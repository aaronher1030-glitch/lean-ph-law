import UsLaw.Kernel.Norm
import UsLaw.Cfr.T9.S0
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S4
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T9.N3
open UsLaw

noncomputable def c_s77_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.10», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "move cattle or bison interstate without meeting specified conditions", exc := ["moved directly to slaughter at recognized slaughtering establishment"], refs := [⟨UsLaw.Cfr.T9.«s77.10», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s77.10», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s77.10», "c", some 2⟩], quote := "may be moved interstate only in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move officially identified heifers or steers interstate", cond := ["sexually intact heifers to feedlot, or steers or spayed heifers"], refs := [⟨UsLaw.Cfr.T9.«s77.10», "", none⟩], quote := "are sexually intact heifers moved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.10», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move accredited herd cattle or bison interstate", cond := ["officially identified and accompanied by qualifying ICVI"], when := "tested within 1 year prior", refs := [⟨UsLaw.Cfr.T9.«s77.10», "", none⟩], quote := "cattle or bison are from an accredited herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.10», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "move sexually intact cattle or bison interstate", cond := ["officially identified, tested negative within 60 days, accompanied by ICVI"], when := "tested within 60 days prior", refs := [⟨UsLaw.Cfr.T9.«s77.10», "", none⟩], quote := "are sexually intact animals; are not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.11», "a", some 0⟩, rules := [{ kind := .effect, who := "modified accredited States", what := "no States are modified accredited", quote := "modified accredited States: None." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Michigan zone", what := "specified Michigan counties constitute a modified accredited zone", quote := "zone in Michigan that comprises Alcona" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.11», "c", some 4⟩, rules := [{ kind := .duty, who := "State or zone", what := "apply herd test requirements to other livestock", cond := ["newly assembled herd on depopulated premises"], refs := [⟨UsLaw.Cfr.T9.«s77.1», "", none⟩], quote := "must apply the herd test requirements" },
        { kind := .effect, who := "State or zone", what := "reclassified as accreditation preparatory", cond := ["fails to apply herd test requirements"], quote := "its being reclassified as accreditation preparatory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.11», "d", some 5⟩, rules := [{ kind := .duty, who := "State or zone", what := "implement approved tuberculosis management plan", cond := ["tuberculosis diagnosed in non-regulated animal posing risk"], when := "within 6 months of diagnosis", quote := "must implement a tuberculosis management plan" },
        { kind := .effect, who := "State or zone", what := "reclassified as accreditation preparatory", cond := ["fails to implement plan within 6 months"], when := "within the required 6 months", quote := "will be reclassified as accreditation preparatory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.11», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report to APHIS", when := "each year between October 1 and November 30", quote := "must submit an annual report to APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.11», "f", some 7⟩, rules := [{ kind := .right, who := "modified accredited State or zone", what := "qualify for modified accredited advanced status", cond := ["meets UM&R with prevalence under 0.01% for 2 years"], amt := "0.01 percent, 2 years", quote := "To qualify for modified accredited advanced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s77_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.12», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "move cattle or bison interstate without meeting specified conditions", exc := ["moved directly to slaughter at recognized slaughtering establishment"], refs := [⟨UsLaw.Cfr.T9.«s77.12», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s77.12», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s77.12», "c", some 2⟩], quote := "may be moved interstate only in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.12», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move officially identified heifers or steers interstate", cond := ["negative test within 60 days and accompanied by ICVI"], when := "tested within 60 days prior", refs := [⟨UsLaw.Cfr.T9.«s77.12», "", none⟩], quote := "are sexually intact heifers moved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.12», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move accredited herd cattle or bison interstate", cond := ["officially identified and accompanied by qualifying ICVI"], when := "tested within 1 year prior", refs := [⟨UsLaw.Cfr.T9.«s77.12», "", none⟩], quote := "cattle or bison are from an accredited herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.12», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "move sexually intact cattle or bison interstate", cond := ["negative whole herd test within 1 year and individual negative test"], exc := ["moved within 60 days of whole herd test"], when := "tested within 60 days prior", refs := [⟨UsLaw.Cfr.T9.«s77.12», "", none⟩], quote := "are sexually intact animals; are not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.13», "a", some 0⟩, rules := [{ kind := .effect, who := "accreditation preparatory States", what := "none", quote := "accreditation preparatory States: None." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.13», "b", some 1⟩, rules := [{ kind := .effect, who := "accreditation preparatory zones", what := "none", quote := "accreditation preparatory zones: None." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.13», "c", some 2⟩, rules := [{ kind := .duty, who := "State or zone", what := "apply Uniform Methods herd test requirements to other livestock", cond := ["non-cattle or bison in newly assembled depopulated premises"], refs := [⟨UsLaw.Cfr.T9.«s77.1», "", none⟩], quote := "State or zone must apply the herd test requirements" },
        { kind := .penalty, who := "State or zone", what := "removal from list and reclassification as nonaccredited", cond := ["failure to apply herd test requirements"], quote := "reclassified as nonaccredited." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.13», "d", some 3⟩, rules := [{ kind := .duty, who := "State or zone", what := "implement joint approved tuberculosis management plan", cond := ["tuberculosis diagnosed in non-regulated animal", "APHIS determines risk to livestock"], when := "within 6 months of diagnosis", quote := "must implement a tuberculosis management plan" },
        { kind := .penalty, who := "State or zone", what := "reclassification as nonaccredited", cond := ["plan not implemented within 6 months"], quote := "will be reclassified as nonaccredited." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.13», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report certifying compliance to APHIS", when := "between October 1 and November 30", quote := "must submit an annual report to APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.13», "f", some 5⟩, rules := [{ kind := .effect, who := "accreditation preparatory State or zone", what := "qualifies for modified accredited status", cond := ["complies with Uniform Methods", "bovine TB prevalence under 0.1 percent"], quote := "To qualify for modified accredited status" },
        { kind := .power, who := "Administrator", what := "allow State or zone under 10000 herds up to 10 affected herds", quote := "may allow a State or zone with fewer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s77_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.14», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "move interstate cattle or bison from accreditation preparatory State or zone", exc := ["in accordance with part 86", "meets (a), (b), or (c) conditions"], refs := [⟨UsLaw.Cfr.T9.«s77.14», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s77.14», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s77.14», "c", some 2⟩], quote := "may be moved interstate only in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.14», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move interstate cattle or bison under specified testing and ICVI conditions", quote := "are sexually intact heifers moved to an approved" },
        { kind := .exemption, who := "person", what := "individual additional official tuberculin test not required", cond := ["moved interstate within 6 months of whole herd test"], quote := "additional test is not required if the animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.14», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move interstate accredited herd cattle or bison under specified ICVI conditions", quote := "cattle or bison are from an accredited herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.14», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "move interstate non-accredited intact cattle or bison under two-test conditions", quote := "cattle or bison are sexually intact animals" },
        { kind := .exemption, who := "person", what := "second additional test not required", cond := ["moved interstate within 60 days of whole herd test"], quote := "second additional test is not required if" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.15», "a", some 0⟩, rules := [{ kind := .effect, who := "nonaccredited States", what := "none", quote := "nonaccredited States: None." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.15», "b", some 1⟩, rules := [{ kind := .effect, who := "nonaccredited zones", what := "none", quote := "nonaccredited zones: None." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.15», "c", some 2⟩, rules := [{ kind := .effect, who := "nonaccredited State or zone", what := "qualifies for accreditation preparatory status", cond := ["complies with Uniform Methods", "bovine TB prevalence under 0.5 percent"], quote := "To qualify for accreditation preparatory status" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.16», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "move interstate cattle or bison from nonaccredited State or zone", exc := ["accompanied by VS Form 1-27", "officially sealed directly to slaughter"], quote := "may be moved interstate only if the cattle" }] }],
    worded := [none] }

noncomputable def c_s77_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.17», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person moving reactor cattle or bison", what := "attach metal eartag and brand T on left hip", refs := [⟨UsLaw.Cfr.T9.«s77.17», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s77.17», "a/1", some 1⟩], quote := "Branded with the letter “T,”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.17», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person moving reactor cattle or bison", what := "attach metal eartag and ear tattoo TB and yellow paint", refs := [⟨UsLaw.Cfr.T9.«s77.17», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s77.17», "a/1", some 1⟩], quote := "tattooed legibly in the left ear" },
        { kind := .power, who := "APHIS representative, State representative, accredited veterinarian, or authorized individual", what := "apply and remove official seals on vehicles closing reactor animals", quote := "official seals must be applied and removed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.17», "a/2", some 4⟩, rules := [{ kind := .duty, who := "person moving reactor cattle or bison", what := "accompany reactor cattle or bison with permit", refs := [⟨UsLaw.Cfr.T9.«s77.17», "a", some 0⟩], quote := "must be accompanied by a permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.17», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "move reactor cattle or bison with susceptible animals", exc := ["all animals in conveyance moved directly to slaughter"], refs := [⟨UsLaw.Cfr.T9.«s77.17», "a", some 0⟩], quote := "may not be moved interstate in a means" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.17», "a/4", some 6⟩, rules := [{ kind := .duty, who := "person moving reactor cattle or bison", what := "write or stamp specified reactor and disinfection statements on VS Form 1-27", refs := [⟨UsLaw.Cfr.T9.«s77.17», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s77.17», "a/5", some 7⟩], quote := "must plainly write or stamp upon the face" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.17», "a/5", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "clean and disinfect conveyance under supervision after transporting reactor animals", refs := [⟨UsLaw.Cfr.T9.«s77.17», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s71.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩], quote := "must be cleaned and disinfected by the carrier" },
        { kind := .permission, who := "carrier", what := "move empty conveyance to cleaning and disinfecting facilities", cond := ["permission obtained from APHIS or State representative"], quote := "empty means of conveyance may be moved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.17», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.17», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.17», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "person moving exposed cattle or bison", what := "attach metal eartag and brand S on left hip", refs := [⟨UsLaw.Cfr.T9.«s77.17», "b", some 8⟩, ⟨UsLaw.Cfr.T9.«s77.17», "b/1", some 9⟩], quote := "Branded with the letter “S,”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.17», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "person moving exposed cattle or bison", what := "attach metal eartag and have APHIS or State escort", refs := [⟨UsLaw.Cfr.T9.«s77.17», "b", some 8⟩, ⟨UsLaw.Cfr.T9.«s77.17», "b/1", some 9⟩], quote := "Accompanied directly to slaughter by an APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.17», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "person moving exposed cattle or bison", what := "attach metal eartag and move directly to slaughter sealed", refs := [⟨UsLaw.Cfr.T9.«s77.17», "b", some 8⟩, ⟨UsLaw.Cfr.T9.«s77.17», "b/1", some 9⟩], quote := "Moved directly to slaughter in vehicles closed" },
        { kind := .power, who := "APHIS representative, State representative, accredited veterinarian, or authorized individual", what := "apply and remove official seals on vehicles closing exposed animals", quote := "official seals must be applied and removed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.17», "b/2", some 13⟩, rules := [{ kind := .duty, who := "person moving exposed cattle or bison", what := "comply with permit, commingling, and conveyance disinfection requirements", refs := [⟨UsLaw.Cfr.T9.«s77.17», "b", some 8⟩, ⟨UsLaw.Cfr.T9.«s77.17», "a/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s77.17», "a/3", some 5⟩, ⟨UsLaw.Cfr.T9.«s77.17», "a/5", some 7⟩], quote := "must be moved in accordance with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.17», "c", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "move interstate suspect or herd-mate negative cattle or bison", exc := ["moved directly to slaughter in accordance with part 86"], quote := "may be moved interstate only if they are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s77_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.18», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "allow interstate movement of non-reactor non-tuberculous cattle or bison", cond := ["concurrence of destination State animal health official"], quote := "may, with the concurrence of the State" },
        { kind := .duty, who := "Administrator", what := "promptly notify destination State animal health official of allowed movement", quote := "Administrator shall promptly notify the appropriate State" }] }],
    worded := [none] }

noncomputable def c_s77_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.19», "", none⟩, rules := [{ kind := .duty, who := "person using contaminated conveyances, equipment, premises, or structures", what := "clean and disinfect under supervision using approved procedures", when := "before reuse with livestock", quote := "must be cleaned and disinfected under the" }] }],
    worded := [none] }

noncomputable def c_s77_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "", none⟩, rules := [{ kind := .definition, who := "terms defined in section", what := "defined for part 77", quote := "As used in this part, the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "1/i", some 1⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "show species of animals covered by ICVI", refs := [⟨UsLaw.Cfr.T9.«s77.2», "1", some 0⟩], quote := "The species of animals covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "1/ii", some 2⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "show number of animals covered by ICVI", refs := [⟨UsLaw.Cfr.T9.«s77.2», "1", some 0⟩], quote := "The number of animals covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "1/iii", some 3⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "show purpose for which animals moved", refs := [⟨UsLaw.Cfr.T9.«s77.2», "1", some 0⟩], quote := "The purpose for which the animals are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "1/iv", some 4⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "show address where animals loaded for movement", refs := [⟨UsLaw.Cfr.T9.«s77.2», "1", some 0⟩], quote := "The address at which the animals were" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "1/v", some 5⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "show address to which animals destined", refs := [⟨UsLaw.Cfr.T9.«s77.2», "1", some 0⟩], quote := "The address to which the animals are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "1/vi", some 6⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "show names and addresses of consignor and consignee", refs := [⟨UsLaw.Cfr.T9.«s77.2», "1", some 0⟩], quote := "The names of the consignor and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "1/vii", some 7⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "list official identification number or agreed alternative", exc := ["species-specific exception applies", "attached document used under paragraph (2)"], refs := [⟨UsLaw.Cfr.T9.«s77.2», "2", some 8⟩], quote := "Additionally, unless the species-specific requirements for" },
        { kind := .prohibition, who := "Federal, State, Tribal, or accredited veterinarian", what := "issue ICVI for animal not officially identified", cond := ["official identification is required"], quote := "An ICVI may not be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "2", some 8⟩, rules := [{ kind := .permission, who := "issuer of ICVI", what := "attach another document for individual animal identification", cond := ["agreed to by receiving State or Tribe", "conditions in (2)(i)-(iv) met"], refs := [⟨UsLaw.Cfr.T9.«s77.2», "2/i", some 9⟩, ⟨UsLaw.Cfr.T9.«s77.2», "2/ii", some 10⟩, ⟨UsLaw.Cfr.T9.«s77.2», "2/iii", some 11⟩, ⟨UsLaw.Cfr.T9.«s77.2», "2/iv", some 12⟩], quote := "As an alternative to recording individual animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "2/i", some 9⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "use State or APHIS form or computer printout", quote := "The document must be a State form" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "2/ii", some 10⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "attach legible copy of document to ICVI", quote := "A legible copy of the document must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "2/iii", some 11⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "identify each moved animal without per-other-animal info", quote := "Each copy of the document must identify" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "2/iv/A", some 13⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "include document name in ICVI identification column", refs := [⟨UsLaw.Cfr.T9.«s77.2», "2/iv", some 12⟩], quote := "The name of the document; and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "2/iv/B", some 14⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "include serial number or preparer name and date", refs := [⟨UsLaw.Cfr.T9.«s77.2», "2/iv", some 12⟩], quote := "Either the unique serial number on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "3", some 15⟩, rules := [{ kind := .definition, who := "official identification number", what := "includes flock-based number system", quote := "Flock-based number system." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "4", some 16⟩, rules := [{ kind := .definition, who := "official identification number", what := "includes location-based number system", quote := "Location-based number system." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.2», "5", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "approve other numbering systems for official identification", quote := "Any other numbering system approved by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s77_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.20», "", none⟩, rules := [{ kind := .definition, who := "Accreditation preparatory State or zone", what := "State or zone complying with Uniform Methods with under 0.5% cervid prevalence", quote := "" },
        { kind := .definition, who := "Accredited herd", what := "cervid herd testing negative to two consecutive official tests at 9-15 months", refs := [⟨UsLaw.Cfr.T9.«s77.33», "f", some 12⟩, ⟨UsLaw.Cfr.T9.«s77.35», "", none⟩], quote := "" },
        { kind := .definition, who := "Accredited-free State or zone", what := "State or zone complying with Uniform Methods with zero percent cervid prevalence", quote := "" },
        { kind := .definition, who := "Captive cervid", what := "Cervidae raised or maintained in captivity or wild cervid moved interstate", quote := "" },
        { kind := .definition, who := "Comparative cervical tuberculin (CCT) test", what := "intradermal injection of bovine and avian PPD tuberculin mid-cervical comparing responses", quote := "" },
        { kind := .definition, who := "Designated accredited veterinarian", what := "accredited veterinarian trained and approved to conduct SCT or DPP tests", quote := "" },
        { kind := .definition, who := "Dual Path Platform (DPP®) test", what := "serological assay detecting bovine tuberculosis antibodies using test strips", quote := "" },
        { kind := .definition, who := "Exposed captive cervid", what := "captive cervid associating with livestock from which M. bovis isolated", quote := "" },
        { kind := .definition, who := "Modified accredited State or zone", what := "State or zone complying with Uniform Methods with under 0.1% cervid prevalence", quote := "" },
        { kind := .definition, who := "Modified accredited advanced State or zone", what := "State or zone complying with Uniform Methods with under 0.01% cervid prevalence", quote := "" },
        { kind := .definition, who := "Monitored herd", what := "captive cervid herd maintaining slaughter or test records meeting section 77.37", refs := [⟨UsLaw.Cfr.T9.«s77.37», "", none⟩], quote := "" },
        { kind := .definition, who := "Negative", what := "showing no response to official test or classified negative by veterinarian", quote := "" },
        { kind := .definition, who := "No gross lesions (NGL)", what := "having no visible lesions indicative of bovine tuberculosis upon necropsy", quote := "" },
        { kind := .definition, who := "Nonaccredited State or zone", what := "State or zone not meeting Uniform Methods or with 0.5%+ cervid prevalence", quote := "" },
        { kind := .definition, who := "Permit", what := "official document accompanying reactor, suspect, or exposed captive cervid moved interstate", quote := "" },
        { kind := .definition, who := "Purified protein derivative (PPD)", what := "M. bovis protein extract resuspended at 1 mg protein per 1 mL", quote := "" },
        { kind := .definition, who := "Qualified herd", what := "cervid herd testing negative to official test within 12 months non-accredited", refs := [⟨UsLaw.Cfr.T9.«s77.33», "f", some 12⟩], quote := "" },
        { kind := .definition, who := "Quarantine", what := "prohibition from interstate movement except for slaughter or necropsy", quote := "" },
        { kind := .definition, who := "Reactor", what := "cervid responding to official test or classified reactor upon necropsy", quote := "" },
        { kind := .definition, who := "Regular-kill slaughter animal", what := "animal slaughtered for food or reason other than 9 CFR chapter I", quote := "" },
        { kind := .definition, who := "Single cervical tuberculin (SCT) test", what := "intradermal injection of 0.1 mL USDA PPD bovis tuberculin read at 72h", quote := "" },
        { kind := .definition, who := "Suspect", what := "captive cervid not negative to official test and not classified reactor", quote := "" },
        { kind := .definition, who := "Tuberculin", what := "product approved and licensed by USDA to detect bovine tuberculosis", quote := "" },
        { kind := .definition, who := "Tuberculous", what := "having lesions, infected with M. bovis, or from infected herd", quote := "" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Whole herd test", what := "official tuberculosis test of eligible captive cervids in a herd", refs := [⟨UsLaw.Cfr.T9.«s77.35», "", none⟩], quote := "" },
        { kind := .definition, who := "Zero percent prevalence", what := "no finding of tuberculosis in any herd of captive cervids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.20», "1", some 0⟩, rules := [{ kind := .definition, who := "Official tuberculosis test", what := "single cervical tuberculin test", refs := [⟨UsLaw.Cfr.T9.«s77.20», "", none⟩], quote := "(1) The single cervical tuberculin (SCT) test." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.20», "2", some 1⟩, rules := [{ kind := .definition, who := "Official tuberculosis test", what := "comparative cervical tuberculin test", refs := [⟨UsLaw.Cfr.T9.«s77.20», "", none⟩], quote := "(2) The comparative cervical tuberculin test (CCT)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.20», "3", some 2⟩, rules := [{ kind := .definition, who := "Official tuberculosis test", what := "Dual Path Platform test", refs := [⟨UsLaw.Cfr.T9.«s77.20», "", none⟩], quote := "(3) The Dual Path Platform (DPP®) test." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.21», "", none⟩, rules := [{ kind := .effect, who := "subpart C status references", what := "apply to tuberculosis status for captive cervids", scope := "subpart C", quote := "pertain to such status for captive cervids." }] }],
    worded := [none] }

noncomputable def c_s77_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.22», "a", some 0⟩, rules := [{ kind := .effect, who := "accredited-free States", what := "none", quote := "accredited-free States: None." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.22», "b", some 1⟩, rules := [{ kind := .effect, who := "accredited-free zones", what := "none", quote := "accredited-free zones: None." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.22», "c", some 2⟩, rules := [{ kind := .permission, who := "State or zone", what := "retain accredited-free status", cond := ["affected herd depopulated", "investigation completed within 120 days"], quote := "State or zone may retain its accredited-free" },
        { kind := .penalty, who := "State or zone", what := "reclassification as modified accredited advanced", cond := ["two or more affected herds detected within 48-month period"], quote := "will be reclassified as modified accredited advanced." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.22», "d", some 3⟩, rules := [{ kind := .duty, who := "State or zone", what := "apply Uniform Methods herd test requirements to other livestock", cond := ["non-captive cervids in newly assembled depopulated premises"], refs := [⟨UsLaw.Cfr.T9.«s77.1», "", none⟩], quote := "State or zone must apply the herd" },
        { kind := .penalty, who := "State or zone", what := "reclassification as modified accredited advanced", cond := ["failure to apply herd test requirements"], quote := "Failure to do so will result in reclassification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.22», "e", some 4⟩, rules := [{ kind := .duty, who := "State or zone", what := "implement joint approved tuberculosis management plan", cond := ["tuberculosis diagnosed in non-regulated animal", "APHIS determines risk"], when := "within 6 months of diagnosis", quote := "must implement a tuberculosis management plan" },
        { kind := .penalty, who := "State or zone", what := "reclassification as modified accredited advanced", cond := ["plan not implemented within 6 months"], quote := "will be reclassified as modified accredited advanced." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.22», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report certifying compliance to APHIS", when := "between October 1 and November 30", quote := "must submit an annual report to APHIS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s77_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.23», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move interstate captive cervids originating in accredited-free State or zone", cond := ["moved in accordance with 9 CFR part 86"], quote := "may be moved interstate in accordance with 9 CFR part 86" }] }],
    worded := [none] }

noncomputable def c_s77_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.24», "a", some 0⟩, rules := [{ kind := .definition, who := "modified accredited advanced States", what := "no States", quote := "The following are modified accredited advanced" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.24», "b", some 1⟩, rules := [{ kind := .definition, who := "modified accredited advanced zones", what := "no zones", quote := "The following are modified accredited advanced" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.24», "c", some 2⟩, rules := [{ kind := .duty, who := "State or zone", what := "apply herd test requirements to other livestock", cond := ["newly assembled herd includes other livestock", "tuberculous herd depopulated on premises"], refs := [⟨UsLaw.Cfr.T9.«s77.1», "", none⟩], quote := "the State or zone must apply" },
        { kind := .effect, who := "State or zone", what := "reclassification as modified accredited", cond := ["State or zone fails to apply requirements"], quote := "its being reclassified as modified accredited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.24», "d", some 3⟩, rules := [{ kind := .duty, who := "State or zone", what := "implement tuberculosis management plan within 6 months", cond := ["tuberculosis diagnosed in unregulated animal", "APHIS determines outbreak poses risk"], when := "within 6 months of the diagnosis", quote := "must implement a tuberculosis management plan" },
        { kind := .effect, who := "State or zone", what := "reclassification as modified accredited", cond := ["plan not implemented within 6 months"], quote := "will be reclassified as modified accredited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.24», "e", some 4⟩, rules := [{ kind := .duty, who := "State or zone", what := "renew modified accredited advanced status annually", quote := "status must be renewed annually" },
        { kind := .duty, who := "State", what := "submit annual compliance report to APHIS", when := "each year between October 1 and November 30", quote := "must submit an annual report to APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.24», "f", some 5⟩, rules := [{ kind := .right, who := "modified accredited advanced State or zone", what := "qualify for accredited-free status", cond := ["complies with UMR", "0% prevalence", "no findings for 5 years"], exc := ["2 years depopulated previously accredited-free", "3 years depopulated other", "3 years surveillance demonstrates no risk"], refs := [⟨UsLaw.Cfr.T9.«s77.24», "f", some 5⟩], quote := "To qualify for accredited-free status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s77_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.25», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move captive cervids interstate", cond := ["compliant with 9 CFR 86", "moving directly to slaughter"], quote := "may be moved interstate only in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.25», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move captive cervids interstate not directly to slaughter", cond := ["from accredited, qualified, or monitored herd", "officially identified", "ICVI verifies herd status within 24 months"], quote := "The captive cervids are from an accredited herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.25», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move captive cervids interstate not directly to slaughter", cond := ["officially identified", "ICVI certifies negative test within 90 days"], quote := "accompanied by an ICVI stating that they were negative" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s77_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.26», "a", some 0⟩, rules := [{ kind := .duty, who := "State listed in paragraph (b)", what := "submit data demonstrating UMR compliance to APHIS", when := "by October 23, 2001", refs := [⟨UsLaw.Cfr.T9.«s77.26», "b", some 1⟩], quote := "must submit to APHIS 1 by October 23, 2001" },
        { kind := .effect, who := "State", what := "redesignation as nonaccredited", cond := ["State fails to submit required data"], when := "by October 23, 2001", quote := "or the State will be redesignated" },
        { kind := .duty, who := "APHIS", what := "initiate rulemaking to change State's classification", cond := ["surveillance data qualifies for other classification"], when := "by October 23, 2001", quote := "APHIS will initiate rulemaking to change" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.26», "b", some 1⟩, rules := [{ kind := .definition, who := "modified accredited States", what := "specified States and territories", quote := "The following are modified accredited States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.26», "c", some 2⟩, rules := [{ kind := .definition, who := "modified accredited zones", what := "no zones", quote := "The following are modified accredited zones" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.26», "d", some 3⟩, rules := [{ kind := .duty, who := "State or zone", what := "apply herd test requirements to other livestock", cond := ["newly assembled herd includes other livestock", "tuberculous herd depopulated on premises"], refs := [⟨UsLaw.Cfr.T9.«s77.1», "", none⟩], quote := "the State or zone must apply" },
        { kind := .effect, who := "State or zone", what := "reclassification as accreditation preparatory", cond := ["State or zone fails to apply requirements"], quote := "its being reclassified as accreditation preparatory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.26», "e", some 4⟩, rules := [{ kind := .duty, who := "State or zone", what := "implement tuberculosis management plan within 6 months", cond := ["tuberculosis diagnosed in unregulated animal", "APHIS determines outbreak poses risk"], when := "within 6 months of diagnosis", quote := "must implement a tuberculosis management plan" },
        { kind := .effect, who := "State or zone", what := "reclassification as accreditation preparatory", cond := ["plan not implemented within 6 months"], quote := "will be reclassified as accreditation preparatory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.26», "f", some 5⟩, rules := [{ kind := .duty, who := "State or zone", what := "renew modified accredited status annually", quote := "status must be renewed annually" },
        { kind := .duty, who := "State", what := "submit annual compliance report to APHIS", when := "each year between October 1 and November 30", quote := "must submit an annual report to APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.26», "g", some 6⟩, rules := [{ kind := .right, who := "modified accredited State or zone", what := "qualify for modified accredited advanced status", cond := ["complies with UMR", "prevalence under 0.01 percent for 2 years"], exc := ["under 30,000 herds and up to 3 affected herds allowed"], quote := "To qualify for modified accredited advanced status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s77_27 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.27», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move captive cervids interstate", cond := ["compliant with 9 CFR 86", "moving directly to slaughter"], exc := ["from qualified herd or monitored herd"], refs := [⟨UsLaw.Cfr.T9.«s77.36», "", none⟩, ⟨UsLaw.Cfr.T9.«s77.37», "", none⟩], quote := "may be moved interstate only in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.27», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move captive cervids interstate not directly to slaughter", cond := ["from accredited herd", "officially identified", "ICVI verifies negative status within 24 months"], quote := "The captive cervids are from an accredited herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.27», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move captive cervids interstate not directly to slaughter", cond := ["sexually intact", "officially identified", "whole herd test negative within 1 year", "animal negative test within 90 days"], exc := ["moved within 6 months following whole herd test"], quote := "sexually intact animals; are not from an accredited herd" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s77_28 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.28», "a", some 0⟩, rules := [{ kind := .definition, who := "accreditation preparatory States", what := "no States", quote := "The following are accreditation preparatory States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.28», "b", some 1⟩, rules := [{ kind := .definition, who := "accreditation preparatory zones", what := "no zones", quote := "The following are accreditation preparatory zones" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.28», "c", some 2⟩, rules := [{ kind := .duty, who := "State or zone", what := "apply herd test requirements to other livestock", cond := ["newly assembled herd includes other livestock", "tuberculous herd depopulated on premises"], refs := [⟨UsLaw.Cfr.T9.«s77.1», "", none⟩], quote := "the State or zone must apply" },
        { kind := .effect, who := "State or zone", what := "reclassification as nonaccredited", cond := ["State or zone fails to apply requirements"], quote := "its being reclassified as nonaccredited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.28», "d", some 3⟩, rules := [{ kind := .duty, who := "State or zone", what := "implement tuberculosis management plan within 6 months", cond := ["tuberculosis diagnosed in unregulated animal", "APHIS determines outbreak poses risk"], when := "within 6 months of the diagnosis", quote := "must implement a tuberculosis management plan" },
        { kind := .effect, who := "State or zone", what := "reclassification as nonaccredited", cond := ["plan not implemented within 6 months"], quote := "will be reclassified as nonaccredited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.28», "e", some 4⟩, rules := [{ kind := .duty, who := "State or zone", what := "renew accreditation preparatory status annually", quote := "status must be renewed annually" },
        { kind := .duty, who := "State", what := "submit annual compliance report to APHIS", when := "each year between October 1 and November 30", quote := "must submit an annual report to APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.28», "f", some 5⟩, rules := [{ kind := .right, who := "accreditation preparatory State or zone", what := "qualify for modified accredited status", cond := ["complies with UMR", "prevalence under 0.1 percent for most recent year"], exc := ["under 10,000 herds and up to 10 affected herds allowed"], quote := "To qualify for modified accredited status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s77_29 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.29», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move captive cervids interstate", cond := ["compliant with 9 CFR 86", "moving directly to slaughter"], exc := ["from qualified herd or monitored herd"], refs := [⟨UsLaw.Cfr.T9.«s77.36», "", none⟩, ⟨UsLaw.Cfr.T9.«s77.37», "", none⟩], quote := "may be moved interstate only in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.29», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move captive cervids interstate not directly to slaughter", cond := ["from accredited herd", "officially identified", "accredited herd test within 24 months", "negative test within 90 days"], quote := "The captive cervids are from an accredited herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.29», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move captive cervids interstate not directly to slaughter", cond := ["sexually intact", "officially identified", "herd negative within 1 year", "two additional tests 90-180 days apart"], exc := ["moved within 6 months following whole herd test"], quote := "sexually intact animals; are not from an accredited herd" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s77_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.3», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "classify each State for tuberculosis", quote := "Administrator shall classify each State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "classify zone upon State request", cond := ["State meets zone establishment requirements", "intrastate movement restrictions match interstate rules", "designation adequately prevents interstate tuberculosis spread"], refs := [⟨UsLaw.Cfr.T9.«s77.3», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s77.3», "c", some 2⟩], quote := "will be given a particular classification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.30», "a", some 0⟩, rules := [{ kind := .definition, who := "nonaccredited States", what := "no States", quote := "The following are nonaccredited States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.30», "b", some 1⟩, rules := [{ kind := .definition, who := "nonaccredited zones", what := "no zones", quote := "The following are nonaccredited zones" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.30», "c", some 2⟩, rules := [{ kind := .right, who := "nonaccredited State or zone", what := "qualify for accreditation preparatory status", cond := ["complies with UMR", "tuberculosis prevalence under 0.5 percent"], quote := "To qualify for accreditation preparatory status" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.31», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move captive cervids interstate directly to slaughter", cond := ["accompanied by VS Form 1-27", "moved in officially sealed conveyance"], quote := "may not be moved interstate only if" }] }],
    worded := [none] }

noncomputable def c_s77_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move captive cervid interstate", exc := ["tested with official tuberculosis test", "compliant with part 77", "exempt under 77.23, 77.35, or 86"], refs := [⟨UsLaw.Cfr.T9.«s77.23», "", none⟩, ⟨UsLaw.Cfr.T9.«s77.35», "", none⟩], quote := "no captive cervid may be moved interstate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "move responsive captive cervid interstate", exc := ["subsequent negative supplemental test", "moved to slaughter or necropsy under 77.40"], refs := [⟨UsLaw.Cfr.T9.«s77.40», "", none⟩], quote := "No captive cervid with a response" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.32», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "officially identify captive cervid and obtain ICVI", exc := ["moving under permit to slaughter or necropsy"], when := "ICVI issued within 30 days of movement", refs := [⟨UsLaw.Cfr.T9.«s77.40», "", none⟩], quote := "must be officially identified and accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.32», "d", some 3⟩, rules := [{ kind := .exemption, who := "captive cervids", what := "part 77 regulations", cond := ["in AZA-accredited zoological park", "moved directly between AZA member facilities"], quote := "are exempt from the regulations in this part" },
        { kind := .duty, who := "person", what := "move captive cervids in accordance with subpart", cond := ["not moved directly between AZA member facilities"], quote := "must be moved in accordance with the regulations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "give official tuberculosis test", exc := ["employed by State", "employed by USDA", "or designated accredited veterinarian"], refs := [⟨UsLaw.Cfr.T9.«s77.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s77.33», "a/2", some 2⟩], quote := "official tuberculosis tests may only be given" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "designated accredited veterinarian", what := "conduct SCT test", exc := ["prohibited under 77.34(a)(1)(ii), 77.39(e), or 77.39(f)"], quote := "may conduct the SCT test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "designated accredited veterinarian", what := "draw blood for DPP test", quote := "may draw blood for the DPP® test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.33», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "accept histopathology and culture results from unapproved laboratory", exc := ["NVSL in Ames", "or FSIS for regular-kill slaughter"], quote := "results for all tuberculosis diagnoses will be accepted only" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.33», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.33», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "provide official identification on captive cervid", when := "at time of official tuberculosis test", refs := [⟨UsLaw.Cfr.T9.«s77.33», "c", some 6⟩], quote := "must bear official identification in the form" },
        { kind := .duty, who := "person", what := "obtain Administrator approval for non-eartag identification", quote := "Use of any identification device or method" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.33», "d", some 7⟩, rules := [{ kind := .duty, who := "testing veterinarian", what := "submit SCT and CCT test report to State and Federal officials", quote := "testing veterinarian must submit a report" },
        { kind := .duty, who := "veterinarian", what := "submit DPP request form to NVSL", quote := "veterinarian who draws blood from the captive cervid must submit" },
        { kind := .duty, who := "veterinarian", what := "send DPP test record to State and Federal officials", quote := "record must be sent to the offices" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.33», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "testing veterinarian", what := "interpret SCT test based on observation and palpation", refs := [⟨UsLaw.Cfr.T9.«s77.34», "a", some 0⟩], quote := "Interpretation of an SCT test will be based" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.33», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "testing veterinarian", what := "interpret CCT test according to 77.34(b)", quote := "Interpretation of a CCT test will be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.33», "e/3", some 11⟩, rules := [{ kind := .procedure, who := "testing veterinarian", what := "interpret DPP test results according to 77.34", refs := [⟨UsLaw.Cfr.T9.«s77.34», "", none⟩], quote := "Interpretation of DPP® test results will be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.33», "f", some 12⟩, rules := [{ kind := .duty, who := "person", what := "test all captive cervids 1 year or older and non-natural additions", exc := ["as provided in 77.35(a)(1) or 77.36(a)(1)"], refs := [⟨UsLaw.Cfr.T9.«s77.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s77.36», "a/1", some 1⟩], quote := "testing of herds for individual herd classification must include" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s77_34 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.34», "a", some 0⟩, rules := [{ kind := .permission, who := "testing veterinarian", what := "administer SCT test as primary test to individual cervids or herds", scope := "captive cervids", quote := "SCT test is a primary test" },
        { kind := .duty, who := "testing veterinarian", what := "classify SCT responding captive cervid as suspect until retested", exc := ["classified reactor by testing veterinarian", "designated accredited veterinarian testing"], refs := [⟨UsLaw.Cfr.T9.«s77.34», "a", some 0⟩], quote := "must be classified as a suspect" },
        { kind := .duty, who := "designated accredited veterinarian", what := "classify responding captive cervid as suspect", exc := ["APHIS determines captive cervid classified reactor"], refs := [⟨UsLaw.Cfr.T9.«s77.34», "a", some 0⟩], quote := "must classify a responding captive cervid" },
        { kind := .prohibition, who := "person", what := "retest captive cervid responding to SCT test using DPP test", refs := [⟨UsLaw.Cfr.T9.«s77.34», "a", some 0⟩], quote := "must not be retested using the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.34», "ii", some 1⟩, rules := [{ kind := .permission, who := "State or USDA veterinarian", what := "administer SCT test to affected or recipient herds", quote := "may be used in affected herds" },
        { kind := .prohibition, who := "person", what := "administer SCT test in affected or recipient herd unless employed by State or USDA", quote := "may only be administered by a veterinarian" },
        { kind := .duty, who := "State or USDA veterinarian", what := "classify SCT responder in affected or recipient herd as reactor", exc := ["APHIS determines cervid classified suspect"], quote := "must be classified as a reactor" },
        { kind := .permission, who := "person", what := "use DPP test as primary test in specified cervid species", quote := "DPP® test is a primary test" },
        { kind := .duty, who := "testing veterinarian", what := "classify non-negative initial DPP test captive cervid as suspect and retest", exc := ["tested under paragraph (a)(2)(ii)"], quote := "will be classified as a suspect" },
        { kind := .prohibition, who := "person", what := "retest captive cervid with non-negative DPP test using SCT or CCT", quote := "must not be retested using the SCT" },
        { kind := .permission, who := "person", what := "use DPP test in affected or recipient herds of specified cervid species", quote := "DPP® test is a primary test that" },
        { kind := .duty, who := "testing veterinarian", what := "classify non-negative DPP cervid in affected or recipient herd as reactor", exc := ["APHIS determines cervid classified suspect"], quote := "will be classified as a reactor, unless" },
        { kind := .permission, who := "person", what := "use CCT test to retest captive cervids classified as suspects", quote := "CCT test is a supplemental test" },
        { kind := .permission, who := "person", what := "use CCT test in affected herd negative to two whole herd tests", cond := ["prior written consent of APHIS obtained"], quote := "only after the herd has tested" },
        { kind := .prohibition, who := "person", what := "use CCT test as primary test", quote := "CCT test may not be used" },
        { kind := .duty, who := "testing veterinarian", what := "classify CCT-tested captive cervid as negative", cond := ["response to bovine PPD is under 1 mm"], quote := "must be classified as negative if" },
        { kind := .duty, who := "testing veterinarian", what := "classify CCT-tested captive cervid as suspect", cond := ["response satisfies paragraph (b)(1)(iii)(A) or (B)"], exc := ["testing veterinarian determines cervid is reactor"], refs := [⟨UsLaw.Cfr.T9.«s77.34», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T9.«s77.34», "ii/B", some 3⟩], quote := "must be classified as a suspect if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.34», "ii/A", some 2⟩, rules := [{ kind := .other, who := "captive cervid", what := "meet CCT suspect criteria", cond := ["bovine PPD > 2mm and equals avian PPD"], quote := "greater than 2 mm and that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.34», "ii/B", some 3⟩, rules := [{ kind := .other, who := "captive cervid", what := "meet CCT suspect criteria", cond := ["bovine PPD 1-2mm and >= avian PPD"], quote := "equal to or greater than 1" },
        { kind := .duty, who := "testing veterinarian", what := "classify CCT-tested captive cervid as reactor", cond := ["bovine PPD > 2mm and >= 0.5mm over avian", "or suspect on two successive CCT tests"], quote := "must be classified as a reactor if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.34», "ii/C", some 4⟩, rules := [{ kind := .duty, who := "testing veterinarian", what := "justify exceptions to reactor classification in writing with APHIS concurrence", refs := [⟨UsLaw.Cfr.T9.«s77.34», "ii/B", some 3⟩], quote := "must be justified by the testing veterinarian" },
        { kind := .permission, who := "person", what := "use DPP test as supplemental test to retest suspect captive cervids", quote := "DPP® test may be used as" },
        { kind := .procedure, who := "person", what := "evaluate new serum sample drawn at least 30 days after initial test", when := "supplemental DPP test administered", amt := ">= 30 days", quote := "must evaluate a new serum sample" },
        { kind := .duty, who := "person", what := "classify captive cervid with non-negative results on two DPP tests as reactor", exc := ["APHIS determines another disease classification warranted"], quote := "will be classified as a reactor, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_35 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.35», "a", some 0⟩, rules := [{ kind := .effect, who := "captive cervid herd", what := "qualify as accredited herd", cond := ["requirements in (a)(1) and (a)(2) met"], refs := [⟨UsLaw.Cfr.T9.«s77.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s77.35», "a/2", some 2⟩], quote := "To be recognized as an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.35», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "herd owner", what := "test all eligible captive cervids negative to two consecutive official tests", amt := "9-15 month intervals", refs := [⟨UsLaw.Cfr.T9.«s77.33», "f", some 12⟩], quote := "must have tested negative to at" },
        { kind := .exemption, who := "captive cervid under 1 year of age", what := "exemption from official tuberculosis testing", cond := ["born in and originate from accredited herd", "not natural addition"], quote := "do not have to be tested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.35», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "herd owner", what := "possess document from State or Federal officials classifying herd as accredited", refs := [⟨UsLaw.Cfr.T9.«s77.35», "a/1", some 1⟩], quote := "must have a document issued by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.35», "b", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "move captive cervid from accredited herd interstate without further testing", cond := ["officially identified", "accompanied by ICVI with statement"], exc := ["restricted under § 77.23 or § 77.31"], refs := [⟨UsLaw.Cfr.T9.«s77.23», "", none⟩, ⟨UsLaw.Cfr.T9.«s77.31», "", none⟩, ⟨UsLaw.Cfr.T9.«s77.32», "c", some 2⟩], quote := "may be moved interstate without further" },
        { kind := .permission, who := "owner", what := "move group of captive cervids from accredited herd under one ICVI", cond := ["moved together to same destination"], refs := [⟨UsLaw.Cfr.T9.«s77.35», "b", some 3⟩], quote := "all captive cervids in the group" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.35», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.35», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "owner", what := "move captive cervid directly from accredited herd to add to accredited herd", quote := "must be moved directly from an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.35», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "owner", what := "move cervid directly from qualified or monitored herd under testing and isolation", amt := "<= 90 days; >= 90 days", quote := "must be moved directly from a" },
        { kind := .permission, who := "owner", what := "isolate group of cervids together from other livestock during testing period", quote := "need not be isolated from each" },
        { kind := .effect, who := "captive cervid addition", what := "denied accredited herd member status for interstate movement | until: tested negative and released from isolation", quote := "will not receive status as members" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.35», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "owner", what := "isolate and test unclassified herd addition twice before and once after movement", amt := ">= 90 days; <= 90 days; >= 90 days", quote := "must be isolated from all other" },
        { kind := .permission, who := "owner", what := "isolate group of cervids together from other animals during testing period", quote := "captive cervids in the group need" },
        { kind := .effect, who := "captive cervid addition", what := "denied accredited herd member status for interstate movement | until: tested negative and released from isolation", quote := "will not receive status as members of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.35», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.35», "c/4/i", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "add captive cervid exposed within 90 days to lower classification status cervid", amt := "90 days", quote := "must not have been exposed during" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.35», "c/4/ii", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "add captive cervid exposed within 90 days to tuberculous livestock", amt := "90 days", quote := "must not have been exposed during the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.35», "d", some 11⟩, rules := [{ kind := .procedure, who := "herd owner", what := "test herd negative to maintain accredited status", amt := "33-39 months; 36 months", quote := "must test negative to an official" },
        { kind := .effect, who := "captive cervid herd", what := "accredited herd status suspended and herd considered unclassified", cond := ["tested between 36 and 39 months after anniversary date"], amt := "36 to 39 months", quote := "accredited herd status will be suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s77_36 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.36», "a", some 0⟩, rules := [{ kind := .effect, who := "captive cervid herd", what := "qualify as qualified herd", cond := ["requirements of (a)(1) and (a)(2) met"], refs := [⟨UsLaw.Cfr.T9.«s77.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s77.36», "a/2", some 2⟩], quote := "To be recognized as a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.36», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "herd owner", what := "test all eligible captive cervids negative to one official test", amt := "within 7-month period", refs := [⟨UsLaw.Cfr.T9.«s77.33», "f", some 12⟩], quote := "must have tested negative to one" },
        { kind := .exemption, who := "captive cervids under 1 year of age", what := "exemption from official tuberculosis testing", cond := ["born in and originate from classified herd", "not natural additions"], quote := "do not have to be tested if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.36», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "herd owner", what := "possess document from State and Federal officials classifying herd as qualified", refs := [⟨UsLaw.Cfr.T9.«s77.36», "a/1", some 1⟩], quote := "must have a document issued by cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.36», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.36», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "move captive cervid interstate from qualified herd if known infected or exposed", exc := ["permitted under § 77.23 or § 77.31"], refs := [⟨UsLaw.Cfr.T9.«s77.23», "", none⟩, ⟨UsLaw.Cfr.T9.«s77.31», "", none⟩], quote := "not known to be infected with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.36», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "officially identify and accompany captive cervid with ICVI stating test negative", cond := ["moved interstate from qualified herd"], exc := ["paragraph (b)(3) or (b)(4) applies"], amt := "<= 90 days", refs := [⟨UsLaw.Cfr.T9.«s77.32», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s77.36», "b/3", some 6⟩, ⟨UsLaw.Cfr.T9.«s77.36», "b/4", some 7⟩], quote := "accompanied by an ICVI, as provided" },
        { kind := .permission, who := "person", what := "move group of captive cervids from qualified herd under one ICVI", cond := ["moved interstate together to same destination"], refs := [⟨UsLaw.Cfr.T9.«s77.36», "b/2", some 5⟩], quote := "may be moved under one ICVI" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.36», "b/3", some 6⟩, rules := [{ kind := .permission, who := "person", what := "move eligible captive cervids under 1 year of age without testing", cond := ["natural additions or born in classified herd", "unexposed", "ICVI statement"], quote := "may move without testing, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.36», "b/4", some 7⟩, rules := [{ kind := .permission, who := "person", what := "move captive cervid for exhibition only without testing", cond := ["returned within 90 days", "no livestock contact", "ICVI statement"], amt := "<= 90 days", quote := "may be moved without testing, provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.36», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.36», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "owner", what := "move captive cervid directly from accredited herd to add to qualified herd", quote := "must be moved directly from an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.36», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "owner", what := "move cervid from qualified or monitored herd after negative test within 90 days", amt := "<= 90 days", quote := "must have tested negative to an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.36», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "owner", what := "isolate and test unclassified herd addition twice before and once after movement", amt := ">= 90 days; <= 90 days; >= 90 days", quote := "must be isolated from all other animals" },
        { kind := .permission, who := "owner", what := "isolate group of captive cervids together from other livestock during testing", quote := "need not be isolated from each other" },
        { kind := .effect, who := "captive cervid addition", what := "denied qualified herd member status for interstate movement | until: tested negative and released from isolation", quote := "will not receive status as members of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.36», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.36», "c/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "add captive cervid exposed within 90 days to lower classification status cervid", amt := "90 days", quote := "must not have been exposed during" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.36», "c/4/ii", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "add captive cervid exposed within 90 days to tuberculous livestock", amt := "90 days", quote := "must not have been exposed during the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.36», "d", some 15⟩, rules := [{ kind := .procedure, who := "herd owner", what := "test herd negative to maintain qualified status", amt := "9-15 months; 12 months", quote := "must test negative to an official tuberculosis" },
        { kind := .effect, who := "captive cervid herd", what := "qualified herd status suspended and herd considered unclassified", cond := ["herd not tested within 12 months"], amt := "12 months", quote := "Qualified herd status will be suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s77_37 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "herd manager", what := "maintain identification records on slaughtered or inspected captive cervids", amt := ">= 50 percent slaughter inspected", quote := "Identification records must be maintained by" },
        { kind := .permission, who := "herd manager", what := "include negative testing captive cervids in identification records", quote := "records may also include captive cervids" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "herd manager", what := "slaughter inspect or test sufficient cervids for 2% prevalence at 95% confidence", amt := "<= 178 cervids over 3 years", quote := "A sufficient number of captive cervids" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.37», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.37», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "move captive cervid interstate from monitored herd if known infected or exposed", exc := ["permitted under § 77.23 or § 77.31"], refs := [⟨UsLaw.Cfr.T9.«s77.23», "", none⟩, ⟨UsLaw.Cfr.T9.«s77.31», "", none⟩], quote := "not known to be infected with or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.37», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "officially identify and accompany captive cervid with ICVI stating test negative", cond := ["moved interstate from monitored herd"], exc := ["paragraph (b)(3) applies"], amt := "<= 90 days", refs := [⟨UsLaw.Cfr.T9.«s77.32», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s77.37», "b/3", some 6⟩], quote := "accompanied by an ICVI, as provided" },
        { kind := .permission, who := "person", what := "move group of captive cervids from monitored herd under one ICVI", cond := ["moved interstate together to same destination"], refs := [⟨UsLaw.Cfr.T9.«s77.37», "b/2", some 5⟩], quote := "all captive cervids in the group" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.37», "b/3", some 6⟩, rules := [{ kind := .permission, who := "person", what := "move eligible captive cervids under 1 year of age without testing", cond := ["natural additions or born in classified herd", "unexposed", "ICVI statement"], quote := "may move without testing, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.37», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.37», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "owner", what := "move captive cervid directly from accredited herd to add to monitored herd", quote := "must be moved directly from an accredited herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.37», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "owner", what := "move cervid from qualified or monitored herd after negative test within 90 days", amt := "<= 90 days", quote := "must have tested negative to an official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.37», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "owner", what := "isolate and test unclassified herd addition twice before and once after movement", amt := ">= 90 days; <= 90 days; >= 90 days", quote := "must be isolated from all other animals" },
        { kind := .permission, who := "owner", what := "isolate group of captive cervids together from other animals during testing", quote := "captive cervids in the group need not" },
        { kind := .effect, who := "captive cervid addition", what := "denied monitored herd member status for interstate movement | until: tested negative and released from isolation", quote := "will not receive status as members of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.37», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.37», "c/4/i", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "add captive cervid exposed within 90 days to lower classification status cervid", amt := "90 days", quote := "must not have been exposed during" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.37», "c/4/ii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "add captive cervid exposed within 90 days to tuberculous livestock", amt := "90 days", quote := "must not have been exposed during the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.37», "d", some 14⟩, rules := [{ kind := .duty, who := "herd manager", what := "submit annual report to State or Federal officials prior to anniversary date", amt := ">= 25% annual; 100% 3-year", quote := "must submit an annual report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s77_38 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.38», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "permit movement of non-reactor uninfected captive cervids under prescribed conditions", cond := ["concurrence of destination State officials", "upon specific request"], quote := "permit the movement of captive cervids" },
        { kind := .duty, who := "Administrator", what := "promptly notify cooperating State animal health officials of destination of permitted movement", quote := "shall promptly notify the appropriate cooperating" }] }],
    worded := [none] }

noncomputable def c_s77_39 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.39», "a", some 0⟩, rules := [{ kind := .duty, who := "captive cervid classified as a suspect on SCT", what := "be quarantined until slaughtered or retested by CCT", refs := [⟨UsLaw.Cfr.T9.«s77.39», "a/A", some 1⟩], quote := "must be quarantined until it is slaughtered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.39», "a/A", some 1⟩, rules := [{ kind := .procedure, who := "person administering first CCT test", what := "administer within 10 days or at least 90 days after SCT", refs := [⟨UsLaw.Cfr.T9.«s77.39», "a", some 0⟩], quote := "The first CCT test must be administered" },
        { kind := .procedure, who := "person administering first CCT test", what := "inject side of neck opposite SCT test injection", cond := ["CCT test administered within 10 days of SCT"], refs := [⟨UsLaw.Cfr.T9.«s77.39», "a", some 0⟩], quote := "injection must be on the side of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.39», "a/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.39», "ii", some 3⟩, rules := [{ kind := .duty, who := "captive cervid classified as suspect on first CCT", what := "be quarantined until retested and found negative", refs := [⟨UsLaw.Cfr.T9.«s77.39», "ii/A", some 4⟩], quote := "must be quarantined until the following has" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.39», "ii/A", some 4⟩, rules := [{ kind := .procedure, who := "person administering second CCT test", what := "test captive cervid at least 90 days after first CCT", refs := [⟨UsLaw.Cfr.T9.«s77.39», "ii", some 3⟩], quote := "tested with a second CCT test at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.39», "ii/B", some 5⟩, rules := [{ kind := .duty, who := "captive cervid classified as suspect on DPP test", what := "be slaughtered or quarantined until retested using DPP test", quote := "must be slaughtered or otherwise must be quarantined" },
        { kind := .permission, who := "person in charge of captive cervid", what := "release captive cervid from quarantine", cond := ["second DPP test results are negative"], quote := "may be released from quarantine" },
        { kind := .effect, who := "captive cervid non-negative to second DPP test", what := "classified as reactor and movable only under paragraph (b)", refs := [⟨UsLaw.Cfr.T9.«s77.39», "ii/B/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s77.39», "ii/B/2", some 7⟩], quote := "must be classified as a reactor and may" },
        { kind := .duty, who := "herd containing suspect to official test", what := "be quarantined until suspect retested, inspected, or necropsied", quote := "Any herd containing a suspect to an official" },
        { kind := .permission, who := "person in charge of herd", what := "release herd from quarantine to prior classification status", cond := ["suspect found negative for tuberculosis"], quote := "herd may be released from quarantine and will" },
        { kind := .duty, who := "person in charge of herd", what := "release herd from quarantine only under paragraph (b)", cond := ["suspect classified as a reactor"], refs := [⟨UsLaw.Cfr.T9.«s77.39», "ii/B/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s77.39», "ii/B/2", some 7⟩], quote := "herd may be released from quarantine only in" },
        { kind := .duty, who := "herd receiving captive cervids from affected herd", what := "be quarantined and tested in accordance with paragraph (e)", refs := [⟨UsLaw.Cfr.T9.«s77.39», "ii/B/2/d", some 13⟩, ⟨UsLaw.Cfr.T9.«s77.39», "ii/B/3", some 14⟩], quote := "must be quarantined and tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.39», "ii/B/1", some 6⟩, rules := [{ kind := .duty, who := "captive cervid classified as reactor", what := "be quarantined", quote := "classified as reactors must be quarantined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.39», "ii/B/2", some 7⟩, rules := [{ kind := .duty, who := "herd containing reactors", what := "be quarantined until reactors slaughtered or necropsied", refs := [⟨UsLaw.Cfr.T9.«s77.40», "", none⟩], quote := "must be quarantined until the reactors are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.39», "ii/B/2/i", some 8⟩, rules := [{ kind := .permission, who := "person in charge of herd", what := "release remainder of herd from quarantine under paragraph (c)", cond := ["reactor lesions compatible with tuberculosis without M. bovis"], refs := [⟨UsLaw.Cfr.T9.«s77.39», "ii/B/2/c", some 12⟩], quote := "remainder of the herd may be released" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.39», "ii/B/2/ii", some 9⟩, rules := [{ kind := .effect, who := "remainder of herd", what := "considered affected herd subject to paragraph (d)", cond := ["M. bovis isolated from any reactors"], refs := [⟨UsLaw.Cfr.T9.«s77.39», "ii/B/2/d", some 13⟩], quote := "will be considered an affected herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.39», "ii/B/2/iii", some 10⟩, rules := [{ kind := .permission, who := "person in charge of herd", what := "release remainder of herd and move captive cervids interstate", cond := ["reactors show NGL and one specified condition met"], quote := "remainder of the herd may be released" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.39», "ii/B/2/iv", some 11⟩, rules := [{ kind := .power, who := "APHIS", what := "evaluate and determine whether herd may be released", cond := ["no tuberculosis evidence but whole test not possible"], quote := "herd will be evaluated, based on criteria" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.39», "ii/B/2/c", some 12⟩, rules := [{ kind := .permission, who := "person in charge of herd", what := "release herd from quarantine to prior status", cond := ["herd negative on whole test 90 days post-removal", "APHIS concurs"], quote := "may be released from quarantine and return" },
        { kind := .duty, who := "herd released under paragraph (c)", what := "test negative to two annual whole herd tests", when := "beginning 10-12 months after release", quote := "herd must test negative to two annual" },
        { kind := .effect, who := "herd released under paragraph (c)", what := "subject to paragraph (a) or (b)", cond := ["captive cervids respond to one test"], refs := [⟨UsLaw.Cfr.T9.«s77.39», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s77.39», "ii/B/1", some 6⟩], quote := "herd will be subject to the provisions" },
        { kind := .effect, who := "herd released under paragraph (c)", what := "becomes an unclassified herd", cond := ["herd not given two annual whole tests"], quote := "it will become an unclassified herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.39», "ii/B/2/d", some 13⟩, rules := [{ kind := .duty, who := "herd determined to be affected herd", what := "be quarantined until negative to three successive whole tests", quote := "must be quarantined until the herd has" },
        { kind := .effect, who := "affected herd testing negative to three whole tests", what := "released from quarantine as unclassified herd", quote := "will be released from quarantine, but will" },
        { kind := .duty, who := "affected herd released from quarantine", what := "be given five consecutive annual whole herd tests", quote := "herd must be given five consecutive annual" },
        { kind := .permission, who := "person in charge of affected herd", what := "depopulate herd as alternative to testing", quote := "herd may be depopulated" },
        { kind := .effect, who := "captive cervid received from affected herd", what := "considered exposed to tuberculosis", quote := "will be considered exposed to tuberculosis" },
        { kind := .duty, who := "exposed captive cervids and receiving herd", what := "be quarantined", quote := "exposed captive cervids and the receiving herd" },
        { kind := .duty, who := "person in charge of exposed captive cervid", what := "slaughter, necropsy, or test cervid with SCT or DPP", quote := "exposed captive cervids must be slaughtered, necropsied" },
        { kind := .effect, who := "exposed captive cervid responding to SCT or DPP", what := "classified as reactor and inspected at slaughter or necropsied", quote := "must be classified as a reactor and" },
        { kind := .effect, who := "exposed captive cervid testing negative to SCT/DPP", what := "considered part of affected origin herd for requirements", refs := [⟨UsLaw.Cfr.T9.«s77.39», "ii/B/2/d", some 13⟩], quote := "considered as part of the affected herd" },
        { kind := .effect, who := "receiving herd", what := "classified as affected herd subject to paragraph (d)", cond := ["bovine tuberculosis confirmed in exposed captive cervid"], refs := [⟨UsLaw.Cfr.T9.«s77.39», "ii/B/2/d", some 13⟩], quote := "receiving herd will be classified as an" },
        { kind := .duty, who := "receiving herd", what := "undergo appropriate testing as determined by APHIS", cond := ["exposed cervid has lesions without M. bovis"], quote := "receiving herd will be subject to appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.39», "ii/B/3", some 14⟩, rules := [{ kind := .duty, who := "receiving herd", what := "be released from quarantine upon negative whole herd test", cond := ["exposed cervids test negative"], quote := "receiving herd will be released from quarantine" },
        { kind := .duty, who := "receiving herd", what := "be retested with SCT or DPP 1 year post-release", refs := [⟨UsLaw.Cfr.T9.«s77.39», "", none⟩], quote := "receiving herd will must be retested with" },
        { kind := .permission, who := "tester", what := "use supplemental diagnostic tests", cond := ["cervid responds to SCT or DPP test"], quote := "Supplemental diagnostic tests may be used if" },
        { kind := .duty, who := "person in charge of source-suspect herd", what := "quarantine herd upon notification and schedule herd test", quote := "herd suspected of being the source of" },
        { kind := .duty, who := "veterinarian employed by State or USDA", what := "perform herd test on herd suspected from slaughter lesions", quote := "herd test must be done by a" },
        { kind := .effect, who := "captive cervids responding to SCT or DPP", what := "classified as reactors", cond := ["source herd confirmed by M. bovis isolation"], quote := "all captive cervids in the herd that" },
        { kind := .permission, who := "person in charge of confirmed source herd", what := "release herd from quarantine to prior status", cond := ["none respond to SCT or DPP test", "unless APHIS requires testing"], quote := "herd may be released from quarantine and" },
        { kind := .effect, who := "captive cervids responding to SCT or DPP", what := "classified as suspects and supplemental tests applied", cond := ["source cervid has lesions without M. bovis"], quote := "all captive cervids in the herd that" },
        { kind := .permission, who := "person in charge of unconfirmed source herd", what := "release herd from quarantine to prior status", cond := ["whole herd test negative"], quote := "herd will be released from quarantine if" },
        { kind := .effect, who := "newly assembled herd", what := "classified with herd status and testing schedule of origin", quote := "newly assembled herd will be classified as" },
        { kind := .duty, who := "person in charge of newly assembled herd", what := "prevent exposure to cervids of lesser status or tuberculous", quote := "must have no exposure to captive cervids" },
        { kind := .duty, who := "herd newly assembled where tuberculous herd depopulated", what := "be given two consecutive annual whole herd tests", quote := "must be given two consecutive annual whole" },
        { kind := .procedure, who := "person testing newly assembled herd", what := "administer first whole test at least 6 months post-assembly", quote := "first test must be administered at least" },
        { kind := .duty, who := "herd newly assembled on depopulated premises", what := "be quarantined", cond := ["whole herd tests not conducted within timeframe"], quote := "herd will be quarantined" },
        { kind := .effect, who := "newly assembled herd", what := "subject to paragraph (a) or (b)", cond := ["captive cervid responds on whole test"], refs := [⟨UsLaw.Cfr.T9.«s77.39», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s77.39», "ii/B/1", some 6⟩], quote := "herd will be subject to the provisions" },
        { kind := .permission, who := "cooperating State and Federal animal health officials", what := "waive two annual whole herd testing requirements", cond := ["premises vacant over 1 year", "risk negligible"], quote := "requirements may be waived if the risk" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s77_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.4», "a", some 0⟩, rules := [{ kind := .permission, who := "State animal health official", what := "request Administrator designate part of State", quote := "may request at any time" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain legal and financial resources for program", quote := "State must have the legal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain clinical and epidemiologic surveillance in zone", amt := "2 percent prevalence, 95 percent confidence", quote := "must maintain, in each intended zone" },
        { kind := .duty, who := "designated tuberculosis epidemiologist", what := "review reports of all testing for zone", when := "within 30 days of testing", quote := "must review reports of all testing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "enter into memorandum of understanding with APHIS", refs := [⟨UsLaw.Cfr.T9.«s77.4», "a", some 0⟩], quote := "must enter into a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.4», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "retain movement certificates for at least 2 years", when := "annual review", amt := "2 years", refs := [⟨UsLaw.Cfr.T9.«s77.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s77.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s77.4», "a/3", some 3⟩], quote := "must retain for at least 2 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_40 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person performing necropsy", what := "be or be supervised by State/USDA trained veterinarian", quote := "necropsy must be performed by or under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "captive cervid found without M. bovis evidence", what := "considered negative for tuberculosis", quote := "captive cervid will be considered negative for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.40», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person moving reactor, suspect, or exposed cervid", what := "slaughter cervid at non-recognized slaughtering establishment", refs := [⟨UsLaw.Cfr.T9.«s77.20», "", none⟩], quote := "slaughtered only at a recognized slaughtering establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.40», "b", some 4⟩, rules := [{ kind := .duty, who := "person moving reactor, suspect, or exposed cervid", what := "accompany movement with permit", quote := "must be accompanied by a permit issued" },
        { kind := .duty, who := "person in charge of captive cervid", what := "keep cervid on identifying premises until permit obtained", quote := "cervid must remain on the premises where" },
        { kind := .prohibition, who := "person moving captive cervid interstate", what := "stopover or divert from destination listed on permit", quote := "No stopover or diversion from the destination" },
        { kind := .duty, who := "person moving captive cervid interstate", what := "obtain new permit before movement if destination changes", quote := "new permit must be obtained from a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.40», "b/i", some 5⟩, rules := [{ kind := .duty, who := "permit issuer", what := "list classification of the captive cervid on permit", refs := [⟨UsLaw.Cfr.T9.«s77.40», "b", some 4⟩], quote := "classification of the captive cervid (reactor, suspect" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.40», "b/ii", some 6⟩, rules := [{ kind := .duty, who := "permit issuer", what := "list eartag or identification number on permit", refs := [⟨UsLaw.Cfr.T9.«s77.40», "b", some 4⟩], quote := "reactor eartag number or, for suspects" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.40», "b/iii", some 7⟩, rules := [{ kind := .duty, who := "permit issuer", what := "list owner's name and address on permit", refs := [⟨UsLaw.Cfr.T9.«s77.40», "b", some 4⟩], quote := "owner's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.40», "b/iv", some 8⟩, rules := [{ kind := .duty, who := "permit issuer", what := "list origin and destination of captive cervids on permit", refs := [⟨UsLaw.Cfr.T9.«s77.40», "b", some 4⟩], quote := "origin and destination of the captive cervids" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.40», "b/v", some 9⟩, rules := [{ kind := .duty, who := "permit issuer", what := "list number of captive cervids covered on permit", refs := [⟨UsLaw.Cfr.T9.«s77.40», "b", some 4⟩], quote := "number of captive cervids covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.40», "b/vi", some 10⟩, rules := [{ kind := .duty, who := "permit issuer", what := "list purpose of movement on permit", refs := [⟨UsLaw.Cfr.T9.«s77.40», "b", some 4⟩], quote := "purpose of the movement" },
        { kind := .duty, who := "person moving reactor", what := "tag left ear with official U.S. Reactor eartag", refs := [⟨UsLaw.Cfr.T9.«s77.40», "i", some 11⟩, ⟨UsLaw.Cfr.T9.«s77.40», "ii", some 12⟩], quote := "Reactors must be tagged with an official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.40», "i", some 11⟩, rules := [{ kind := .duty, who := "person identifying reactor", what := "brand letter T high on left hip near tailhead", exc := ["permanently identified under paragraph (b)(2)(ii)"], amt := "at least 5 by 5 cm", refs := [⟨UsLaw.Cfr.T9.«s77.40», "ii", some 12⟩], quote := "Branded with the letter “T” high" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.40», "ii", some 12⟩, rules := [{ kind := .duty, who := "person identifying reactor", what := "tattoo TB in left ear, spray yellow paint, accompany/seal", exc := ["branded with letter T under paragraph (b)(2)(i)"], refs := [⟨UsLaw.Cfr.T9.«s77.40», "i", some 11⟩], quote := "" },
        { kind := .duty, who := "APHIS rep, State rep, accredited vet, or designee", what := "apply and remove official vehicle seals", refs := [⟨UsLaw.Cfr.T9.«s77.40», "ii", some 12⟩], quote := "seals must be applied and removed by" },
        { kind := .duty, who := "person identifying exposed captive cervids", what := "identify by official eartag or approved ID and brand/accompany", refs := [⟨UsLaw.Cfr.T9.«s77.40», "ii/i", some 13⟩, ⟨UsLaw.Cfr.T9.«s77.40», "ii/ii", some 14⟩], quote := "Exposed captive cervids must be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.40», "ii/i", some 13⟩, rules := [{ kind := .duty, who := "person identifying exposed captive cervid", what := "brand letter S high on left hip near tailhead", exc := ["cervid accompanied or in officially sealed vehicle"], amt := "at least 5 by 5 cm", refs := [⟨UsLaw.Cfr.T9.«s77.40», "ii/ii", some 14⟩], quote := "Branded with the letter “S” high" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.40», "ii/ii", some 14⟩, rules := [{ kind := .duty, who := "person moving exposed captive cervid without S brand", what := "accompany directly or move in vehicle closed with official seals", exc := ["cervid branded under paragraph (b)(3)(i)"], refs := [⟨UsLaw.Cfr.T9.«s77.40», "ii/i", some 13⟩], quote := "accompanied directly to necropsy or slaughter by" },
        { kind := .duty, who := "APHIS rep, State rep, accredited vet, or designee", what := "apply and remove official seals on vehicles moving cervids", refs := [⟨UsLaw.Cfr.T9.«s77.40», "ii/ii", some 14⟩], quote := "seals must be applied and removed by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s77_41 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.41», "", none⟩, rules := [{ kind := .duty, who := "person in control of conveyances, premises, or structures", what := "clean and disinfect under supervision of State/Federal officials", cond := ["determined contaminated by occupation of tuberculous/reactor livestock"], quote := "must be cleaned and disinfected under the" },
        { kind := .procedure, who := "person cleaning and disinfecting conveyances, premises, or structures", what := "clean and disinfect per procedures approved by animal officials", quote := "must be done in accordance with the" },
        { kind := .prohibition, who := "person using premises, conveyances, or materials", what := "convey, hold, or contact livestock before cleaning and disinfection", quote := "Cleaning and disinfection must be completed before" }] }],
    worded := [none] }

noncomputable def c_s77_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.5», "", none⟩, rules := [{ kind := .definition, who := "Accreditation preparatory State or zone", what := "State or zone meeting UM&R with prevalence under 0.5%", amt := "0.5 percent", quote := "Accreditation preparatory State or zone. A State" },
        { kind := .definition, who := "Accredited-free State or zone", what := "State or zone meeting UM&R with zero prevalence for 5 years", amt := "5 years", quote := "Accredited-free State or zone. A State" },
        { kind := .definition, who := "Accredited herd", what := "herd complying with UM&R provisions regarding accredited herds", quote := "Accredited herd. To establish or" },
        { kind := .definition, who := "Approved feedlot", what := "confined area approved jointly for feeding cattle for slaughter", quote := "Approved feedlot. A confined area" },
        { kind := .definition, who := "Cattle and bison not known to be affected", what := "all cattle and bison except from affected or suspect herds", quote := "Cattle and bison not known to be" },
        { kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department. The U.S. Department of" },
        { kind := .definition, who := "Exposed cattle and bison", what := "non-reactor cattle and bison that are part of affected herd", quote := "Exposed cattle and bison. Cattle" },
        { kind := .definition, who := "Feedlot", what := "facility for congregating finished fed cattle prior to slaughter", quote := "Feedlot. A facility for congregating" },
        { kind := .definition, who := "Finished fed cattle", what := "cattle fattened on feed concentrates to reach slaughter condition", amt := "90 days", quote := "Finished fed cattle. Cattle fattened" },
        { kind := .definition, who := "Modified accredited advanced State or zone", what := "State or zone meeting UM&R with prevalence under 0.01%", amt := "0.01 percent, 2 years", quote := "Modified accredited advanced State or zone. A" },
        { kind := .definition, who := "Modified accredited State or zone", what := "State or zone meeting UM&R with prevalence under 0.1%", amt := "0.1 percent, 1 year", quote := "Modified accredited State or zone. A" },
        { kind := .definition, who := "Negative cattle and bison", what := "cattle and bison classified negative based on official test", quote := "Negative cattle and bison. Cattle" },
        { kind := .definition, who := "Nonaccredited State or zone", what := "State or zone not meeting UM&R or with 0.5% prevalence", amt := "0.5 percent", quote := "Nonaccredited State or zone. A" },
        { kind := .definition, who := "Official tuberculin test", what := "any test conducted on cattle or bison under UM&R", quote := "Official tuberculin test. Any test" },
        { kind := .definition, who := "Permit", what := "official document issued for direct movement to slaughter", refs := [⟨UsLaw.Cfr.T9.«s77.17», "", none⟩, ⟨UsLaw.Cfr.T9.«s77.18», "", none⟩], quote := "Permit. An official document issued" },
        { kind := .definition, who := "Quarantined feedlot", what := "confined area under supervision for finish feeding drylot livestock", quote := "Quarantined feedlot. A confined area" },
        { kind := .definition, who := "Reactor cattle and bison", what := "cattle and bison classified as reactors under UM&R", quote := "Reactor cattle and bison. Cattle" },
        { kind := .definition, who := "Recognized slaughtering establishment", what := "slaughtering facility operating under Federal or State meat inspection", refs := [⟨UsLaw.Cfr.T9.«s71.21», "", none⟩], quote := "Recognized slaughtering establishment. Any slaughtering" },
        { kind := .definition, who := "Suspect cattle and bison", what := "cattle and bison classified as suspects under UM&R", quote := "Suspect cattle and bison. Cattle" },
        { kind := .definition, who := "Uniform Methods and Rules—Bovine Tuberculosis Eradication", what := "uniform methods and rules approved by APHIS January 22, 1999", refs := [⟨UsLaw.Cfr.T9.«s77.1», "", none⟩], quote := "Uniform Methods and Rules—Bovine Tuberculosis" },
        { kind := .definition, who := "Whole herd test", what := "official tuberculin test of specified cattle in a herd", amt := "12 months", quote := "Whole herd test. An official" },
        { kind := .definition, who := "Zero percent prevalence", what := "no finding of tuberculosis in cattle, bison, or goats", quote := "Zero percent prevalence. No finding" }] }],
    worded := [none] }

noncomputable def c_s77_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.6», "", none⟩, rules := [{ kind := .effect, who := "tuberculosis status", what := "status pertains to cattle and bison only", scope := "subpart B", quote := "pertain to such status for cattle" }] }],
    worded := [none] }

noncomputable def c_s77_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.7», "a", some 0⟩, rules := [{ kind := .effect, who := "designated States", what := "listed States and territories are accredited-free States", quote := "following are accredited-free States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Michigan zone", what := "Michigan except described counties is an accredited-free zone", refs := [⟨UsLaw.Cfr.T9.«s77.11», "b/1", some 2⟩], quote := "All of the State of Michigan" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.7», "c", some 4⟩, rules := [{ kind := .permission, who := "State or zone", what := "retain accredited-free status upon timely depopulation and investigation", cond := ["affected herd detected", "depopulated and investigation completed within 90 days"], when := "within 90 days", quote := "may retain its accredited-free status" },
        { kind := .effect, who := "State or zone", what := "reclassified as modified accredited advanced", cond := ["2 or more affected herds detected within 48 months"], when := "within a 48-month period", quote := "will be reclassified as modified accredited advanced" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.7», "d", some 5⟩, rules := [{ kind := .duty, who := "State or zone", what := "apply herd test requirements to other livestock", cond := ["newly assembled herd on depopulated premises"], refs := [⟨UsLaw.Cfr.T9.«s77.1», "", none⟩], quote := "State or zone must apply the herd test" },
        { kind := .effect, who := "State or zone", what := "reclassified as modified accredited advanced", cond := ["fails to apply required herd tests"], quote := "result in reclassification of the State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.7», "e", some 6⟩, rules := [{ kind := .duty, who := "State or zone", what := "implement approved tuberculosis management plan", cond := ["tuberculosis diagnosed in non-regulated animal posing risk"], when := "within 6 months of diagnosis", quote := "must implement a tuberculosis management plan" },
        { kind := .effect, who := "State or zone", what := "lose accredited-free status and be reclassified", cond := ["fails to implement plan within 6 months"], when := "within the required 6 months", quote := "will lose its accredited-free status" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.7», "f", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report certifying UM&R compliance to APHIS", when := "each year between October 1 and November 30", quote := "must submit an annual report to APHIS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s77_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.8», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move cattle or bison interstate under part 86", cond := ["cattle or bison originate in accredited-free State or zone"], quote := "may be moved interstate in accordance" }] }],
    worded := [none] }

noncomputable def c_s77_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.9», "a", some 0⟩, rules := [{ kind := .effect, who := "modified accredited advanced States", what := "no States are modified accredited advanced", quote := "modified accredited advanced States: None." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.9», "b", some 1⟩, rules := [{ kind := .effect, who := "modified accredited advanced zones", what := "no zones are modified accredited advanced", quote := "modified accredited advanced zones: None." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.9», "c", some 2⟩, rules := [{ kind := .duty, who := "State or zone", what := "apply herd test requirements to other livestock", cond := ["newly assembled herd on depopulated premises"], refs := [⟨UsLaw.Cfr.T9.«s77.1», "", none⟩], quote := "must apply the herd test requirements" },
        { kind := .effect, who := "State or zone", what := "reclassified as modified accredited", cond := ["fails to apply herd test requirements"], quote := "its being reclassified as modified accredited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.9», "d", some 3⟩, rules := [{ kind := .duty, who := "State or zone", what := "implement approved tuberculosis management plan", cond := ["tuberculosis diagnosed in non-regulated animal posing risk"], when := "within 6 months of diagnosis", quote := "must implement a tuberculosis management plan" },
        { kind := .effect, who := "State or zone", what := "reclassified as modified accredited", cond := ["fails to implement plan within 6 months"], when := "within the required 6 months", quote := "will be reclassified as modified accredited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.9», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit annual certification report to APHIS", when := "each year between October 1 and November 30", quote := "must submit an annual report to APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.9», "f", some 5⟩, rules := [{ kind := .right, who := "modified accredited advanced State or zone", what := "qualify for accredited-free status", cond := ["demonstrates UM&R compliance and zero percent prevalence for 5 years"], amt := "5 years", quote := "To qualify for accredited-free status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s78_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩, rules := [{ kind := .definition, who := "terms defined in this section", what := "the meanings set forth in this section", quote := "following terms shall have the meanings" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "herd owner", what := "qualify certified brucellosis-free herd by two consecutive negative blood tests", quote := "conducting at least two consecutive negative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "dairy herd owner", what := "qualify certified brucellosis-free herd by four negative ring tests", quote := "conducting a minimum of four consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "herd owner", what := "maintain certified brucellosis-free herd by negative herd blood test", quote := "negative herd blood test must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "dairy herd owner", what := "maintain certified brucellosis-free herd by four consecutive negative ring tests", quote := "minimum of four consecutive negative brucellosis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "b/3", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "allow alternative testing protocol for certified brucellosis-free herd", quote := "Administrator may allow another testing protocol" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "c", some 7⟩, rules := [{ kind := .effect, who := "herd", what := "losses certified brucellosis-free status if brucellosis reactor found", quote := "loses certified brucellosis-free herd status" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/1", some 9⟩, rules := [{ kind := .duty, who := "State or APHIS representative", what := "give written notice of MCI test results to State animal health official", cond := ["reactor located in different State"], quote := "must give written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/2/i", some 11⟩, rules := [{ kind := .effect, who := "MCI reactor traceback", what := "constitutes evidence reactor herd no longer presents risk", quote := "traced back to a herd that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/2/ii", some 12⟩, rules := [{ kind := .effect, who := "MCI reactor traceback", what := "constitutes evidence reactor herd no longer presents risk", quote := "traced back to a herd that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/2/iii", some 13⟩, rules := [{ kind := .effect, who := "MCI reactor traceback", what := "constitutes evidence reactor herd no longer presents risk", quote := "showed a low titer in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/2/iii/A", some 14⟩, rules := [{ kind := .duty, who := "State or area", what := "conduct brucellosis ring tests ensuring herds tested twice per year", scope := "Class Free States with wildlife abortus", quote := "shall conduct as many brucellosis ring" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/2/iii/B", some 15⟩, rules := [{ kind := .duty, who := "recognized slaughtering establishments", what := "participate in MCI program and collect blood from 95 percent cattle", amt := "95 percent", scope := "Class Free States with wildlife abortus", quote := "participate in the MCI program" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/2/iii/C", some 16⟩, rules := [{ kind := .permission, who := "State or area", what := "develop alternative surveillance plan meeting required disease detection level", scope := "Class Free States with wildlife abortus", quote := "may develop an alternative surveillance plan" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/2/iii/C/i", some 17⟩, rules := [{ kind := .duty, who := "Class Free State or area", what := "trace at least 90 percent of MCI reactors to origin", amt := "90 percent", quote := "trace at least 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/2/iii/C/ii", some 18⟩, rules := [{ kind := .duty, who := "Class Free State or area", what := "successfully close at least 95 percent MCI reactor cases", amt := "95 percent", quote := "successfully close at least 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/i/A", some 21⟩, rules := [{ kind := .duty, who := "person", what := "quarantine affected herd immediately and within 60 days depopulate", when := "within 60 days", scope := "Class Free State or area", quote := "affected herd must be quarantined immediately" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/i/B", some 22⟩, rules := [{ kind := .duty, who := "person", what := "quarantine affected herd immediately and test as required until negative", scope := "Class Free State or area", quote := "quarantined immediately and tested for brucellosis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/ii", some 23⟩, rules := [{ kind := .duty, who := "epidemiologist", what := "perform investigation within 60 days and place related herds under plan", when := "within 60 days of detection", scope := "Class Free State or area", quote := "investigation must be performed within 60" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/iii", some 24⟩, rules := [{ kind := .duty, who := "APHIS", what := "review compliance after 60-day period following infection detection", when := "after close of 60-day period", scope := "Class Free State or area", quote := "APHIS will conduct a review to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/1", some 26⟩, rules := [{ kind := .duty, who := "State", what := "develop and implement approved brucellosis management plan", cond := ["wildlife are infected with B. abortus"], quote := "must develop and implement a brucellosis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/2", some 27⟩, rules := [{ kind := .duty, who := "State", what := "include required geographic area, surveillance, and mitigation activities in MOU", quote := "brucellosis management plan reflected in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/2/A", some 28⟩, rules := [{ kind := .duty, who := "person preparing ICVI", what := "include name of attached document in identification column", quote := "name of the document; and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/2/B", some 29⟩, rules := [{ kind := .duty, who := "person preparing ICVI", what := "include document serial number or preparer name and date", quote := "Either the unique serial number on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/3", some 30⟩, rules := [{ kind := .definition, who := "official identification number", what := "includes location-based number system", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "Location-based number system." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/4", some 31⟩, rules := [{ kind := .definition, who := "official identification number", what := "includes flock-based number system", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "Flock-based number system." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/5", some 32⟩, rules := [{ kind := .definition, who := "official identification number", what := "includes any other numbering system approved by Administrator", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "Any other numbering system approved by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/5/A", some 33⟩, rules := [{ kind := .other, who := "official test", what := "circumstances when standard card test may be conducted", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "When conditions and time are such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/5/B", some 34⟩, rules := [{ kind := .other, who := "official test", what := "circumstances when standard card test requested by owner", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "When the owner or the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/5/C", some 35⟩, rules := [{ kind := .other, who := "official test", what := "circumstances when standard card test used in specifically approved stockyards", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "In specifically approved stockyards when the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/5/D", some 36⟩, rules := [{ kind := .duty, who := "tester", what := "retest BAPA or RST positive cattle with standard card or plate test", quote := "must be retested using the standard" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/6", some 37⟩, rules := [{ kind := .definition, who := "semen plasma test", what := "test determining brucellosis status of bulls for artificial insemination", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "Semen plasma test. A test to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/7", some 38⟩, rules := [{ kind := .definition, who := "buffered acidified plate antigen test", what := "test determining brucellosis status at slaughtering establishments or stockyards", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "Buffered acidified plate antigen (BAPA) test." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/8", some 39⟩, rules := [{ kind := .definition, who := "rapid screening test", what := "test determining brucellosis status in cooperative State-Federal laboratories", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "Rapid screening test (RST). A test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/9", some 40⟩, rules := [{ kind := .definition, who := "CITE test", what := "enzyme immunoassay diagnostic supplement to standard card test", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "Concentration immunoassay technology (CITE ®) test." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/10", some 41⟩, rules := [{ kind := .definition, who := "PCFIA test", what := "automated serologic test determining brucellosis status by S/N ratio", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "Particle concentration fluorescence immunoassay (PCFIA) test." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/11", some 42⟩, rules := [{ kind := .definition, who := "D-Tec Brucella A test", what := "automated serologic test classifying brucellosis status by percent inhibition", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "D-Tec ® Brucella A test." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/12", some 43⟩, rules := [{ kind := .definition, who := "RAP test", what := "automated serologic test detecting Brucella antibodies using scanning autoreader", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "Rapid Automated Presumptive (RAP) test." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/13", some 44⟩, rules := [{ kind := .definition, who := "FP assay", what := "automated serologic test determining brucellosis status in cattle and bison", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "Fluorescence polarization assay (FP assay). An" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/c/14", some 45⟩, rules := [{ kind := .duty, who := "designated epidemiologist", what := "evaluate brucellosis test results for cattle and bison", quote := "evaluation of test results for all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/d", some 46⟩, rules := [{ kind := .definition, who := "test-eligible cattle and bison", what := "official calfhood dairy vaccinates with partial eruption of permanent incisors", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "Official calfhood vaccinates of dairy breeds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/d/1", some 47⟩, rules := [{ kind := .procedure, who := "swine herd owner", what := "validate swine herd as brucellosis-free via CHT or incremental CHT", quote := "swine herd may be validated as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/d/2", some 48⟩, rules := [{ kind := .procedure, who := "swine herd owner", what := "maintain validation via annual CHT or incremental CHT", quote := "Validation may be continuously maintained if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.1», "ii/3/d/3", some 49⟩, rules := [{ kind := .procedure, who := "State", what := "apply for validated-free status by demonstrating surveillance equivalence via statistical analysis", quote := "Demonstrating, by a statistical analysis of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s78_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.10», "a", some 0⟩, rules := [{ kind := .duty, who := "female dairy cattle", what := "be official vaccinates to move into or out of Class B", exc := ["moved directly to slaughter or feedlot paths"], when := "born after January 1, 1984; 4 months of age or over", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "must be official vaccinates to move interstate" },
        { kind := .permission, who := "female cattle eligible for calfhood vaccination", what := "move interstate directly to stockyard and be vaccinated", cond := ["required by this paragraph to be vaccinated"], quote := "may be moved interstate from a farm of origin" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.10», "b", some 1⟩, rules := [{ kind := .duty, who := "female cattle", what := "be official vaccinates to move into Class C area", exc := ["moved directly to slaughter paths"], when := "born after January 1, 1984; 4 months of age or over", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "must be official vaccinates to move into" },
        { kind := .permission, who := "female cattle eligible for calfhood vaccination", what := "move interstate directly to stockyard and be vaccinated", cond := ["required by this paragraph to be vaccinated"], quote := "may be moved interstate from a farm of origin" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.10», "c", some 2⟩, rules := [{ kind := .duty, who := "female cattle", what := "be official vaccinates to move interstate out of Class C", when := "born after January 1, 1984; 4 months of age or over", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/3", some 107⟩], quote := "must be official vaccinates to move interstate out" },
        { kind := .permission, who := "female cattle from certified brucellosis-free herd", what := "move interstate directly to stockyard and be vaccinated", cond := ["eligible for vaccination and required by paragraph"], quote := "may be moved interstate from a farm of origin" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.11», "a", some 0⟩, rules := [{ kind := .permission, who := "noncompliant cattle at stockyard", what := "move directly back to farm of origin with permit", cond := ["State officials of origin and destination concur"], refs := [⟨UsLaw.Cfr.T9.«s78.11», "", none⟩], quote := "directly back to the farm of origin" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.11», "b", some 1⟩, rules := [{ kind := .permission, who := "noncompliant cattle at stockyard", what := "move to handling facility then slaughter or feedlot", cond := ["cattle are \"S\" branded with permit"], refs := [⟨UsLaw.Cfr.T9.«s78.11», "", none⟩], quote := "Directly to an approved intermediate handling facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.11», "c/1", some 3⟩, rules := [{ kind := .permission, who := "noncompliant cattle at stockyard", what := "move directly to recognized slaughtering establishment", cond := ["\"S\" branded and accompanied by permit"], refs := [⟨UsLaw.Cfr.T9.«s78.11», "", none⟩], quote := "“S” branded and accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.11», "c/2", some 4⟩, rules := [{ kind := .permission, who := "noncompliant cattle at stockyard", what := "move to slaughter in officially sealed vehicles", cond := ["accompanied by permit with seal numbers recorded"], refs := [⟨UsLaw.Cfr.T9.«s78.11», "", none⟩], quote := "moved in vehicles closed with official seals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.11», "d", some 5⟩, rules := [{ kind := .permission, who := "noncompliant cattle at stockyard", what := "move directly to quarantined feedlot", cond := ["\"S\" branded and accompanied by permit"], refs := [⟨UsLaw.Cfr.T9.«s78.11», "", none⟩], quote := "Directly to a quarantined feedlot if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s78_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.12», "", none⟩, rules := [{ kind := .prohibition, who := "cattle", what := "not move interstate from quarantined area except per rules", refs := [⟨UsLaw.Cfr.T9.«s78.10», "", none⟩], quote := "may be moved interstate from a quarantined area" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.12», "a", some 0⟩, rules := [{ kind := .permission, who := "steers and spayed heifers", what := "move interstate without further restriction under section", quote := "may be moved interstate without further restriction" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.12», "b", some 1⟩, rules := [{ kind := .permission, who := "brucellosis reactor cattle", what := "move interstate in accordance with § 78.7", refs := [⟨UsLaw.Cfr.T9.«s78.7», "", none⟩], quote := "may be moved interstate in accordance with § 78.7" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.12», "c", some 2⟩, rules := [{ kind := .permission, who := "brucellosis exposed cattle", what := "move interstate in accordance with § 78.8(a) or (b)", refs := [⟨UsLaw.Cfr.T9.«s78.8», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s78.8», "b", some 37⟩], quote := "may be moved interstate in accordance with § 78.8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.12», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "cattle from qualified herds in quarantined area", what := "move directly to slaughter or stockyard then slaughter", cond := ["negative official test within 30 days", "ICVI or permit"], refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "may be moved interstate from a farm of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.12», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "cattle from qualified herds in quarantined area", what := "move to intermediate handling facility then slaughter or feedlot", cond := ["negative official test within 30 days", "brand permit"], refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "may be moved interstate from a farm of origin directly to an approved intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.12», "d/1/iii", some 7⟩, rules := [{ kind := .permission, who := "cattle from qualified herds in quarantined area", what := "move stockyard to intermediate facility then slaughter or feedlot", cond := ["negative official test within 30 days", "permit"], refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "directly to a specifically approved stockyard and then directly to an approved intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.12», "d/1/iv", some 8⟩, rules := [{ kind := .permission, who := "cattle from qualified herds in quarantined area", what := "move interstate in accordance with § 78.8(a)", refs := [⟨UsLaw.Cfr.T9.«s78.8», "a", some 0⟩], quote := "may be moved interstate in accordance with § 78.8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.12», "d/2/i", some 10⟩, rules := [{ kind := .permission, who := "cattle from qualified herds in quarantined area", what := "move to quarantined feedlot directly or via stockyard/facility", cond := ["negative official test within 30 days", "ICVI"], refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "may be moved interstate from a farm of origin directly to a quarantined feedlot" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.12», "d/2/ii", some 11⟩, rules := [{ kind := .permission, who := "cattle from qualified herds in quarantined area", what := "move in accordance with § 78.8(b)", refs := [⟨UsLaw.Cfr.T9.«s78.8», "b", some 37⟩], quote := "may be moved in accordance with § 78.8(b)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.12», "d/3", some 12⟩, rules := [{ kind := .permission, who := "cattle from qualified herds in quarantined area", what := "move interstate directly or through one stockyard", cond := ["conditions in d/3/i and d/3/ii met"], refs := [⟨UsLaw.Cfr.T9.«s78.12», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T9.«s78.12», "d/3/ii", some 14⟩], quote := "may be moved interstate other than in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.12», "d/3/i", some 13⟩, rules := [{ kind := .effect, who := "cattle from qualified herds in quarantined area", what := "negative test within 30 days prior to movement", exc := ["official vaccinates under 1", "under 6 months"], refs := [⟨UsLaw.Cfr.T9.«s78.12», "d/3", some 12⟩], quote := "negative to an official test within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.12», "d/3/ii", some 14⟩, rules := [{ kind := .effect, who := "cattle from qualified herds in quarantined area", what := "accompanied interstate by ICVI stating test dates and results", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.12», "d/3", some 12⟩], quote := "accompanied interstate by an ICVI which states" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.12», "e", some 15⟩, rules := [{ kind := .permission, who := "cattle from non-qualified or affected herds", what := "move interstate only in accordance with § 78.8(a) or (b)", refs := [⟨UsLaw.Cfr.T9.«s78.8», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s78.8», "b", some 37⟩], quote := "may be moved interstate only in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s78_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.13», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "permit interstate movement of cattle not otherwise provided for", quote := "permit the interstate movement of cattle not otherwise" },
        { kind := .duty, who := "Administrator", what := "promptly notify State animal health officials of permitted movements", quote := "shall promptly notify the State animal health officials" }] }],
    worded := [none] }

noncomputable def c_s78_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.14», "a", some 0⟩, rules := [{ kind := .permission, who := "rodeo cattle", what := "move interstate if conditions (1) through (5) met", cond := ["test-eligible and herd not known affected"], refs := [⟨UsLaw.Cfr.T9.«s78.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s78.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s78.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s78.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s78.14», "a/5", some 5⟩], quote := "may be moved interstate if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rodeo cattle", what := "brucellosis negative test conducted less than 365 days", exc := ["moved only between Class Free States"], refs := [⟨UsLaw.Cfr.T9.«s78.14», "a", some 0⟩], quote := "classified as brucellosis negative based upon" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rodeo cattle", what := "identified with official eartag or approved device", refs := [⟨UsLaw.Cfr.T9.«s78.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.14», "a", some 0⟩], quote := "identified with an official eartag" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "rodeo cattle", what := "no change of ownership since last official test", refs := [⟨UsLaw.Cfr.T9.«s78.14», "a", some 0⟩], quote := "no change of ownership since the date" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.14», "a/4", some 4⟩, rules := [{ kind := .effect, who := "rodeo cattle", what := "ICVI accompanies each interstate movement", refs := [⟨UsLaw.Cfr.T9.«s78.14», "a", some 0⟩], quote := "An ICVI accompanies each interstate movement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.14», "a/5", some 5⟩, rules := [{ kind := .effect, who := "rodeo cattle", what := "entry permit issued for each interstate movement", refs := [⟨UsLaw.Cfr.T9.«s78.14», "a", some 0⟩], quote := "permit for entry is issued for each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.14», "b", some 6⟩, rules := [{ kind := .prohibition, who := "rodeo cattle used for breeding", what := "not move interstate unless meeting subpart and part 86", when := "during 365 days following test date", quote := "may be moved interstate only if they meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s78_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.2», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper or shipper's agent", what := "deliver movement document to person moving animals", when := "at time animals delivered for movement", quote := "shall be delivered to the person moving" },
        { kind := .duty, who := "person moving animals", what := "accompany animals with document and deliver to consignee", quote := "shall accompany the animals to their destination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.2», "b", some 1⟩, rules := [{ kind := .duty, who := "official or veterinarian issuing document", what := "forward copy to State official of origin", exc := ["permits for entry and “S” brand permits"], when := "within 5 working days", quote := "shall forward a copy of the ICVI" },
        { kind := .duty, who := "State animal health official of origin", what := "forward copy to State official of destination", when := "within 5 working days", quote := "shall forward a copy of the ICVI" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.20», "", none⟩, rules := [{ kind := .prohibition, who := "bison", what := "not move interstate except complying with subpart and part 86", quote := "Bison may not be moved interstate except" }] }],
    worded := [none] }

noncomputable def c_s78_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.21», "", none⟩, rules := [{ kind := .permission, who := "bison steers and spayed heifers", what := "move interstate without further restriction under subpart", quote := "may be moved interstate without further restriction" }] }],
    worded := [none] }

noncomputable def c_s78_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "brucellosis reactor bison", what := "move directly to recognized slaughtering establishment", quote := "Directly to a recognized slaughtering establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.22», "a/2", some 2⟩, rules := [{ kind := .permission, who := "brucellosis reactor bison", what := "move to intermediate handling facility then recognized slaughter", quote := "directly to an approved intermediate handling facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.22», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "brucellosis reactor bison", what := "move stockyard to recognized slaughtering establishment", refs := [⟨UsLaw.Cfr.T9.«s78.22», "a/3", some 3⟩], quote := "Directly to a recognized slaughtering establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.22», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "brucellosis reactor bison", what := "move stockyard to intermediate facility then slaughtering establishment", refs := [⟨UsLaw.Cfr.T9.«s78.22», "a/3", some 3⟩], quote := "Directly to an approved intermediate handling facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.22», "b", some 6⟩, rules := [{ kind := .duty, who := "brucellosis reactor bison", what := "be individually identified by ear tag before movement", quote := "must be individually identified prior to moving" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.22», "b/1", some 7⟩, rules := [{ kind := .effect, who := "brucellosis reactor bison", what := "be \"B\" branded", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.22», "b", some 6⟩], quote := "“B” branded (as defined in § 78.1)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.22», "b/2", some 8⟩, rules := [{ kind := .effect, who := "brucellosis reactor bison", what := "be accompanied directly to slaughter by representative", refs := [⟨UsLaw.Cfr.T9.«s78.22», "b", some 6⟩], quote := "Accompanied directly to slaughter by an APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.22», "b/3", some 9⟩, rules := [{ kind := .effect, who := "brucellosis reactor bison", what := "be moved in officially sealed closed vehicles", refs := [⟨UsLaw.Cfr.T9.«s78.22», "b", some 6⟩], quote := "Moved in vehicles closed with official seals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.22», "c", some 10⟩, rules := [{ kind := .duty, who := "brucellosis reactor bison", what := "be accompanied to destination by permit", quote := "shall be accompanied to destination by a permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.22», "d", some 11⟩, rules := [{ kind := .duty, who := "person moving brucellosis reactor bison", what := "plainly write or stamp words \"Brucellosis Reactor\" on documents", quote := "plainly write or stamp the words “Brucellosis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.22», "e", some 12⟩, rules := [{ kind := .prohibition, who := "person moving brucellosis reactor bison", what := "not move with non-reactors unless slaughter or separated", quote := "shall not be moved interstate in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s78_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.23», "a/1", some 1⟩, rules := [{ kind := .permission, who := "brucellosis exposed bison", what := "move directly or via intermediate facility to slaughter", cond := ["accompanied by permit or \"S\" brand permit"], refs := [⟨UsLaw.Cfr.T9.«s78.23», "a", some 0⟩], quote := "Directly to a recognized slaughtering establishment or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.23», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "brucellosis exposed bison", what := "move stockyard directly to recognized slaughtering establishment", cond := ["accompanied by permit or \"S\" brand permit"], refs := [⟨UsLaw.Cfr.T9.«s78.23», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s78.23», "a/2", some 2⟩], quote := "Directly to a recognized slaughtering establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.23», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "brucellosis exposed bison", what := "move stockyard to intermediate facility then slaughter", cond := ["accompanied by permit or \"S\" brand permit"], refs := [⟨UsLaw.Cfr.T9.«s78.23», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s78.23», "a/2", some 2⟩], quote := "Directly to an approved intermediate handling facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.23», "b", some 5⟩, rules := [{ kind := .permission, who := "brucellosis exposed bison", what := "move to quarantined feedlot directly or via stockyard", cond := ["accompanied by permit or \"S\" brand permit"], quote := "may be moved directly to a quarantined feedlot" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.23», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.23», "c/1", some 7⟩, rules := [{ kind := .permission, who := "brucellosis exposed bison", what := "move without restriction if under 6 months and weaned", when := "weaned 30+ days prior; affected non-depopulated herd", refs := [⟨UsLaw.Cfr.T9.«s78.23», "c", some 6⟩], quote := "Are under 6 months of age and were" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.23», "c/2", some 8⟩, rules := [{ kind := .permission, who := "brucellosis exposed bison", what := "move without restriction if under 6 months and nursing", when := "herd blood test within 10 days; affected non-depopulated herd", refs := [⟨UsLaw.Cfr.T9.«s78.23», "c", some 6⟩], quote := "Are under 6 months of age and nursing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.23», "c/3", some 9⟩, rules := [{ kind := .permission, who := "brucellosis exposed bison", what := "move without restriction if vaccinates under 1 year", cond := ["from herd following approved individual herd plan"], refs := [⟨UsLaw.Cfr.T9.«s78.23», "c", some 6⟩], quote := "official vaccinates under 1 year of age" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s78_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.24», "a", some 0⟩, rules := [{ kind := .permission, who := "bison from unaffected herds", what := "move directly to recognized slaughtering establishment without restriction", quote := "may be moved directly to a recognized slaughtering" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.24», "b", some 1⟩, rules := [{ kind := .permission, who := "bison from unaffected herds", what := "move directly to quarantined feedlot without restriction", quote := "may be moved directly to a quarantined feedlot" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.24», "c", some 2⟩, rules := [{ kind := .permission, who := "bison from unaffected herds", what := "move public zoo to public zoo per § 78.3", refs := [⟨UsLaw.Cfr.T9.«s78.3», "", none⟩], quote := "may be moved from a zoo owned by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.24», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.24», "d/1", some 4⟩, rules := [{ kind := .permission, who := "bison from unaffected herds", what := "move interstate under 6 months when accompanied by ICVI", refs := [⟨UsLaw.Cfr.T9.«s78.24», "d", some 3⟩], quote := "under 6 months of age may be moved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.24», "d/2", some 5⟩, rules := [{ kind := .permission, who := "bison from unaffected herds", what := "move interstate if vaccinates under 2 and not parturient", cond := ["accompanied by ICVI"], refs := [⟨UsLaw.Cfr.T9.«s78.24», "d", some 3⟩], quote := "official vaccinates under 2 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.24», "d/3", some 6⟩, rules := [{ kind := .permission, who := "bison from unaffected herds", what := "move interstate if negative test within 30 days and ICVI", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.24», "d", some 3⟩], quote := "negative to an official test within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.24», "d/4", some 7⟩, rules := [{ kind := .permission, who := "bison from unaffected herds", what := "move interstate if certified free herd and ICVI", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.24», "d", some 3⟩], quote := "originate in a certified brucellosis-free herd" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s78_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.25», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "permit interstate movement of bison not otherwise provided for", quote := "permit the interstate movement of bison not otherwise" },
        { kind := .duty, who := "Administrator", what := "promptly notify State animal health officials of permitted movements", quote := "shall promptly notify the State animal health officials" }] }],
    worded := [none] }

noncomputable def c_s78_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.3», "", none⟩, rules := [{ kind := .duty, who := "person moving cattle or bison interstate", what := "move only in conveyances cleaned under regulations", exc := ["moved directly to slaughter, handling facility, feedlot"], refs := [⟨UsLaw.Cfr.T9.«s71.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩], quote := "shall be moved only in a means" },
        { kind := .duty, who := "person moving cattle or bison interstate", what := "handle unloaded animals only in cleaned pens", exc := ["moved directly to slaughter, handling facility, feedlot"], refs := [⟨UsLaw.Cfr.T9.«s71.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩], quote := "shall be handled only in pens cleaned" }] }],
    worded := [none] }

noncomputable def c_s78_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "swine", what := "not move interstate except in compliance with subpart", scope := "reactor, exposed, feral swine, sows, and boars", quote := "may not be moved interstate or in interstate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.30», "b", some 1⟩, rules := [{ kind := .duty, who := "person moving swine", what := "identify swine as required by subpart", quote := "responsible for the identification of the swine as" },
        { kind := .prohibition, who := "person moving swine", what := "not remove or tamper with tag/tattoo except slaughter/authorized", quote := "No such person shall remove or tamper with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.30», "c/1", some 3⟩, rules := [{ kind := .permission, who := "feral swine", what := "move interstate directly to slaughter if kept isolated", quote := "Feral swine may be moved interstate directly to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.30», "c/2", some 4⟩, rules := [{ kind := .permission, who := "feral swine from monitored-negative populations", what := "move interstate other than directly to slaughter with permit", quote := "may be moved interstate other than directly to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.30», "c/3", some 5⟩, rules := [{ kind := .permission, who := "feral swine negative to official test", what := "move interstate other than slaughter with permit", when := "test within 30 days prior", quote := "found negative to an official test within the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s78_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "brucellosis reactor swine", what := "move interstate directly to recognized slaughtering establishment", refs := [⟨UsLaw.Cfr.T9.«s78.31», "a", some 0⟩], quote := "Directly to a recognized slaughtering establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "brucellosis reactor swine", what := "move to posted stockyard, market agency, or dealer", cond := ["for sale to recognized slaughtering establishment"], refs := [⟨UsLaw.Usc.T7.«s181», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.31», "a", some 0⟩], quote := "Directly to a stockyard posted under the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.31», "b", some 3⟩, rules := [{ kind := .duty, who := "brucellosis reactor swine", what := "be individually identified by metal tag in left ear", quote := "shall be individually identified by attaching to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.31», "c", some 4⟩, rules := [{ kind := .duty, who := "brucellosis reactor swine", what := "be accompanied to destination by permit", quote := "shall be accompanied to destination by a permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.31», "d", some 5⟩, rules := [{ kind := .duty, who := "person moving brucellosis reactor swine", what := "write or stamp \"Brucellosis Reactor\" on movement documents", quote := "plainly write or stamp the words “Brucellosis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.31», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person moving brucellosis reactor swine", what := "not move in conveyance with non-reactors unless separated/slaughter", quote := "shall not be moved interstate in any means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s78_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "brucellosis exposed swine", what := "move directly to recognized slaughtering establishment with permit", refs := [⟨UsLaw.Cfr.T9.«s78.32», "a", some 0⟩], quote := "Directly to a recognized slaughtering establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "brucellosis exposed swine", what := "move to posted stockyard, market agency, or dealer", cond := ["accompanied by permit", "for sale for slaughter"], refs := [⟨UsLaw.Usc.T7.«s181», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.32», "a", some 0⟩], quote := "Directly to a stockyard posted under the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.32», "b", some 3⟩, rules := [{ kind := .prohibition, who := "brucellosis exposed swine", what := "not move from affected herd unless tagged in left ear", quote := "may be moved interstate from the herd known" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.33», "a", some 0⟩, rules := [{ kind := .permission, who := "sows and boars", what := "move interstate for slaughter or sale if identified", refs := [⟨UsLaw.Cfr.T9.«s71.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s78.33», "a/2", some 2⟩], quote := "may be moved in interstate commerce for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sows and boars", what := "identified before movement and before mixing with other swine", refs := [⟨UsLaw.Cfr.T9.«s71.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.33», "a", some 0⟩], quote := "Before being moved in interstate commerce and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.33», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "sows and boars", what := "identified after movement if moved directly to slaughter", refs := [⟨UsLaw.Cfr.T9.«s71.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.33», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s78.33», "a/2", some 2⟩], quote := "A recognized slaughtering establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.33», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "sows and boars", what := "identified after movement if moved directly to stockyard/dealer", refs := [⟨UsLaw.Usc.T7.«s181», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.33», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s78.33», "a/2", some 2⟩], quote := "A stockyard, market agency, or dealer operating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.33», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.33», "b/1", some 6⟩, rules := [{ kind := .permission, who := "sows and boars", what := "move interstate for breeding if identified and certified free", refs := [⟨UsLaw.Cfr.T9.«s71.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.33», "b", some 5⟩], quote := "from a validated brucellosis-free herd or a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.33», "b/2", some 7⟩, rules := [{ kind := .permission, who := "sows and boars", what := "move interstate for breeding if identified, tested, and certificate", when := "official test negative within 30 days prior", refs := [⟨UsLaw.Cfr.T9.«s71.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.33», "b", some 5⟩], quote := "Have tested negative to an official test conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.33», "c", some 8⟩, rules := [{ kind := .permission, who := "sows and boars", what := "move interstate for other purposes if identified per § 71.19", refs := [⟨UsLaw.Cfr.T9.«s71.19», "", none⟩], quote := "may be moved in interstate commerce for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s78_34 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.34», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "permit movement in interstate commerce of swine not provided for", quote := "permit the movement in interstate commerce of swine" },
        { kind := .duty, who := "Administrator", what := "promptly notify State animal health officials of permitted movements", quote := "shall promptly notify the State animal health officials" }] }],
    worded := [none] }

noncomputable def c_s78_40 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.40», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "amend §§ 78.41 and 78.42 to reclassify States and areas", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.41», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.42», "", none⟩], quote := "may amend §§ 78.41 and 78.42 to" },
        { kind := .power, who := "Administrator", what := "approve division of State into two classification areas", quote := "may approve the division of a State into" },
        { kind := .power, who := "Administrator", what := "amend § 78.43 to reclassify or remove validated status", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.43», "", none⟩], quote := "may amend § 78.43 to reclassify States" },
        { kind := .duty, who := "Administrator", what := "notify State official and give opportunity for objections", when := "reclassifying lower, quarantined, or removing free status", quote := "State animal health official of the State involved" }] }],
    worded := [none] }

noncomputable def c_s78_41 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.41», "a", some 0⟩, rules := [{ kind := .effect, who := "50 States, DC, territories", what := "designated as Class Free for brucellosis", scope := "all 50 States, PR, VI", quote := "Class Free. Alabama, Alaska, Arizona, Arkansas" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.41», "b", some 1⟩, rules := [{ kind := .effect, who := "States or areas", what := "no States or areas designated as Class A", quote := "Class A. None" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.41», "c", some 2⟩, rules := [{ kind := .effect, who := "States or areas", what := "no States or areas designated as Class B", quote := "Class B. None" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_42 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.42», "", none⟩, rules := [{ kind := .effect, who := "States or areas", what := "no areas designated as quarantined areas", quote := "None." }] }],
    worded := [none] }

noncomputable def c_s78_43 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.43», "", none⟩, rules := [{ kind := .effect, who := "Alabama, Alaska, Arizona, Arkansas, California, Colorado, Connecticut, Delaware, Florida, Georgia, Hawaii, Idaho, Illinois, Indiana, Iowa, Kansas, Kentucky, Louisiana, Maine, Maryland, Massachusetts, Michigan, Minnesota, Mississippi, Missouri, Montana, Nebraska, Nevada, New Hampshire, New Jersey, Ne", what := "designated as validated brucellosis-free States", quote := "Alabama, Alaska, Arizona, Arkansas, California" }] }],
    worded := [none] }

noncomputable def c_s78_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "move cattle interstate", exc := ["complying with subpart and 9 CFR part 86"], quote := "Cattle may not be moved interstate except" },
        { kind := .exemption, who := "cattle moved interstate under permit", what := "no ICVI or owner-shipper statement required", quote := "are not required to be accompanied by" }] }],
    worded := [none] }

noncomputable def c_s78_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.6», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move steers and spayed heifers interstate", quote := "Steers and spayed heifers may be moved" }] }],
    worded := [none] }

noncomputable def c_s78_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person moving brucellosis reactor cattle", what := "move directly to recognized slaughtering establishment", quote := "Directly to a recognized slaughtering establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person moving brucellosis reactor cattle", what := "move to intermediate handling facility then to slaughter", quote := "Directly to an approved intermediate handling facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.7», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "person moving brucellosis reactor cattle", what := "move from farm of origin to stockyard then slaughter", quote := "Directly to a recognized slaughtering establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.7», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "person moving brucellosis reactor cattle", what := "move from origin to stockyard then facility then slaughter", quote := "Directly to an approved intermediate handling facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.7», "b", some 6⟩, rules := [{ kind := .duty, who := "person moving brucellosis reactor cattle", what := "individually identify cattle prior to moving interstate", when := "prior to moving interstate", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.7», "b/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s78.7», "b/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s78.7», "b/3", some 9⟩], quote := "must be individually identified prior to moving" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.7», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.7», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.7», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.7», "c", some 10⟩, rules := [{ kind := .duty, who := "person moving brucellosis reactor cattle", what := "accompany cattle to destination by a permit", quote := "shall be accompanied to destination by a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.7», "d", some 11⟩, rules := [{ kind := .duty, who := "person moving brucellosis reactor cattle", what := "mark words Brucellosis Reactor on movement documents", quote := "plainly write or stamp the words “Brucellosis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.7», "e", some 12⟩, rules := [{ kind := .prohibition, who := "person moving brucellosis reactor cattle", what := "move in conveyance with non-reactor animals", exc := ["all for immediate slaughter", "partitioned securely"], quote := "shall not be moved interstate in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s78_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "person moving finished fed cattle", what := "move directly from quarantined feedlot to slaughter", quote := "Directly to a recognized slaughtering establishment without" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "person moving finished fed cattle", what := "move from feedlot to facility then slaughter", cond := ["accompanied by permit or S brand permit"], quote := "Directly to an approved intermediate handling facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/2", some 4⟩, rules := [{ kind := .permission, who := "person moving brucellosis exposed cattle", what := "move interstate directly to recognized slaughtering establishment", cond := ["identified, accompanied by permit, and satisfies condition"], refs := [⟨UsLaw.Cfr.T9.«s78.8», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/2/iii/A", some 8⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/2/iii/B", some 9⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/2/iii/C", some 10⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/2/iii/D", some 11⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/2/iii/E", some 12⟩], quote := "Brucellosis exposed cattle may be moved interstate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/2/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/2/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/2/iii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/2/iii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/2/iii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/3", some 13⟩, rules := [{ kind := .permission, who := "person moving brucellosis exposed cattle", what := "move to intermediate facility then to slaughter", cond := ["identified, accompanied by permit, and satisfies condition"], refs := [⟨UsLaw.Cfr.T9.«s78.8», "a/3/i", some 14⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/3/ii", some 15⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/3/iii/A", some 17⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/3/iii/B", some 18⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/3/iii/C", some 19⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/3/iii/D", some 20⟩], quote := "directly to an approved intermediate handling facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/3/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/3/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/3/iii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/3/iii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/4", some 21⟩, rules := [{ kind := .permission, who := "person moving brucellosis exposed cattle", what := "move from origin to stockyard then slaughter", cond := ["identified, accompanied by permit, and satisfies condition"], refs := [⟨UsLaw.Cfr.T9.«s78.8», "a/4/i", some 22⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/4/ii", some 23⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/4/iii/A", some 25⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/4/iii/B", some 26⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/4/iii/C", some 27⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/4/iii/D", some 28⟩], quote := "moving to slaughter from a farm of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/4/iii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/4/iii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/4/iii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/4/iii/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/5", some 29⟩, rules := [{ kind := .permission, who := "person moving brucellosis exposed cattle", what := "move origin to stockyard to facility to slaughter", cond := ["identified, accompanied by permit, and satisfies condition"], refs := [⟨UsLaw.Cfr.T9.«s78.8», "a/5/i", some 30⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/5/ii", some 31⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/5/iii/A", some 33⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/5/iii/B", some 34⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/5/iii/C", some 35⟩, ⟨UsLaw.Cfr.T9.«s78.8», "a/5/iii/D", some 36⟩], quote := "moving to slaughter from a farm of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/5/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/5/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/5/iii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/5/iii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/5/iii/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "a/5/iii/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "b", some 37⟩, rules := [{ kind := .permission, who := "owner or person moving exposed cattle", what := "move exposed cattle interstate to quarantined feedlot", cond := ["no indemnity claimed, identified, accompanied, and condition"], refs := [⟨UsLaw.Cfr.T9.«s78.8», "b/1", some 38⟩, ⟨UsLaw.Cfr.T9.«s78.8», "b/2", some 39⟩, ⟨UsLaw.Cfr.T9.«s78.8», "b/3/i", some 41⟩, ⟨UsLaw.Cfr.T9.«s78.8», "b/3/ii", some 42⟩, ⟨UsLaw.Cfr.T9.«s78.8», "b/3/iii", some 43⟩], quote := "may be moved interstate directly to a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "b/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "b/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "b/3/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "b/3/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "b/3/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "c", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "c/1", some 45⟩, rules := [{ kind := .permission, who := "person moving brucellosis exposed cattle", what := "move cattle from affected herd interstate", cond := ["no indemnity claimed", "meets age or vaccination condition"], refs := [⟨UsLaw.Cfr.T9.«s78.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s78.8», "c/1/i", some 46⟩, ⟨UsLaw.Cfr.T9.«s78.8», "c/1/ii", some 47⟩, ⟨UsLaw.Cfr.T9.«s78.8», "c/1/iii", some 48⟩], quote := "may be moved interstate in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "c/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "c/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "c/1/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "c/2", some 49⟩, rules := [{ kind := .permission, who := "person moving exposed cattle", what := "move cattle from stockyard back to farm origin", cond := ["State officials advise APHIS", "quarantine", "permit accompanies"], refs := [⟨UsLaw.Cfr.T9.«s78.9», "b/3/iii", some 24⟩, ⟨UsLaw.Cfr.T9.«s78.9», "c/3/iii", some 64⟩, ⟨UsLaw.Cfr.T9.«s78.9», "d/3", some 107⟩, ⟨UsLaw.Cfr.T9.«s78.8», "c/2/i", some 50⟩, ⟨UsLaw.Cfr.T9.«s78.8», "c/2/ii", some 51⟩, ⟨UsLaw.Cfr.T9.«s78.8», "c/2/iii", some 52⟩], quote := "subsequently determined to be brucellosis exposed may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "c/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "c/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.8», "c/2/iii", some 52⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s78_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s78.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "", none⟩, rules := [{ kind := .permission, who := "male cattle", what := "may be moved interstate without restriction", cond := ["not test eligible", "from herds not known affected"], refs := [⟨UsLaw.Cfr.T9.«s78.10», "", none⟩], quote := "may be moved interstate without further restriction" },
        { kind := .permission, who := "female cattle", what := "may be moved interstate only per s78.10 and this section", cond := ["not test eligible", "from herds not known affected"], refs := [⟨UsLaw.Cfr.T9.«s78.10», "", none⟩], quote := "may be moved interstate only in accordance with" },
        { kind := .permission, who := "test-eligible cattle", what := "may be moved interstate only per s78.10 and this section", cond := ["not brucellosis exposed", "from herds not known affected"], refs := [⟨UsLaw.Cfr.T9.«s78.10», "", none⟩], quote := "moved interstate only in accordance with § 78.10" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate directly to recognized slaughtering establishment or stockyard", scope := "Class Free States or areas", quote := "moved interstate directly to a recognized slaughtering establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate farm to intermediate facility to slaughterhouse", cond := ["accompanied by a permit"], scope := "Class Free States or areas", quote := "directly to an approved intermediate handling facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate nonfarm to intermediate facility to slaughterhouse", cond := ["accompanied by a permit"], scope := "Class Free States or areas", quote := "directly to an approved intermediate handling facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "a/2", some 5⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate without restriction to quarantined feedlots", scope := "Class Free States or areas", quote := "moved interstate without restriction under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "a/3/i", some 7⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate farm directly to specifically approved stockyard", scope := "Class Free States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "a/3", some 6⟩], quote := "from a farm of origin directly to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "a/3/ii", some 8⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate as part of commuter herd", cond := ["per commuter herd agreement"], scope := "Class Free States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "a/3", some 6⟩], quote := "as part of a commuter herd in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "a/3/iii", some 9⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate accompanied by ICVI stating Class Free origin", scope := "Class Free States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "a/3", some 6⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "accompanied by an ICVI which states" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "b/1/i", some 12⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate farm or feedlot to slaughterhouse or stockyard", scope := "Class A States or areas", quote := "without restriction under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "b/1/ii", some 13⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate farm of origin to approved intermediate facility", scope := "Class A States or areas", quote := "from a farm of origin directly to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "b/1/iii", some 14⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate nonfarm to slaughterhouse or stockyard", cond := ["identity to Class A State maintained"], scope := "Class A States or areas", quote := "if identity to the Class A State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "b/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "b/1/iv/A", some 16⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate nonfarm to intermediate facility to slaughterhouse", cond := ["accompanied by a permit"], scope := "Class A States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "b/1/iv", some 15⟩], quote := "Directly to an approved intermediate handling facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "b/1/iv/B", some 17⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate nonfarm to stockyard to intermediate facility to slaughterhouse", cond := ["accompanied by a permit"], scope := "Class A States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "b/1/iv", some 15⟩], quote := "Directly to a specifically approved stockyard" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "b/2/i", some 19⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate farm of origin to quarantined feedlot", cond := ["farm of origin identity maintained"], scope := "Class A States or areas", quote := "if the identity of the farm of origin" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "b/2/ii", some 20⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate nonfarm to quarantined feedlot", cond := ["Class A State identity maintained"], scope := "Class A States or areas", quote := "if identity to the Class A State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "b/3/i", some 22⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate from certified brucellosis-free herd with ICVI", scope := "Class A States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "b/3", some 21⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "originate in a certified brucellosis-free herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "b/3/ii", some 23⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate negative official test with ICVI", when := "test within 30 days prior to movement", scope := "Class A States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "b/3", some 21⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "negative to an official test within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "b/3/iii", some 24⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate farm of origin to stockyard for testing", scope := "Class A States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "b/3", some 21⟩], quote := "subjected to an official test upon arrival" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "b/3/iv", some 25⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate as commuter herd per agreement", scope := "Class A States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "b/3", some 21⟩], quote := "moved as part of a commuter herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/i", some 28⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate farm or feedlot directly to slaughterhouse", scope := "Class B States or areas", quote := "directly to a recognized slaughtering establishment without" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/ii", some 29⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate farm directly to intermediate handling facility", scope := "Class B States or areas", quote := "from a farm of origin directly to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/iii", some 30⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate nonquarantined feedlot to intermediate facility to slaughterhouse", cond := ["accompanied by permit or S brand permit"], scope := "Class B States or areas", quote := "accompanied by a permit or “S” brand permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/iv/A", some 32⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate stockyard to slaughterhouse", cond := ["negative official test at stockyard", "accompanied by ICVI or S brand permit"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/1/iv", some 31⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "negative to an official test conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/iv/B", some 33⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate stockyard to slaughterhouse", cond := ["originate certified brucellosis-free herd", "herd identity maintained"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/1/iv", some 31⟩], quote := "originate from a certified brucellosis-free herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/iv/C", some 34⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate stockyard directly to slaughterhouse", cond := ["S branded at stockyard", "accompanied by S brand permit"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/1/iv", some 31⟩], quote := "“S” branded at the specifically approved stockyard" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/iv/D", some 35⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate stockyard to slaughterhouse in officially sealed vehicles", cond := ["accompanied by S brand permit recording seals"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/1/iv", some 31⟩], quote := "official seal numbers must be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/v/A", some 37⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate stockyard to intermediate facility to slaughterhouse", cond := ["negative official test", "accompanied by S brand permit"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/1/v", some 36⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "negative to an official test conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/v/B", some 38⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate stockyard to intermediate facility to slaughterhouse", cond := ["originate certified brucellosis-free herd", "accompanied by S brand permit"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/1/v", some 36⟩], quote := "originate from a certified brucellosis-free herd, identity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/v/C", some 39⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate stockyard directly to intermediate facility", cond := ["S branded at stockyard", "accompanied by S brand permit"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/1/v", some 36⟩], quote := "“S” branded at the specifically approved stockyard, accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/v/D", some 40⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate stockyard to intermediate facility to slaughterhouse in officially sealed vehicles", cond := ["accompanied by S brand permit recording seals"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/1/v", some 36⟩], quote := "official seal numbers must be recorded on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/vi/A", some 42⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate nonfarm nonfeedlot to slaughterhouse", cond := ["negative official test within 30 days", "accompanied by ICVI or S brand permit"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/1/vi", some 41⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "negative to an official test within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/vi/B", some 43⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate nonfarm nonfeedlot to slaughterhouse", cond := ["originate certified brucellosis-free herd", "herd identity maintained"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/1/vi", some 41⟩], quote := "originate from a certified brucellosis-free herd and identity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/vi/C", some 44⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate nonfarm nonfeedlot directly to slaughterhouse", cond := ["S branded", "accompanied by S brand permit"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/1/vi", some 41⟩], quote := "“S” branded, accompanied by an “S” brand permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/vi/D", some 45⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate nonfarm nonfeedlot to slaughterhouse in officially sealed vehicles", cond := ["accompanied by S brand permit recording seals"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/1/vi", some 41⟩], quote := "official seal numbers must be recorded on the accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/vii/A", some 47⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate nonfarm nonfeedlot to intermediate facility to slaughterhouse", cond := ["negative official test within 30 days", "accompanied by permit or S brand permit"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/1/vii", some 46⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "negative to an official test within 30" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/vii/B", some 48⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate nonfarm nonfeedlot to intermediate facility to slaughterhouse", cond := ["originate certified brucellosis-free herd", "accompanied by S brand permit"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/1/vii", some 46⟩], quote := "originate from a certified brucellosis-free herd, identity to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/vii/C", some 49⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate nonfarm nonfeedlot directly to intermediate facility", cond := ["S branded", "accompanied by S brand permit"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/1/vii", some 46⟩], quote := "“S” branded, accompanied by an “S” brand permit, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/1/vii/D", some 50⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate nonfarm nonfeedlot to intermediate facility to slaughterhouse in officially sealed vehicles", cond := ["accompanied by S brand permit recording seals"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/1/vii", some 46⟩], quote := "official seal numbers must be recorded on the accompanying “S” brand" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/2/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/2/i/A", some 53⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate farm directly to quarantined feedlot", cond := ["S branded upon arrival"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/2/i", some 52⟩], quote := "“S” branded upon arrival at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/2/i/B", some 54⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate farm to stockyard to feedlot or intermediate facility", cond := ["S branded at stockyard", "accompanied by S brand permit"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/2/i", some 52⟩], quote := "“S” branded upon arrival at the specifically approved stockyard" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/2/i/C", some 55⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate farm to intermediate facility to quarantined feedlot", cond := ["S branded at facility", "accompanied by S brand permit"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/2/i", some 52⟩], quote := "“S” branded upon arrival at the approved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/2/i/D", some 56⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate farm to quarantined feedlot in officially sealed vehicles", cond := ["accompanied by S brand permit recording seals"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/2/i", some 52⟩], quote := "accompanied by an “S” brand permit and moved in vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/2/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/2/ii/A", some 58⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate nonfarm to quarantined feedlot", cond := ["negative official test within 30 days", "accompanied by ICVI"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/2/ii", some 57⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "negative to an official test within 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/2/ii/B", some 59⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate nonfarm directly to quarantined feedlot", cond := ["S branded", "accompanied by S brand permit"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/2/ii", some 57⟩], quote := "“S” branded, accompanied by an “S” brand permit, and moved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/2/ii/C", some 60⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate nonfarm to quarantined feedlot in officially sealed vehicles", cond := ["accompanied by S brand permit recording seals"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/2/ii", some 57⟩], quote := "accompanied by an “S” brand permit and moved in vehicles closed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/3/i", some 62⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate from certified brucellosis-free herd with ICVI", scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/3", some 61⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "originate in a certified brucellosis-free herd and are accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/3/ii", some 63⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate negative official test with permit and ICVI", when := "test within 30 days prior to movement", scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/3", some 61⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "have been issued a permit for entry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/3/iii", some 64⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate farm of origin to stockyard for testing", scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/3", some 61⟩], quote := "subjected to an official test upon arrival at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/3/iv", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/3/iv/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/3/iv/A/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/3/iv/A/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/3/iv/A/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/3/iv/B", some 70⟩, rules := [{ kind := .permission, who := "test-eligible cattle", what := "may be moved interstate as commuter herd", cond := ["herd meets test criteria", "accompanied by herd test document"], scope := "Class B States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/3/iv", some 65⟩, ⟨UsLaw.Cfr.T9.«s78.9», "c/3/iv/A", some 66⟩, ⟨UsLaw.Cfr.T9.«s78.9», "c/3/iv/A/1", some 67⟩, ⟨UsLaw.Cfr.T9.«s78.9», "c/3/iv/A/2", some 68⟩, ⟨UsLaw.Cfr.T9.«s78.9», "c/3/iv/A/3", some 69⟩], quote := "accompanied interstate by a document which states" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "c/3/v", some 71⟩, rules := [{ kind := .power, who := "State animal health officials", what := "may waive requirements of paragraph (c)(3)(iv) in writing", scope := "State of origin and destination", refs := [⟨UsLaw.Cfr.T9.«s78.9», "c/3/iv", some 65⟩], quote := "may waive the requirements of paragraph (c)(3)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/i", some 74⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate farm or feedlot directly to slaughterhouse", scope := "Class C States or areas", quote := "directly to a recognized slaughtering establishment without further" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/ii", some 75⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate farm directly to intermediate handling facility", scope := "Class C States or areas", quote := "directly to an approved intermediate handling facility without" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/iii", some 76⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate nonquarantined feedlot to intermediate facility to slaughterhouse", cond := ["accompanied by permit or S brand permit"], scope := "Class C States or areas", quote := "accompanied by a permit or “S” brand permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/iv", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/iv/A", some 78⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate stockyard to slaughterhouse", cond := ["negative official test at stockyard", "accompanied by ICVI or S brand permit"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/1/iv", some 77⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "negative to an official test conducted at the specifically" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/iv/B", some 79⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate stockyard to slaughterhouse", cond := ["originate certified brucellosis-free herd", "herd identity maintained"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/1/iv", some 77⟩], quote := "originate from a certified brucellosis-free herd and identity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/iv/C", some 80⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate stockyard directly to slaughterhouse", cond := ["S branded at stockyard", "accompanied by S brand permit"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/1/iv", some 77⟩], quote := "“S” branded at the specifically approved stockyard, accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/iv/D", some 81⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate stockyard to slaughterhouse in officially sealed vehicles", cond := ["accompanied by S brand permit recording seals"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/1/iv", some 77⟩], quote := "official seal numbers must be recorded on the accompanying “S”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/v", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/v/A", some 83⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate stockyard to intermediate facility to slaughterhouse", cond := ["negative official test", "accompanied by S brand permit"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/1/v", some 82⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "negative to an official test conducted at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/v/B", some 84⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate stockyard to intermediate facility to slaughterhouse", cond := ["originate certified brucellosis-free herd", "accompanied by S brand permit"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/1/v", some 82⟩], quote := "originate from a certified brucellosis-free herd, identity to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/v/C", some 85⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate stockyard directly to intermediate facility", cond := ["S branded at stockyard", "accompanied by S brand permit"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/1/v", some 82⟩], quote := "“S” branded at the specifically approved stockyard, accompanied by an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/v/D", some 86⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate stockyard to intermediate facility to slaughterhouse in officially sealed vehicles", cond := ["accompanied by S brand permit recording seals"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/1/v", some 82⟩], quote := "official seal numbers must be recorded on the accompanying “S” brand" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/vi", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/vi/A", some 88⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate nonfarm nonfeedlot to slaughterhouse", cond := ["negative official test within 30 days", "accompanied by ICVI or S brand permit"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/1/vi", some 87⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "negative to an official test within 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/vi/B", some 89⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate nonfarm nonfeedlot to slaughterhouse", cond := ["originate certified brucellosis-free herd", "herd identity maintained"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/1/vi", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/vi/C", some 90⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate nonfarm nonfeedlot directly to slaughterhouse", cond := ["S branded", "accompanied by S brand permit"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/1/vi", some 87⟩], quote := "“S” branded, accompanied by an “S” brand permit, and moved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/vi/D", some 91⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate nonfarm nonfeedlot to slaughterhouse in officially sealed vehicles", cond := ["accompanied by S brand permit recording seals"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/1/vi", some 87⟩], quote := "official seal numbers must be recorded on the accompanying “S” brand permit." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/vii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/vii/A", some 93⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate nonfarm nonfeedlot to intermediate facility to slaughterhouse", cond := ["negative official test within 30 days", "accompanied by permit or S brand permit"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/1/vii", some 92⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "negative to an official test within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/vii/B", some 94⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate nonfarm nonfeedlot to intermediate facility to slaughterhouse", cond := ["originate certified brucellosis-free herd", "accompanied by S brand permit"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/1/vii", some 92⟩], quote := "originate from a certified brucellosis-free herd, identity to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/vii/C", some 95⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate nonfarm nonfeedlot directly to intermediate facility", cond := ["S branded", "accompanied by S brand permit"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/1/vii", some 92⟩], quote := "“S” branded, accompanied by an “S” brand permit, and moved directly" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/1/vii/D", some 96⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate nonfarm nonfeedlot to intermediate facility to slaughterhouse in officially sealed vehicles", cond := ["accompanied by S brand permit recording seals"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/1/vii", some 92⟩], quote := "official seal numbers must be recorded on the accompanying “S” brand permit." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/2/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/2/i/A", some 99⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate farm directly to quarantined feedlot", cond := ["S branded upon arrival"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/2/i", some 98⟩], quote := "“S” branded upon arrival at the quarantined feedlot" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/2/i/B", some 100⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate farm to stockyard to feedlot or intermediate facility", cond := ["S branded at stockyard", "accompanied by S brand permit"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/2/i", some 98⟩], quote := "“S” branded upon arrival at the specifically approved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/2/i/C", some 101⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate farm to intermediate facility to quarantined feedlot", cond := ["S branded at facility", "accompanied by S brand permit"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/2/i", some 98⟩], quote := "“S” branded upon arrival at the approved intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/2/i/D", some 102⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate farm to quarantined feedlot in officially sealed vehicles", cond := ["accompanied by S brand permit recording seals"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/2/i", some 98⟩], quote := "accompanied by an “S” brand permit and moved in vehicles closed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/2/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/2/ii/A", some 104⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate nonfarm to quarantined feedlot", cond := ["negative official test within 30 days", "accompanied by ICVI"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/2/ii", some 103⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "negative to an official test within 30 days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/2/ii/B", some 105⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate nonfarm directly to quarantined feedlot", cond := ["S branded", "accompanied by S brand permit"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/2/ii", some 103⟩], quote := "“S” branded, accompanied by an “S” brand permit, and moved directly" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/2/ii/C", some 106⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate nonfarm to quarantined feedlot in officially sealed vehicles", cond := ["accompanied by S brand permit recording seals"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/2/ii", some 103⟩], quote := "official seal numbers must be recorded on the accompanying “S” brand permit." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s78.9», "d/3", some 107⟩, rules := [{ kind := .permission, who := "female or test-eligible male cattle", what := "may be moved interstate other than per (d)(1) or (2)", cond := ["originate certified brucellosis-free herd", "accompanied by ICVI"], scope := "Class C States or areas", refs := [⟨UsLaw.Cfr.T9.«s78.9», "d/1/i", some 74⟩, ⟨UsLaw.Cfr.T9.«s78.9», "d/2/i", some 98⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "originate in a certified brucellosis-free herd and" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107] }

noncomputable def c_s79_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s79.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s79.1», "", none⟩, rules := [{ kind := .definition, who := "accredited veterinarian", what := "veterinarian approved by Administrator under part 161", quote := "veterinarian approved by the Administrator in" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or USDA authorized designee", quote := "Administrator of the Animal and Plant" },
        { kind := .definition, who := "animal", what := "a sheep or goat", quote := "Animal. A sheep or goat." },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service of" },
        { kind := .definition, who := "animal identification number", what := "AIN under § 86.1 meeting § 79.2 specifications", refs := [⟨UsLaw.Cfr.T9.«s86.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s79.2», "a/2", some 8⟩], quote := "meaning set forth in § 86.1" },
        { kind := .definition, who := "APHIS representative", what := "APHIS animal health employee authorized by Administrator", quote := "individual employed by APHIS in animal" },
        { kind := .definition, who := "approved laboratory", what := "laboratory approved by Administrator under § 54.11", refs := [⟨UsLaw.Cfr.T9.«s54.11», "", none⟩], quote := "laboratory approved by the Administrator in" },
        { kind := .definition, who := "area veterinarian in charge", what := "APHIS veterinary official supervising official animal health work", quote := "veterinary official of APHIS who is" },
        { kind := .definition, who := "blackfaced sheep", what := "suffolk, hampshire, shropshire, crosses, or blackfaced non-purebred sheep", quote := "purebred suffolk, hampshire, shropshire or cross" },
        { kind := .definition, who := "breed association and registries", what := "organizations maintaining permanent records of animal pedigrees", quote := "Organizations that maintain the permanent records" },
        { kind := .definition, who := "classification or reclassification investigation", what := "epidemiological investigation by DSE designating flock or animal status", refs := [⟨UsLaw.Cfr.T9.«s79.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s79.1», "", none⟩], quote := "epidemiological investigation conducted or directed by" },
        { kind := .definition, who := "commercial hair sheep", what := "commercial sheep with hair rather than wool", quote := "commercial sheep with hair rather than" },
        { kind := .definition, who := "commercial sheep or goat", what := "animal moved only to slaughter or raised for production", quote := "flock from which animals are moved" },
        { kind := .definition, who := "commingle", what := "animals grouped together and having physical contact", quote := "grouped together and having physical contact" },
        { kind := .definition, who := "Consistent State", what := "State with active scrapie control program meeting § 79.6", refs := [⟨UsLaw.Cfr.T9.«s79.6», "", none⟩], quote := "active State scrapie control program that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.1», "2", some 0⟩, rules := [{ kind := .definition, who := "designated scrapie epidemiologist", what := "epidemiologist selected by State official and AVIC with concurrence", quote := "epidemiologist who has demonstrated the knowledge" },
        { kind := .definition, who := "direct movement to slaughter", what := "transported to slaughter facility without unapproved stops or commingling", quote := "Transported to a facility for slaughter," },
        { kind := .definition, who := "electronic implant", what := "radio frequency identification implant device approved by Administrator", quote := "radio frequency identification implant device approved" },
        { kind := .definition, who := "exposed animal", what := "animal or embryo exposed to scrapie per listed criteria", refs := [⟨UsLaw.Cfr.T9.«s79.1», "3", some 1⟩, ⟨UsLaw.Cfr.T9.«s79.1», "4", some 2⟩, ⟨UsLaw.Cfr.T9.«s79.4», "", none⟩], quote := "Any animal or embryo that:" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.1», "3", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.1», "4", some 2⟩, rules := [{ kind := .definition, who := "exposed flock", what := "flock designated infected, under investigation, noncompliant, or non-PEMMP compliant", refs := [⟨UsLaw.Cfr.T9.«s79.4», "", none⟩], quote := "Any flock that was designated an" },
        { kind := .definition, who := "flock", what := "all animals maintained on single or interchanged premises", refs := [⟨UsLaw.Cfr.T9.«s79.1», "4/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s79.1», "4/ii", some 4⟩, ⟨UsLaw.Cfr.T9.«s79.1», "4/iii", some 5⟩, ⟨UsLaw.Cfr.T9.«s79.1», "4/iv", some 6⟩, ⟨UsLaw.Cfr.T9.«s79.1», "4/v", some 7⟩, ⟨UsLaw.Cfr.T9.«s54.7», "e", some 4⟩], quote := "All animals that are maintained on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.1», "4/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.1», "4/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.1», "4/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.1», "4/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.1», "4/v", some 7⟩, rules := [{ kind := .definition, who := "flock identification number", what := "nationally unique number assigned to animal management unit", quote := "nationally unique number assigned by a" },
        { kind := .definition, who := "flock of origin", what := "flock where animal was born, gave birth, or bred", quote := "flock in which an animal most" },
        { kind := .definition, who := "flock plan", what := "written flock management agreement signed by owner and officials", refs := [⟨UsLaw.Cfr.T9.«s54.8», "a", some 0⟩], quote := "written flock management agreement signed by" },
        { kind := .definition, who := "flock under investigation", what := "flock where suspect, high-risk, or positive animal resided", refs := [⟨UsLaw.Cfr.T9.«s79.4», "", none⟩], quote := "flock in which an APHIS or" },
        { kind := .definition, who := "genetically less susceptible exposed sheep", what := "exposed sheep or embryo of less susceptible genotype", quote := "exposed sheep or sheep embryo of" },
        { kind := .definition, who := "genetically resistant exposed sheep", what := "exposed sheep or embryo of genotype RR at codon 171", quote := "exposed sheep or sheep embryo of genotype" },
        { kind := .definition, who := "genetically resistant sheep", what := "sheep or embryo of genotype RR at codon 171", quote := "sheep or sheep embryo of genotype" },
        { kind := .definition, who := "genetically susceptible animal", what := "goat or sheep not of RR or QR genotype", quote := "goat or goat embryo, sheep or" },
        { kind := .definition, who := "genetically susceptible exposed animal", what := "non-low-risk exposed animal of susceptible genotype", refs := [⟨UsLaw.Cfr.T9.«s79.1», "5", some 8⟩], quote := "Excluding low-risk exposed animals, any exposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.1», "5", some 8⟩, rules := [{ kind := .definition, who := "group/lot identification number", what := "identification number uniquely identifying animals managed as one group", refs := [⟨UsLaw.Cfr.T9.«s86.1», "", none⟩], quote := "identification number used to uniquely identify" },
        { kind := .definition, who := "high-risk animal", what := "designated female offspring, embryo, suspect, or susceptible exposed animal", refs := [⟨UsLaw.Cfr.T9.«s79.4», "", none⟩], quote := "female offspring or embryo of a" },
        { kind := .definition, who := "Inconsistent State", what := "any State other than a Consistent State", quote := "Any State other than a Consistent" },
        { kind := .definition, who := "infected flock", what := "flock where scrapie-positive female animal originated or resided", quote := "flock of origin of a female" },
        { kind := .definition, who := "interstate certificate of veterinary inspection", what := "official document certifying animal inspection for interstate movement", refs := [⟨UsLaw.Cfr.T9.«s79.5», "", none⟩], quote := "official document issued by a Federal," },
        { kind := .definition, who := "interstate commerce", what := "trade, traffic, or transportation across State borders", quote := "Trade, traffic, transportation, or other" },
        { kind := .definition, who := "limited contacts", what := "incidental contacts between animals from different flocks off-premises", quote := "Incidental contacts between animals from different" },
        { kind := .definition, who := "live-animal screening test", what := "non-definitive Administrator-approved live animal scrapie diagnostic test", quote := "Any test for the diagnosis of" },
        { kind := .definition, who := "low-risk commercial flock", what := "commercial flock meeting specified low scrapie risk criteria", quote := "flock composed of commercial whitefaced, whitefaced" },
        { kind := .definition, who := "low-risk exposed animal", what := "exposed animal determined to meet low-risk transmission criteria", refs := [⟨UsLaw.Cfr.T9.«s79.1», "6", some 9⟩], quote := "exposed animal to which the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.1», "6", some 9⟩, rules := [{ kind := .definition, who := "National Scrapie Database", what := "APHIS database tracking scrapie outbreaks, premises, and identifications", quote := "database designated by the Administrator in" },
        { kind := .definition, who := "National Uniform Eartagging System", what := "term as defined in § 86.1 of this subchapter", refs := [⟨UsLaw.Cfr.T9.«s86.1», "", none⟩], quote := "meaning set forth in § 86.1" },
        { kind := .definition, who := "noncompliant flock", what := "flock whose owner fails to comply with agreements or regulations", quote := "source or infected flock whose owner" },
        { kind := .definition, who := "official eartag", what := "term as defined in § 86.1 conforming to § 79.2(k)", refs := [⟨UsLaw.Cfr.T9.«s86.1», "", none⟩], quote := "" },
        { kind := .definition, who := "official genotype test", what := "test determining live or dead animal genotype meeting procedures", quote := "test to determine the genotype of" },
        { kind := .definition, who := "official identification", what := "identification mark or device approved by APHIS", refs := [⟨UsLaw.Cfr.T9.«s79.2», "a/2", some 8⟩], quote := "mark or device approved by APHIS" },
        { kind := .definition, who := "official identification device or method", what := "term as defined in § 86.1 conforming to § 79.2", refs := [⟨UsLaw.Cfr.T9.«s86.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s79.2», "a/2", some 8⟩], quote := "" },
        { kind := .definition, who := "official identification number", what := "term as defined in § 86.1 of this subchapter", refs := [⟨UsLaw.Cfr.T9.«s86.1», "", none⟩], quote := "meaning set forth in § 86.1 of" },
        { kind := .definition, who := "officially identified", what := "identified by Administrator-approved official identification device or method", quote := "Identified by means of an official" },
        { kind := .definition, who := "official test", what := "scrapie diagnostic test approved by Administrator at approved laboratory", quote := "Any test for the diagnosis of scrapie in" },
        { kind := .definition, who := "owner", what := "person or entity having legal title to animals", quote := "person, partnership, company, corporation, or" },
        { kind := .definition, who := "owner/hauler statement", what := "signed written statement by owner or hauler containing required details", refs := [⟨UsLaw.Cfr.T9.«s79.1», "6/i", some 10⟩, ⟨UsLaw.Cfr.T9.«s79.1», "6/ii", some 11⟩, ⟨UsLaw.Cfr.T9.«s79.1», "6/iii", some 12⟩, ⟨UsLaw.Cfr.T9.«s79.1», "6/iv", some 13⟩, ⟨UsLaw.Cfr.T9.«s79.1», "6/v", some 14⟩, ⟨UsLaw.Cfr.T9.«s79.1», "6/vi", some 15⟩, ⟨UsLaw.Cfr.T9.«s79.1», "6/vii", some 16⟩], quote := "signed written statement by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.1», "6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.1», "6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.1», "6/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.1», "6/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.1», "6/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.1», "6/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.1», "6/vii", some 16⟩, rules := [{ kind := .definition, who := "ownership brand", what := "unique registered permanent brand or earnotch pattern indicating ownership", quote := "unique permanent legible brand or earnotch" },
        { kind := .definition, who := "permit", what := "official document issued for interstate animal movement", refs := [⟨UsLaw.Cfr.T9.«s79.1», "", none⟩], quote := "official document issued in connection with" },
        { kind := .definition, who := "person", what := "individual, partnership, company, corporation, or any legal entity", quote := "individual, partnership, company, corporation, or" },
        { kind := .definition, who := "premises identification", what := "approved identification device or mark bearing premises or flock number", quote := "approved eartag, backtag, or legible" },
        { kind := .definition, who := "premises identification number", what := "term as defined in § 86.1 of this subchapter", refs := [⟨UsLaw.Cfr.T9.«s86.1», "", none⟩], quote := "meaning set forth in § 86.1 of this" },
        { kind := .definition, who := "restricted animal sale or restricted livestock facility", what := "sale or facility restricting animals to slaughter channels", quote := "sale where any animals in slaughter" },
        { kind := .definition, who := "Scrapie Eradication Program", what := "cooperative State-Federal program to control and eradicate scrapie", quote := "cooperative State-Federal program administered by" },
        { kind := .definition, who := "Scrapie Eradication Uniform Methods and Rules", what := "cooperative procedures and standards adopted by APHIS and States", quote := "Cooperative procedures and standards adopted by" },
        { kind := .definition, who := "Scrapie Free Flock Certification Program", what := "cooperative voluntary program under part 54 subpart B", quote := "cooperative Federal-State-industry voluntary program for" },
        { kind := .definition, who := "Scrapie Free Flock Certification Program standards", what := "cooperative procedures adopted by APHIS and State Boards", quote := "Cooperative procedures and standards adopted by APHIS" },
        { kind := .definition, who := "scrapie-positive animal", what := "animal diagnosed with scrapie through specified laboratory methods", refs := [⟨UsLaw.Cfr.T9.«s54.10», "", none⟩], quote := "animal for which a diagnosis of" },
        { kind := .definition, who := "slaughter channels", what := "animals sold or moved directly or restrictedly to slaughter", refs := [⟨UsLaw.Cfr.T9.«s303.1», "", none⟩], quote := "Animals in slaughter channels include any" },
        { kind := .definition, who := "source flock", what := "flock of origin of scrapie-positive animal aged under 72 months", quote := "flock in which a State or" },
        { kind := .definition, who := "State", what := "each of 50 States, DC, territories, or possessions", quote := "Each of the 50 States, the" },
        { kind := .definition, who := "State representative", what := "individual employed by State animal health agency authorized to act", quote := "individual employed in animal health activities" },
        { kind := .definition, who := "suspect animal", what := "mature sheep/goat exhibiting CNS signs or inconclusive/positive scrapie test", refs := [⟨UsLaw.Cfr.T9.«s79.4», "", none⟩], quote := "animal will be designated a suspect" },
        { kind := .definition, who := "terminal feedlot", what := "approved dry lot or pasture restricted to slaughter animals", refs := [⟨UsLaw.Cfr.T9.«s79.2», "", none⟩], quote := "dry lot approved by a State" },
        { kind := .duty, who := "terminal feedlot operator", what := "maintain animal records for 5 years and provide upon request", refs := [⟨UsLaw.Cfr.T9.«s79.2», "", none⟩], quote := "Records of all animals entering and" },
        { kind := .definition, who := "test eligible", what := "animal meeting test protocol age and elapsed post-exposure time", quote := "animal that meets a test protocol's" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "United States. All of the States." },
        { kind := .definition, who := "unofficial test", what := "scrapie test not Administrator-approved or not run at authorized laboratory", quote := "Any test for the diagnosis of scrapie or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s79_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s79.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not handle unidentified sheep or goat required to be identified", exc := ["identified in accordance with this section"], refs := [⟨UsLaw.Cfr.T9.«s79.3», "", none⟩], quote := "No sheep or goat that is required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or agent", what := "identify sheep or goat prior to first commingling", when := "whichever point comes first", quote := "Prior to the point of first commingling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or agent", what := "identify sheep or goat upon unloading at approved facility", when := "whichever point comes first", refs := [⟨UsLaw.Cfr.T9.«s71.20», "", none⟩], quote := "Upon unloading of the sheep or goats" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owner or agent", what := "identify sheep or goat upon transfer of ownership", when := "whichever point comes first", quote := "Upon transfer of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "owner or agent", what := "identify sheep or goat prior to moving from premises", cond := ["owner engages in interstate commerce"], exc := ["moving to approved facility or slaughter plant"], when := "whichever point comes first", refs := [⟨UsLaw.Cfr.T9.«s71.20», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.21», "", none⟩, ⟨UsLaw.Cfr.T9.«s79.2», "a/1/ii", some 3⟩], quote := "prior to moving a sheep or goat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "owner or agent", what := "identify animal upon unloading at concentration point", cond := ["resided only on non-interstate premises and flocks"], when := "whichever point comes first", quote := "upon unloading a sheep or goat at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "owner or agent", what := "identify sheep or goat before moving across State line", exc := ["moving to approved livestock facility"], when := "whichever point comes first", refs := [⟨UsLaw.Cfr.T9.«s71.20», "", none⟩], quote := "Before moving a sheep or goat across" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "a/2", some 8⟩, rules := [{ kind := .duty, who := "owner or agent", what := "identify animal using approved device or method", refs := [⟨UsLaw.Cfr.T9.«s79.3», "", none⟩], quote := "The sheep or goats must be identified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not handle or commingle unidentified animal in interstate commerce", quote := "No person shall buy or sell" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "b", some 10⟩, rules := [{ kind := .power, who := "State Official or AVIC", what := "issue unique serial or flock identification/production numbers", quote := "may issue sets of unique serial numbers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "b/1", some 11⟩, rules := [{ kind := .effect, who := "official identification numbers", what := "assignable only to breeding flock owner or designated officials", cond := ["for animals not in slaughter channels"], refs := [⟨UsLaw.Cfr.T9.«s79.2», "b/2", some 12⟩, ⟨UsLaw.Cfr.T9.«s79.2», "b/3", some 13⟩], quote := "Official identification numbers for use on animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "b/2", some 12⟩, rules := [{ kind := .power, who := "official issuing eartags", what := "assign serial numbers to other responsible persons", cond := ["State Official and AVIC agree"], refs := [⟨UsLaw.Cfr.T9.«s79.2», "g", some 27⟩], quote := "may also assign serial numbers of official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "b/3", some 13⟩, rules := [{ kind := .power, who := "State Official or AVIC", what := "assign identification serial numbers to commerce handlers", quote := "Sets of unique individual identification serial numbers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "b/4", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "assign identification numbers to agreeing breed registries", quote := "Sets of unique individual identification numbers may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "b/5", some 15⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "lose eligibility for official identification numbers for at least 1 year", refs := [⟨UsLaw.Cfr.T9.«s79.4», "c/3", some 5⟩], quote := "shall not be assigned official identification numbers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "c", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not apply premises or flock identification to non-originating animal", exc := ["number assigned to flock and records kept"], refs := [⟨UsLaw.Cfr.T9.«s79.2», "g", some 27⟩], quote := "No person shall apply a premises or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "d", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or transfer official identification device or number", exc := ["transferred with animal or directed in writing"], quote := "No person shall sell or transfer an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "e", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not use sheep and goat official identification on other species", quote := "No person shall use an official identification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "f", some 19⟩, rules := [{ kind := .duty, who := "interstate commerce handlers and owners", what := "maintain business records for 5 years", quote := "must maintain business records" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "f/1", some 20⟩, rules := [{ kind := .duty, who := "interstate commerce handlers and owners", what := "record number of animals purchased sold or transferred", quote := "The number of animals purchased or sold" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "f/2", some 21⟩, rules := [{ kind := .duty, who := "interstate commerce handlers and owners", what := "record date of purchase sale or transfer", quote := "The date of purchase, sale, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "f/3", some 22⟩, rules := [{ kind := .duty, who := "interstate commerce handlers and owners", what := "record name and address of transferor or transferee", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "f/4", some 23⟩, rules := [{ kind := .duty, who := "interstate commerce handlers and owners", what := "record species breed and class of animal", quote := "The species, breed, and class of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "f/5", some 24⟩, rules := [{ kind := .duty, who := "interstate commerce handlers and owners", what := "keep copy of brand inspection certificate", cond := ["officially identified with brands or notches"], quote := "A copy of the brand inspection certificate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "f/6", some 25⟩, rules := [{ kind := .duty, who := "interstate commerce handlers and owners", what := "keep copy of movement certificate or statement", quote := "A copy of any certificate or owner/hauler" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "f/7", some 26⟩, rules := [{ kind := .duty, who := "interstate commerce handlers and owners", what := "maintain additional records required by plan", cond := ["flock is under plan"], quote := "any additional records required by the plan" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "g", some 27⟩, rules := [{ kind := .duty, who := "identifier", what := "maintain identification records for 5 years", quote := "must maintain records for 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "g/1", some 28⟩, rules := [{ kind := .duty, who := "identifier", what := "record flock ID, owner info, and origin owner info", quote := "The flock identification number of the flock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "g/2", some 29⟩, rules := [{ kind := .duty, who := "identifier", what := "record flock of birth owner name and address", cond := ["known and not already identified to birth flock"], quote := "The name and address of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "g/3", some 30⟩, rules := [{ kind := .duty, who := "identifier", what := "record date animals were officially identified", quote := "The date the animals were officially" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "g/4", some 31⟩, rules := [{ kind := .duty, who := "identifier", what := "record number of sheep and goats identified", quote := "The number of sheep and the number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "g/5", some 32⟩, rules := [{ kind := .duty, who := "identifier", what := "record breed and class of animals", quote := "The breed and class of the animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "g/6", some 33⟩, rules := [{ kind := .duty, who := "identifier", what := "record applied official identification numbers or GIN", quote := "The official identification numbers applied to animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "g/7", some 34⟩, rules := [{ kind := .duty, who := "identifier", what := "record whether identified with slaughter only or meat devices", quote := "Whether the animals were identified with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "g/8", some 35⟩, rules := [{ kind := .duty, who := "identifier", what := "record any previous GIN", quote := "Any GIN with which the animal was" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "h", some 36⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove official identification device", exc := ["at slaughter, upon death, or approved replacement"], quote := "Removal of these devices, including devices" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "h/1", some 37⟩, rules := [{ kind := .duty, who := "slaughter facility", what := "remove identification devices and correlate with carcasses", quote := "must be removed at slaughter and correlated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "h/2", some 38⟩, rules := [{ kind := .duty, who := "rendering facility", what := "remove official identification devices and make available to APHIS", quote := "must be removed at the rendering facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "h/3", some 39⟩, rules := [{ kind := .duty, who := "person applying new device", what := "record old identification number if known", cond := ["device lost outside interstate commerce"], refs := [⟨UsLaw.Cfr.T9.«s79.2», "a/3", some 9⟩, ⟨UsLaw.Cfr.T9.«s79.2», "g", some 27⟩], quote := "must record the official identification number from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "h/3/i", some 40⟩, rules := [{ kind := .other, who := "State or Tribal official or AVIC", what := "authorize replacement of official identification device", quote := "Circumstances under which a State or Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "i", some 41⟩, rules := [{ kind := .definition, who := "device replacement grounds", what := "deterioration rendering loss likely or number unreadable", quote := "Deterioration of the device such that loss" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "ii", some 42⟩, rules := [{ kind := .duty, who := "person replacing device", what := "record replacement information and maintain record for 5 years", quote := "must record the following information about the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "ii/i", some 43⟩, rules := [{ kind := .duty, who := "person replacing device", what := "record date device was removed", quote := "The date when the device was removed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "ii/ii", some 44⟩, rules := [{ kind := .duty, who := "person replacing device", what := "record removal location address and contact details", quote := "The address of the location and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "ii/iii", some 45⟩, rules := [{ kind := .duty, who := "person replacing device", what := "record official identification number on removed device", quote := "The official identification number (to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "ii/iv", some 46⟩, rules := [{ kind := .duty, who := "person replacing device", what := "record type of device removed", quote := "The type of device removed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "ii/v", some 47⟩, rules := [{ kind := .duty, who := "person replacing device", what := "record reason for removal of device", quote := "The reason for the removal of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "ii/vi", some 48⟩, rules := [{ kind := .duty, who := "person replacing device", what := "record new official identification number on replacement device", quote := "The new official identification number on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "ii/vii", some 49⟩, rules := [{ kind := .prohibition, who := "person", what := "apply no more than one official eartag to an animal", when := "on or after April 24, 2019", quote := "no more than one official eartag" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "ii/vii/1", some 50⟩, rules := [{ kind := .exemption, who := "person", what := "apply second official eartag bearing identical number", quote := "Another official eartag may be applied providing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "ii/vii/2", some 51⟩, rules := [{ kind := .permission, who := "State or Tribal official or AVIC", what := "approve application of second official eartag", quote := "may approve the application of a second" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "ii/vii/3", some 52⟩, rules := [{ kind := .permission, who := "person", what := "apply AIN eartag with 840 prefix to already identified animal", quote := "An eartag with an animal identification number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "ii/vii/4", some 53⟩, rules := [{ kind := .permission, who := "person", what := "apply flock ID eartag to already identified resident animal", quote := "An official eartag that utilizes a flock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "ii/vii/4/A", some 54⟩, rules := [{ kind := .duty, who := "approved tag manufacturer", what := "send devices only to designated representatives or listed owners", quote := "Send official identification devices only to a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "ii/vii/4/B", some 55⟩, rules := [{ kind := .duty, who := "approved tag manufacturer", what := "provide tag production report by State when requested", quote := "provide a report by State of all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "ii/vii/4/C", some 56⟩, rules := [{ kind := .duty, who := "approved tag manufacturer", what := "maintain security and confidentiality of tag recipient information", quote := "Maintain the security and confidentiality of all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.2», "ii/vii/4/D", some 57⟩, rules := [{ kind := .duty, who := "approved tag manufacturer", what := "enter shipped tag sequences into National Scrapie Database", quote := "Enter the sequences of tags shipped in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s79_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s79.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move commingle handle sheep goats in interstate commerce except compliant", exc := ["compliant with this part"], scope := "interstate commerce", quote := "no sheep or goat may be sold" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move or commingle intact or older castrated animals", exc := ["individually identified and accompanied by ICVI", "or group lot ID and statement"], scope := "interstate commerce", quote := "No sexually intact animal of any age" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "animals in slaughter channels under 18 months", what := "move with group lot identification and an owner/hauler statement", refs := [⟨UsLaw.Cfr.T9.«s79.3», "a", some 0⟩], quote := "Animals in slaughter channels that are under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "animals in slaughter channels 18 months and older", what := "move with group lot identification and an owner/hauler statement", cond := ["kept as group on birth premises", "never commingled with unidentified animals"], refs := [⟨UsLaw.Cfr.T9.«s79.3», "a", some 0⟩], quote := "Animals in slaughter channels at 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use owner/hauler statement instead of ICVI for mixed source slaughter animals", cond := ["identified with official ID or from low-risk commercial flock"], refs := [⟨UsLaw.Cfr.T9.«s79.3», "a", some 0⟩], quote := "An owner/hauler statement may be used instead" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "animals moving for management between recorded additional premises", what := "move with group lot identification and an owner/hauler statement", cond := ["APHIS requested to enter premises in database"], exc := ["transiting or sale through premises"], refs := [⟨UsLaw.Cfr.T9.«s79.3», "a", some 0⟩], quote := "Animals moving for grazing or other management" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "animals moving to approved livestock facility acting as agent", what := "move with group lot identification and an owner/hauler statement", cond := ["maintained in birth flock without outside unidentified animals"], refs := [⟨UsLaw.Cfr.T9.«s79.3», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s71.20», "", none⟩], quote := "Animals moving to a livestock facility approved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move scrapie-positive or suspect animal except by permit", exc := ["by permit to approved facility or destruction"], quote := "No scrapie-positive or suspect animal may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "c", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move indemnified high-risk or susceptible exposed animal", exc := ["by permit to approved facility or destruction"], quote := "No indemnified high-risk animal or indemnified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "d", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move exposed animal unless officially individually identified", exc := ["officially individually identified"], quote := "No exposed animal may be moved unless" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "e", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move animal from infected or source flock", exc := ["allowed by approved flock plan"], quote := "No animal may be moved from an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "f", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move animal from exposed flock under investigation or PEMMP", exc := ["allowed in PEMMP or written instructions"], quote := "No animal may be moved from an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "g/1", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "not remove animal from slaughter channels once entered", quote := "Once an animal enters slaughter channels the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "g/2", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "not sell slaughter-channel or noncompliant animals at unrestricted sale", quote := "Animals that were in slaughter channels before" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "g/3", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "not hold slaughter animals with non-slaughter intact outside animals", quote := "Animals in slaughter channels may not be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "h", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move designated testing animal until testing completed and reported", exc := ["movement by permit for testing slaughter research destruction"], quote := "No animals designated for testing as part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "h/i", some 16⟩, rules := [{ kind := .permission, who := "any person", what := "move designated low-risk or resistant exposed animals without restriction", cond := ["officially identified", "designated by DSE"], exc := ["restricted as part of plan or PEMMP"], refs := [⟨UsLaw.Cfr.T9.«s79.3», "h/i/1", some 17⟩, ⟨UsLaw.Cfr.T9.«s79.3», "h/i/2", some 18⟩, ⟨UsLaw.Cfr.T9.«s79.3», "h/i/3", some 19⟩], quote := "may be moved to any destination without" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "h/i/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "h/i/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "h/i/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "j", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "j/1", some 21⟩, rules := [{ kind := .duty, who := "moving person", what := "enroll in certification program or official genotype, identify, and accompany ICVI", scope := "moved from Inconsistent States", refs := [⟨UsLaw.Cfr.T9.«s79.3», "j", some 20⟩], quote := "Sheep and goats not in slaughter channels" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "j/2", some 22⟩, rules := [{ kind := .duty, who := "moving person", what := "officially identify with blue eartag and move directly to slaughter", scope := "moved from Inconsistent States", refs := [⟨UsLaw.Cfr.T9.«s79.3», "j", some 20⟩], quote := "Animals in slaughter channels must be officially" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.3», "k", some 23⟩, rules := [{ kind := .power, who := "APHIS", what := "enter into compliance agreements allowing receipt of unidentified animals", refs := [⟨UsLaw.Cfr.T9.«s79.6», "", none⟩], quote := "APHIS may enter into compliance agreements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s79_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s79.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s79.4», "a", some 0⟩, rules := [{ kind := .power, who := "designated scrapie epidemiologist", what := "designate flock or animal status based on classification investigation", refs := [⟨UsLaw.Cfr.T9.«s79.1», "", none⟩], quote := "a designated scrapie epidemiologist will designate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "initiate and conduct reclassification investigations under approved procedures", refs := [⟨UsLaw.Cfr.T9.«s79.1», "", none⟩], quote := "Reclassification investigations will be initiated and conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.4», "c", some 2⟩, rules := [{ kind := .power, who := "DSE or representative", what := "select exposed, suspect, or flock animals for scrapie testing", quote := "Any animal that may be a high-risk" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "flock", what := "designated source, infected, or exposed flock and noncompliant flock", cond := ["owner fails to make animals available or submit samples"], when := "within 60 days of notification or eligibility", quote := "the flock will be designated a source" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State or APHIS representative", what := "attempt to notify owner in writing of designation determination", when := "as soon as possible after determination", quote := "a State or APHIS representative will attempt" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.4», "c/3", some 5⟩, rules := [{ kind := .right, who := "owner of animal, flock, laboratory, or facility", what := "appeal designation, suspension, or withdrawal to Administrator", when := "within 10 days after informed of reasons", quote := "To do so, the owner must appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s79.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing person", what := "include required movement information and ensure ICVI is legible", refs := [⟨UsLaw.Cfr.T9.«s79.3», "", none⟩], quote := "An ICVI and all copies must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuing person", what := "show species, breed, class, count, purpose, addresses, consignor, and consignee", refs := [⟨UsLaw.Cfr.T9.«s79.5», "a", some 0⟩], quote := "The ICVI must show the species, breed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuing person", what := "record official ID numbers or applicable exemption on ICVI", refs := [⟨UsLaw.Cfr.T9.«s79.5», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s79.3», "", none⟩], quote := "Each animal's official individual identification numbers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "state animals are free of evidence of infectious or contagious disease", refs := [⟨UsLaw.Cfr.T9.«s79.5», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s79.5», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s79.5», "c", some 12⟩], quote := "A statement by the issuing accredited, State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "sign ICVI and ensure legibility on all copies", refs := [⟨UsLaw.Cfr.T9.«s79.5», "a", some 0⟩], quote := "The ICVI must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "b", some 5⟩, rules := [{ kind := .permission, who := "issuing person", what := "attach alternative document identifying animals instead of typing on ICVI", cond := ["agreed to by receiving State or Tribe"], refs := [⟨UsLaw.Cfr.T9.«s79.5», "b/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s79.5», "b/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s79.5», "b/3", some 8⟩, ⟨UsLaw.Cfr.T9.«s79.5», "b/4", some 9⟩], quote := "another document may be used to provide" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "issuing person", what := "use State or APHIS individual ID form or computer printout", refs := [⟨UsLaw.Cfr.T9.«s79.5», "b", some 5⟩], quote := "The document must be a State form" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "issuing person", what := "staple legible copy of document to original and ICVI copies", refs := [⟨UsLaw.Cfr.T9.«s79.5», "b", some 5⟩], quote := "A legible copy of the document must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "issuing person", what := "identify each moved animal and cross out unused spaces", refs := [⟨UsLaw.Cfr.T9.«s79.5», "b", some 5⟩], quote := "Each copy of the document must identify" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "b/4", some 9⟩, rules := [{ kind := .duty, who := "issuing person", what := "write in ink document name and identifier circled or boxed", refs := [⟨UsLaw.Cfr.T9.«s79.5», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s79.5», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T9.«s79.5», "b/4/ii", some 11⟩], quote := "The following information must be written in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "c", some 12⟩, rules := [{ kind := .permission, who := "issuing person", what := "attach official brand inspection certificate instead of typing brands", refs := [⟨UsLaw.Cfr.T9.«s79.5», "c/1", some 13⟩, ⟨UsLaw.Cfr.T9.«s79.5», "c/2", some 14⟩, ⟨UsLaw.Cfr.T9.«s79.5», "c/3", some 15⟩], quote := "an official brand inspection certificate may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "c/1", some 13⟩, rules := [{ kind := .duty, who := "issuing person", what := "staple legible copy of brand certificate to ICVI copies", refs := [⟨UsLaw.Cfr.T9.«s79.5», "c", some 12⟩], quote := "A legible copy of the official brand" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "c/2", some 14⟩, rules := [{ kind := .duty, who := "issuing person", what := "show moved animals' brand and cross out other brands", refs := [⟨UsLaw.Cfr.T9.«s79.5», "c", some 12⟩], quote := "Each copy of the official brand inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "c/3", some 15⟩, rules := [{ kind := .duty, who := "issuing person", what := "type or write attached brand document info circled or boxed", refs := [⟨UsLaw.Cfr.T9.«s79.5», "c", some 12⟩, ⟨UsLaw.Cfr.T9.«s79.5», "c/3/i", some 16⟩, ⟨UsLaw.Cfr.T9.«s79.5», "c/3/ii", some 17⟩], quote := "The following information must be typed or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.5», "d", some 18⟩, rules := [{ kind := .duty, who := "issuing person", what := "sequentially number each page with page number and total pages", cond := ["more than one page is used"], quote := "each page must be sequentially numbered with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s79_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s79.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate state materials and determine consistent state status", quote := "the Administrator will evaluate the State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "have authority to restrict movement of scrapie flocks", quote := "Has the authority, based on State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "have authority to require reporting of scrapie", quote := "Has the authority, based on State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "draft and sign memorandum of understanding with APHIS", refs := [⟨UsLaw.Cfr.T9.«s79.6», "a/3", some 3⟩], quote := "drafted and signed a memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "restrict movement of infected and source flocks", refs := [⟨UsLaw.Cfr.T9.«s79.6», "a/4", some 4⟩], quote := "Has placed all known scrapie-infected and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "State", what := "investigate reported scrapie suspect animals within 7 days", quote := "Investigate all animals reported as scrapie" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "designate flock status within 15 days of notification", quote := "Designate a flock's status, within 15" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "restrict movement of scrapie flocks within 7 days", refs := [⟨UsLaw.Cfr.T9.«s79.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s79.4», "", none⟩], quote := "Restrict the movement, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "State", what := "relieve flock movement restrictions only after required plans", quote := "Relieve infected and source flock movement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "State", what := "conduct epidemiologic investigation of source and infected flocks", quote := "Conduct an epidemiologic investigation of source" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/5/vi", some 11⟩, rules := [{ kind := .duty, who := "State", what := "conduct tracebacks, traceouts, and report within 45 days", quote := "Conduct tracebacks of scrapie-positive animals and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/5/vii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "conduct slaughter sampling tracebacks within 15 days", quote := "Conduct tracebacks based on slaughter sampling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/6", some 13⟩, rules := [{ kind := .duty, who := "State", what := "effectively monitor and enforce quarantines", quote := "Effectively monitors and enforces quarantines." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/7", some 14⟩, rules := [{ kind := .duty, who := "State", what := "effectively enforce state reporting laws for scrapie", quote := "Effectively enforces State reporting laws and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/8", some 15⟩, rules := [{ kind := .duty, who := "State", what := "designate official to coordinate and serve as epidemiologist", quote := "Has designated at least one APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/9", some 16⟩, rules := [{ kind := .duty, who := "State", what := "educate interstate sheep and goat movers on requirements", quote := "Has educated those engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/10/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "collect and submit slaughter samples or allow collection", refs := [⟨UsLaw.Cfr.T9.«s71.21», "", none⟩], quote := "Collects and submits surveillance samples from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/10/ii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "transmit scrapie submission and epidemiological information electronically", quote := "Transmits required submission and epidemiological information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/10/iii", some 20⟩, rules := [{ kind := .duty, who := "State", what := "achieve annual state-level scrapie surveillance minimums", quote := "Achieves the annual State-level scrapie surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/10/iv", some 21⟩, rules := [{ kind := .duty, who := "State", what := "conduct annual surveillance detecting 0.1 percent prevalence", quote := "Conducts annual surveillance at a level" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/11", some 22⟩, rules := [{ kind := .duty, who := "State", what := "submit plan and timeline and meet surveillance requirements", cond := ["State does not meet paragraph (a)(10) requirements"], refs := [⟨UsLaw.Cfr.T9.«s79.6», "a/10", some 17⟩], quote := "must provide APHIS with a plan" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/12", some 23⟩, rules := [{ kind := .duty, who := "State", what := "require and enforce official identification upon change ownership", refs := [⟨UsLaw.Cfr.T9.«s79.6», "a/12/i", some 24⟩, ⟨UsLaw.Cfr.T9.«s79.6», "a/12/ii", some 25⟩], quote := "Requires, based on State law or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/12/i", some 24⟩, rules := [{ kind := .permission, who := "State", what := "exempt certain commercial goats in intrastate commerce", refs := [⟨UsLaw.Cfr.T9.«s79.6», "a/12", some 23⟩], quote := "A State may exempt commercial goats" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/12/ii", some 25⟩, rules := [{ kind := .permission, who := "State", what := "exempt certain commercial sheep under 18 months", refs := [⟨UsLaw.Cfr.T9.«s79.6», "a/12", some 23⟩], quote := "A State may exempt commercial whitefaced" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/12/iii", some 26⟩, rules := [{ kind := .duty, who := "State", what := "require identification within 90 days of conditions ending", cond := ["conditions for exemption no longer exist"], refs := [⟨UsLaw.Cfr.T9.«s79.6», "a/12/i", some 24⟩, ⟨UsLaw.Cfr.T9.«s79.6», "a/12/ii", some 25⟩], quote := "States that exempt these types of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/13", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/13/i", some 28⟩, rules := [{ kind := .duty, who := "State", what := "maintain premises information and numbers in designated database", refs := [⟨UsLaw.Cfr.T9.«s79.6», "a/13", some 27⟩], quote := "Premises information and assigned premises numbers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/13/ii", some 29⟩, rules := [{ kind := .duty, who := "State", what := "maintain scrapie-related individual animal information in database", refs := [⟨UsLaw.Cfr.T9.«s79.6», "a/13", some 27⟩], quote := "Individual animal information on all scrapie-positive," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/13/iii", some 30⟩, rules := [{ kind := .duty, who := "State", what := "maintain out-of-state traced animal information in database", refs := [⟨UsLaw.Cfr.T9.«s79.6», "a/13", some 27⟩], quote := "Individual animal information on all out-of-State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/13/iv", some 31⟩, rules := [{ kind := .duty, who := "State", what := "maintain accurate flock status data in database", refs := [⟨UsLaw.Cfr.T9.«s79.6», "a/13", some 27⟩], quote := "Accurate flock status data." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/14", some 32⟩, rules := [{ kind := .duty, who := "State", what := "require official individual identification on designated scrapie-category animals", quote := "Requires official individual identification of any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/15", some 33⟩, rules := [{ kind := .duty, who := "State", what := "enforce movement restrictions on positive, suspect, high-risk animals", refs := [⟨UsLaw.Cfr.T9.«s79.3», "", none⟩], quote := "Effectively enforces movement restrictions on all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/16", some 34⟩, rules := [{ kind := .duty, who := "State", what := "require tissue testing submission and carcass destruction", quote := "Requires that tissues from all scrapie-positive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "a/17", some 35⟩, rules := [{ kind := .duty, who := "State", what := "prohibit removing animal from slaughter channels", exc := ["identified to flock of birth", "not inconsistent state", "not exposed"], quote := "Prohibits any animal from being removed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "b", some 36⟩, rules := [{ kind := .power, who := "Administrator", what := "grant up to 2-year extension for statutory changes", cond := ["statutory changes needed for full compliance"], quote := "the Administrator may grant up to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.6», "c", some 37⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish notices in Federal Register regarding Consistent State list", quote := "APHIS will publish a notice in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s79_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s79.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s79.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "waive high-risk animal determination in scrapie pilot project", refs := [⟨UsLaw.Cfr.T9.«s79.7», "a", some 0⟩], quote := "The determination that an animal is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "waive high-risk animal removal requirement in pilot project", refs := [⟨UsLaw.Cfr.T9.«s79.7», "a", some 0⟩], quote := "The requirement that high-risk animals must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s79.7», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s80.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s80.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, APHIS, or authorized person", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal identification number (AIN)", what := "numbering system for official identification of individual animals", quote := "Animal identification number (AIN). A numbering" },
        { kind := .definition, who := "APHIS", what := "Animal and Plant Health Inspection Service", quote := "APHIS. The Animal and Plant Health" },
        { kind := .definition, who := "APHIS representative", what := "individual employed by APHIS authorized to perform function", quote := "APHIS representative. An individual employed by" },
        { kind := .definition, who := "Approved livestock facility", what := "premises approved under § 71.20", refs := [⟨UsLaw.Cfr.T9.«s71.20», "", none⟩], quote := "Approved livestock facility. A stockyard, livestock" },
        { kind := .definition, who := "Area veterinarian in charge", what := "APHIS veterinarian authorized to manage APHIS animal health", quote := "Area veterinarian in charge. An APHIS" },
        { kind := .definition, who := "Interstate", what := "from one State into or through another State", quote := "Interstate. From one State into or" },
        { kind := .definition, who := "Johne's disease", what := "paratuberculosis caused by Mycobacterium paratuberculosis", quote := "Johne's disease. An infectious and communicable" },
        { kind := .definition, who := "Moved", what := "shipped, transported, delivered, or received for movement", quote := "Moved. Shipped, transported, delivered, or" },
        { kind := .definition, who := "Official eartag", what := "identification tag providing unique identification for individual animals", refs := [⟨UsLaw.Cfr.T9.«s80.1», "1", some 0⟩, ⟨UsLaw.Cfr.T9.«s80.1», "2", some 1⟩, ⟨UsLaw.Cfr.T9.«s80.1», "3", some 2⟩, ⟨UsLaw.Cfr.T9.«s80.1», "4", some 3⟩], quote := "Official eartag. An identification tag providing" },
        { kind := .definition, who := "Official Johne's disease test", what := "organism detection test approved and conducted in approved laboratory", quote := "" },
        { kind := .definition, who := "Owner-shipper statement", what := "signed statement containing specified animal movement information", quote := "" },
        { kind := .definition, who := "Premises identification number (PIN)", what := "nationally unique number assigned to geographically distinct premises", quote := "" },
        { kind := .definition, who := "Recognized slaughtering establishment", what := "slaughtering establishment operating under FMIA or State inspection", refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "" },
        { kind := .definition, who := "State", what := "any State, Puerto Rico, Northern Mariana Islands, DC, territories", quote := "" },
        { kind := .definition, who := "State animal health official", what := "State official responsible for livestock and poultry disease programs", quote := "" },
        { kind := .definition, who := "State representative", what := "individual employed in animal health by State authorized thereunder", quote := "" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s80.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s80.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s80.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s80.1», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s80.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s80.2», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "move interstate domestic animals positive for Johne's disease", exc := ["in compliance with this part"], quote := "Domestic animals that are positive to" }] }],
    worded := [none] }

noncomputable def c_s80_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s80.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s80.3», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "move Johne's positive domestic animals interstate for slaughter", cond := ["moved directly", "owner-shipper statement accompanies", "official eartag", "continuous"], refs := [⟨UsLaw.Cfr.T9.«s80.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s80.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s80.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s80.3», "a/4", some 4⟩], quote := "Domestic animals that are positive to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s80.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s80.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s80.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s80.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s80.3», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "allow interstate movement of Johne's positive animals", refs := [⟨UsLaw.Cfr.T9.«s80.3», "a", some 0⟩], quote := "The Administrator may, upon request in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s80.3», "c", some 6⟩, rules := [{ kind := .duty, who := "person moving animals", what := "clean and disinfect conveyances and facilities", refs := [⟨UsLaw.Cfr.T9.«s71.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.7», "", none⟩], quote := "Each means of conveyance used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s80.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s80.4», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "move Johne's positive animals with healthy susceptible animals", exc := ["all for immediate slaughter", "or securely partitioned preventing feces"], quote := "Animals that are positive to an" }] }],
    worded := [none] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s81.1», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved by Administrator under part 161", quote := "Accredited veterinarian. A veterinarian approved by" },
        { kind := .definition, who := "Administrator", what := "Administrator, APHIS, or authorized person", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal", what := "any farmed or captive deer, elk, or moose", quote := "Animal. Any farmed or captive deer," },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Animal identification", what := "device or means of identification approved by APHIS", refs := [⟨UsLaw.Cfr.T9.«s55.25», "", none⟩], quote := "Animal identification. A device or means" },
        { kind := .definition, who := "Animal identification number (AIN)", what := "numbering system for official identification of individual animals", quote := "Animal identification number (AIN). A numbering" },
        { kind := .definition, who := "APHIS employee", what := "individual employed by APHIS authorized to perform disease duty", quote := "APHIS employee. Any individual employed by" },
        { kind := .definition, who := "Cervid", what := "members of family Cervidae; specifically Odocoileus, Cervus, Alces", quote := "Cervid. All members of the family" },
        { kind := .definition, who := "Chronic wasting disease (CWD)", what := "transmissible spongiform encephalopathy of cervids", quote := "Chronic wasting disease (CWD). A transmissible" },
        { kind := .definition, who := "CWD Herd Certification Program", what := "program established in part 55", quote := "CWD Herd Certification Program. The Chronic" },
        { kind := .definition, who := "Deer, elk, and moose", what := "all animals in genera Odocoileus, Cervus, Alces", quote := "Deer, elk, and moose. All" },
        { kind := .definition, who := "Farmed or captive", what := "maintained within perimeter fence or confined or captured", quote := "Farmed or captive. Privately or publicly" },
        { kind := .definition, who := "National Uniform Eartagging System", what := "numbering system for official identification of individual animals", quote := "National Uniform Eartagging System. A numbering" },
        { kind := .definition, who := "Official animal identification", what := "device approved by APHIS uniquely identifying individual animals", refs := [⟨UsLaw.Cfr.T9.«s55.25», "", none⟩, ⟨UsLaw.Cfr.T9.«s81.1», "1", some 0⟩, ⟨UsLaw.Cfr.T9.«s81.1», "2", some 1⟩, ⟨UsLaw.Cfr.T9.«s81.1», "3", some 2⟩, ⟨UsLaw.Cfr.T9.«s81.1», "4", some 3⟩], quote := "Official animal identification. A device or" },
        { kind := .definition, who := "Premises identification number (PIN)", what := "nationally unique number assigned to geographically distinct premises", quote := "" },
        { kind := .definition, who := "Recognized slaughtering establishment", what := "establishment regularly slaughtering under inspection approved by APHIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.1», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s81_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s81.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s81.2», "", none⟩, rules := [{ kind := .duty, who := "person moving animal", what := "attach at least two approved forms animal identification", quote := "Each animal required to be identified" }] }],
    worded := [none] }

noncomputable def c_s81_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s81.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s81.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "move farmed or captive deer, elk, or moose interstate", exc := ["animal meets requirements of this section"], quote := "No farmed or captive deer, elk," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "enroll animal in CWD program and achieve Certified status", refs := [⟨UsLaw.Cfr.T9.«s55.24», "", none⟩], quote := "Enrolled in the CWD Herd Certification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "accompany animal by certificate stating origin, status, and health", refs := [⟨UsLaw.Cfr.T9.«s81.4», "", none⟩], quote := "Is accompanied by a certificate issued" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.3», "b", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "provide two identifications and accompanying low-risk certificate", cond := ["captured from wild population for movement and release"], refs := [⟨UsLaw.Cfr.T9.«s81.4», "", none⟩], quote := "each animal must have two forms" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.3», "c", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "move directly to slaughter, provide two identifications, provide certificate", refs := [⟨UsLaw.Cfr.T9.«s81.4», "", none⟩], quote := "The farmed or captive deer, elk," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.3», "d", some 5⟩, rules := [{ kind := .duty, who := "any person", what := "obtain research animal permit for interstate cervid movement", quote := "A research animal permit is required" },
        { kind := .power, who := "Administrator", what := "specify special conditions in research permit to prevent CWD", quote := "The permit will specify any special" },
        { kind := .power, who := "Administrator", what := "issue research permit at discretion based on biosecurity", quote := "The Administrator may, at his or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.3», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "contact APHIS or State representative and provide required info", quote := "To apply for a research animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.3», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.3», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.3», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.3», "d/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.3», "d/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.3», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person moving cervids", what := "accompany cervids with permit and submit copies 72 hours prior", when := "at least 72 hours prior to arrival", quote := "A copy of the research animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.3», "e", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "allow interstate movement by permit on case-by-case basis", quote := "interstate movement of farmed or captive deer," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s81_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s81.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s81.4», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing official", what := "include identification numbers, counts, details, and required CWD statements", exc := ["excepted under paragraphs (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T9.«s81.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s81.4», "a/2", some 2⟩], quote := "A certificate must show any official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "issuing official", what := "statement of Certified herd status not required on wild-release certificate", refs := [⟨UsLaw.Cfr.T9.«s81.3», "b", some 3⟩], quote := "do not need to state that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "issuing official", what := "statement of Certified herd status not required on slaughter certificate", quote := "do not need to state that" },
        { kind := .duty, who := "issuing official", what := "state advance notification was given to APHIS or State representative", quote := "and must state that an APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.4», "b", some 3⟩, rules := [{ kind := .permission, who := "certificate issuer", what := "attach alternative animal identification document to certificate", cond := ["conditions in paragraphs (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T9.«s81.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T9.«s81.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s81.4», "b/3", some 6⟩, ⟨UsLaw.Cfr.T9.«s81.4», "b/4", some 7⟩], quote := "another document may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "document user", what := "use State form or APHIS form requiring individual identification", quote := "The document must be a State form" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "document user", what := "staple legible copy of document to certificate original and copies", quote := "A legible copy of the document" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.4», "b/3", some 6⟩, rules := [{ kind := .duty, who := "document user", what := "cross out in ink unused spaces and non-moved animals", quote := "but any information pertaining to other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.4», "b/4", some 7⟩, rules := [{ kind := .duty, who := "document user", what := "type or write and circle or box document info", refs := [⟨UsLaw.Cfr.T9.«s81.4», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s81.4», "b/4/ii", some 9⟩], quote := "The following information must be typed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.4», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.4», "b/4/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s81_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s81.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s81.5», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "move deer, elk, or moose through more restrictive State", cond := ["conditions in paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T9.«s81.5», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s81.5», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s81.5», "c", some 2⟩], quote := "Farmed or captive deer, elk, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving animals", what := "ensure animals are eligible to move interstate under § 81.3", refs := [⟨UsLaw.Cfr.T9.«s81.3», "", none⟩], quote := "The farmed or captive deer, elk," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person moving animals", what := "meet entry requirements of destination State on certificate or permit", quote := "The farmed or captive deer, elk," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s81.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person moving animals", what := "unload deer, elk, or moose before arrival at destination", exc := ["in emergencies"], quote := "Except in emergencies, the farmed or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s81_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s81.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s81.6», "", none⟩, rules := [{ kind := .effect, who := "State and local laws", what := "more restrictive CWD laws and regulations not preempted", exc := ["as described in § 81.5"], refs := [⟨UsLaw.Cfr.T9.«s81.5», "", none⟩], quote := "State and local laws and regulations" }] }],
    worded := [none] }

noncomputable def c_s82_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or individual authorized to act", quote := "Administrator. The Administrator of the Animal" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service." },
        { kind := .definition, who := "Bird", what := "any member of class aves other than poultry", quote := "Bird. Any member of the class" },
        { kind := .definition, who := "Commercial birds", what := "birds moved or kept for resale, breeding, or display", quote := "Commercial birds. Birds that are moved" },
        { kind := .definition, who := "Dressed carcasses", what := "eviscerated carcasses of birds or poultry with heads/feet removed", quote := "Dressed carcasses. Carcasses of birds or" },
        { kind := .definition, who := "Exposed", what := "at risk of developing Newcastle disease from association or material", quote := "Exposed. At risk of developing Newcastle" },
        { kind := .definition, who := "Federal representative", what := "individual employed and authorized by Federal government for subpart", quote := "Federal representative. An individual employed and" },
        { kind := .definition, who := "Federal veterinarian", what := "veterinarian employed and authorized by Federal government for subpart", quote := "Federal veterinarian. A veterinarian employed and" },
        { kind := .definition, who := "Hatching eggs", what := "eggs in which birds or poultry are allowed develop", quote := "Hatching eggs. Eggs in which birds" },
        { kind := .definition, who := "Infected", what := "affected by virus or bacterium causing specified disease", quote := "Infected. Affected by the virus or" },
        { kind := .definition, who := "Interstate", what := "from one State into or through any other State", quote := "Interstate. From one State into or" },
        { kind := .definition, who := "Known to be exposed", what := "determined by Federal or State veterinarian to be at risk", quote := "Known to be exposed. Determined by" },
        { kind := .definition, who := "Known to be infected", what := "determined by Federal or State veterinarian to be affected", quote := "Known to be infected. Determined by" },
        { kind := .definition, who := "Litter", what := "material used to collect and absorb bodily wastes", quote := "Litter. Material that is used to" },
        { kind := .definition, who := "Moved", what := "shipped, transported, or otherwise moved, delivered, or received", quote := "Moved. Shipped, transported or otherwise" },
        { kind := .definition, who := "Newcastle disease", what := "viral infection of poultry caused by APMV-1 meeting virulence criteria", quote := "Newcastle disease. Newcastle disease is an" },
        { kind := .definition, who := "Official seal", what := "serially numbered locking loop or button not reusable if opened", quote := "Official seal. A serially numbered metal" },
        { kind := .definition, who := "Person", what := "any individual, corporation, company, association, firm, partnership, or entity", quote := "Person. Any individual, corporation, company," },
        { kind := .definition, who := "Pet birds", what := "non-ratite birds kept for personal pleasure, not for resale", quote := "Pet birds. Birds, except ratites," },
        { kind := .definition, who := "Poultry", what := "chickens, doves, ducks, geese, grouse, fowl, partridges, and others", quote := "Poultry. Chickens, doves, ducks, geese," },
        { kind := .definition, who := "Ratites", what := "cassowaries, emus, kiwis, ostriches, and rheas", quote := "Ratites. Cassowaries, emus, kiwis, ostriches," },
        { kind := .definition, who := "Recognized slaughtering establishment", what := "slaughtering facility operating under Federal or State meat/poultry inspection", refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩, ⟨UsLaw.Usc.T21.«s451», "", none⟩], quote := "Recognized slaughtering establishment. Any slaughtering facility" },
        { kind := .definition, who := "Render", what := "reduce, convert, or melt down by heating to 230 °F", amt := "at least 230 °F", quote := "Render. Reduce, convert, or melt" },
        { kind := .definition, who := "State", what := "each State, DC, PR, MP, GU, VI, or territory", quote := "State. Each of the States of" },
        { kind := .definition, who := "State animal health official", what := "State official responsible for livestock and poultry disease control", quote := "State animal health official. The State" },
        { kind := .definition, who := "State representative", what := "individual employed in animal health authorized by State for subpart", quote := "State representative. An individual employed in" },
        { kind := .definition, who := "State veterinarian", what := "veterinarian employed and authorized by State for this subpart", quote := "State veterinarian. A veterinarian employed and" },
        { kind := .definition, who := "Veterinarian in charge", what := "Federal veterinarian supervising APHIS animal health work in specified area", quote := "Veterinarian in charge. A Federal veterinarian" }] }],
    worded := [none] }

noncomputable def c_s82_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "cages, coops, containers, or equipment used for pet birds", what := "section does not apply", refs := [⟨UsLaw.Cfr.T9.«s82.5», "a", some 0⟩], quote := "does not apply to cages, coops, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.10», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move interstate vehicles, cages, coops, containers, or equipment from quarantined area", cond := ["b/1", "b/2"], scope := "quarantined area", refs := [⟨UsLaw.Cfr.T9.«s82.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s82.10», "b/2", some 3⟩], quote := "Vehicles, cages, coops, containers, troughs, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "move hard plastic or metal items if other section conditions met", quote := "made of hard plastic or metal, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "move disposable items if previously unused and disposed of by incineration", quote := "made of a disposable material, such as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.10», "c", some 4⟩, rules := [{ kind := .duty, who := "person moving items interstate", what := "clean and disinfect hard plastic or metal items", refs := [⟨UsLaw.Cfr.T9.«s82.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s82.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s82.10», "c/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s82.10», "c/3", some 7⟩, ⟨UsLaw.Cfr.T9.«s82.10», "c/4", some 8⟩, ⟨UsLaw.Cfr.T9.«s82.10», "c/5", some 9⟩], quote := "must be cleaned and disinfected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.10», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person cleaning and disinfecting", what := "clean and disinfect items at unloading site within 2 hours", when := "no more than 2 hours after unloading", quote := "no more than 2 hours after the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.10», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person cleaning", what := "clean items in accordance with part 71", quote := "Clean the items in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.10», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person cleaning and disinfecting", what := "have Federal or State representative inspect items after cleaning", quote := "Have a Federal representative or State representative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.10», "c/4", some 8⟩, rules := [{ kind := .duty, who := "person disinfecting", what := "disinfect items in presence of Federal or State representative", quote := "Disinfect the items in the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.10», "c/5", some 9⟩, rules := [{ kind := .duty, who := "person disinfecting", what := "disinfect items in accordance with part 71 using specified disinfectant", quote := "Disinfect the items in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.10», "d", some 10⟩, rules := [{ kind := .permission, who := "person moving items", what := "move items to facility for cleaning and disinfection if determined safe", cond := ["no facilities at unloading place"], quote := "moved to a place where facilities are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.10», "e", some 11⟩, rules := [{ kind := .duty, who := "person moving items interstate", what := "accompany items with permit and submit copies to destination officials", when := "within 72 hours of arrival", refs := [⟨UsLaw.Cfr.T9.«s82.11», "", none⟩], quote := "accompanied by a permit obtained in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s82_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written permit application to Federal or State representative", refs := [⟨UsLaw.Cfr.T9.«s82.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s82.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s82.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s82.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s82.11», "a/5", some 5⟩], quote := "Application for the permits required by this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include applicant name and mailing address", quote := "The applicant's name and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.11», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include recipient name and mailing address", quote := "The name and mailing address of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.11», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include origin and destination addresses", quote := "The addresses of both the origin and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.11», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include number and types of items intended for movement", quote := "The number and types of birds, poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.11», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include reason for interstate movement", quote := "The reason for the interstate movement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.11», "b", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit declaration or affidavit listing requirements and stating compliance", refs := [⟨UsLaw.Cfr.T9.«s82.11», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s82.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s82.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s82.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s82.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s82.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s82.10», "", none⟩], quote := "submit to a Federal representative or State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s82_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.12», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue special permits for interstate movements or disposal", quote := "Administrator may, at his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "list recipient name, address, and special conditions on special permit", refs := [⟨UsLaw.Cfr.T9.«s82.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s82.12», "b/2", some 7⟩], quote := "special permit will list the name and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.12», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include recipient name and mailing address for interstate movement", quote := "name and mailing address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.12», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include origin and destination addresses for interstate movement", quote := "addresses of both the origin and destination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.12», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include number and type of items for interstate movement", quote := "number and type of birds, poultry, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.12», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include reason for interstate movement", quote := "reason for the interstate movement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.12», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.12», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include address of place where items are located for destruction/cleaning", quote := "address of the place where the dead" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.12», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include number and type of items involved for destruction/cleaning", quote := "number and type of birds, poultry, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.12», "c", some 10⟩, rules := [{ kind := .duty, who := "person moving items interstate", what := "accompany items with special permit and submit copies within 72 hours", when := "within 72 hours of arrival", quote := "special permit must accompany the items moved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s82_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.13», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "deny request for permit or special permit and send written notice", quote := "Administrator may deny the request for a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.13», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw permit or special permit orally or in writing", quote := "Administrator may withdraw a permit or special" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.13», "c", some 2⟩, rules := [{ kind := .right, who := "person denied or withdrawn permit", what := "appeal denial or withdrawal in writing within 10 days", when := "within 10 days after notice receipt", quote := "appealed to the Administrator within 10 days" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s82_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person disposing of birds and poultry", what := "bury infected birds and poultry at least 6 feet deep in quarantine", cond := ["birds and poultry are buried"], refs := [⟨UsLaw.Cfr.T9.«s82.14», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person disposing of birds and poultry", what := "compost infected birds and poultry in quarantined area under instructions", cond := ["birds and poultry are composted"], refs := [⟨UsLaw.Cfr.T9.«s82.14», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s82.14», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s82.14», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T9.«s82.14», "c/2/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.14», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "person disposing of birds and poultry", what := "follow bin composting layering, temperature, and waiting period requirements", cond := ["composted in bin"], refs := [⟨UsLaw.Cfr.T9.«s82.14», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.14», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "person disposing of birds and poultry", what := "compost outside covered bins following layering, covering, and moisture requirements", refs := [⟨UsLaw.Cfr.T9.«s82.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s82.14», "c/2/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.14», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "person disposing of birds and poultry", what := "compost at least 50 yards from bird housing without commingling", refs := [⟨UsLaw.Cfr.T9.«s82.14», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.14», "d", some 8⟩, rules := [{ kind := .duty, who := "person disposing of eggs", what := "bury, incinerate, or render eggs, burying at least 6 feet", refs := [⟨UsLaw.Cfr.T9.«s82.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.14», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.14», "e/1", some 10⟩, rules := [{ kind := .duty, who := "person disposing of manure or litter", what := "bury manure or litter at least 6 feet deep in quarantine", cond := ["manure or litter is buried"], refs := [⟨UsLaw.Cfr.T9.«s82.14», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.14», "e/2", some 11⟩, rules := [{ kind := .duty, who := "person disposing of manure or litter", what := "compost manure or litter in quarantined area meeting specifications", cond := ["manure or litter is composted"], refs := [⟨UsLaw.Cfr.T9.«s82.14», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.14», "e/3", some 12⟩, rules := [{ kind := .duty, who := "person disposing of manure or litter", what := "spread and turn under manure or litter under direct supervision", cond := ["manure or litter is spread and turned under"], refs := [⟨UsLaw.Cfr.T9.«s82.14», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.14», "f", some 13⟩, rules := [{ kind := .duty, who := "person cleaning and disinfecting vehicles", what := "clean and disinfect vehicles under official inspection and presence", refs := [⟨UsLaw.Cfr.T9.«s82.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.14», "g", some 14⟩, rules := [{ kind := .duty, who := "person handling equipment", what := "incinerate, or clean and disinfect equipment under official supervision", refs := [⟨UsLaw.Cfr.T9.«s82.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.14», "h", some 15⟩, rules := [{ kind := .duty, who := "person handling premises", what := "clean and disinfect premises under official inspection and presence", refs := [⟨UsLaw.Cfr.T9.«s82.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.14», "h/i", some 16⟩, rules := [{ kind := .effect, who := "quarantined area", what := "area not released from quarantine until satisfactory followup surveillance", refs := [⟨UsLaw.Cfr.T9.«s82.14», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s82_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.15», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not replace destroyed birds or poultry interstate until Administrator decides eradication", quote := "may not be replaced by birds" }] }],
    worded := [none] }

noncomputable def c_s82_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.16», "", none⟩, rules := [{ kind := .effect, who := "regulations in subpart regarding interstate movement", what := "apply to intrastate movement during declared extraordinary emergency", when := "Secretary determines extraordinary emergency exists", refs := [⟨UsLaw.Usc.T7.«s8306», "", none⟩], quote := "shall be applicable to intrastate movement" }] }],
    worded := [none] }

noncomputable def c_s82_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.19», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved by Administrator under part 161", quote := "A veterinarian approved by the Administrator" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized delegate", quote := "Administrator of the Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Bird", what := "any member of class aves other than poultry", quote := "Any member of the class aves" },
        { kind := .definition, who := "Chlamydiosis", what := "contagious bacterial disease characterized by respiratory and systemic infection", quote := "A contagious bacterial disease of birds" },
        { kind := .definition, who := "Federal representative", what := "individual employed and authorized by Federal government", quote := "An individual employed and authorized by" },
        { kind := .definition, who := "Federal veterinarian", what := "veterinarian employed and authorized by Federal government", quote := "A veterinarian employed and authorized by" },
        { kind := .definition, who := "Infected", what := "affected by virus or bacterium causing specified disease", quote := "Affected by the virus or bacterium" },
        { kind := .definition, who := "Interstate", what := "from one State into or through any other State", quote := "From one State into or through" },
        { kind := .definition, who := "Moved", what := "shipped, transported, moved, or delivered or received for movement", quote := "Shipped, transported or otherwise moved" },
        { kind := .definition, who := "Person", what := "individual, entity, or legal entity", quote := "Any individual, corporation, company, association" },
        { kind := .definition, who := "Poultry", what := "specified birds including chickens, ducks, turkeys, and others", quote := "Chickens, doves, ducks, geese, grouse" },
        { kind := .definition, who := "State", what := "each State, DC, PR, territories, or possessions", quote := "Each of the States of the" },
        { kind := .definition, who := "State animal health official", what := "State official responsible for livestock and poultry disease control", quote := "The State official responsible for livestock-" },
        { kind := .definition, who := "State representative", what := "individual employed in animal health work authorized by State", quote := "An individual employed in animal health" },
        { kind := .definition, who := "Veterinarian in charge", what := "Federal veterinarian authorized by Administrator to supervise area animal health", quote := "A Federal veterinarian employed by the" }] }],
    worded := [none] }

noncomputable def c_s82_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal veterinarian or State veterinarian", what := "make Newcastle disease infection determination based on specified factors", quote := "The determination that birds or poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal veterinarian or State veterinarian", what := "determine exposure to Newcastle disease based on evaluation of circumstances", quote := "The determination that birds or poultry" },
        { kind := .effect, who := "exposed bird or poultry", what := "treated as exposed until found infected or determined free", refs := [⟨UsLaw.Cfr.T9.«s82.2», "a", some 0⟩], quote := "Birds or poultry determined to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move interstate live poultry infected with chlamydiosis", refs := [⟨UsLaw.Cfr.T9.«s82.20», "", none⟩], quote := "Live poultry infected with chlamydiosis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "move interstate dead poultry or parts infected with chlamydiosis", refs := [⟨UsLaw.Cfr.T9.«s82.20», "", none⟩], quote := "Dead poultry that were infected with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "move interstate offal from poultry infected with chlamydiosis", refs := [⟨UsLaw.Cfr.T9.«s82.20», "", none⟩], quote := "Offal from poultry infected with chlamydiosis" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s82_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person moving equipment interstate", what := "clean and disinfect equipment where poultry unloaded within 2 hours", refs := [⟨UsLaw.Cfr.T9.«s82.21», "a", some 0⟩], quote := "Clean and disinfect the vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person moving equipment interstate", what := "clean items in accordance with part 71", refs := [⟨UsLaw.Cfr.T9.«s82.21», "a", some 0⟩], quote := "Clean the items in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person moving equipment interstate", what := "have representative or accredited veterinarian inspect items after cleaning", refs := [⟨UsLaw.Cfr.T9.«s82.21», "a", some 0⟩], quote := "Have a Federal representative, State representative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person moving equipment interstate", what := "disinfect items in presence of representative or accredited veterinarian", refs := [⟨UsLaw.Cfr.T9.«s82.21», "a", some 0⟩], quote := "Disinfect the items in the presence" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person moving equipment interstate", what := "disinfect items under part 71 using specified disinfectant", refs := [⟨UsLaw.Cfr.T9.«s82.21», "a", some 0⟩], quote := "Disinfect the items in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.21», "b", some 6⟩, rules := [{ kind := .permission, who := "person moving equipment interstate", what := "move items to available cleaning facilities", cond := ["authorized representative determines no spread risk"], refs := [⟨UsLaw.Cfr.T9.«s82.21», "a", some 0⟩], quote := "items may be moved to a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.21», "c", some 7⟩, rules := [{ kind := .duty, who := "person moving equipment interstate", what := "accompany movement with permit and submit copies within 72 hours", refs := [⟨UsLaw.Cfr.T9.«s82.23», "", none⟩], quote := "must be accompanied by a permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s82_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.22», "", none⟩, rules := [{ kind := .duty, who := "person moving poultry interstate onto premises", what := "clean and disinfect premises before moving poultry onto premises", refs := [⟨UsLaw.Cfr.T9.«s82.22», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s82.22», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s82.22», "c", some 2⟩], quote := "must be cleaned and disinfected in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.22», "a", some 0⟩, rules := [{ kind := .duty, who := "person cleaning premises", what := "clean premises in accordance with part 71", refs := [⟨UsLaw.Cfr.T9.«s82.22», "", none⟩], quote := "cleaned in accordance with part 71" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.22», "b", some 1⟩, rules := [{ kind := .duty, who := "person cleaning premises", what := "have representative or accredited veterinarian inspect premises after cleaning", refs := [⟨UsLaw.Cfr.T9.«s82.22», "", none⟩], quote := "must be inspected by a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.22», "c", some 2⟩, rules := [{ kind := .duty, who := "person cleaning premises", what := "disinfect premises in official presence using part 71 disinfectant", refs := [⟨UsLaw.Cfr.T9.«s82.22», "", none⟩], quote := "disinfected in the presence of a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s82_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for movement permit", what := "submit written application containing specified information to representative", refs := [⟨UsLaw.Cfr.T9.«s82.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s82.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s82.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s82.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s82.23», "a/5", some 5⟩], quote := "Application for the permit required by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.23», "b", some 6⟩, rules := [{ kind := .exemption, who := "USDA", what := "subpart inapplicable to interstate movements for research or diagnosis", scope := "/us/cfr/t9/pt82/sbptB", quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s82_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.24», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue special permits at discretion if risk not increased", quote := "Administrator may, at his or her" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "list name, address, and special conditions on special permit", refs := [⟨UsLaw.Cfr.T9.«s82.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s82.24», "b/2", some 7⟩], quote := "special permit will list the name" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.24», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.24», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.24», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.24», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.24», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.24», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.24», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.24», "c", some 10⟩, rules := [{ kind := .duty, who := "person moving items under special permit", what := "accompany movement with permit and ensure receipt within 72 hours", refs := [⟨UsLaw.Cfr.T9.«s82.24», "a", some 0⟩], quote := "special permit must accompany the items" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s82_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.25», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "deny request for permit or special permit with written explanation", quote := "Administrator may deny the request for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.25», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw permit or special permit with written explanation", quote := "Administrator may withdraw a permit or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.25», "c", some 2⟩, rules := [{ kind := .right, who := "person denied or withdrawn permit", what := "appeal denial or withdrawal within 10 days of notice", quote := "may be appealed to the Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s82_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.3», "a", some 0⟩, rules := [{ kind := .effect, who := "infected area", what := "designated as quarantined area", quote := "Any area where birds or poultry" },
        { kind := .power, who := "Federal or State authorities", what := "designate less than entire State only if intrastate restrictions enforced", quote := "Less than an entire State will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.3», "b", some 1⟩, rules := [{ kind := .effect, who := "quarantined area", what := "remains designated until all requirements of § 82.14 met", refs := [⟨UsLaw.Cfr.T9.«s82.14», "", none⟩], quote := "Any area designated as a quarantined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.3», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "no areas quarantined because of Newcastle disease", quote := "There are no areas in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s82_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "move dead infected birds or poultry interstate from quarantined area", quote := "Dead birds and dead poultry, including" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "move infected litter or manure interstate from quarantined area", exc := ["as provided in § 82.7(b)"], refs := [⟨UsLaw.Cfr.T9.«s82.7», "b", some 5⟩], quote := "Litter used by or manure generated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "move eggs from infected birds interstate from quarantined area", quote := "Any eggs from birds or poultry," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.4», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "move hatching eggs from exposed flocks interstate from quarantined area", quote := "Hatching eggs from flocks of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.4», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "move live birds or poultry from infected or exposed flocks", quote := "Live birds or live poultry from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.4», "b/1", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "move uninfected live birds or poultry interstate from quarantined area", cond := ["moved in accordance with this subpart"], quote := "Live birds or live poultry not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.4», "b/2", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "move dressed carcasses and dead uninfected birds or poultry", cond := ["moved in accordance with this subpart"], quote := "Dressed carcasses of birds and poultry," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.4», "b/3", some 9⟩, rules := [{ kind := .permission, who := "any person", what := "move litter or manure from uninfected birds or poultry", cond := ["moved in accordance with this subpart"], quote := "Litter used by or manure generated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.4», "b/4", some 10⟩, rules := [{ kind := .permission, who := "any person", what := "move non-hatching eggs from uninfected flocks", cond := ["moved in accordance with this subpart"], quote := "Eggs, other than hatching eggs," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.4», "b/5", some 11⟩, rules := [{ kind := .permission, who := "any person", what := "move hatching eggs from uninfected and unexposed birds", cond := ["moved in accordance with this subpart"], quote := "Hatching eggs from birds or poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.4», "b/6", some 12⟩, rules := [{ kind := .permission, who := "any person", what := "move cages, coops, vehicles, or equipment used for birds/poultry", cond := ["moved in accordance with this subpart"], quote := "Cages, coops, containers, troughs, vehicles," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.4», "c", some 13⟩, rules := [{ kind := .exemption, who := "USDA", what := "subpart does not apply to movement for research or diagnosis", quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s82_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.5», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "move uninfected and unexposed pet birds interstate from quarantined area", cond := ["requirements of paragraph (a) fulfilled"], refs := [⟨UsLaw.Cfr.T9.«s82.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s82.5», "a/2", some 4⟩], quote := "An individual may move his or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pet bird owner", what := "provide epidemiological evidence birds not infected with communicable disease", quote := "epidemiological evidence must indicate that the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.5», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "permit holder", what := "move qualified 90-day pet birds for subsequent examination", quote := "may be moved to a location" },
        { kind := .duty, who := "permit holder", what := "maintain ownership, control, isolation, and allow examination", when := "examination not less than 30 days after movement", quote := "The individual to whom the permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.5», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "permit holder", what := "move other pet birds only to USDA-approved quarantine facility", quote := "may only be moved to a" },
        { kind := .duty, who := "pet bird owner", what := "maintain ownership, isolation, and pay all quarantine facility costs", amt := "30-day quarantine period", quote := "The individual to whom the permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.5», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "pet bird mover", what := "accompany pet birds with permit obtained under § 82.11", refs := [⟨UsLaw.Cfr.T9.«s82.11», "", none⟩], quote := "The birds are accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.5», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "move pet birds interstate personally as permit holder", quote := "The birds are moved interstate by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.5», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "cage pet birds while moving interstate", quote := "The birds are caged while being" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.5», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "permit holder", what := "notify veterinarian in charge or State official within 24 hours", when := "within 24 hours of sickness or death", quote := "Within 24 hours of a bird's" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.5», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "permit holder", what := "submit permit copies received within 72 hours of destination arrival", when := "within 72 hours of arrival", quote := "The individual to whom the permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.5», "b", some 10⟩, rules := [{ kind := .permission, who := "person", what := "move live non-pet birds or poultry interstate from quarantined area", cond := ["conditions in paragraphs (b)(1) through (b)(7) met"], refs := [⟨UsLaw.Cfr.T9.«s82.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T9.«s82.5», "b/2", some 12⟩, ⟨UsLaw.Cfr.T9.«s82.5», "b/3", some 13⟩, ⟨UsLaw.Cfr.T9.«s82.5», "b/4", some 14⟩, ⟨UsLaw.Cfr.T9.«s82.5», "b/5", some 15⟩, ⟨UsLaw.Cfr.T9.«s82.5», "b/6", some 16⟩, ⟨UsLaw.Cfr.T9.«s82.5», "b/7", some 17⟩], quote := "a person may move live birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.5», "b/1", some 11⟩, rules := [{ kind := .duty, who := "person moving birds or poultry", what := "accompany birds or poultry with permit obtained under § 82.11", refs := [⟨UsLaw.Cfr.T9.«s82.11», "", none⟩], quote := "The birds and poultry are accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.5», "b/2", some 12⟩, rules := [{ kind := .duty, who := "person moving birds or poultry", what := "cover birds or poultry to prevent feathers or debris falling", quote := "The birds or poultry are covered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.5», "b/3", some 13⟩, rules := [{ kind := .duty, who := "person moving birds or poultry", what := "move conveyance under official seal or accompanied by Federal representative", quote := "The birds or poultry are moved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.5», "b/4", some 14⟩, rules := [{ kind := .duty, who := "person moving birds or poultry", what := "keep birds or poultry loaded until arrival at permit destination", exc := ["for emergencies"], refs := [⟨UsLaw.Cfr.T9.«s82.5», "b/1", some 11⟩], quote := "Except for emergencies, the birds or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.5», "b/5", some 15⟩, rules := [{ kind := .duty, who := "person moving poultry or ratites", what := "move to recognized slaughtering establishment and slaughter within 24 hours", when := "within 24 hours of arrival", quote := "If poultry or ratites, the poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.5», "b/6", some 16⟩, rules := [{ kind := .duty, who := "person moving non-poultry birds", what := "move birds to site approved by Administrator", quote := "If birds other than poultry, the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.5», "b/7", some 17⟩, rules := [{ kind := .duty, who := "person moving birds or poultry", what := "present permit on arrival and submit copies within 72 hours", when := "within 72 hours of arrival", refs := [⟨UsLaw.Cfr.T9.«s82.5», "b/1", some 11⟩], quote := "The permit required by paragraph (b)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s82_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move interstate dead birds or poultry from quarantined area", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7"], exc := ["b"], scope := "quarantined area", refs := [⟨UsLaw.Cfr.T9.«s82.6», "b", some 8⟩, ⟨UsLaw.Cfr.T9.«s82.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s82.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s82.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s82.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s82.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s82.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s82.6», "a/7", some 7⟩], quote := "dead birds and dead poultry, including any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person moving dead birds or poultry", what := "accompany movement with permit obtained under § 82.11", refs := [⟨UsLaw.Cfr.T9.«s82.11», "", none⟩], quote := "accompanied by a permit obtained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person moving dead birds or poultry", what := "cover dead birds and poultry to prevent blowing debris", quote := "covered in such a way as to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person moving dead birds or poultry", what := "move in conveyance under seal or accompanied by Federal representative", quote := "means of conveyance either under official seal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person moving dead birds or poultry", what := "unload before arrival at permit destination", refs := [⟨UsLaw.Cfr.T9.«s82.6», "a/1", some 1⟩], quote := "not unloaded until their arrival at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person moving dead birds or poultry", what := "move without stopping to permit destination except normal traffic", refs := [⟨UsLaw.Cfr.T9.«s82.6», "a/1", some 1⟩], quote := "moved, without stopping, to the destination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person moving dead birds or poultry", what := "dispose of dead birds and poultry within 24 hours", when := "within 24 hours after loading", refs := [⟨UsLaw.Cfr.T9.«s82.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s82.14», "c/2", some 4⟩], quote := "disposed of, within 24 hours after" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "person moving dead birds or poultry", what := "submit permit copies to State official and veterinarian in charge", when := "within 72 hours of arrival", refs := [⟨UsLaw.Cfr.T9.«s82.6», "a/1", some 1⟩], quote := "submitted so that a copy is received" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "b", some 8⟩, rules := [{ kind := .permission, who := "person", what := "move interstate dressed carcasses from quarantined area", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7", "b/8"], scope := "quarantined area", refs := [⟨UsLaw.Cfr.T9.«s82.6», "b/1", some 9⟩, ⟨UsLaw.Cfr.T9.«s82.6», "b/2", some 10⟩, ⟨UsLaw.Cfr.T9.«s82.6», "b/3", some 13⟩, ⟨UsLaw.Cfr.T9.«s82.6», "b/4", some 17⟩, ⟨UsLaw.Cfr.T9.«s82.6», "b/5", some 18⟩, ⟨UsLaw.Cfr.T9.«s82.6», "b/6", some 19⟩, ⟨UsLaw.Cfr.T9.«s82.6», "b/7", some 20⟩, ⟨UsLaw.Cfr.T9.«s82.6», "b/8", some 21⟩], quote := "Dressed carcasses from birds and poultry that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "b/1", some 9⟩, rules := [{ kind := .duty, who := "person moving dressed carcasses", what := "slaughter birds or poultry in recognized slaughtering establishment", quote := "slaughtered in a recognized slaughtering establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "b/2/i", some 11⟩, rules := [{ kind := .permission, who := "processing establishment", what := "pack carcasses in hermetically sealed containers and cook shelf-stable", quote := "packed in hermetically sealed containers and cooked" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "processing establishment", what := "thoroughly cook carcasses to thoroughly cooked appearance throughout", quote := "thoroughly cooked and have a thoroughly cooked" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "processing establishment", what := "completely separate slaughter and further processing portions", cond := ["receiving or handling live poultry"], quote := "complete separation between the slaughter portion of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "processing establishment", what := "clean and disinfect contact areas and utensils between processing batches", cond := ["processing carcasses from quarantined and nonquarantined areas"], quote := "cleaned and disinfected in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "processing establishment", what := "store dressed carcasses to ensure no cross-contamination", quote := "stored in a manner that ensures that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "b/4", some 17⟩, rules := [{ kind := .duty, who := "person moving dressed carcasses", what := "accompany carcasses with permit obtained under § 82.11", refs := [⟨UsLaw.Cfr.T9.«s82.11», "", none⟩], quote := "accompanied by a permit obtained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "b/5", some 18⟩, rules := [{ kind := .duty, who := "person moving dressed carcasses", what := "move in conveyance under official seal or with Federal representative", quote := "means of conveyance either under official seal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "b/6", some 19⟩, rules := [{ kind := .prohibition, who := "person moving dressed carcasses", what := "unload dressed carcasses before arrival at permit destination", refs := [⟨UsLaw.Cfr.T9.«s82.6», "b/4", some 17⟩], quote := "not unloaded until their arrival at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "b/7", some 20⟩, rules := [{ kind := .duty, who := "person moving dressed carcasses", what := "move without stopping to permit destination except normal traffic", refs := [⟨UsLaw.Cfr.T9.«s82.6», "b/4", some 17⟩], quote := "moved, without stopping, to the destination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.6», "b/8", some 21⟩, rules := [{ kind := .duty, who := "person moving dressed carcasses", what := "submit permit copies to State official and veterinarian in charge", when := "within 72 hours of arrival", refs := [⟨UsLaw.Cfr.T9.«s82.6», "b/4", some 17⟩], quote := "submitted so that a copy is received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s82_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.7», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move interstate manure and litter from uninfected birds", cond := ["a/1", "a/2", "a/3", "a/4"], scope := "quarantined area", refs := [⟨UsLaw.Cfr.T9.«s82.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s82.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s82.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s82.7», "a/4", some 4⟩], quote := "Manure generated by and litter used by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person moving manure and litter", what := "accompany manure and litter with permit obtained under § 82.11", refs := [⟨UsLaw.Cfr.T9.«s82.11», "", none⟩], quote := "accompanied by a permit obtained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person moving manure and litter", what := "heat treat manure and litter and place in compliant container", amt := "at least 175 °F", quote := "heated throughout, in the quarantined area, to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "list poultry location and owner name and address in declaration", refs := [⟨UsLaw.Cfr.T9.«s82.11», "b", some 6⟩], quote := "declaration or affidavit required by § 82.11(b)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person moving manure and litter", what := "submit permit copies to State official and veterinarian in charge", when := "within 72 hours of arrival", quote := "submitted so that a copy is received" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.7», "b", some 5⟩, rules := [{ kind := .permission, who := "person", what := "move interstate compost derived from infected manure and litter", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7", "b/8", "b/9"], scope := "quarantined area", refs := [⟨UsLaw.Cfr.T9.«s82.7», "b/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s82.7», "b/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s82.7», "b/3", some 8⟩, ⟨UsLaw.Cfr.T9.«s82.7», "b/4", some 9⟩, ⟨UsLaw.Cfr.T9.«s82.7», "b/5", some 10⟩, ⟨UsLaw.Cfr.T9.«s82.7», "b/6", some 11⟩, ⟨UsLaw.Cfr.T9.«s82.7», "b/7", some 12⟩, ⟨UsLaw.Cfr.T9.«s82.7», "b/8", some 13⟩, ⟨UsLaw.Cfr.T9.«s82.7», "b/9", some 14⟩], quote := "Compost derived from manure generated by and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person moving compost", what := "accompany compost with permit obtained in accordance with § 82.11", refs := [⟨UsLaw.Cfr.T9.«s82.11», "", none⟩], quote := "accompanied by a permit obtained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.7», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove all birds and poultry from premises holding manure/litter", quote := "All birds and poultry have been removed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.7», "b/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep all manure and litter undisturbed for at least 28 days", when := "at least 28 days before composting", quote := "remains undisturbed for at least 28 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.7», "b/4", some 9⟩, rules := [{ kind := .duty, who := "person moving manure and litter", what := "compost at approved site and move all manure/litter simultaneously", quote := "Composting is done at a site approved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.7», "b/5", some 10⟩, rules := [{ kind := .duty, who := "person moving compost", what := "keep composted manure or litter undisturbed for additional 15 days", when := "15 days before movement", quote := "remains undisturbed for an additional 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.7», "b/6", some 11⟩, rules := [{ kind := .duty, who := "person moving compost", what := "remove all composted manure or litter at the same time", when := "after 15-day period", quote := "removed at the same time" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.7», "b/7", some 12⟩, rules := [{ kind := .duty, who := "person transporting compost", what := "transport compost in unused or cleaned and disinfected container", quote := "transported either in a previously unused container" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.7», "b/8", some 13⟩, rules := [{ kind := .duty, who := "person transporting compost", what := "transport compost in vehicle cleaned and disinfected under part 71", quote := "vehicle in which the resulting compost is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.7», "b/9", some 14⟩, rules := [{ kind := .duty, who := "person moving compost", what := "submit permit copies to State official and veterinarian in charge", when := "within 72 hours of arrival", quote := "submitted so that a copy is received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s82_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.8», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move interstate non-hatching eggs from quarantined area", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], scope := "quarantined area", refs := [⟨UsLaw.Cfr.T9.«s82.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s82.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s82.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s82.8», "a/4", some 8⟩, ⟨UsLaw.Cfr.T9.«s82.8», "a/5", some 9⟩], quote := "Eggs, other than hatching eggs, from birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person moving eggs", what := "accompany eggs with permit obtained in accordance with § 82.11", refs := [⟨UsLaw.Cfr.T9.«s82.11», "", none⟩], quote := "accompanied by a permit obtained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "egg processing establishment", what := "clean and sanitize eggs in accordance with 9 CFR part 590", quote := "cleaned and sanitized in accordance with 9" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.8», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "egg processing establishment", what := "separate processing and layer facilities, incoming/outgoing eggs, and flocks", quote := "separates processing and layer facilities, the incoming" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.8», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "egg processing establishment", what := "implement controls to prevent visitor exposure to Newcastle disease", quote := "implements controls to ensure that trucks, shipping" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.8», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "egg processing establishment", what := "clean and disinfect equipment at Administrator-determined intervals", quote := "cleaned and disinfected in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.8», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "egg processing establishment", what := "pack eggs in unused flats/cases or cleaned/disinfected plastic flats", quote := "packed either in previously unused flats or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.8», "a/4", some 8⟩, rules := [{ kind := .duty, who := "person moving eggs", what := "move eggs to facility for cleaning and sanitation examination", refs := [⟨UsLaw.Cfr.T9.«s82.8», "a/2", some 2⟩], quote := "moved to a facility where they are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.8», "a/5", some 9⟩, rules := [{ kind := .duty, who := "person moving eggs", what := "submit permit copies to State official and veterinarian in charge", when := "within 72 hours of arrival", quote := "submitted so that a copy is received" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.8», "b", some 10⟩, rules := [{ kind := .duty, who := "person reusing flats or cases", what := "clean and disinfect flats or cases before moving to poultry premises", quote := "cleaned and disinfected in accordance with part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s82_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s82.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s82.9», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move interstate hatching eggs from quarantined area", cond := ["a", "b", "c", "d"], scope := "quarantined area", refs := [⟨UsLaw.Cfr.T9.«s82.9», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s82.9», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s82.9», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s82.9», "d", some 3⟩], quote := "Hatching eggs from birds or poultry not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.9», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving hatching eggs", what := "accompany hatching eggs with permit obtained under § 82.11", refs := [⟨UsLaw.Cfr.T9.«s82.11», "", none⟩], quote := "accompanied by a permit obtained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.9», "b", some 1⟩, rules := [{ kind := .duty, who := "person moving hatching eggs", what := "submit permit copies to State official and veterinarian in charge", when := "within 72 hours of arrival", refs := [⟨UsLaw.Cfr.T9.«s82.9», "c", some 2⟩], quote := "submitted so that a copy is received" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.9», "c", some 2⟩, rules := [{ kind := .duty, who := "person holding hatching eggs", what := "keep hatching eggs under sanitation practices of §§ 147.22 and 147.25", quote := "sanitation practices specified in §§ 147.22 and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s82.9», "d", some 3⟩, rules := [{ kind := .duty, who := "person holding hatching eggs", what := "hold eggs until hatch and poultry 30 days at designated premises", when := "at least 30 days", quote := "designated jointly by the veterinarian in charge" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s85_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s85.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved by Administrator under part 161 to perform specified functions", quote := "Accredited veterinarian. A veterinarian approved" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or any person authorized to act for Administrator", quote := "Administrator. The Administrator, Animal and" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service." },
        { kind := .definition, who := "Approved differential pseudorabies test", what := "test distinguishing vaccinated from infected swine, licensed, and conducted in approved laboratory", refs := [⟨UsLaw.Usc.T21.«s151», "", none⟩], quote := "Approved differential pseudorabies test. Any test" },
        { kind := .definition, who := "Approved livestock market", what := "stockyard, market, or premises under veterinary supervision approved under § 71.20", refs := [⟨UsLaw.Cfr.T9.«s71.20», "", none⟩], quote := "Approved livestock market. A stockyard, livestock" },
        { kind := .definition, who := "Certificate", what := "official document issued prior to interstate movement of eligible non-infected swine", quote := "Certificate. An official document issued" },
        { kind := .definition, who := "Common ground", what := "ground, areas, buildings or equipment communally shared by livestock groups", quote := "Common ground. The ground, areas," },
        { kind := .definition, who := "Contact", what := "direct access, shared common ventilation system, or within ten feet", quote := "Contact. Direct access to other swine," },
        { kind := .definition, who := "Exposed livestock", what := "livestock in contact with animal infected with pseudorabies", quote := "Exposed livestock. Any livestock that has" },
        { kind := .definition, who := "Exposed swine", what := "swine in contact with animal infected with pseudorabies", quote := "Exposed swine. Any swine that has" },
        { kind := .definition, who := "Farm of origin", what := "farm where swine born or resided for at least 90 consecutive days", quote := "Farm of origin. A farm where" },
        { kind := .definition, who := "Feedlot", what := "premises feeding swine physically separated and moving directly to slaughter or quarantine", refs := [⟨UsLaw.Cfr.T9.«s85.1», "b", some 1⟩], quote := "Feedlot. A premises where swine" },
        { kind := .definition, who := "Herd", what := "livestock on common ground or under common ownership with animal interchange", quote := "Herd. Any group of livestock maintained" },
        { kind := .definition, who := "Infected livestock", what := "livestock determined infected by official test or diagnosed by official epidemiologist", quote := "Infected livestock. Any livestock determined" },
        { kind := .definition, who := "Interstate", what := "from any State into or through any other State", quote := "Interstate. From any State into" },
        { kind := .definition, who := "Isolation", what := "separation preventing access, shared common ventilation, or proximity within ten feet", quote := "Isolation. Separation of swine by" },
        { kind := .definition, who := "Known infected herd", what := "herd with livestock determined infected by official or approved test or diagnosis", quote := "Known infected herd. Any herd in" },
        { kind := .definition, who := "Livestock", what := "swine, cattle, sheep or goats", quote := "" },
        { kind := .definition, who := "Moved", what := "shipped, transported, moved, delivered, or received for movement", quote := "" },
        { kind := .definition, who := "Official gene-altered pseudorabies vaccinate", what := "swine vaccinated with official gene-altered pseudorabies vaccine per label directions", quote := "" },
        { kind := .definition, who := "Official gene-altered pseudorabies vaccine", what := "official pseudorabies vaccine having approved differential pseudorabies test", quote := "" },
        { kind := .definition, who := "Official pseudorabies epidemiologist", what := "state or federal veterinarian designated to investigate and diagnose pseudorabies", quote := "" },
        { kind := .definition, who := "Official pseudorabies serologic test", what := "official pseudorabies test conducted on swine serum to detect antibodies", quote := "" },
        { kind := .definition, who := "Official pseudorabies test", what := "test for diagnosis of pseudorabies approved by Administrator", refs := [⟨UsLaw.Cfr.T9.«s85.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Official pseudorabies vaccine", what := "pseudorabies virus vaccine licensed under Virus, Serum and Toxin Act", refs := [⟨UsLaw.Usc.T21.«s151», "", none⟩], quote := "" },
        { kind := .definition, who := "Official vaccinate", what := "swine vaccinated with official vaccine, identified with pink eartag, and reported", quote := "" },
        { kind := .definition, who := "Owner-shipper statement", what := "signed statement containing moved swine numbers, origin, destination, and parties", quote := "" },
        { kind := .definition, who := "Permit", what := "official document issued prior to movement of infected, exposed, or vaccinated swine", quote := "" },
        { kind := .definition, who := "Pseudorabies", what := "contagious disease of livestock also known as Aujeszky's disease", quote := "" },
        { kind := .definition, who := "Pseudorabies controlled vaccinated herd", what := "herd qualifying or regaining status under testing, vaccination, and disinfection rules", refs := [⟨UsLaw.Cfr.T9.«s85.13», "", none⟩], quote := "" },
        { kind := .definition, who := "Pseudorabies vaccinate", what := "swine vaccinated with product containing antigens for pseudorabies", quote := "" },
        { kind := .definition, who := "Qualified negative gene-altered vaccinated herd", what := "herd attaining negative gene-altered status under testing, isolation, and vaccination conditions", quote := "Qualified negative gene-altered vaccinated herd." },
        { kind := .definition, who := "Qualified pseudorabies negative herd", what := "herd attaining negative status by serologic testing of all swine over 6 months", refs := [⟨UsLaw.Cfr.T9.«s85.13», "", none⟩], quote := "" },
        { kind := .definition, who := "Quarantined feedlot", what := "premises feeding infected or exposed swine moved directly to slaughter or quarantined herd", quote := "" },
        { kind := .definition, who := "Quarantined herd", what := "herd breeding, rearing, and feeding infected or exposed swine under official control", quote := "" },
        { kind := .definition, who := "Recognized slaughtering establishment", what := "slaughtering establishment operated under Federal Meat Inspection Act or State inspection", refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "" },
        { kind := .definition, who := "Slaughter market", what := "livestock market approved under § 71.20 operating separated slaughter swine facilities", refs := [⟨UsLaw.Cfr.T9.«s71.20», "", none⟩], quote := "" },
        { kind := .definition, who := "State", what := "any State, Territory, DC, Puerto Rico, Guam, or Northern Mariana Islands", quote := "" },
        { kind := .definition, who := "State animal health official", what := "official responsible for livestock and poultry disease control or designated representative", quote := "" },
        { kind := .definition, who := "State representative", what := "person employed in State animal health work authorized under Cooperative Agreement", quote := "" },
        { kind := .definition, who := "Swine not known to be infected with or exposed to pseudorabies", what := "swine from herd without reactors or clinical diagnosis or released from quarantine", refs := [⟨UsLaw.Cfr.T9.«s85.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Veterinarian in charge", what := "veterinary official of APHIS assigned to supervise official animal health work", quote := "" },
        { kind := .definition, who := "Veterinary Services", what := "Veterinary Services, Animal and Plant Health Inspection Service, USDA", quote := "" },
        { kind := .definition, who := "Veterinary Services representative", what := "person employed by Veterinary Services authorized to perform function involved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "a", some 0⟩, rules := [{ kind := .effect, who := "known infected herd", what := "non-swine herd loses known infected status after 10 days since last case", when := "10 days since last case", quote := "(a) A herd of livestock," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "known infected herd", what := "swine herd loses infected status after positive swine removed and herd retested", when := "30 days or more after removal", quote := "(1) All swine positive to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "known infected herd", what := "swine herd loses infected status after 30-day depopulation, cleaning, and disinfection", when := "depopulated for 30 days", refs := [⟨UsLaw.Cfr.T9.«s85.13», "", none⟩], quote := "(2) All swine have been depopulated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "known infected herd", what := "swine herd loses infected status if titered swine retested negative and epidemiologist-required swine negative", quote := "(3) In a herd of swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "b/4/iv/A", some 10⟩, rules := [{ kind := .effect, who := "known infected herd", what := "herd loses infected status after negative whole-herd approved differential pseudorabies testing", cond := ["b/4/i", "b/4/ii", "b/4/iii"], refs := [⟨UsLaw.Cfr.T9.«s85.1», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T9.«s85.1», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T9.«s85.1», "b/4/iii", some 8⟩], quote := "(A) All swine in the herd," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "b/4/iv/B", some 11⟩, rules := [{ kind := .effect, who := "known infected herd", what := "herd loses infected status after negative sampled approved differential pseudorabies testing", cond := ["b/4/i", "b/4/ii", "b/4/iii"], refs := [⟨UsLaw.Cfr.T9.«s85.1», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T9.«s85.1», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T9.«s85.1», "b/4/iii", some 8⟩], quote := "(B) All swine in the herd over" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "herd owner", what := "maintain controlled vaccinated status by testing 25 percent offspring or 10 percent unvaccinated", quote := "(c)(1) Pseudorabies controlled vaccinated herd status" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "c/2", some 14⟩, rules := [{ kind := .permission, who := "herd owner", what := "vaccinate swine over 6 months within 15 days of negative test", cond := ["10 percent over 6 months remain unvaccinated"], quote := "(2) Any swine in the herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "c/3", some 15⟩, rules := [{ kind := .duty, who := "herd owner", what := "isolate additions, test after 30 days, vaccinate up to 90 percent", when := "within 15 days after test", quote := "(3) All swine intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "c/4", some 16⟩, rules := [{ kind := .duty, who := "herd owner", what := "maintain unvaccinated swine touching or within 10 feet sharing direct ventilation", quote := "(4) Swine which have not been" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "d/1", some 18⟩, rules := [{ kind := .duty, who := "herd owner", what := "ensure all swine over 6 months vaccinated with single vaccine", quote := "(1) All swine over 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "d/2", some 19⟩, rules := [{ kind := .duty, who := "herd owner", what := "test all swine over 6 months annually with approved differential test", quote := "(2) All swine over 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "d/3/i", some 21⟩, rules := [{ kind := .permission, who := "herd owner", what := "add swine directly from qualified negative or gene-altered herd without other contact", quote := "(i) The swine are moved to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "d/3/ii", some 22⟩, rules := [{ kind := .permission, who := "herd owner", what := "add swine from negative herd after contact if isolated and tested negative", when := "30 days or more after isolated", quote := "(ii) The swine are moved to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "d/3/iii", some 23⟩, rules := [{ kind := .permission, who := "herd owner", what := "add swine from gene-altered herd after contact if isolated and differential-tested negative", when := "30 days or more after isolated", quote := "(iii) The swine are moved to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "d/3/iv", some 24⟩, rules := [{ kind := .permission, who := "herd owner", what := "add swine from other herds if isolated and found negative to two tests", when := "30 days or more after isolated", quote := "(iv) The swine are removed to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.1», "d/3/c", some 25⟩, rules := [{ kind := .procedure, who := "herd owner", what := "maintain qualified pseudorabies negative herd status by annual testing and additions isolation", quote := "(c) Qualified pseudorabies negative herd status" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s85_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s85.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s85.10», "", none⟩, rules := [{ kind := .duty, who := "mover of swine semen or embryos", what := "accompany movement with accredited veterinarian document", quote := "accompanied by a document issued by" }] }],
    worded := [none] }

noncomputable def c_s85_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s85.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s85.11», "a", some 0⟩, rules := [{ kind := .duty, who := "person delivering swine", what := "deliver required permit, certificate, or statement to consignee", quote := "delivered with the swine to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.11», "b", some 1⟩, rules := [{ kind := .duty, who := "person issuing document", what := "mail or deliver copy to destination official", when := "within 3 days of interstate movement", quote := "mailed or delivered to the State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s85_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s85.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s85.12», "", none⟩, rules := [{ kind := .duty, who := "person using conveyance", what := "clean and disinfect conveyance under § 71.7", refs := [⟨UsLaw.Cfr.T9.«s71.7», "", none⟩], quote := "cleaned and disinfected in accordance with" }] }],
    worded := [none] }

noncomputable def c_s85_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s85.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s85.13», "", none⟩, rules := [{ kind := .duty, who := "operator of facility", what := "clean and disinfect markets and facilities under § 71.7", refs := [⟨UsLaw.Cfr.T9.«s71.7», "", none⟩], quote := "cleaned and disinfected in compliance with" }] }],
    worded := [none] }

noncomputable def c_s85_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s85.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s85.2», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "declare notice of pseudorabies contagion and regulatory intent", quote := "Notice is hereby given that there" }] }],
    worded := [none] }

noncomputable def c_s85_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s85.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s85.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "move livestock interstate", exc := ["in compliance with part 85"], quote := "Livestock shall not be moved interstate" }] }],
    worded := [none] }

noncomputable def c_s85_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s85.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s85.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "move livestock showing clinical pseudorabies interstate", quote := "Livestock showing clinical evidence of pseudorabies" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "move exposed livestock interstate within 10 days", when := "within 10 days of exposure", quote := "shall not be moved interstate within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.4», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "move non-swine livestock interstate without restriction", exc := ["showing clinical pseudorabies", "exposed within 10 days"], refs := [⟨UsLaw.Cfr.T9.«s85.4», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s85.4», "b", some 1⟩], quote := "livestock other than swine may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "move swine, semen, or embryos interstate", exc := ["in compliance with part 85", "not prohibited by (a) or (b)"], refs := [⟨UsLaw.Cfr.T9.«s85.4», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s85.4», "b", some 1⟩], quote := "swine, swine semen, and swine embryos" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s85_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s85.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "move infected or exposed swine interstate for slaughter", exc := ["directly to slaughter or via slaughter markets"], refs := [⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.5», "a", some 0⟩], quote := "directly to a recognized slaughtering establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mover of swine", what := "accompany swine with permit or owner-shipper statement", refs := [⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.5», "a", some 0⟩], quote := "accompanied by a permit or owner-shipper" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuer of permit or statement", what := "list identification of swine required by § 71.19", exc := ["farm identity maintained and identified at destination"], refs := [⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.5», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s85.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩], quote := "lists the identification of the swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mover of swine", what := "move swine to destination continuously without unloading", refs := [⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.5», "a", some 0⟩], quote := "continuous movement without unloading enroute" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "move exposed swine to quarantined herd or feedlot", exc := ["negative serologic test >= 21 days post-exposure"], refs := [⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.5», "b", some 5⟩], quote := "negative to an official pseudorabies serologic" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner of swine", what := "officially vaccinate swine for pseudorabies", when := "within 15 days after negative test", refs := [⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.5», "b", some 5⟩], quote := "officially vaccinated for pseudorabies within 15" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "mover of swine", what := "move swine interstate within 30 days of test", when := "within 30 days after negative test", refs := [⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.5», "b", some 5⟩], quote := "moved interstate within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "b/4", some 9⟩, rules := [{ kind := .duty, who := "mover of swine", what := "accompany swine with permit and deliver to consignee", refs := [⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.5», "b", some 5⟩], quote := "accompanied by a permit and such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "b/5", some 10⟩, rules := [{ kind := .duty, who := "issuer of permit", what := "include required quarantine, ID, test, and approval info", refs := [⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.5», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s85.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩], quote := "The permit, in addition to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s85_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s85.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "move pseudorabies vaccinate swine for slaughter", exc := ["directly to slaughter or via slaughter markets"], refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "a", some 0⟩], quote := "directly to a recognized slaughtering establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mover of swine", what := "accompany swine with permit or statement delivered", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "a", some 0⟩], quote := "accompanied by a permit or owner-shipper" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mover of swine", what := "move swine to destination continuously without unloading", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "a", some 0⟩], quote := "continuous movement without unloading enroute" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "b/1", some 5⟩, rules := [{ kind := .duty, who := "mover of swine", what := "accompany swine with permit delivered to consignee", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "b", some 4⟩], quote := "accompanied by a permit and such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "issuer of permit", what := "include herd status, identification, vaccination, and approval", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "b", some 4⟩, ⟨UsLaw.Cfr.T9.«s85.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩], quote := "The permit in addition to information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "c/1", some 8⟩, rules := [{ kind := .duty, who := "mover of swine", what := "accompany gpI-vaccinated swine with certificate delivered", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c", some 7⟩], quote := "accompanied by a certificate and such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "issuer of certificate", what := "state identification required by § 71.19", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c", some 7⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c/2", some 9⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩], quote := "The identification required by § 71.19" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "issuer of certificate", what := "state animal vaccinated with gpI-deleted vaccine", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c", some 7⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c/2", some 9⟩], quote := "vaccinated for pseudorabies with a gpI-deleted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "issuer of certificate", what := "certify negative gpI test within 30 days prior", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c", some 7⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c/2", some 9⟩], quote := "subjected to a gpI enzyme-linked immunosorbent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "issuer of certificate", what := "state date of approved differential pseudorabies test", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c", some 7⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c/2", some 9⟩], quote := "The date of the gpI ELISA" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "c/2/v", some 14⟩, rules := [{ kind := .duty, who := "issuer of certificate", what := "state laboratory name conducting differential test", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c", some 7⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c/2", some 9⟩], quote := "The name of the laboratory that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s85_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s85.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "move non-vaccinated non-exposed swine for slaughter directly", refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩], quote := "may be moved interstate for slaughter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "move swine from qualified negative herd directly", refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b", some 1⟩], quote := "moved from a qualified pseudorabies negative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "move swine directly to feedlot, quarantined facility, or market", refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s85.7», "c", some 12⟩], quote := "moved directly to a feedlot, quarantined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/3/i/A", some 6⟩, rules := [{ kind := .duty, who := "mover of swine", what := "deliver owner-shipper statement to consignee", exc := ["moving in compliant swine production system"], refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g", some 37⟩], quote := "owner-shipper statement is delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/3/i/B", some 7⟩, rules := [{ kind := .duty, who := "mover of swine", what := "identify swine at approved market to farm of origin", exc := ["moving in compliant swine production system"], refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩], quote := "identified at the approved livestock market" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/3/ii/A", some 9⟩, rules := [{ kind := .permission, who := "any person", what := "move certified swine directly from farm of origin", exc := ["moving in compliant swine production system"], refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T9.«s85.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g", some 37⟩], quote := "moved directly to a feedlot, quarantined feedlot, quarantined herd or approved livestock market from a farm" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/3/ii/B", some 10⟩, rules := [{ kind := .permission, who := "any person", what := "move certified swine directly from primary market", exc := ["moving in compliant swine production system"], refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T9.«s85.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g", some 37⟩], quote := "from an approved livestock market which received" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/3/ii/C", some 11⟩, rules := [{ kind := .permission, who := "any person", what := "move certified swine directly from secondary market", exc := ["moving in compliant swine production system"], refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T9.«s85.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g", some 37⟩], quote := "which received the swine from another" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "c/1", some 13⟩, rules := [{ kind := .duty, who := "mover of swine", what := "accompany swine with certificate delivered to consignee", exc := ["moving in compliant swine production system"], refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.7», "c", some 12⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g", some 37⟩], quote := "accompanied by a certificate and such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "c/2", some 14⟩, rules := [{ kind := .duty, who := "issuer of certificate", what := "state identification and serologic test or herd status", refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.7», "c", some 12⟩, ⟨UsLaw.Cfr.T9.«s85.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩], quote := "The certificate, in addition to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s85_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s85.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s85.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "move herd swine directly to slaughter without restriction", refs := [⟨UsLaw.Cfr.T9.«s85.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.8», "a", some 0⟩], quote := "moved directly to a recognized slaughtering" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "move herd swine to feedlot or market unrestricted", refs := [⟨UsLaw.Cfr.T9.«s85.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.8», "a", some 0⟩], quote := "directly to a feedlot, quarantined feedlot," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.8», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "move herd swine from market to feedlot unrestricted", refs := [⟨UsLaw.Cfr.T9.«s85.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.8», "a", some 0⟩], quote := "moved from an approved livestock market" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.8», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "move herd swine in compliant swine production system", refs := [⟨UsLaw.Cfr.T9.«s85.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.8», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g", some 37⟩], quote := "moved interstate in a swine production" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.8», "b", some 5⟩, rules := [{ kind := .duty, who := "mover of swine", what := "accompany swine with certificate stating herd details", cond := ["movement not set forth in paragraph (a)"], refs := [⟨UsLaw.Cfr.T9.«s85.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.8», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s85.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩], quote := "swine must be accompanied by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s77_10, c_s77_11, c_s77_12, c_s77_13, c_s77_14, c_s77_15, c_s77_16, c_s77_17, c_s77_18, c_s77_19, c_s77_2, c_s77_20, c_s77_21, c_s77_22, c_s77_23, c_s77_24, c_s77_25, c_s77_26, c_s77_27, c_s77_28, c_s77_29, c_s77_3, c_s77_30, c_s77_31, c_s77_32, c_s77_33, c_s77_34, c_s77_35, c_s77_36, c_s77_37, c_s77_38, c_s77_39, c_s77_4, c_s77_40, c_s77_41, c_s77_5, c_s77_6, c_s77_7, c_s77_8, c_s77_9, c_s78_1, c_s78_10, c_s78_11, c_s78_12, c_s78_13, c_s78_14, c_s78_2, c_s78_20, c_s78_21, c_s78_22, c_s78_23, c_s78_24, c_s78_25, c_s78_3, c_s78_30, c_s78_31, c_s78_32, c_s78_33, c_s78_34, c_s78_40, c_s78_41, c_s78_42, c_s78_43, c_s78_5, c_s78_6, c_s78_7, c_s78_8, c_s78_9, c_s79_1, c_s79_2, c_s79_3, c_s79_4, c_s79_5, c_s79_6, c_s79_7, c_s80_1, c_s80_2, c_s80_3, c_s80_4, c_s81_1, c_s81_2, c_s81_3, c_s81_4, c_s81_5, c_s81_6, c_s82_1, c_s82_10, c_s82_11, c_s82_12, c_s82_13, c_s82_14, c_s82_15, c_s82_16, c_s82_19, c_s82_2, c_s82_20, c_s82_21, c_s82_22, c_s82_23, c_s82_24, c_s82_25, c_s82_3, c_s82_4, c_s82_5, c_s82_6, c_s82_7, c_s82_8, c_s82_9, c_s85_1, c_s85_10, c_s85_11, c_s85_12, c_s85_13, c_s85_2, c_s85_3, c_s85_4, c_s85_5, c_s85_6, c_s85_7, c_s85_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s77_10, c_s77_11, c_s77_12, c_s77_13, c_s77_14, c_s77_15, c_s77_16, c_s77_17, c_s77_18, c_s77_19, c_s77_2, c_s77_20, c_s77_21, c_s77_22, c_s77_23, c_s77_24, c_s77_25, c_s77_26, c_s77_27, c_s77_28, c_s77_29, c_s77_3, c_s77_30, c_s77_31, c_s77_32, c_s77_33, c_s77_34, c_s77_35, c_s77_36, c_s77_37, c_s77_38, c_s77_39, c_s77_4, c_s77_40, c_s77_41, c_s77_5, c_s77_6, c_s77_7, c_s77_8, c_s77_9, c_s78_1, c_s78_10, c_s78_11, c_s78_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s78_13, c_s78_14, c_s78_2, c_s78_20, c_s78_21, c_s78_22, c_s78_23, c_s78_24, c_s78_25, c_s78_3, c_s78_30, c_s78_31, c_s78_32, c_s78_33, c_s78_34, c_s78_40, c_s78_41, c_s78_42, c_s78_43, c_s78_5, c_s78_6, c_s78_7, c_s78_8, c_s78_9, c_s79_1, c_s79_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s79_3, c_s79_4, c_s79_5, c_s79_6, c_s79_7, c_s80_1, c_s80_2, c_s80_3, c_s80_4, c_s81_1, c_s81_2, c_s81_3, c_s81_4, c_s81_5, c_s81_6, c_s82_1, c_s82_10, c_s82_11, c_s82_12, c_s82_13, c_s82_14, c_s82_15, c_s82_16, c_s82_19, c_s82_2, c_s82_20, c_s82_21, c_s82_22, c_s82_23, c_s82_24, c_s82_25, c_s82_3, c_s82_4, c_s82_5, c_s82_6, c_s82_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s82_8, c_s82_9, c_s85_1, c_s85_10, c_s85_11, c_s85_12, c_s85_13, c_s85_2, c_s85_3, c_s85_4, c_s85_5, c_s85_6, c_s85_7, c_s85_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N3
