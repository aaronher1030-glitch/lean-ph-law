import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S11
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T25.N7
open UsLaw

noncomputable def c_s256_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.25», "", none⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "advise applicant in writing of project completion", quote := "Your servicing housing office will advise you," }] }],
    worded := [none] }

noncomputable def c_s256_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.26», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain flood insurance", cond := ["house in special flood hazards area"], quote := "You will need flood insurance if your" }] }],
    worded := [none] }

noncomputable def c_s256_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.27», "", none⟩, rules := [{ kind := .prohibition, who := "Federal government-assisted house", what := "house is not eligible for HIP services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s256_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.28», "", none⟩, rules := [{ kind := .right, who := "mobile home occupant", what := "receive HIP services or Category C consideration", cond := ["criteria in § 256.6 met and funding available"], refs := [⟨UsLaw.Cfr.T25.«s256.6», "", none⟩, ⟨UsLaw.Cfr.T25.«s256.7», "", none⟩], quote := "you can receive any of the HIP" }] }],
    worded := [none] }

noncomputable def c_s256_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.29», "", none⟩, rules := [{ kind := .permission, who := "servicing housing office", what := "supplement HIP resources with other available resources", refs := [⟨UsLaw.Cfr.T25.«s256.3», "d", some 3⟩], quote := "HIP resources may be supplemented with other" }] }],
    worded := [none] }

noncomputable def c_s256_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Indian Affairs", what := "ensure safe and decent housing for American Indians and Alaska Natives", quote := "BIA housing policy is that every" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.3», "b", some 1⟩, rules := [{ kind := .right, who := "eligible American Indian or Alaska Native", what := "participate in the HIP", refs := [⟨UsLaw.Cfr.T25.«s256.6», "", none⟩], quote := "may participate in the HIP." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "Bureau of Indian Affairs", what := "encourage tribal participation in administering the HIP", quote := "BIA encourages tribal participation in administering" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.3», "d", some 3⟩, rules := [{ kind := .purpose, who := "Bureau of Indian Affairs", what := "encourage partnerships and leveraging with complementary programs", quote := "BIA encourages partnerships and leveraging with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.3», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.3», "e", some 7⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "issue Certificate of Title or Ownership", quote := "servicing housing office will issue a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s256_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.30», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "appeal action or inaction by BIA official", quote := "You may appeal action or inaction by" }] }],
    worded := [none] }

noncomputable def c_s256_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.4», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection requirements under control number 1076-0184", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "requirements contained in this part have" },
        { kind := .permission, who := "any person", what := "comment to Bureau regarding information collection", quote := "You may comment to the Bureau" }] }],
    worded := [none] }

noncomputable def c_s256_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.5», "", none⟩, rules := [{ kind := .purpose, who := "HIP", what := "provide safety-net grants to repair, renovate, replace, or provide housing", quote := "HIP is a safety-net program that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s256_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.6», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "qualify as eligible for HIP", cond := ["a", "b", "c", "d", "e", "f", "g", "h"], refs := [⟨UsLaw.Cfr.T25.«s256.6», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s256.6», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s256.6», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s256.6», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s256.6», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s256.6», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s256.6», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s256.6», "h", some 7⟩], quote := "You are eligible for the HIP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.6», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "is a member of a federally recognized Indian tribe", quote := "member of a federally recognized Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.6», "b", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "lives in an approved tribal service area", quote := "live in an approved tribal service" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.6», "c", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "has annual income 150 percent or less of poverty guidelines", amt := "150%", quote := "annual income is 150 percent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.6», "d", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "has substandard present housing", refs := [⟨UsLaw.Cfr.T25.«s256.2», "", none⟩], quote := "present housing is substandard as defined" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.6», "e", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "meets ownership requirements for needed assistance", refs := [⟨UsLaw.Cfr.T25.«s256.8», "", none⟩, ⟨UsLaw.Cfr.T25.«s256.9», "", none⟩, ⟨UsLaw.Cfr.T25.«s256.10», "", none⟩], quote := "meet the ownership requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.6», "f", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "has no other resource for housing assistance", quote := "have no other resource for housing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.6», "g", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "has not previously received Category B, C, or D assistance", refs := [⟨UsLaw.Cfr.T25.«s256.9», "", none⟩, ⟨UsLaw.Cfr.T25.«s256.10», "", none⟩, ⟨UsLaw.Cfr.T25.«s256.11», "", none⟩], quote := "not previously received assistance relating to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.6», "h", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "did not acquire housing through past Federal housing program within 20 years", amt := "20 years", quote := "did not acquire your present housing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s256_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.7», "", none⟩, rules := [{ kind := .right, who := "eligible applicant", what := "receive Category A repairs up to $7,500", amt := "$7,500", refs := [⟨UsLaw.Cfr.T25.«s256.8», "", none⟩], quote := "Up to $7,500 in safety" },
        { kind := .right, who := "eligible applicant", what := "receive Category B renovation up to $60,000 once", amt := "$60,000", refs := [⟨UsLaw.Cfr.T25.«s256.2», "", none⟩, ⟨UsLaw.Cfr.T25.«s256.9», "", none⟩], quote := "Up to $60,000 in renovation" },
        { kind := .right, who := "eligible applicant", what := "receive Category C modest replacement house once", refs := [⟨UsLaw.Cfr.T25.«s256.2», "", none⟩, ⟨UsLaw.Cfr.T25.«s256.10», "", none⟩, ⟨UsLaw.Cfr.T25.«s256.19», "b", some 1⟩], quote := "A modest house that meets the" },
        { kind := .right, who := "eligible applicant", what := "receive Category D modest house purchase assistance", refs := [⟨UsLaw.Cfr.T25.«s256.2», "", none⟩, ⟨UsLaw.Cfr.T25.«s256.11», "", none⟩], quote := "Category D Assistance towards the purchase" }] }],
    worded := [none] }

noncomputable def c_s256_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.8», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Category A interim improvement assistance", cond := ["a or b", "not cost effective to repair house"], refs := [⟨UsLaw.Cfr.T25.«s256.8», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s256.8», "b", some 1⟩], quote := "You qualify for interim improvement assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.8», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "has other housing resources that are not immediately available", quote := "Other resources to meet your housing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.8», "b", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "qualifies for Category C but HIP replacement funds are unavailable", refs := [⟨UsLaw.Cfr.T25.«s256.7», "", none⟩], quote := "You qualify for replacement housing under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s256_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.9», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Category B renovation assistance", cond := ["office determines renovation is cost effective", "criteria in paragraphs (b) through (d) met"], quote := "You qualify for renovation assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.9», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Category B renovation assistance", cond := ["applicant occupies and owns the house", "other Category B criteria met"], quote := "You occupy and own the house." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.9», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Category B renovation assistance", cond := ["office determines house brought to standard condition", "other Category B criteria met"], quote := "Your servicing housing office determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.9», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "sign written Payback Agreement repaying remaining balance", cond := ["applicant sells house before satisfaction", "applying for Category B assistance"], refs := [⟨UsLaw.Cfr.T25.«s256.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s256.9», "d/2", some 5⟩], quote := "You sign a written agreement stating that," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.9», "d/1", some 4⟩, rules := [{ kind := .effect, who := "grant", what := "grant under this part is voided", cond := ["applicant sells house before payback satisfaction"], quote := "The grant under this part will be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "repay full cost of all renovations", when := "at time of settlement of sale", quote := "At the time of settlement of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s262_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s262.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s262.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Indian Affairs", what := "implement Archaeological Resources Protection Act for BIA", quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "information collection", what := "§ 262.5 collections do not require OMB approval", refs := [⟨UsLaw.Cfr.T25.«s262.5», "", none⟩], quote := "The information collection requirements contained in §" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s262_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s262.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s262.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Funerary objects", what := "objects reasonably believed placed with Indian human remains", quote := "Funerary objects means objects that, as a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Sacred objects", what := "ceremonial objects needed for practicing traditional Indian religions", quote := "Sacred objects means specific ceremonial objects that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Object of cultural patrimony", what := "object having ongoing historical or cultural importance central", quote := "Object of cultural patrimony means an object" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Indian individual", what := "enrolled member, reservation resident descendent, or half-blood", refs := [⟨UsLaw.Cfr.T25.«s262.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s262.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s262.2», "d/3", some 6⟩], quote := "Indian individual means:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.2», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Lands of Indian tribes", what := "land held in trust or with alienation restrictions", refs := [⟨UsLaw.Cfr.T25.«s262.2», "e/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s262.2», "e/2", some 9⟩], quote := "Lands of Indian tribes means land or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.2», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.2», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Lands of Indian individuals", what := "individual land held in trust or alienation restricted", refs := [⟨UsLaw.Cfr.T25.«s262.2», "f/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s262.2», "f/2", some 12⟩], quote := "Lands of Indian individuals means land or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.2», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.2», "f/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s262_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s262.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s262.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "apply for and secure ARPA permit", exc := ["exempted under 43 CFR 7.5(b)-(d)"], refs := [⟨UsLaw.Cfr.T43.«s7.5», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s262.5», "", none⟩], quote := "must first apply for and secure a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "request tribal authorization information within 30 days", exc := ["exempted under 43 CFR 7.5(b)-(d)"], refs := [⟨UsLaw.Cfr.T43.«s7.5», "b", some 1⟩], quote := "Write to the head of each tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BIA Area Director", what := "provide permit determination within 10 working days", when := "within 10 working days after receipt", quote := "Area Directors shall provide determinations within 10" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s262_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s262.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s262.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Indian tribe", what := "excavate or remove archaeological resources without permit", scope := "lands of another Indian tribe", quote := "No Indian tribe may, without" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Indian tribe", what := "excavate or remove archaeological resources without permit", exc := ["tribal law regulates such activity"], scope := "lands of Indian individuals", quote := "No Indian tribe may, without" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.4», "b", some 3⟩, rules := [{ kind := .prohibition, who := "individual Indian", what := "excavate or remove archaeological resources without permit", exc := ["member tribal law regulates activity"], scope := "any Indian lands", quote := "No individual Indian may, without" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.4», "c", some 4⟩, rules := [{ kind := .prohibition, who := "agent for Indian tribe", what := "be exempt from permit requirements", exc := ["cases listed below apply"], quote := "shall be exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.4», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "member of jurisdiction tribe", what := "need permit for archaeological work", cond := ["tribal law regulates excavation or removal"], refs := [⟨UsLaw.Cfr.T25.«s262.4», "c", some 4⟩], quote := "No permit shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.4», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "tribal employees", what := "submit permit applications to BIA", cond := ["within scope", "on tribal lands", "provisions met", "notification given"], refs := [⟨UsLaw.Cfr.T25.«s262.4», "c", some 4⟩, ⟨UsLaw.Cfr.T25.«s262.4», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T25.«s262.4», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T25.«s262.4», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T25.«s262.4», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T25.«s262.7», "", none⟩], quote := "need not submit permit applications" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.4», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.4», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.4», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.4», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.4», "c/3", some 11⟩, rules := [{ kind := .permission, who := "tribal agents", what := "use expedited permit process provisions", refs := [⟨UsLaw.Cfr.T25.«s262.5», "f", some 13⟩], quote := "may use the provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.4», "c/4", some 12⟩, rules := [{ kind := .permission, who := "tribal agents", what := "abbreviate consultation by disregarding tribe and consulting orally", refs := [⟨UsLaw.Cfr.T25.«s262.3», "b", some 1⟩], quote := "may abbreviate the consultation required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s262_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s262.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s262.5», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "issue permits", cond := ["applicant meets requirements in 43 CFR 7.8"], refs := [⟨UsLaw.Cfr.T43.«s7.8», "", none⟩], quote := "Permits from the BIA shall" },
        { kind := .power, who := "Area Director", what := "condition modify suspend or revoke permits", quote := "may be conditioned, modified, suspended" },
        { kind := .power, who := "Area Director", what := "delegate permit authority to Agency Superintendents", cond := ["permit-by-permit basis", "professional support available"], quote := "may delegate this authority to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.5», "b", some 1⟩, rules := [{ kind := .permission, who := "prospective applicants", what := "obtain application details from Area Director or Deputy", refs := [⟨UsLaw.Cfr.T25.«s262.5», "b", some 1⟩], quote := "may obtain details on how" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include written permission from landowner and tribe", scope := "lands of Indian tribes or individuals", refs := [⟨UsLaw.Cfr.T25.«s262.5», "c", some 2⟩], quote := "Written permission from the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.5», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "grant permission for lands of Indian tribes", refs := [⟨UsLaw.Cfr.T25.«s262.5», "c/1", some 3⟩], quote := "permission must be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.5», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "owner(s)", what := "grant permission for lands not under tribal jurisdiction", exc := ["provided in § 262.6"], refs := [⟨UsLaw.Cfr.T25.«s262.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s262.6», "", none⟩], quote := "permission must be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.5», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "owner(s) and tribe", what := "grant permission for lands under tribal jurisdiction", exc := ["provided in § 262.6"], refs := [⟨UsLaw.Cfr.T25.«s262.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s262.6», "", none⟩], quote := "permission must be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.5», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "majority owners", what := "grant permission where ownership is multiple", exc := ["provided in § 262.6"], refs := [⟨UsLaw.Cfr.T25.«s262.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s262.6», "", none⟩], quote := "permission must be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.5», "c/1/v", some 8⟩, rules := [{ kind := .power, who := "Area Director", what := "negotiate with requestor to eliminate conflicting terms", quote := "may negotiate with the requestor" },
        { kind := .prohibition, who := "Area Director", what := "issue permit if conflict remains", cond := ["terms conflict with law or each other"], quote := "the permit may not be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.5», "c/2", some 9⟩, rules := [{ kind := .permission, who := "permit applicant", what := "submit tribal permits as written tribal consent", refs := [⟨UsLaw.Cfr.T25.«s262.5», "c/1", some 3⟩], quote := "may serve as written consent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.5», "c/3", some 10⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include written agreement releasing resources for curation", refs := [⟨UsLaw.Cfr.T25.«s262.5», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s262.8», "b", some 7⟩], quote := "Written agreement by the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.5», "d", some 11⟩, rules := [{ kind := .duty, who := "BIA", what := "include specified condition in issued permits", exc := ["proposed and met in application"], refs := [⟨UsLaw.Cfr.T25.«s262.8», "a", some 0⟩], quote := "Permits issued by the BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.5», "e", some 12⟩, rules := [{ kind := .permission, who := "permit applicants", what := "obtain contact information and assistance from BIA office", refs := [⟨UsLaw.Cfr.T25.«s262.5», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s262.5», "d", some 11⟩], quote := "Information and assistance in contacting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.5», "f", some 13⟩, rules := [{ kind := .permission, who := "Area Director", what := "accept agreements and tribal permits as application support", quote := "may be accepted as support" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.5», "g", some 14⟩, rules := [{ kind := .duty, who := "Area Director", what := "respond to permit applications within 15 working days", when := "within 15 working days of receipt", quote := "Area Directors shall respond to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s262_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s262.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s262.6», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant consent on behalf of Indian individual owners", cond := ["no injury", "and one of conditions exists"], refs := [⟨UsLaw.Cfr.T25.«s262.6», "", none⟩, ⟨UsLaw.Cfr.T25.«s262.6», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s262.6», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s262.6», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s262.6», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s262.6», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s262.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s262.5», "c/3", some 10⟩], quote := "may, on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.6», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s262_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s262.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s262.7», "", none⟩, rules := [{ kind := .effect, who := "tribal consent", what := "means proposed work will not harm religious cultural sites", cond := ["contains all prescribed information"], refs := [⟨UsLaw.Cfr.T25.«s262.5», "c/1", some 3⟩], quote := "may be taken to mean" },
        { kind := .duty, who := "Area Director", what := "follow notification procedures at 43 CFR 7.7", cond := ["reason to believe harm to another tribe"], refs := [⟨UsLaw.Cfr.T43.«s7.7», "", none⟩], quote := "shall then follow the notification" }] }],
    worded := [none] }

noncomputable def c_s262_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s262.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s262.8», "a", some 0⟩, rules := [{ kind := .effect, who := "archaeological resources", what := "remain property of tribe or individual land owners", exc := ["human remains or cultural patrimony"], quote := "remain the property of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "human remains and funerary objects", what := "belong to lineal descendants of the Indian", refs := [⟨UsLaw.Cfr.T25.«s262.8», "a", some 0⟩], quote := "in the lineal descendants of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.8», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "human remains and objects", what := "belong to tribe on whose lands discovered", cond := ["lineal descendants cannot be ascertained"], refs := [⟨UsLaw.Cfr.T25.«s262.8», "a", some 0⟩], quote := "In the Indian tribe on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.8», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "human remains and objects", what := "belong to aboriginally occupying tribe stating claim", cond := ["lineal descendants unascertained", "on BIA lands"], refs := [⟨UsLaw.Cfr.T25.«s262.8», "a", some 0⟩], quote := "In the Indian tribe recognized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.8», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "human remains and objects", what := "belong to tribe with strongest cultural relationship", cond := ["demonstrated by preponderance", "claim stated"], refs := [⟨UsLaw.Cfr.T25.«s262.8», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s262.8», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s262.8», "a/2/ii", some 4⟩], quote := "having the strongest cultural relationship" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.8», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "Area Director", what := "provide notice to tribe and Federal Register", when := "within 5 working days after identification", refs := [⟨UsLaw.Cfr.T25.«s262.8», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s262.8», "a/2/iii", some 5⟩], quote := "Area Director shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.8», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Area Director", what := "issue permit without written landowner consent", refs := [⟨UsLaw.Cfr.T25.«s262.5», "d", some 11⟩], quote := "No permit for the excavation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.8», "b/1", some 8⟩, rules := [{ kind := .duty, who := "permit applicant", what := "obtain consent from tribe for tribal lands", refs := [⟨UsLaw.Cfr.T25.«s262.8», "b", some 7⟩], quote := "consent must be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.8», "b/2", some 9⟩, rules := [{ kind := .duty, who := "permit applicant", what := "obtain consent from owner or majority owners", exc := ["as provided in § 262.6"], refs := [⟨UsLaw.Cfr.T25.«s262.8», "b", some 7⟩, ⟨UsLaw.Cfr.T25.«s262.6», "", none⟩], quote := "consent must be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.8», "b/3", some 10⟩, rules := [{ kind := .duty, who := "majority owners", what := "designate representative to receive retained resources", cond := ["resources retained or returned after study"], refs := [⟨UsLaw.Cfr.T25.«s262.8», "b", some 7⟩], quote := "must, if the archaeological resources" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.8», "c", some 11⟩, rules := [{ kind := .power, who := "Area Director", what := "decline to issue permit for individual lands", cond := ["verifiable reason retained resources will be sold"], quote := "may, after notifying the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s262.8», "d", some 12⟩, rules := [{ kind := .right, who := "landowner(s) alone", what := "grant custody of resources to compliant curatorial facility", refs := [⟨UsLaw.Cfr.T25.«s262.8», "a", some 0⟩], quote := "The landowner(s) alone may grant" },
        { kind := .duty, who := "tribe having jurisdiction", what := "grant consent when consignment constitutes ultimate disposition", quote := "tribe having jurisdiction must also" },
        { kind := .duty, who := "facility", what := "obtain consent of landowner and tribe before exchange", quote := "must have the consent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s265_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s265.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s265.1», "", none⟩, rules := [{ kind := .definition, who := "roadless area", what := "area without motor passage of at least 100,000 acres", amt := "at least 100,000 acres", quote := "A roadless area has been" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s265.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Wind River Reserve roadless area", what := "bounded as described", quote := "The boundaries of the Wind" }] }],
    worded := [none, some 0] }

noncomputable def c_s265_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s265.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s265.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Interior Department", what := "consent to construction of motor passable routes", exc := ["fire protection, commercial use, Indian needs demand"], scope := "Wind River Reserve roadless area", quote := "refuse consent to the construction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s265.3», "b", some 1⟩, rules := [{ kind := .permission, who := "public", what := "use foot trails and horse trails", scope := "Wind River Reserve roadless area", quote := "Foot trails and horse trails" },
        { kind := .duty, who := "Superintendent of Wind River Reservation", what := "maintain area in a roadless condition", scope := "Wind River Reserve roadless area", quote := "will be held strictly accountable" },
        { kind := .effect, who := "roadless restriction elimination", what := "made only upon written showing of controlling need", scope := "Wind River Reserve roadless area", quote := "Elimination of this area or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s273_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.101», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set forth process for Indian education contracts", quote := "The purpose of this part" }] }],
    worded := [none] }

noncomputable def c_s273_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.102», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Indian Tribes and regional organizations", when := "prior to substantive revisions or amendments", quote := "Secretary will consult with Indian" }] }],
    worded := [none] }

noncomputable def c_s273_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.103», "", none⟩, rules := [{ kind := .duty, who := "program participants", what := "provide maximum Indian participation in contracted programs", quote := "maximum Indian participation in the" }] }],
    worded := [none] }

noncomputable def c_s273_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.104», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure geographic coverage and participation of Tribes", cond := ["practicable and appropriations available"], quote := "Secretary will, to the extent" }] }],
    worded := [none] }

noncomputable def c_s273_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.105», "a", some 0⟩, rules := [{ kind := .effect, who := "these regulations", what := "shall not affect or impair Tribal sovereign immunity", quote := "Affecting, modifying, diminishing, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.105», "b", some 1⟩, rules := [{ kind := .effect, who := "these regulations", what := "shall not terminate modify or reduce US trust responsibility", quote := "Authorizing or requiring the termination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.105», "c", some 2⟩, rules := [{ kind := .effect, who := "these regulations", what := "shall not permit significant reduction in Indian services", quote := "Permitting significant reduction in services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.105», "d", some 3⟩, rules := [{ kind := .effect, who := "these regulations", what := "shall not mandate an Indian Tribe request contract", quote := "Mandating an Indian Tribe to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s273_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.106», "", none⟩, rules := [{ kind := .definition, who := "Academic year", what := "period of year students attend an educational institution", quote := "Academic year means the period" },
        { kind := .definition, who := "Appeal", what := "request for administrative review of adverse Agency decision", quote := "Appeal means a request for" },
        { kind := .definition, who := "Approving official", what := "BIE Director or Agency Superintendents with approval responsibility", quote := "Approving official means the BIE" },
        { kind := .definition, who := "Awarding official", what := "person authorized to enter and administer contracts", quote := "Awarding official means any person" },
        { kind := .definition, who := "BIE Director", what := "Bureau of Indian Education Director or designee", quote := "BIE Director means the Bureau" },
        { kind := .definition, who := "Bureau or BIE", what := "Bureau of Indian Education", quote := "Bureau or BIE means the" },
        { kind := .definition, who := "Bureau-funded school", what := "Bureau-operated or Tribally controlled school or dormitory", quote := "Bureau-funded school means a Bureau-operated" },
        { kind := .definition, who := "Calendar year", what := "period of 365 or 366 days from January 1", quote := "Calendar year means the period" },
        { kind := .definition, who := "Capital outlay", what := "money spent to acquire, maintain, repair, upgrade capital asset", quote := "Capital outlay means money spent" },
        { kind := .definition, who := "Contract", what := "transfer of funds to meet Indian students' educational needs", quote := "Contract means to transfer the" },
        { kind := .definition, who := "Contracting party", what := "entity having contract authorized under Johnson-O'Malley Act", quote := "Contracting party means an entity" },
        { kind := .definition, who := "Contractor", what := "entity to which a contract has been awarded", quote := "Contractor means any Tribal organization," },
        { kind := .definition, who := "Days", what := "calendar days, carrying over past weekends and Federal holidays", quote := "Days means calendar days; except" },
        { kind := .definition, who := "Debt retirement", what := "act of paying off debt completely to lender", quote := "Debt retirement means the act" },
        { kind := .definition, who := "Director", what := "Director of the Bureau of Indian Education", quote := "Director means the Director of" },
        { kind := .definition, who := "Economic enterprise", what := "commercial, industrial, agricultural, or business activity 51% Indian owned", quote := "Economic enterprise means any commercial," },
        { kind := .definition, who := "Education plan", what := "comprehensive plan for contractor's programmatic and fiscal services", quote := "Education plan means a comprehensive" },
        { kind := .definition, who := "Eligible entity", what := "Tribal organization, State, public school district, or Indian corporation", quote := "Eligible entity means a Tribal" },
        { kind := .definition, who := "Existing contracting party", what := "contracting party with contract in effect on December 31, 2018", quote := "Existing contracting party means a" },
        { kind := .definition, who := "Fiscal year", what := "period used by Bureau, beginning October 1 and ending September 30", quote := "Fiscal year means the period" },
        { kind := .definition, who := "Indian", what := "person who is a member of an Indian Tribe", quote := "Indian means a person who" },
        { kind := .definition, who := "Indian Advisory School Board", what := "Indian advisory school board established prior to January 4, 1975", refs := [⟨UsLaw.Usc.T25.«s5342», "", none⟩], quote := "Indian Advisory School Board means" },
        { kind := .definition, who := "Indian corporation", what := "legally established organization of Indians chartered under State or Federal law", quote := "Indian corporation means a legally" },
        { kind := .definition, who := "Indian Education Committee", what := "entity specified by § 273.115", refs := [⟨UsLaw.Cfr.T25.«s273.115», "", none⟩], quote := "Indian Education Committee means one" },
        { kind := .definition, who := "Indian Tribe", what := "federally recognized Indian Tribe, band, nation, rancheria, pueblo, or community", quote := "Indian Tribe means any Indian" },
        { kind := .definition, who := "Initial contract proposal and contract proposal", what := "proposal for education contracts under Johnson-O'Malley Act", quote := "Initial contract proposal and contract" },
        { kind := .definition, who := "Johnson-O'Malley Act", what := "Act of April 16, 1934, as amended", quote := "Johnson-O'Malley Act means the Act" },
        { kind := .definition, who := "Local Indian Committee", what := "committee established pursuant to 20 U.S.C. 7424(c)(4)", refs := [⟨UsLaw.Usc.T20.«s7424», "c/4", some 29⟩], quote := "Local Indian Committee means any" },
        { kind := .definition, who := "New contracting party", what := "entity entering into contract under Act after December 31, 2018", quote := "New contracting party means an" },
        { kind := .definition, who := "Operational support", what := "expenditures for school operational costs under established standards", refs := [⟨UsLaw.Cfr.T25.«s273.126», "", none⟩], quote := "Operational support means those expenditures" },
        { kind := .definition, who := "Parent", what := "lawful father or mother of someone", quote := "Parent means the lawful father" },
        { kind := .definition, who := "Previously private school", what := "school operated primarily for Indian students ages 3 through grade 12", quote := "" },
        { kind := .definition, who := "Public school district", what := "State-funded school district serving public schools with qualifying committee", quote := "" },
        { kind := .definition, who := "Reservation or Indian reservation", what := "Indian Tribe's reservation, pueblo, colony, rancheria, or allotment", quote := "" },
        { kind := .definition, who := "School district or local education agency", what := "subdivision of State containing public schools controlled by elected board", quote := "" },
        { kind := .definition, who := "Scope of work", what := "framework document outlining work to be performed under contract", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "" },
        { kind := .definition, who := "Sectarian school", what := "school sponsored or supported by religious denomination", quote := "" },
        { kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, outlying areas, or subdivisions", quote := "" },
        { kind := .definition, who := "School official or school administrator", what := "person employed by school in administrative, supervisory, academic, support position", quote := "" },
        { kind := .definition, who := "Supplemental program", what := "program designed to meet specialized educational needs of Indian students", refs := [⟨UsLaw.Cfr.T25.«s273.143», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "System of record", what := "system containing information retrieved by name or unique identifier", quote := "" },
        { kind := .definition, who := "Tribal government, Tribal governing body and Tribal Council", what := "recognized governing body of an Indian Tribe", quote := "" },
        { kind := .definition, who := "Tribal organization", what := "recognized governing body of Tribe or controlled/sanctioned Indian organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.106», "1", some 0⟩, rules := [{ kind := .definition, who := "Parent", what := "includes either natural father or mother of child", quote := "Either the natural father or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.106», "2", some 1⟩, rules := [{ kind := .definition, who := "Parent", what := "includes adoptive father or adoptive mother of child", quote := "The adoptive father or adoptive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.106», "3", some 2⟩, rules := [{ kind := .definition, who := "Parent", what := "includes child's putative blood parent expressly acknowledging paternity", quote := "A child's putative blood parent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.106», "4", some 3⟩, rules := [{ kind := .definition, who := "Parent", what := "includes individual or agency established as guardian by judicial decree", quote := "An individual or agency whose" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s273_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.110», "", none⟩, rules := [{ kind := .right, who := "Tribal organizations, States, qualifying school districts, Indian corporations", what := "eligible to enter education contracts under Johnson-O'Malley Act", refs := [⟨UsLaw.Cfr.T25.«s273.110», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s273.110», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s273.110», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s273.110», "d", some 5⟩], quote := "The following entities are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.110», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.110», "d", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s273_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.111», "a", some 0⟩, rules := [{ kind := .duty, who := "States, public school districts, or Indian corporations", what := "comply with requirements in this part", quote := "States, public school districts, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribal organizations", what := "comply with requirements in this part", exc := ["exempted under paragraphs (b)(1) through (b)(7)"], refs := [⟨UsLaw.Cfr.T25.«s273.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s273.111», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s273.111», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s273.111», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s273.111», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s273.111», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s273.111», "b/7", some 8⟩], quote := "The requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.111», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Tribal organizations", what := "exempt from sections 273.120 through 273.121 regarding plan approval", refs := [⟨UsLaw.Cfr.T25.«s273.120», "", none⟩, ⟨UsLaw.Cfr.T25.«s273.121», "", none⟩], quote := "Sections 273.120—273.121, regarding approval of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.111», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Tribal organizations", what := "exempt from section 273.125 regarding new contracting parties", refs := [⟨UsLaw.Cfr.T25.«s273.125», "", none⟩], quote := "Section 273.125, regarding entering into" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.111», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Tribal organizations", what := "exempt from sections 273.132 through 273.135 regarding review and negotiation", refs := [⟨UsLaw.Cfr.T25.«s273.132», "", none⟩, ⟨UsLaw.Cfr.T25.«s273.135», "", none⟩], quote := "Sections 273.132—273.135, regarding review, approval," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.111», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Tribal organizations", what := "exempt from section 273.142 regarding advance payments", refs := [⟨UsLaw.Cfr.T25.«s273.142», "", none⟩], quote := "Section 273.142, regarding advance payments;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.111», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "Tribal organizations", what := "exempt from subpart H except sections 273.170, 273.172, and 273.182", refs := [⟨UsLaw.Cfr.T25.«s273.170», "", none⟩, ⟨UsLaw.Cfr.T25.«s273.172», "", none⟩, ⟨UsLaw.Cfr.T25.«s273.182», "", none⟩], quote := "Any section in subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.111», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "Tribal organizations", what := "exempt from subpart I except section 273.194", refs := [⟨UsLaw.Cfr.T25.«s273.194», "", none⟩], quote := "Any section in subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.111», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "Tribal organizations", what := "exempt from subpart K except section 273.208", refs := [⟨UsLaw.Cfr.T25.«s273.208», "", none⟩], quote := "Any section in subpart K" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.111», "c", some 9⟩, rules := [{ kind := .duty, who := "Tribal organization", what := "meet requirements in part 900 or 1000 and section 273.130", refs := [⟨UsLaw.Cfr.T25.«s273.130», "", none⟩, ⟨UsLaw.Cfr.T25.«s273.170», "", none⟩], quote := "The contract proposal submitted by" },
        { kind := .duty, who := "Bureau", what := "contract with State, school district, or Indian corporation", cond := ["Tribal organization retrocedes contract"], quote := "If a Tribal organization retrocedes" },
        { kind := .duty, who := "Tribal organization", what := "obtain approval under section 900.8(g)(6) for redesign and reallocation", refs := [⟨UsLaw.Cfr.T25.«s900.8», "g/6", some 16⟩], quote := "Redesign and reallocation under either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s273_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.112», "", none⟩, rules := [{ kind := .right, who := "Indian student", what := "eligible for Johnson-O'Malley benefits", cond := ["meets age, school enrollment, and Indian descent criteria"], refs := [⟨UsLaw.Cfr.T25.«s273.112», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s273.112», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s273.112», "c", some 2⟩], quote := "An Indian student is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.112», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.112», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s273_113 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.113», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use contract funds for remedial, counseling, academic, or supply programs", refs := [⟨UsLaw.Cfr.T25.«s273.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s273.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s273.113», "a/3", some 3⟩], quote := "An eligible entity may use" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.113», "b", some 4⟩, rules := [{ kind := .permission, who := "eligible entity", what := "purchase equipment to facilitate trade training and college preparation", quote := "Purchase equipment to facilitate training" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s273_114 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.114», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting parties", what := "develop and approve contracted programs in compliance with Committee powers", refs := [⟨UsLaw.Cfr.T25.«s273.106», "", none⟩], quote := "Be developed and approved in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.114», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include contracted programs as part of education plan", quote := "Be included as a part" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s273_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.115», "a", some 0⟩, rules := [{ kind := .permission, who := "local school board", what := "act as Indian Education Committee", cond := ["composed of majority of Indians"], quote := "local school board may act" },
        { kind := .permission, who := "parents of Indian children", what := "elect Indian Education Committee from among their number", exc := ["school board has majority of Indians"], quote := "parents of Indian children may" },
        { kind := .power, who := "Tribal governing body", what := "specify Local Indian Committee or Indian Advisory School Board", exc := ["school board has majority of Indians"], refs := [⟨UsLaw.Cfr.T25.«s273.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s273.115», "a/2", some 2⟩], quote := "Tribal governing body(ies) of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.115», "b", some 3⟩, rules := [{ kind := .power, who := "Tribal governing body", what := "specify Local Indian Committee or School Board", cond := ["Indian Education Committee established prior to January 4, 1975"], refs := [⟨UsLaw.Cfr.T25.«s273.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s273.115», "a/2", some 2⟩], quote := "Tribal governing body(ies) of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s273_116 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.116», "", none⟩, rules := [{ kind := .duty, who := "Indian Education Committee and members", what := "establish operating procedures in organizational documents and bylaws", quote := "The Indian Education Committee and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.116», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Education Committee", what := "file organizational documents, bylaws, and officer and member list", refs := [⟨UsLaw.Cfr.T25.«s273.106», "", none⟩], quote := "Each Committee must file a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.116», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Indian Education Committee", what := "limit continuing participation of rest of Indian community", quote := "The existence of an Indian" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s273_117 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.117», "a", some 0⟩, rules := [{ kind := .power, who := "Indian Education Committee", what := "participate fully in planning, development, implementation, evaluation of programs", refs := [⟨UsLaw.Cfr.T25.«s273.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s273.117», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s273.117», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s273.117», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s273.117», "a/5", some 5⟩], quote := "Participate fully in the planning," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.117», "a/1", some 1⟩, rules := [{ kind := .power, who := "Indian Education Committee", what := "recommend curricula, texts, materials, and teaching methods", quote := "Recommend curricula, including texts, materials," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.117», "a/2", some 2⟩, rules := [{ kind := .power, who := "Indian Education Committee", what := "approve budget preparation and execution", quote := "Approve budget preparation and execution;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.117», "a/3", some 3⟩, rules := [{ kind := .power, who := "Indian Education Committee", what := "recommend criteria for employment in the program", quote := "Recommend criteria for employment in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.117», "a/4", some 4⟩, rules := [{ kind := .power, who := "Indian Education Committee", what := "nominate qualified prospective educational programmatic staff members", quote := "Nominate a reasonable number of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.117», "a/5", some 5⟩, rules := [{ kind := .power, who := "Indian Education Committee", what := "evaluate staff performance and program results and recommend action", quote := "Evaluate staff performance and program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.117», "b", some 6⟩, rules := [{ kind := .power, who := "Indian Education Committee", what := "approve and disapprove all programs to be contracted", quote := "Approve and disapprove all programs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.117», "c", some 7⟩, rules := [{ kind := .right, who := "Indian Education Committee", what := "secure copy of negotiated contract including approved programs", quote := "Secure a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.117», "d", some 8⟩, rules := [{ kind := .power, who := "Indian Education Committee", what := "recommend cancellation or suspension of contract under § 273.194", refs := [⟨UsLaw.Cfr.T25.«s273.194», "", none⟩], quote := "Recommend cancellation or suspension of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s273_118 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.118», "a", some 0⟩, rules := [{ kind := .power, who := "Indian Education Committee", what := "participate in negotiations concerning all contracts", quote := "Participate in negotiations concerning all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.118», "b", some 1⟩, rules := [{ kind := .power, who := "Indian Education Committee", what := "make annual assessment of learning needs of Indian children", quote := "Make an annual assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.118», "c", some 2⟩, rules := [{ kind := .right, who := "Indian Education Committee", what := "access program and budget related documents under § 273.180", refs := [⟨UsLaw.Cfr.T25.«s273.180», "", none⟩], quote := "Have access to all reports," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.118», "d", some 3⟩, rules := [{ kind := .power, who := "Indian Education Committee", what := "request periodic reports and evaluations regarding Indian education program", quote := "Request periodic reports and evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.118», "e", some 4⟩, rules := [{ kind := .power, who := "Indian Education Committee", what := "establish local grievance policy and procedures related to plan", quote := "Establish a local grievance policy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.118», "f", some 5⟩, rules := [{ kind := .power, who := "Indian Education Committee", what := "meet regularly with professional staff and local education agency", quote := "Meet regularly with the professional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.118», "g", some 6⟩, rules := [{ kind := .power, who := "Indian Education Committee", what := "hold committee meetings on regular basis open to public", quote := "Hold committee meetings on a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.118», "h", some 7⟩, rules := [{ kind := .power, who := "Indian Education Committee", what := "exercise additional powers consistent with these regulations", quote := "Have such additional powers as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s273_119 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "", none⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "formulate education plan addressing Indian students' educational needs", refs := [⟨UsLaw.Cfr.T25.«s273.119», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s273.119», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s273.119», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s273.119», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s273.119», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s273.119», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s273.119», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s273.119», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s273.119», "i", some 8⟩, ⟨UsLaw.Cfr.T25.«s273.119», "j", some 9⟩, ⟨UsLaw.Cfr.T25.«s273.119», "k", some 16⟩, ⟨UsLaw.Cfr.T25.«s273.119», "l", some 17⟩, ⟨UsLaw.Cfr.T25.«s273.119», "m", some 18⟩, ⟨UsLaw.Cfr.T25.«s273.119», "n", some 19⟩, ⟨UsLaw.Cfr.T25.«s273.119», "o", some 20⟩, ⟨UsLaw.Cfr.T25.«s273.119», "p", some 21⟩, ⟨UsLaw.Cfr.T25.«s273.119», "q", some 22⟩], quote := "A prospective contractor in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "c", some 2⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "provide adequate advance notice in grievance hearing procedures", quote := "Such procedures must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "i", some 8⟩, rules := [{ kind := .duty, who := "public school district", what := "establish in operational support justification compliance with § 273.126(b)", refs := [⟨UsLaw.Cfr.T25.«s273.126», "b/1", some 2⟩], quote := "The public school district must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "j/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "j/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "j/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "j/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "k", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "l", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "m", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "n", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "o", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "p", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "q", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "q/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "q/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "q/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.119», "q/4", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s273_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.120», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter contract for education of Indians", exc := ["contractor submitted approved plan to BIE Director"], refs := [⟨UsLaw.Cfr.T25.«s273.120», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s273.120», "b", some 1⟩], quote := "The Secretary will not enter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.120», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s273_121 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.121», "", none⟩, rules := [{ kind := .duty, who := "BIE Director", what := "approve education plan when contractor submits contract proposal", quote := "The BIE Director approves the" }] }],
    worded := [none] }

noncomputable def c_s273_125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.125», "", none⟩, rules := [{ kind := .permission, who := "eligible entities", what := "submit initial contract proposal for Johnson-O'Malley program", cond := ["have not previously entered contract", "appropriations available"], quote := "Subject to the availability of" }] }],
    worded := [none] }

noncomputable def c_s273_126 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.126», "a", some 0⟩, rules := [{ kind := .effect, who := "proposal to contract for supplemental program", what := "considered an eligible proposal", quote := "Any proposal to contract for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public school district", what := "establish criteria in proposal to contract operational support", exc := ["previously private school"], refs := [⟨UsLaw.Cfr.T25.«s273.126», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s273.126», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s273.126», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T25.«s273.126», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T25.«s273.126», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T25.«s273.126», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T25.«s273.126», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T25.«s273.126», "b/2", some 10⟩], quote := "To contract for operational support," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.126», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.126», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.126», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.126», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.126», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.126», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.126», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.126», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "previously private schools", what := "exempt from operational support requirements in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T25.«s273.126», "b/1", some 2⟩], quote := "The requirements given in paragraph" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s273_127 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.127», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian Education Committee", what := "include funds for members' attendance at meetings and training", quote := "include funds for the performance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.127», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian Education Committee", what := "include funds for other reasonable expenses performing primary duties", quote := "Other reasonable expenses incurred by the Committee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s273_128 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.128», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.128», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "prioritize contracts serving Indian students on or near reservations", quote := "Priority will be given to contracts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.128», "b", some 1⟩, rules := [{ kind := .duty, who := "BIE", what := "prioritize contracts where majority Indian students are reservation members", quote := "Priority will be given to contracts" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s273_129 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.129», "", none⟩, rules := [{ kind := .power, who := "BIE Director", what := "consider reimbursing public school district full per capita costs", cond := ["students are recognized Tribe members", "students do not reside in State", "students reside in Federal boarding facilities"], refs := [⟨UsLaw.Cfr.T25.«s273.129», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s273.129», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s273.129», "c", some 2⟩], quote := "may consider a contract proposal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.129», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.129», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s273_130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.130», "a", some 0⟩, rules := [{ kind := .duty, who := "proposed contractor", what := "include contractor name, address, telephone in proposal", quote := "Name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.130», "b", some 1⟩, rules := [{ kind := .duty, who := "proposed contractor", what := "include Tribe name, address, telephone in proposal", quote := "Name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.130», "c", some 2⟩, rules := [{ kind := .duty, who := "proposed contractor", what := "include descriptive narrative of contract proposal", quote := "Descriptive narrative of the contract proposal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.130», "d", some 3⟩, rules := [{ kind := .duty, who := "proposed contractor", what := "include approved education plan in proposal", quote := "The education plan approved by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.130», "e", some 4⟩, rules := [{ kind := .duty, who := "proposed contractor", what := "include separate line-item budget in proposal", quote := "A separate budget outlining the Johnson-O'Malley" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.130», "f", some 5⟩, rules := [{ kind := .duty, who := "proposed contractor", what := "identify educational needs operational support funds address", quote := "clear identification of what educational needs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.130», "g", some 6⟩, rules := [{ kind := .duty, who := "proposed contractor", what := "include documentation of requirements in § 273.126(b)(1)", refs := [⟨UsLaw.Cfr.T25.«s273.126», "b/1", some 2⟩], quote := "Documentation of the requirements for operational" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s273_131 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.131», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Tribal governing body", what := "notify BIE Director of desired Tribal organization contract", when := "no later than February 1 preceding school year", quote := "must notify the BIE Director no" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.131», "b", some 1⟩, rules := [{ kind := .power, who := "BIE Director", what := "contract with State, school district, or Indian corporation", cond := ["notice not received by deadline"], refs := [⟨UsLaw.Cfr.T25.«s273.131», "a", some 0⟩], quote := "may contract with the State, public" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.131», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribal governing body", what := "contract with State, public school district, or Indian corporation", quote := "has the option to contract with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s273_132 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.132», "", none⟩, rules := [{ kind := .power, who := "approving official", what := "approve eligible entity contracts within approving official's region", quote := "authorized to approve the contract(s) submitted" }] }],
    worded := [none] }

noncomputable def c_s273_133 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.133», "a", some 0⟩, rules := [{ kind := .duty, who := "approving official", what := "notify applicant in writing proposal was received", when := "within 14 days after receiving proposal", quote := "Notify the applicant in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.133», "b", some 1⟩, rules := [{ kind := .duty, who := "approving official", what := "review proposal for completeness and request needed information", when := "within 20 days after receiving proposal", quote := "Review the contract proposal for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.133», "c", some 2⟩, rules := [{ kind := .duty, who := "approving official", what := "make formal written determination and findings supporting need", cond := ["receiving contract proposal for operational support"], quote := "make a formal written determination and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.133», "d", some 3⟩, rules := [{ kind := .duty, who := "approving official", what := "assess completed proposal for feasibility and statutory compliance", quote := "Assess the completed contract proposal to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.133», "e", some 4⟩, rules := [{ kind := .duty, who := "approving official", what := "approve or disapprove proposal after review", quote := "Approve or disapprove the contract proposal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.133», "f", some 5⟩, rules := [{ kind := .duty, who := "approving official", what := "promptly notify applicant in writing of decision", quote := "Promptly notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.133», "g", some 6⟩, rules := [{ kind := .duty, who := "approving official", what := "state disapproval reasons and appeal rights in notice", cond := ["contract proposal is disapproved"], quote := "notice will give the reasons for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s273_134 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.134», "", none⟩, rules := [{ kind := .duty, who := "approving official", what := "approve or disapprove proposal within 90 days or extension", quote := "will approve or disapprove the contract" }] }],
    worded := [none] }

noncomputable def c_s273_135 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.135», "", none⟩, rules := [{ kind := .duty, who := "awarding official", what := "negotiate contract assisted by Bureau education personnel", when := "after approving official approved proposal", quote := "will negotiate the contract" }] }],
    worded := [none] }

noncomputable def c_s273_140 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.140», "", none⟩, rules := [{ kind := .duty, who := "BIE", what := "distribute funds based on formula using Department data", quote := "Funds will be distributed to contractors" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.140», "a", some 0⟩, rules := [{ kind := .effect, who := "funding formula", what := "Weight Factor multiplied by eligible Indian student count", refs := [⟨UsLaw.Cfr.T25.«s273.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s273.140», "a/2", some 2⟩], quote := "Weight Factor multiplied by the number" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Weight Factor", what := "State average cost per pupil divided by national average", quote := "State average cost per pupil count" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.140», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Weight Factor", what := "default weight factor of 1.3", cond := ["paragraph (a)(1) calculation results in less than 1.3"], amt := "1.3", refs := [⟨UsLaw.Cfr.T25.«s273.140», "a/1", some 1⟩], quote := "default weight factor of 1.3" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.140», "b", some 3⟩, rules := [{ kind := .duty, who := "BIE", what := "allot appropriated funds pro rata using formula method", quote := "will be allotted pro rata in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.140», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.140», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "BIE", what := "pay existing contractor less than FY 2018 amount", exc := ["fails to submit report", "violated contract", "eligible students decreased"], when := "four fiscal years following December 31, 2018", refs := [⟨UsLaw.Cfr.T25.«s273.140», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T25.«s273.140», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T25.«s273.140», "c/1/iii", some 8⟩], quote := "will not receive an amount that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.140», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.140», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.140», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.140», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "BIE", what := "pay existing contractor less per-student funding than FY 2018", when := "four fiscal years following December 31, 2018", quote := "no existing contractor will receive an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.140», "d", some 10⟩, rules := [{ kind := .prohibition, who := "BIE", what := "decrease contracting party per-student funding over 10 percent", when := "beginning December 31, 2022", amt := "10%", quote := "no contracting party will receive for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s273_141 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.141», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "prorate expenditures unless non-eligible student participation is approved de minimis", quote := "All monies provided by a contract" }] }],
    worded := [none] }

noncomputable def c_s273_142 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.142», "", none⟩, rules := [{ kind := .power, who := "BIE Director", what := "make payments in advance or reimbursement with necessary conditions", quote := "Payments to States, public school districts" }] }],
    worded := [none] }

noncomputable def c_p276_app_Appendix_A_to_Part_276 : Coverage :=
  { sec := UsLaw.Cfr.T25.«p276/app-Appendix-A-to-Part-276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«p276/app-Appendix-A-to-Part-276», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "set forth principles for determining allowable costs", quote := "This attachment sets forth principles for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p276/app-Appendix-A-to-Part-276», "1", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "follow sound business practice for insurance coverage", quote := "will be in accordance with sound" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p276/app-Appendix-A-to-Part-276», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "allow costs of insurance covering Federal property", exc := ["specifically required or approved by Bureau"], quote := "is unallowable except to the extent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p276_app_Appendix_B_to_Part_276 : Coverage :=
  { sec := UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "", none⟩, rules := [{ kind := .purpose, who := "the Bureau", what := "prescribe reporting requirements and advance/reimbursement requests without letter-of-credit", quote := "This appendix prescribes requirements for grantee" },
        { kind := .definition, who := "Accrued expenditures", what := "charges incurred by grantee requiring provision of funds for specified items", quote := "Accrued expenditures are the charges incurred" },
        { kind := .definition, who := "Accrued income", what := "earnings during given period which is source of funds", quote := "Accrued income is the earnings during" },
        { kind := .definition, who := "Disbursements", what := "payments in cash or by check", quote := "Disbursements are payments in cash or" },
        { kind := .definition, who := "Bureau funds authorized", what := "total Bureau funds authorized for obligations establishing ceilings for obligations", quote := "Funds authorized represent the total amount" },
        { kind := .definition, who := "Obligations", what := "amounts of orders, contracts, grants, services requiring payment", quote := "Obligations are the amounts of orders" },
        { kind := .definition, who := "Outlays", what := "charges made to grant project or program", quote := "Outlays represent charges made to the" },
        { kind := .definition, who := "Program income", what := "earnings by grantee realized from grant-supported activities excluding interest", quote := "Program income represents earnings by the" },
        { kind := .definition, who := "Unobligated balance", what := "authorized funds not obligated by grantee, deducting cumulative obligations", quote := "The unobligated balance is the portion" },
        { kind := .definition, who := "Unpaid obligations", what := "amount of obligations incurred by grantee which have not been paid", quote := "Unpaid obligations represent the amout of" },
        { kind := .power, who := "the Bureau", what := "authorize only specified forms for obtaining financial information from grantees", quote := "Only the following forms will be" },
        { kind := .duty, who := "the Bureau", what := "require grantees to use standard Financial Status Report for nonconstruction grants", quote := "The Bureau shall require grantees to" },
        { kind := .permission, who := "the Bureau", what := "waive Federal Status Report when advance or reimbursement provides adequate information", exc := ["form used only for advances", "final report required"], refs := [⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "2", some 0⟩], quote := "The Bureau may, however, have the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "2", some 0⟩, rules := [{ kind := .duty, who := "the Bureau", what := "prescribe whether report shall be on cash or accrual basis", quote := "The Bureau shall prescribe whether the" },
        { kind := .procedure, who := "grantee", what := "develop accrual information through documentation analysis or best estimates", cond := ["records not normally kept on accrual"], quote := "grantee should develop such information through" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "3", some 1⟩, rules := [{ kind := .duty, who := "the Bureau", what := "determine Financial Status Report frequency in grant agreement", quote := "The grant agreement shall determine the" },
        { kind := .prohibition, who := "the Bureau", what := "require Financial Status Report more frequently than quarterly or less than annually", quote := "report shall not be required more" },
        { kind := .duty, who := "grantee", what := "submit final Financial Status Report at completion of grant", quote := "final report shall be required at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "4", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit original and two copies of Financial Status Report within 30 days", when := "30 days after end of reporting period", quote := "original and two copies of the" },
        { kind := .duty, who := "grantee", what := "submit final Financial Status Report within 90 days after grant period", when := "90 days after end of grant period", quote := "final reports shall be submitted 90" },
        { kind := .permission, who := "the Bureau", what := "approve extensions to reporting due dates when requested by grantee", quote := "Extensions to reporting due dates may" },
        { kind := .duty, who := "grantee", what := "submit report of Federal Cash Transactions when funds advanced via letters/checks", cond := ["funds advanced through letters of credit"], quote := "each grantee shall submit a report" },
        { kind := .duty, who := "the Bureau", what := "use Federal Cash Transactions report to monitor cash advances and outlays", quote := "The Bureau shall use this report" },
        { kind := .permission, who := "the Bureau", what := "require forecasts of Federal cash requirement in Remarks section", quote := "grant agreement may require forecasts of" },
        { kind := .permission, who := "the Bureau", what := "require reporting cash over three days' requirements and explanatory narratives", cond := ["practical and deemed necessary"], quote := "Bureau may require grantees to report" },
        { kind := .duty, who := "the Bureau", what := "accept identical information in machine-usable format instead of report", quote := "Bureau shall accept the identical information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "5", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "submit original and two copies of Federal Cash Transactions within 15 days", when := "no later than 15 working days following quarter", quote := "Grantees shall submit the original and" },
        { kind := .duty, who := "the Bureau", what := "require monthly Federal Cash Transactions report for grants totalling $1,000,000+", cond := ["receiving annual grants totalling $1,000,000+"], amt := "$1,000,000", quote := "Bureau shall require a monthly report" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "6", some 4⟩, rules := [{ kind := .duty, who := "the Bureau", what := "waive Federal Cash Transactions report when monthly advances do not exceed $10,000", cond := ["advances monitored through other forms or controls adequate"], amt := "$10,000", quote := "Bureau shall waive the requirement for" },
        { kind := .power, who := "the Bureau", what := "authorize only specified forms for grantees requesting advances and reimbursements", quote := "only the following forms will be" },
        { kind := .effect, who := "the Request for Advance or Reimbursement form", what := "standard form for nonconstruction grant programs when letters-of-credit not used", quote := "Request for Advance or Reimbursement” form is" },
        { kind := .permission, who := "the Bureau", what := "use Request for Advance or Reimbursement form for construction programs", refs := [⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "6", some 4⟩], quote := "Bureau, however, has the option of" },
        { kind := .right, who := "grantee", what := "submit requests for advances or reimbursement at least monthly", cond := ["letters of credit not used"], quote := "Grantees shall be authorized to submit" },
        { kind := .duty, who := "grantee", what := "submit original and two copies of Request for Advance or Reimbursement", quote := "Grantees shall submit the original and" },
        { kind := .effect, who := "the Outlay Report and Request for Reimbursement form", what := "standard format to request reimbursement for construction programs", quote := "Outlay Report and Request for Reimbursement" },
        { kind := .permission, who := "the Bureau", what := "substitute Request for Advance or Reimbursement form for construction programs", refs := [⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "6", some 4⟩], quote := "Bureau may, however, have the" },
        { kind := .right, who := "grantee", what := "submit requests for reimbursement at least monthly", cond := ["letters of credit not used"], quote := "Grantees shall be authorized to submit requests for reimbursement" },
        { kind := .duty, who := "grantee", what := "submit original and two copies of Outlay Report and Request form", quote := "Grantees shall submit the original and two copies of an “Outlay" },
        { kind := .duty, who := "the Bureau", what := "issue instructions requiring information under Remarks section for legislative compliance", when := "necessary to comply with future legislative requirements", quote := "Bureau shall issue instructions to require" },
        { kind := .duty, who := "the Bureau", what := "submit proposed reporting requirements to General Services Administration for approval", when := "necessary to meet specific program needs", quote := "Bureau shall submit the proposed reporting" },
        { kind := .duty, who := "the Bureau", what := "comply with OMB Circular No. A-40 clearance requirements", refs := [⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "6", some 4⟩], quote := "Bureau, in obtaining information as in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_pNone_app_Appendix_to_Chapter_I : Coverage :=
  { sec := UsLaw.Cfr.T25.«pNone/app-Appendix-to-Chapter-I»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«pNone/app-Appendix-to-Chapter-I», "", none⟩, rules := [{ kind := .other, who := "Appendix", what := "lists orders and acts continuing Indian land trust status", refs := [⟨UsLaw.Usc.T25.«s461», "", none⟩], quote := "This appendix contains citations of Executive orders" }] }],
    worded := [none] }

noncomputable def c_s273_143 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.143», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "require contract funds supplement and do not supplant funds", quote := "Contract funds under this part supplement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.143», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "use other funds for comparable services before contract funds", quote := "State, local and other Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.143», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "provide free school lunches using Johnson-O'Malley funds", cond := ["Indian students ineligible for USDA free lunches"], refs := [⟨UsLaw.Cfr.T25.«s273.119», "", none⟩, ⟨UsLaw.Cfr.T25.«s273.112», "", none⟩], quote := "may provide, to the extent of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s273_144 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.144», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use contract funds for capital outlay or debt retirement", exc := ["per capita cost for Federal boarding students"], quote := "In no instance may contract funds" }] }],
    worded := [none] }

noncomputable def c_s273_145 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.145», "", none⟩, rules := [{ kind := .power, who := "contractor", what := "use funds to subcontract necessary services", quote := "may use the funds to subcontract" }] }],
    worded := [none] }

noncomputable def c_s273_146 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.146», "", none⟩, rules := [{ kind := .power, who := "BIE Director", what := "contract with Indian corporations expending funds outside schools", quote := "Nothing in this part prevents the" }] }],
    worded := [none] }

noncomputable def c_s273_147 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.147», "", none⟩, rules := [{ kind := .duty, who := "State agency or school district", what := "provide equal educational opportunities and prevent discrimination against Indians", quote := "Contracts with State education agencies or" }] }],
    worded := [none] }

noncomputable def c_s273_150 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.150», "", none⟩, rules := [{ kind := .duty, who := "existing contracting party", what := "submit annual report and required contract-related reports", quote := "Each existing contracting party must submit" }] }],
    worded := [none] }

noncomputable def c_s273_151 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.151», "a", some 0⟩, rules := [{ kind := .duty, who := "existing contracting party", what := "submit general contractor information in annual report", quote := "General information about the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.151», "b", some 1⟩, rules := [{ kind := .duty, who := "existing contracting party", what := "submit number and names of schools in report", quote := "General information about the number and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.151», "c", some 2⟩, rules := [{ kind := .duty, who := "existing contracting party", what := "submit number of eligible Indian students served", quote := "The number of eligible Indian students" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.151», "d", some 3⟩, rules := [{ kind := .duty, who := "existing contracting party", what := "submit accounting of amounts and purposes expended", quote := "An accounting of the amounts and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.151», "e", some 4⟩, rules := [{ kind := .duty, who := "existing contracting party", what := "submit information on program conduct", quote := "Information on the conduct of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.151», "f", some 5⟩, rules := [{ kind := .duty, who := "existing contracting party", what := "submit quantitative evaluation of program effectiveness", quote := "A quantitative evaluation of the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.151», "g", some 6⟩, rules := [{ kind := .duty, who := "existing contracting party", what := "submit complete accounting of actual receipts", quote := "A complete accounting of actual receipts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s273_152 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.152», "", none⟩, rules := [{ kind := .duty, who := "existing contracting party", what := "submit annual report to BIE Director", when := "on or before September 15 each year", quote := "must submit the annual report to" }] }],
    worded := [none] }

noncomputable def c_s273_153 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.153», "", none⟩, rules := [{ kind := .duty, who := "existing contracting party", what := "send copies of annual report to Committee and Tribe", when := "at same time as sent to BIE", quote := "All existing contracting parties must send" }] }],
    worded := [none] }

noncomputable def c_s273_154 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.154», "", none⟩, rules := [{ kind := .penalty, who := "existing contracting party", what := "receive no amounts under Act for following fiscal year", cond := ["fails to submit annual report"], quote := "will receive no amounts under this" }] }],
    worded := [none] }

noncomputable def c_s273_155 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.155», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE Director", what := "provide existing contracting parties timely reporting deadlines information", quote := "Initial and final reporting deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.155», "b", some 1⟩, rules := [{ kind := .duty, who := "BIE Director", what := "provide existing contracting parties information on non-compliance consequences", quote := "The consequences of failure to comply" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s273_156 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.156», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide ongoing and timely reporting technical assistance and training", quote := "The Bureau will provide technical assistance" }] }],
    worded := [none] }

noncomputable def c_s273_157 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.157», "a", some 0⟩, rules := [{ kind := .permission, who := "existing contracting party", what := "request technical assistance or training in writing", quote := "may request technical assistance and/or training" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.157», "b", some 1⟩, rules := [{ kind := .duty, who := "BIE Director", what := "acknowledge receipt of request for assistance or training", quote := "will acknowledge receipt of a request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.157», "c", some 2⟩, rules := [{ kind := .duty, who := "BIE Director", what := "identify contact and begin assistance process", when := "no later than 30 days after request", quote := "identify a point of contact and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s273_158 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.158», "", none⟩, rules := [{ kind := .other, who := "existing contracting party", what := "encouraged to request technical assistance before reporting deadlines", quote := "encouraged to request technical assistance and/or" }] }],
    worded := [none] }

noncomputable def c_s273_159 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.159», "", none⟩, rules := [{ kind := .prohibition, who := "BIE", what := "reduce contractor funding below FY 2017 per-student level", exc := ["provided in § 273.140(c) and (d)"], when := "four fiscal years following December 31, 2018", refs := [⟨UsLaw.Cfr.T25.«s273.140», "c", some 4⟩, ⟨UsLaw.Cfr.T25.«s273.140», "d", some 10⟩], quote := "will not be reduced to a" }] }],
    worded := [none] }

noncomputable def c_s273_160 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.160», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ratably reduce funding amounts for fiscal year", cond := ["funds available are insufficient to pay full amounts"], quote := "Secretary will ratably reduce those amounts" }] }],
    worded := [none] }

noncomputable def c_s273_161 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.161», "", none⟩, rules := [{ kind := .prohibition, who := "BIE", what := "decrease contractor per-student funding over 10 percent from prior year", when := "beginning December 31, 2022", amt := "10%", quote := "no contracting party may receive for" }] }],
    worded := [none] }

noncomputable def c_s273_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.170», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "include approved education plan in contract", quote := "The education plan containing the education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.170», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include operational support written determination and findings in contract", refs := [⟨UsLaw.Cfr.T25.«s273.133», "c", some 2⟩], quote := "Any formal written determination and findings" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.170», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "include provision requiring prior use of non-contract funds", refs := [⟨UsLaw.Cfr.T25.«s273.143», "b", some 1⟩], quote := "provision that State, local, and other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.170», "d", some 3⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "submit education plan to BIE Director for forwarding", refs := [⟨UsLaw.Cfr.T25.«s273.170», "a", some 0⟩], quote := "must submit their education plan as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s273_171 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.171», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "change contracted program without prior written approval of Committee", quote := "No program contracted may be changed" }] }],
    worded := [none] }

noncomputable def c_s273_172 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.172», "a", some 0⟩, rules := [{ kind := .permission, who := "State employee", what := "enter Tribal lands to inspect public school conditions", cond := ["PL 83-280 does not apply", "Tribe adopts resolution"], refs := [⟨UsLaw.Usc.T18.«s1162», "", none⟩, ⟨UsLaw.Usc.T28.«s1360», "", none⟩], quote := "Inspecting school conditions in the public" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.172», "b", some 1⟩, rules := [{ kind := .permission, who := "State employee", what := "enter Tribal lands to enforce compulsory attendance laws", cond := ["PL 83-280 does not apply", "Tribe adopts resolution"], refs := [⟨UsLaw.Usc.T18.«s1162», "", none⟩, ⟨UsLaw.Usc.T28.«s1360», "", none⟩], quote := "Enforcing State compulsory school attendance laws" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s273_173 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.173», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with Federal Acquisition Regulations at 48 CFR part 1", quote := "comply with the applicable requirements in" }] }],
    worded := [none] }

noncomputable def c_s273_174 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.174», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "give preference and opportunities for employment and training to Indians", quote := "Give preference in and opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.174», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "give preference to Indian organizations and enterprises for subcontracts", quote := "Give preference in the award of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.174», "b", some 3⟩, rules := [{ kind := .duty, who := "subcontractor", what := "give employment preference to Indians and include plan in bid", quote := "must, to the extent possible, give" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s273_175 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.175», "", none⟩, rules := [{ kind := .power, who := "Tribal governing body", what := "develop own Indian preference requirements for contracts and subcontracts", quote := "may develop its own Indian preference" }] }],
    worded := [none] }

noncomputable def c_s273_176 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.176», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau", what := "authorize use or transfer title of Government facilities", quote := "use of Government-owned facilities for school" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.176», "b", some 1⟩, rules := [{ kind := .power, who := "BIE Director", what := "permit contractor to use Bureau property with Tribal approval", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "permit a contractor to use existing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.176», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "insure property against damage and pay unspent insurance to Bureau", exc := ["self-insured"], quote := "permittee must insure such property against" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.176», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public school authority", what := "replace lost or damaged property or pay replacement cost", cond := ["authority is self-insured"], quote := "responsible for replacement of such lost" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.176», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain property in reasonable state of repair", quote := "permittee will maintain the property in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.176», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.176», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Bureau", what := "make records available subject to Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Bureau will make the records available" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.176», "c/2", some 7⟩, rules := [{ kind := .right, who := "contractor", what := "access needed Bureau records to review and copy", quote := "contractor may have access to needed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.176», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "furnish copies of small volume of identifiable records", quote := "Bureau will furnish the copies to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s273_177 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.177», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain public liability insurance under Bureau contracts", exc := ["approving official determines small risk and disproportionate cost"], quote := "must obtain public liability insurance under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.177», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include provision requiring liability insurance for motor vehicle use", cond := ["contract requires or authorizes motor vehicle use"], refs := [⟨UsLaw.Cfr.T25.«s273.177», "a", some 0⟩], quote := "must contain a provision requiring the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.177», "c", some 2⟩, rules := [{ kind := .exemption, who := "public school authority", what := "liability and motor vehicle insurance requirements", cond := ["authority is self-insured with evidence presented"], refs := [⟨UsLaw.Cfr.T25.«s273.177», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s273.177», "b", some 1⟩], quote := "liability and motor vehicle insurance will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s273_178 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.178», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.178», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records fully reflecting all financial transactions", refs := [⟨UsLaw.Usc.T44.«s3101», "", none⟩], quote := "Fully reflect all financial transactions involving" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.178», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records reflecting non-Bureau fund amounts and sources", refs := [⟨UsLaw.Usc.T44.«s3101», "", none⟩], quote := "Reflect the amounts and sources of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.178», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide for creation, maintenance, and safeguarding of lasting records", refs := [⟨UsLaw.Usc.T44.«s3101», "", none⟩], quote := "Provide for the creation, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.178», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide for orderly retirement of permanent records", cond := ["no established system set up by contractor"], refs := [⟨UsLaw.Usc.T44.«s3101», "", none⟩], quote := "Provide for the orderly retirement of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s273_179 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.179», "a", some 0⟩, rules := [{ kind := .right, who := "BIE Director", what := "access contractor records for audit and examination", when := "during contract and 3 years after completion", quote := "must have access, for audit and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.179», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain financial documents and administration files for auditing", quote := "responsible for maintaining invoices, purchase orders" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.179», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure contract compliance", quote := "receiving funds is responsible for contract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.179», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records in questioned expenditure until final determination", quote := "records involved in any claim or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.179», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor and school officials", what := "make contract documents and single free copies available upon request", quote := "make available to each member of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s273_180 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.180», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "not place restrictions limiting public access to records", exc := ["otherwise required by law", "records must remain confidential"], quote := "Bureau may not place restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.180», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "make all reports and information available to Indian people", quote := "contractor must make all reports" },
        { kind := .permission, who := "contractor", what := "withhold reports and information from disclosure", cond := ["both conditions exist"], refs := [⟨UsLaw.Cfr.T25.«s273.180», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s273.180», "b/2", some 6⟩], quote := "may be withheld from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.180», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.180», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "reports and information", what := "kept secret pursuant to statute or Executive Order", refs := [⟨UsLaw.Cfr.T25.«s273.180», "b", some 1⟩], quote := "Specifically required by statute or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.180», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "reports and information", what := "privileged or confidential commercial or financial information", refs := [⟨UsLaw.Cfr.T25.«s273.180», "b", some 1⟩], quote := "Commercial or financial information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.180», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "reports and information", what := "unwarranted invasion of personal privacy files", refs := [⟨UsLaw.Cfr.T25.«s273.180», "b", some 1⟩], quote := "Personnel, medical, social, psychological, academic" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.180», "b/2", some 6⟩, rules := [{ kind := .other, who := "contractor", what := "satisfy disclosure prohibition or sound grounds for exemption", refs := [⟨UsLaw.Cfr.T25.«s273.180», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s273.180», "b/1", some 2⟩], quote := "Disclosure is prohibited by statute or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.180», "c", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request reasonably describing reports and information", quote := "request to inspect or copy reports" },
        { kind := .permission, who := "requester", what := "deliver or mail request to the contractor", quote := "request may be delivered or mailed" },
        { kind := .duty, who := "contractor", what := "determine whether to grant or deny request", when := "within 10 working days after request", quote := "contractor must determine whether to grant" },
        { kind := .duty, who := "contractor", what := "immediately notify requester of the determination", refs := [⟨UsLaw.Cfr.T25.«s273.180», "c", some 7⟩], quote := "immediately notify the request of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.180», "d", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "extend determination deadline up to 10 working days", cond := ["good reason"], amt := "10 working days", quote := "may be extended up to an" },
        { kind := .duty, who := "contractor", what := "notify requester in writing of extension details", refs := [⟨UsLaw.Cfr.T25.«s273.180», "d", some 8⟩], quote := "requester must be notified in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s273_181 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.181», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with 43 CFR part 2 subpart K", cond := ["operating records system for Bureau function"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "contractor must comply with subpart K" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.181», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "continue maintaining systems of records subject to Privacy Act", refs := [⟨UsLaw.Cfr.T25.«s273.181», "a", some 0⟩], quote := "continue maintaining systems of records declared" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.181», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "make records available to individuals involved", refs := [⟨UsLaw.Cfr.T25.«s273.181», "a", some 0⟩], quote := "make such records available to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.181», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "disclose individual's record to third parties only with permission", refs := [⟨UsLaw.Cfr.T25.«s273.181», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2.231», "", none⟩], quote := "disclose an individual's record to third" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.181», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedure to account for record transactions", refs := [⟨UsLaw.Cfr.T25.«s273.181», "a", some 0⟩], quote := "establish a procedure to account for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.181», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "provide safeguards for protection of records", refs := [⟨UsLaw.Cfr.T25.«s273.181», "a", some 0⟩], quote := "provide safeguards for the protection of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.181», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.181», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discontinue or alter established systems of records", exc := ["prior approval of the Bureau"], quote := "Discontinue or alter any established systems" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.181», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "contractor", what := "deny requests for notification or access of records", exc := ["prior approval of the Bureau"], quote := "Deny requests for notification or access" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.181», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "contractor", what := "approve or deny requests for amendments of records", exc := ["prior approval of the Bureau"], quote := "Approve or deny requests for amendments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.181», "c", some 10⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not establish new system of records without prior approval", refs := [⟨UsLaw.Cfr.T25.«s273.181», "c", some 10⟩], quote := "may not establish a new system" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.181», "d", some 11⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not collect individual information unless relevant or necessary", refs := [⟨UsLaw.Cfr.T25.«s273.181», "d", some 11⟩], quote := "may not collect information about an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.181», "e", some 12⟩, rules := [{ kind := .other, who := "contractor", what := "subject to criminal penalties under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩], quote := "contractor is subject to 5 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s273_182 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.182», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.182», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1,059 or imprisonment up to 1 year", cond := ["amount does not exceed $100", "embezzlement, misapplication, theft, or fraud occurs"], amt := "$100, $1,059, 1 year", refs := [⟨UsLaw.Cfr.T25.«s273.182», "", none⟩], quote := "will be fined not more than $1,059" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.182», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,592 or imprisonment up to 2 years", cond := ["amount exceeds $100", "embezzlement, misapplication, theft, or fraud occurs"], amt := "$100, $10,592, 2 years", refs := [⟨UsLaw.Cfr.T25.«s273.182», "", none⟩], quote := "will be fined not more than $10,592" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s273_183 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.183», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate against Indians or schools enrolling Indians", quote := "In no instance may there be" },
        { kind := .duty, who := "Secretary", what := "notify Department of Education of possible violation", when := "informed of possible Civil Rights violation", quote := "Secretary will, in accordance with Federal" },
        { kind := .duty, who := "Department of Education", what := "conduct investigation into matters alleged", refs := [⟨UsLaw.Cfr.T25.«s273.183», "", none⟩], quote := "Department Education will conduct an investigation" },
        { kind := .power, who := "Secretary", what := "effect compliance by suspension, termination, or refusal to contract", cond := ["report discloses non-compliance", "non-compliance not corrected informally"], quote := "compliance with this part may be" }] }],
    worded := [none] }

noncomputable def c_s273_191 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.191», "", none⟩, rules := [{ kind := .duty, who := "awarding official", what := "notify existing party in advance and ask about renewal", when := "in advance of contract expiration", quote := "awarding official will notify the existing" },
        { kind := .duty, who := "existing contracting party and awarding official", what := "make contract renewal in writing", quote := "renewal must be in writing from" }] }],
    worded := [none] }

noncomputable def c_s273_192 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.192», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.192», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing contracting party", what := "submit written request to renew", refs := [⟨UsLaw.Cfr.T25.«s273.192», "a", some 0⟩], quote := "written request to renew;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.192», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing contracting party", what := "submit current approved education plan if expired", cond := ["education plan is expired"], refs := [⟨UsLaw.Cfr.T25.«s273.192», "a", some 0⟩], quote := "current education plan approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.192», "a/3", some 3⟩, rules := [{ kind := .duty, who := "existing contracting party", what := "submit scope of work", refs := [⟨UsLaw.Cfr.T25.«s273.192», "a", some 0⟩], quote := "scope of work; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.192», "a/4", some 4⟩, rules := [{ kind := .duty, who := "existing contracting party", what := "submit line item budget outlining Johnson-O'Malley funds", refs := [⟨UsLaw.Cfr.T25.«s273.192», "a", some 0⟩], quote := "budget outlining the Johnson-O'Malley funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.192», "b", some 5⟩, rules := [{ kind := .duty, who := "awarding official", what := "send acknowledgment letter specifying any required renewal information", quote := "awarding official will send the existing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.192», "c", some 6⟩, rules := [{ kind := .duty, who := "approving official", what := "approve or disapprove renewal within 90 days", when := "within 90 days after receiving renewal", quote := "approving official will approve or disapprove" },
        { kind := .power, who := "approving official", what := "extend 90-day deadline with contractor's written consent", quote := "approving official may extend the 90-day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s273_193 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.193», "", none⟩, rules := [{ kind := .permission, who := "awarding official", what := "revise or amend contract as deemed necessary", quote := "Any contract may be revised or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.193», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "submit written request for revision or amendment", quote := "contractor may submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.193», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain written approval of Indian Education Committee", cond := ["revision or amendment alters approved program"], quote := "written approval of the Indian Education" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s273_194 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.194», "", none⟩, rules := [{ kind := .power, who := "Indian Education Committee", what := "recommend cancellation or suspension to BIE Director", cond := ["contractor fails to permit committee powers"], quote := "Indian Education Committee may recommend to" }] }],
    worded := [none] }

noncomputable def c_s273_195 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.195», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau", what := "cancel contract for cause", cond := ["failure to perform or permit committee duties"], quote := "Any contract may be cancelled for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.195», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.195», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIE Director", what := "provide written reasons for considering cancellation", when := "before cancelling contract", refs := [⟨UsLaw.Cfr.T25.«s273.195», "b", some 1⟩], quote := "reasons why the Bureau is considering" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.195», "b/2", some 3⟩, rules := [{ kind := .right, who := "contractor", what := "receive opportunity to bring work to acceptable level", when := "before contract cancellation", refs := [⟨UsLaw.Cfr.T25.«s273.195», "b", some 1⟩], quote := "contractor will be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.195», "c", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "cancel contract for cause and notify contractor in writing", cond := ["contractor fails to overcome performance deficiencies"], quote := "Bureau will cancel the contract for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.195», "d", some 5⟩, rules := [{ kind := .duty, who := "Bureau", what := "attempt to perform work by another contract", when := "contract cancelled for cause", quote := "Bureau will attempt to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.195», "e", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate remedied causes before consideration for another contract", cond := ["prior contract was cancelled for cause"], quote := "must demonstrate that the cause(s) that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s273_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "obtain student counts from existing contracting parties", refs := [⟨UsLaw.Cfr.T25.«s273.201», "a", some 0⟩], quote := "Bureau must obtain from all existing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "make recommendations on appropriate funding levels", refs := [⟨UsLaw.Cfr.T25.«s273.201», "a", some 0⟩], quote := "Bureau will make recommendations on appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "make assessment of contracts under Act", refs := [⟨UsLaw.Cfr.T25.«s273.201», "a", some 0⟩], quote := "Bureau will make an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.201», "b", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "make reports under paragraph (a) publicly available", refs := [⟨UsLaw.Cfr.T25.«s273.201», "a", some 0⟩], quote := "Bureau will make such reports as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s273_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.202», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collections under OMB Control Number 1076-0193", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "collections of information in this part" },
        { kind := .duty, who := "respondent", what := "submit response to obtain a benefit", quote := "Responses is required to obtain a" },
        { kind := .prohibition, who := "Federal agency", what := "not conduct or sponsor information collection without valid number", quote := "Federal agency may not conduct or" },
        { kind := .exemption, who := "respondent", what := "not required to respond without valid OMB control number", quote := "you are not required to respond" }] }],
    worded := [none] }

noncomputable def c_s273_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.206», "a/1", some 1⟩, rules := [{ kind := .right, who := "contractor", what := "appeal adverse Bureau decision or action regarding contract", refs := [⟨UsLaw.Cfr.T25.«s273.206», "a", some 0⟩], quote := "adverse decision or action of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.206», "a/2", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "appeal decision to cancel contract for cause", refs := [⟨UsLaw.Cfr.T25.«s273.206», "a", some 0⟩], quote := "decision to cancel a contract for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.206», "b", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "encourage dispute resolution before formal appeal", quote := "Secretary encourages contractors to seek all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s273_207 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.207», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "request dispute resolution in writing to BIE Director", quote := "contractor may request dispute resolution in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.207», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Bureau", what := "supplement normal appeal process via ADR", refs := [⟨UsLaw.Cfr.T25.«s273.207», "a", some 0⟩], quote := "ADR process is intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.207», "a/2", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "participate voluntarily as complainant in ADR", refs := [⟨UsLaw.Cfr.T25.«s273.207», "a", some 0⟩], quote := "Participation as a complainant in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.207», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Bureau", what := "pre-complaint process may extend to 90 days", cond := ["contractor participates in ADR"], amt := "90 days", refs := [⟨UsLaw.Cfr.T25.«s273.207», "a", some 0⟩], quote := "pre-complaint process may extend to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.207», "b", some 4⟩, rules := [{ kind := .effect, who := "ADR process", what := "informal resolution of complaint may result", quote := "ADR process may result in an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s273.207», "c", some 5⟩, rules := [{ kind := .right, who := "contractor", what := "continue appeal if ADR produces no informal resolution", cond := ["ADR does not resolve complaint"], quote := "contractor still has the right to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s273_208 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.208», "", none⟩, rules := [{ kind := .permission, who := "Tribal organization", what := "request appeal pursuant to part 900 or 1000", quote := "Tribal organization may request an appeal" }] }],
    worded := [none] }

noncomputable def c_s273_209 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s273.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s273.209», "", none⟩, rules := [{ kind := .permission, who := "State, public school district, or Indian corporation", what := "request appeal with Civilian Board of Contract Appeals", when := "within 90 days after receiving decision", amt := "90 calendar days", refs := [⟨UsLaw.Usc.T41.«s7101», "", none⟩], quote := "may request an appeal by filing" }] }],
    worded := [none] }

noncomputable def c_s275_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s275.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s275.1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "outline methods for tribes to utilize Bureau employees", quote := "purpose of this part is to" },
        { kind := .duty, who := "Indian tribe or tribal organization", what := "adhere to Civil Service Commission regulations for benefits", cond := ["tribe decides to provide Federal benefits"], quote := "Civil Service Commission regulations must be" }] }],
    worded := [none] }

noncomputable def c_s275_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s275.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s275.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Indian Self-Determination and Education Assistance Act", quote := "Act means the Indian Self-Determination and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Area Director", what := "official in charge of BIA Area Office", quote := "Area Director means the official in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs", quote := "Bureau means the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Indian Affairs", quote := "Commissioner means the Commissioner of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "Days means calendar days." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "federally recognized Indian tribe, band, or Alaska Native corporation", quote := "Indian tribe means any Indian tribe," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Indian", what := "member of an Indian tribe", refs := [⟨UsLaw.Cfr.T25.«s275.2», "f", some 5⟩], quote := "Indian means a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Superintendent", what := "official in charge of BIA Agency Office", quote := "Superintendent means the official in charge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Tribal Chairman", what := "chief executive officer recognized by tribal government", refs := [⟨UsLaw.Cfr.T25.«s275.2», "j", some 9⟩], quote := "Tribal Chairman means tribal chairman, governor," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Tribal government, tribal governing body, and tribal council", what := "recognized governing body of any Indian tribe", refs := [⟨UsLaw.Cfr.T25.«s275.2», "f", some 5⟩], quote := "Tribal government, tribal governing body, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "recognized governing body or legally established Indian organization", refs := [⟨UsLaw.Cfr.T25.«s275.2», "f", some 5⟩], quote := "Tribal organization means the recognized governing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Assistant Secretary—Indian Affairs", what := "Assistant Secretary discharging Secretary's Indian affairs authority", quote := "Assistant Secretary—Indian Affairs means the Assistant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s275_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s275.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s275.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribal organization", what := "use three specified methods for Bureau employees", refs := [⟨UsLaw.Cfr.T25.«s275.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s275.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s275.3», "a/3", some 7⟩], quote := "Indian tribal organization may use any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Indian tribal organization", what := "enter agreement under Intergovernmental Personnel Act", refs := [⟨UsLaw.Usc.T5.«s3371», "", none⟩], quote := "Agreement in accordance with the Intergovernmental" },
        { kind := .duty, who := "Area Personnel Office", what := "provide assistance complying with Civil Service instructions", refs := [⟨UsLaw.Cfr.T25.«s275.3», "a/1", some 1⟩], quote := "Assistance will be provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tribal organization and employee", what := "make mutual agreement to retain Federal benefits", when := "on or before December 31, 1985", refs := [⟨UsLaw.Cfr.T25.«s275.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s275.3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s275.3», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T25.«s275.3», "a/2/iv", some 6⟩], quote := "mutual agreement will be made between" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.3», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.3», "a/3", some 7⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "make agreement under 1834 Act for contracts", refs := [⟨UsLaw.Usc.T25.«s48», "", none⟩], quote := "agreement by an Indian tribe in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.3», "a/3/i", some 8⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "agree to direct day-to-day employee activities", refs := [⟨UsLaw.Cfr.T25.«s275.3», "a/3", some 7⟩], quote := "agreement may provide for the tribal" },
        { kind := .other, who := "Bureau employee", what := "perform assignments within general range of position duties", refs := [⟨UsLaw.Cfr.T25.«s275.3», "a/3", some 7⟩], quote := "assignments of each such Bureau employee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.3», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include all specified employees in daily direction agreement", refs := [⟨UsLaw.Cfr.T25.«s275.3», "a/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s275.3», "a/3/ii/A", some 10⟩, ⟨UsLaw.Cfr.T25.«s275.3», "a/3/ii/B", some 11⟩], quote := "agreement to direct day-to-day activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.3», "a/3/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.3», "a/3/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.3», "a/3/iii", some 12⟩, rules := [{ kind := .procedure, who := "tribe, Superintendent, Area Director, and Commissioner", what := "work out proposed agreement and forward for Commissioner approval", refs := [⟨UsLaw.Cfr.T25.«s275.3», "a/3", some 7⟩], quote := "proposed agreement will be worked out" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s275.3», "b", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit contract application at least 120 days early", cond := ["application lacks agreement to direct employees"], amt := "120 days", quote := "application must be submitted at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s275_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s275.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s275.4», "", none⟩, rules := [{ kind := .duty, who := "Civil Service Commission", what := "issue regulations implementing section 105 of Act", refs := [⟨UsLaw.Cfr.T25.«s275.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s275.3», "a/2", some 2⟩], quote := "Regulations to implement section 105 of" }] }],
    worded := [none] }

noncomputable def c_s276_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Indian Affairs", what := "give uniform administrative requirements for Bureau grants", quote := "purpose of the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all Bureau of Indian Affairs grants", exc := ["specific grant part states otherwise"], quote := "regulations in this part shall apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s276_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "use letter-of-credit funding method", cond := ["a/1", "a/2", "a/3"], exc := ["construction grants where letter of credit is optional"], refs := [⟨UsLaw.Cfr.T25.«s276.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s276.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s276.10», "a/3", some 3⟩], quote := "letter-of-credit funding method shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "advance funds by Treasury check", cond := ["grantee meets requirements of a/2 and a/3"], refs := [⟨UsLaw.Cfr.T25.«s276.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s276.10», "a/3", some 3⟩], quote := "advancing funds by Treasury check shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.10», "c", some 5⟩, rules := [{ kind := .permission, who := "Bureau", what := "reimburse by Treasury check", cond := ["grantee fails a/2 or a/3", "or private financing majority"], refs := [⟨UsLaw.Cfr.T25.«s276.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s276.10», "a/3", some 3⟩], quote := "reimbursement by Treasury check method shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.10», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "withhold payments for proper grant charges", exc := ["d/1", "d/2", "otherwise required by law"], refs := [⟨UsLaw.Cfr.T25.«s276.10», "d/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s276.10», "d/2", some 8⟩], quote := "shall not withhold payments for proper" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.10», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.10», "d/2", some 8⟩, rules := [{ kind := .power, who := "Bureau", what := "withhold post-date obligation payments after notice until resolved", cond := ["grantee indebted to United States"], quote := "inform the grantee that payments will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.10», "e", some 9⟩, rules := [{ kind := .procedure, who := "grantee", what := "follow appendix B procedures to request advances or reimbursements", quote := "Appendix B of this part provides" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s276_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Grantees", what := "follow own property management policies and procedures", cond := ["they observe requirements of this section"], quote := "Grantees may follow their own property" },
        { kind := .prohibition, who := "Bureau", what := "impose unauthorized property management requirements on grantees", exc := ["specifically required by Federal law"], quote := "the Bureau may not impose" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "b/1", some 2⟩, rules := [{ kind := .power, who := "United States", what := "take title in trust for the Indian tribe", cond := ["requested by tribe", "real property meets boundary or adjoining criteria"], quote := "Title may be taken by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "fee title to acquired real property vests in tribe", cond := ["acquisition does not meet paragraph (b)(1) criteria"], exc := ["tribe requests title in name of US"], refs := [⟨UsLaw.Cfr.T25.«s276.11», "b/1", some 2⟩], quote := "Fee title to the acquired real property" },
        { kind := .duty, who := "tribe", what := "use real property for authorized grant purposes and requirements", cond := ["no applicable statutory disposition authority"], quote := "the tribe shall use the real property" },
        { kind := .power, who := "Bureau", what := "authorize compatible changes in use to other tribal programs", quote := "Changes in use compatible to other" },
        { kind := .duty, who := "tribe", what := "use real property according to priority order", cond := ["no longer needed for authorized purposes"], refs := [⟨UsLaw.Cfr.T25.«s276.11», "d/1", some 14⟩, ⟨UsLaw.Cfr.T25.«s276.11», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T25.«s276.11», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T25.«s276.11», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T25.«s276.11», "b/2/iv", some 7⟩], quote := "the real property shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "tribe", what := "use real property for other Bureau grants", quote := "Other grants from the Bureau." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "tribe", what := "use real property for grants from other Federal agencies", quote := "Grants from other Federal agencies." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "b/2/iii", some 6⟩, rules := [{ kind := .other, who := "tribe", what := "use real property for consistent tribal purposes", quote := "Tribal purposes consistent with those authorized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "b/2/iv", some 7⟩, rules := [{ kind := .other, who := "tribe", what := "use real property for tribal official activities", quote := "Tribal official activities." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "b/3", some 8⟩, rules := [{ kind := .power, who := "United States", what := "acquire title to real property", cond := ["Indian tribe requests"], quote := "title may be acquired by the United States." },
        { kind := .effect, who := "real property interests", what := "use subject to authorized purposes and original grant provisions", quote := "Use of these acquired real property interests" },
        { kind := .power, who := "Bureau", what := "declare property excess and transfer trust title to Secretary", when := "property no longer needed for authorized purposes", quote := "disposition may be made by declaring it excess" },
        { kind := .permission, who := "tribe", what := "elect statutory acquisition, withhold disposition, or authorize GSA disposal", cond := ["property does not meet Act requirements"], quote := "the tribe may elect to acquire title" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "c", some 9⟩, rules := [{ kind := .effect, who := "real property", what := "paragraphs (b)(2) and (3) apply to other Bureau grants", refs := [⟨UsLaw.Cfr.T25.«s276.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s276.11», "b/3", some 8⟩], quote := "The provisions of paragraphs (b)(2) and (3)" },
        { kind := .effect, who := "grantee other than Indian tribe", what := "fee simple title vests upon acquisition", quote := "fee simple title to the property shall vest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "c/1", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "use real property for authorized purpose as long as needed", cond := ["no applicable statutory use or disposition provisions"], quote := "The grantee shall use the real property" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "c/2", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain Bureau approval for use in other projects", when := "property no longer needed for original grant", quote := "The grantee shall obtain approval by the Bureau" },
        { kind := .effect, who := "other projects", what := "use limited to Federal grant or consistent grantor-supported programs", quote := "Use in other projects shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "c/3", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "return wholly Bureau-funded real property to Bureau control", when := "real property no longer needed", refs := [⟨UsLaw.Cfr.T25.«s276.11», "c/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s276.11», "c/2", some 11⟩], quote := "the grantee shall return all real property" },
        { kind := .permission, who := "grantee", what := "take title to Federal interest upon compensating Federal Government", cond := ["property purchased in part with Bureau grant"], quote := "grantee may be permitted to take title" },
        { kind := .effect, who := "Federal share of property", what := "percentage of Federal participation multiplied by current fair market value", quote := "The Federal share of the property shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "d/1", some 14⟩, rules := [{ kind := .effect, who := "grantee", what := "title to acquired nonexpendable personal property vests in grantee", exc := ["provided in paragraph (d)(1)(iv)"], refs := [⟨UsLaw.Cfr.T25.«s276.11», "d/1/iv", some 27⟩], quote := "title will not be taken by the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "retain property in grant program as long as needed", quote := "The grantee shall retain the property acquired" },
        { kind := .duty, who := "grantee", what := "use property in other Federal grants by priority order", when := "no longer needed for grant program", refs := [⟨UsLaw.Cfr.T25.«s276.11», "d/1/i/A", some 16⟩, ⟨UsLaw.Cfr.T25.«s276.11», "d/1/i/B", some 17⟩], quote := "the grantee shall use the property in connection" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "d/1/i/A", some 16⟩, rules := [{ kind := .other, who := "grantee", what := "use property for other Bureau grants needing it", quote := "Other grants from the Bureau needing the property." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "d/1/i/B", some 17⟩, rules := [{ kind := .other, who := "grantee", what := "use property for grants of other Federal agencies", quote := "Grants of other Federal agencies needing the property." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "d/1/ii", some 18⟩, rules := [{ kind := .permission, who := "grantee", what := "use property for official activities", when := "no need in any Federal grant programs", refs := [⟨UsLaw.Cfr.T25.«s276.11», "d/1/ii/A", some 19⟩, ⟨UsLaw.Cfr.T25.«s276.11», "d/1/ii/B", some 20⟩], quote := "property may be used for its own" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "d/1/ii/A", some 19⟩, rules := [{ kind := .permission, who := "grantee", what := "use property without reimbursement or sell and retain proceeds", amt := "acquisition cost < $500, used >= 4 years", quote := "grantee may use the property for its own" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "d/1/ii/B", some 20⟩, rules := [{ kind := .permission, who := "grantee", what := "retain property for own use upon fair compensation to Bureau", refs := [⟨UsLaw.Cfr.T25.«s276.11», "d/1/ii/B", some 20⟩], quote := "The grantee may retain the property for its" },
        { kind := .effect, who := "compensation amount", what := "percentage of Bureau participation multiplied by fair market value", quote := "The amount of compensation shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "d/1/iii/A", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "sell property and reimburse Bureau", exc := ["property meets paragraph (d)(1)(ii)(A) criteria"], amt := "acquisition cost <= $1,000", refs := [⟨UsLaw.Cfr.T25.«s276.11», "d/1/ii/A", some 19⟩, ⟨UsLaw.Cfr.T25.«s276.11», "d/1/iii", some 21⟩], quote := "the grantee shall sell the property and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "d/1/iii/B", some 23⟩, rules := [{ kind := .duty, who := "grantee", what := "request disposition instructions from the Bureau", amt := "acquisition cost > $1,000", quote := "The grantee shall request disposition instructions from" },
        { kind := .duty, who := "Bureau", what := "determine requirement, report to GSA if needed, issue instructions", when := "within 120 days", quote := "The Bureau shall issue instructions to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "d/1/iii/B/1", some 24⟩, rules := [{ kind := .duty, who := "benefiting Federal agency", what := "reimburse grantee for participation share plus shipping and storage", cond := ["grantee instructed to ship property elsewhere"], quote := "the grantee shall be reimbursed by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "d/1/iii/B/2", some 25⟩, rules := [{ kind := .duty, who := "Bureau", what := "reimburse grantee for costs incurred in disposition", cond := ["grantee instructed to otherwise dispose of property"], quote := "he shall be reimbursed by the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "d/1/iii/B/3", some 26⟩, rules := [{ kind := .duty, who := "grantee", what := "sell property and reimburse Bureau from sales proceeds", cond := ["disposition instructions not issued within 120 days"], quote := "the grantee shall sell the property and" },
        { kind := .right, who := "grantee", what := "retain greater of $100 or 10 percent of proceeds", amt := ">= $100", quote := "grantee shall be permitted to retain $100" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "d/1/iv", some 27⟩, rules := [{ kind := .power, who := "Bureau", what := "reserve title to unique, different, or costly property", amt := "acquisition cost >= $1,000, 100% Bureau funds", quote := "it may reserve title to such property" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "d/1/iv/A", some 28⟩, rules := [{ kind := .duty, who := "Bureau", what := "identify property in grant agreement or notify grantee", quote := "The property shall be appropriately identified in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "d/1/iv/B", some 29⟩, rules := [{ kind := .duty, who := "Bureau", what := "issue disposition instructions within 120 days after need ends", when := "within 120 days", quote := "The Bureau shall issue disposition instructions within" },
        { kind := .duty, who := "grantee", what := "apply specified standards", cond := ["Bureau fails to issue instructions within 120 days"], refs := [⟨UsLaw.Cfr.T25.«s276.11», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T25.«s276.11», "d/1/ii/B", some 20⟩, ⟨UsLaw.Cfr.T25.«s276.11», "d/1/iii/B", some 23⟩], quote := "the grantee shall apply the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "d/2", some 30⟩, rules := [{ kind := .effect, who := "Federal Government", what := "title to Federally owned nonexpendable personal property remains vested", exc := ["statutory authority to transfer title granted"], quote := "title to Federally owned property" },
        { kind := .duty, who := "grantee", what := "report property to Bureau upon grant or need termination", when := "upon termination of grant or need", quote := "such property shall be reported to the" },
        { kind := .duty, who := "Bureau", what := "issue appropriate disposition instructions after review", quote := "Appropriate disposition instructions will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "e/1", some 32⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain accurate property records with specified data elements", quote := "Property records shall be maintained accurately and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "e/2", some 33⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct physical inventory and reconcile records every two years", when := "at least once every two years", quote := "A physical inventory of property shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "e/3", some 34⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain control system and investigate and document losses", quote := "A control system shall be in effect" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "e/4", some 35⟩, rules := [{ kind := .duty, who := "grantee", what := "implement adequate maintenance procedures", quote := "Adequate maintenance procedures shall be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "e/5", some 36⟩, rules := [{ kind := .duty, who := "grantee", what := "establish proper sales procedures providing for practicable competition", quote := "Proper sales procedures shall be established for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "f", some 37⟩, rules := [{ kind := .permission, who := "grantee", what := "retain or sell unused expendable personal property with compensation", cond := ["total inventory value exceeds $500"], amt := "> $500", refs := [⟨UsLaw.Cfr.T25.«s276.11», "d/1/ii/B", some 20⟩], quote := "the grantee may retain the property or" },
        { kind := .effect, who := "compensation amount", what := "computed under paragraph (d)(1)(ii)(B)", refs := [⟨UsLaw.Cfr.T25.«s276.11», "d/1/ii/B", some 20⟩], quote := "The amount of compensation shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "g/1", some 39⟩, rules := [{ kind := .duty, who := "grantee", what := "promptly and fully report patentable items to Bureau", quote := "such fact shall be promptly and fully" },
        { kind := .power, who := "Bureau", what := "determine patent protection and allocate rights in invention", exc := ["prior agreement on disposition exists"], quote := "the Bureau shall determine whether protection on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "g/2", some 40⟩, rules := [{ kind := .right, who := "author or grantee", what := "copyright book or copyrightable material under specified conditions", quote := "author or grantee is eligible to copyright" },
        { kind := .duty, who := "Bureau", what := "set forth copyright term limits in grant agreement", cond := ["public interest best served by limiting term"], quote := "such limits shall be set forth in" },
        { kind := .permission, who := "grantee", what := "request developmental copyrights during development, testing, or evaluation", quote := "" },
        { kind := .right, who := "Government", what := "receive royalty-free nonexclusive irrevocable license", quote := "Government shall receive a royalty-free, nonexclusive" },
        { kind := .duty, who := "grantee", what := "provide copy of obtained copyright to Bureau", quote := "A copy of any copyright obtained by" },
        { kind := .right, who := "grantee", what := "retain copyright royalties during grant period for § 276.6(c) uses", refs := [⟨UsLaw.Cfr.T25.«s276.6», "c", some 2⟩], quote := "Program income received as royalties from copyrights" },
        { kind := .duty, who := "Bureau and grantee", what := "enter pre-award agreement governing post-grant royalty income uses", when := "before grant is awarded", quote := "Specific agreements between the Bureau and the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.11», "h", some 41⟩, rules := [{ kind := .power, who := "Commissioner", what := "authorize grantee use of Bureau-owned facilities", cond := ["facilities not needed for Bureau purposes"], quote := "The use of Bureau-owned facilities under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s276_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "a", some 0⟩, rules := [{ kind := .effect, who := "grantee", what := "is responsible authority regarding contractual and administrative issues", quote := "grantee is the responsible authority" },
        { kind := .procedure, who := "grantee", what := "refer violations of law to authority with jurisdiction", quote := "Matters concerning violation of law" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b", some 1⟩, rules := [{ kind := .permission, who := "Grantees", what := "use own procurement regulations adhering to standards", quote := "Grantees may use their own" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain code or standards of conduct", quote := "grantee shall maintain a code" },
        { kind := .prohibition, who := "grantee officers, employees, or agents", what := "solicit or accept gratuities, favors, or value", quote := "shall neither solicit nor accept" },
        { kind := .duty, who := "grantee", what := "provide penalties or sanctions for violations", quote := "standards shall provide for penalties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct procurement transactions to maximize competition", refs := [⟨UsLaw.Cfr.T25.«s276.13», "", none⟩], quote := "conducted in a manner so as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "grantee official", what := "review proposed procurements to avoid unnecessary items", quote := "Proposed procurement actions shall be" },
        { kind := .duty, who := "grantee", what := "analyze lease and purchase alternatives where appropriate", quote := "an analysis shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "base invitations or requests on clear descriptions", quote := "based upon a clear and accurate" },
        { kind := .prohibition, who := "grantee", what := "include features in descriptions that unduly restrict competition", cond := ["competitive procurements"], quote := "description shall not contain features" },
        { kind := .permission, who := "grantee", what := "use brand name or equal description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "grantees", what := "make positive efforts to use small and minority businesses", refs := [⟨UsLaw.Cfr.T25.«s276.13», "", none⟩], quote := "Positive efforts shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "select appropriate procuring instruments", quote := "type of procuring instruments used" },
        { kind := .prohibition, who := "grantee", what := "use cost-plus-a-percentage-of-cost contracting method", quote := "cost-plus-a-percentage-of-cost” method of contracting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "use formal advertising unless negotiation is necessary", exc := ["procurement is $10,000 or less", "negotiation is necessary"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T25.«s276.12», "b/3/vi", some 10⟩], quote := "Formal advertising, with adequate purchase" },
        { kind := .duty, who := "grantee", what := "award advertised bids to responsible responsive bidder", quote := "awards shall be made to" },
        { kind := .duty, who := "grantee", what := "set forth all requirements in bid invitations", quote := "Invitations for bids shall clearly" },
        { kind := .permission, who := "grantee", what := "reject any or all bids in grantee interest", quote := "Any or all bids may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/3/vi", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "negotiate procurements if formal advertising is impractical", refs := [⟨UsLaw.Cfr.T25.«s276.12», "b/3/vi/A", some 11⟩, ⟨UsLaw.Cfr.T25.«s276.12», "b/3/vi/B", some 12⟩, ⟨UsLaw.Cfr.T25.«s276.12», "b/3/vi/C", some 13⟩, ⟨UsLaw.Cfr.T25.«s276.12», "b/3/vi/D", some 14⟩, ⟨UsLaw.Cfr.T25.«s276.12», "b/3/vi/E", some 15⟩, ⟨UsLaw.Cfr.T25.«s276.12», "b/3/vi/F", some 16⟩, ⟨UsLaw.Cfr.T25.«s276.12», "b/3/vi/G", some 17⟩], quote := "Procurements may be negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/3/vi/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/3/vi/B", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "refer contemplated sole source procurements to Bureau", cond := ["expected expenditure exceeds $5,000"], amt := "$5,000", quote := "all contemplated sole source procurements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/3/vi/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/3/vi/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/3/vi/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/3/vi/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/3/vi/G", some 17⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain competition to maximum extent practicable", cond := ["negotiating procurements"], quote := "competition shall be obtained to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/3/vii", some 18⟩, rules := [{ kind := .duty, who := "grantee", what := "contract only with responsible contractors", quote := "Contracts shall be made only" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/3/viii", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records for purchases over $10,000", amt := "$10,000", quote := "Procurement records or files for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "b/3/ix", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain system for contract administration", quote := "system for contract administration shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "c/1", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "include contractual remedies and sanctions in contracts", quote := "Contracts shall contain such contractual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "c/2", some 23⟩, rules := [{ kind := .duty, who := "grantee", what := "include termination provisions in contracts over $10,000", amt := "$10,000", quote := "contain suitable provisions for termination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "c/3", some 24⟩, rules := [{ kind := .duty, who := "grantees", what := "observe bonding requirements in construction over $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T25.«s276.4», "", none⟩], quote := "observe the bonding requirements provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "c/4", some 25⟩, rules := [{ kind := .duty, who := "recipients", what := "require EEO compliance in construction over $10,000", amt := "$10,000", refs := [⟨UsLaw.Cfr.T25.«s276.13», "", none⟩], quote := "contain a provision requiring compliance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "c/5", some 26⟩, rules := [{ kind := .duty, who := "grantee", what := "include Copeland Act compliance provision in construction contracts", refs := [⟨UsLaw.Usc.T18.«s874», "", none⟩], quote := "include a provision for compliance" },
        { kind := .duty, who := "grantee", what := "report suspected Copeland Act violations to Bureau", quote := "grantee shall report all suspected" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "c/6", some 27⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "include Davis-Bacon compliance in construction over $2,000", cond := ["required by grant legislation"], amt := "$2,000", quote := "include a provision for compliance with the Davis-Bacon" },
        { kind := .duty, who := "grantee", what := "place current prevailing wage determination in solicitation", quote := "place a copy of the" },
        { kind := .duty, who := "grantee", what := "report suspected Davis-Bacon violations to Bureau", quote := "report all suspected or reported" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "c/7", some 28⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "include Contract Work Hours and Safety provision", exc := ["purchases of supplies", "open market articles", "transportation contracts"], amt := "$2,000, $2,500", quote := "include a provision for compliance with sections" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "c/8", some 29⟩, rules := [{ kind := .duty, who := "grantee", what := "include notice regarding invention rights in specified contracts", quote := "contain a notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "c/9", some 30⟩, rules := [{ kind := .duty, who := "grantees", what := "include access-to-records provision in negotiated contracts", exc := ["contracts of $10,000 or less"], amt := "$10,000", quote := "include a provision to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.12», "c/10", some 31⟩, rules := [{ kind := .duty, who := "grantee", what := "include Clean Air Act compliance provision over $100,000", amt := "$100,000", quote := "Contracts and subgrants of amounts" },
        { kind := .duty, who := "recipient", what := "report Clean Air Act violations to Bureau and EPA", refs := [⟨UsLaw.Cfr.T25.«s276.12», "c/10", some 31⟩], quote := "Violations shall be reported to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s276_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "require Indian training and employment preference in grants", quote := "Preferences and opportunities for training" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "require Indian organization preference in awards", quote := "Preference in the award of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.13», "c", some 2⟩, rules := [{ kind := .power, who := "tribal governing body", what := "develop own Indian preference requirements", refs := [⟨UsLaw.Cfr.T25.«s276.13», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s276.13», "b", some 1⟩], quote := "tribal governing body may develop" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s276_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "request prompt prior approval for budget revisions", scope := "nonconstruction grants", refs := [⟨UsLaw.Cfr.T25.«s276.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s276.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s276.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s276.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s276.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s276.14», "a/6", some 6⟩], quote := "grantees shall request prior approvals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "permit transfers causing appropriations to be misspent", scope := "nonconstruction grants", quote := "Bureau shall permit no transfer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "permit transfers causing appropriations to be misspent", scope := "nonconstruction grants", quote := "Bureau shall permit no transfer which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "b", some 7⟩, rules := [{ kind := .exemption, who := "grantees", what := "grant budget changes not requiring approval", exc := ["changes described in paragraph (d)"], scope := "nonconstruction grants", refs := [⟨UsLaw.Cfr.T25.«s276.14», "d", some 13⟩, ⟨UsLaw.Cfr.T25.«s276.14», "b/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s276.14», "b/2", some 9⟩], quote := "do not require approval" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "c", some 10⟩, rules := [{ kind := .duty, who := "grantees", what := "request prompt prior approval for budget revisions", scope := "construction grants", refs := [⟨UsLaw.Cfr.T25.«s276.14», "c/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s276.14», "c/2", some 12⟩], quote := "request prior approval promptly from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "d", some 13⟩, rules := [{ kind := .power, who := "Bureau", what := "require prior approval for transfers between work types", scope := "combined construction nonconstruction grants", quote := "Bureau may require, in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "e", some 14⟩, rules := [{ kind := .duty, who := "Bureau", what := "require tribal grantees to notify of excess funds", cond := ["excess exceeds $5,000 or 5 percent"], exc := ["applications for additional funding submitted"], amt := "$5,000", quote := "Bureau shall require tribal grantees" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "f", some 15⟩, rules := [{ kind := .duty, who := "grantees", what := "use application budget forms when requesting revisions", quote := "grantees shall use the budget" },
        { kind := .permission, who := "grantees", what := "request Appendix A approvals by letter", quote := "grantees may request by letter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "g", some 16⟩, rules := [{ kind := .duty, who := "Bureau", what := "review request and notify grantee of approval decision", when := "within 30 days of receipt", quote := "Bureau shall review the request" },
        { kind := .right, who := "grantee", what := "appeal directly to Commissioner", cond := ["Bureau fails to notify within 30 days"], when := "after 30 days", quote := "grantee may appeal directly to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s276_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "make prompt payments for allowable reimbursable costs", when := "upon request at closeout", quote := "Bureau shall make prompt payments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "refund unencumbered cash balance immediately to Bureau", when := "at closeout", quote := "grantee shall immediately refund to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "obtain all required grant reports from grantee", when := "within 90 days after completion", quote := "Bureau shall obtain from the" },
        { kind := .power, who := "Bureau", what := "grant reporting extensions requested by grantee", quote := "Bureau may grant extensions when" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "make settlement for adjustments after reports received", when := "after reports are received", quote := "Bureau shall make a settlement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "account for property acquired or received", refs := [⟨UsLaw.Cfr.T25.«s276.11», "", none⟩], quote := "grantee shall account for any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "a/6", some 6⟩, rules := [{ kind := .right, who := "Bureau", what := "recover disallowed costs after final audit", cond := ["audit not performed before closeout"], quote := "Bureau shall retain the right" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "b", some 7⟩, rules := [{ kind := .power, who := "Bureau", what := "suspend grant after reasonable notice", cond := ["grantee materially fails to comply"], quote := "Bureau may after reasonable notice" },
        { kind := .effect, who := "grantee obligations", what := "not allowable during grant suspension", quote := "No obligations incurred by the" },
        { kind := .power, who := "Bureau", what := "allow unavoidable necessary costs during suspension", quote := "Bureau may at its discretion" },
        { kind := .effect, who := "grant suspension", what := "remains in effect until corrected or cancelled", quote := "Suspensions shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "c/1", some 9⟩, rules := [{ kind := .power, who := "Bureau", what := "cancel grant in whole or in part", refs := [⟨UsLaw.Cfr.T25.«s276.15», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T25.«s276.15», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T25.«s276.15», "c/1/iii", some 12⟩], quote := "Bureau may cancel any grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify grantee in writing of possible cancellation", quote := "Bureau shall promptly notify the" },
        { kind := .duty, who := "Bureau", what := "offer technical assistance to effect corrective action", quote := "Bureau shall also offer, and" },
        { kind := .right, who := "grantee", what := "sixty days to effect corrective action before notice", amt := "60 days", refs := [⟨UsLaw.Cfr.T25.«s276.15», "c/3", some 14⟩], quote := "grantee shall have 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify grantee in writing and provide hearing", quote := "Bureau shall promptly notify the grantee in writing of that" },
        { kind := .power, who := "Bureau", what := "cancel grant immediately upon notice", cond := ["continuance poses immediate safety threat"], quote := "Bureau may immediately cancel the" },
        { kind := .duty, who := "Bureau", what := "provide hearing within ten days of immediate cancellation", amt := "10 days", quote := "provide a hearing for the grantee within ten" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "c/4", some 15⟩, rules := [{ kind := .effect, who := "parties", what := "payments and recoveries governed by legal rights", quote := "Payments made to grantees or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "d/1/i", some 18⟩, rules := [{ kind := .power, who := "Bureau and grantee", what := "cancel grant on other grounds by mutual consent", quote := "By the Bureau with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "d/1/ii", some 19⟩, rules := [{ kind := .power, who := "grantee", what := "cancel grant on other grounds by written notice", quote := "By the grantee, upon written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "grantee", what := "incur new obligations after cancellation date", when := "after effective date", quote := "grantee shall not incur new" },
        { kind := .duty, who := "grantee", what := "cancel as many outstanding obligations as possible", quote := "shall cancel as many outstanding" },
        { kind := .duty, who := "Bureau", what := "allow full credit for noncancellable obligations", quote := "Bureau shall allow full credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s276_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.16», "", none⟩, rules := [{ kind := .effect, who := "uniform administrative requirements", what := "apply to subgrants and subcontracts as minimum standards", quote := "applicable to all subgrants or" },
        { kind := .power, who := "grantee", what := "prescribe more stringent requirements for non-profit subrecipients", quote := "grantee may prescribe additional or" }] }],
    worded := [none] }

noncomputable def c_s276_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.17», "", none⟩, rules := [{ kind := .effect, who := "grant-required printing", what := "considered incidental printing", quote := "considered “incidental printing”" },
        { kind := .duty, who := "Bureau", what := "include specific printing provisions in grant agreement", cond := ["printing likely exceeds regulatory exclusions"], quote := "specific provisions on printing as" },
        { kind := .right, who := "Grantees", what := "option of using non-GPO printing sources", quote := "Grantees shall be given the" }] }],
    worded := [none] }

noncomputable def c_s276_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Advance by Treasury check", what := "payment by Treasury check to grantee before expenditure", quote := "Advance by Treasury check means a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Date of completion", what := "date work ends or grant assistance termination date", quote := "Date of completion means the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Disallowed costs", what := "grant charges determined by Bureau to be unallowable", quote := "Disallowed costs means those charges to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Economic enterprise", what := "Indian-owned commercial activity established for profit", quote := "Economic enterprise means any commercial, industrial," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Excess property", what := "Bureau-controlled property no longer required for its needs", quote := "Excess property means property under the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Expendable personal property", what := "all tangible personal property other than nonexpendable property", refs := [⟨UsLaw.Cfr.T25.«s276.2», "k", some 10⟩], quote := "Expendable personal property means all tangible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Grant closeout", what := "process determining completion of grant actions and work", quote := "Grant closeout means the process by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Grantee", what := "entity responsible for administration of the grant", quote := "Grantee means the entity which is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "federally recognized Indian tribe or Alaska Native corporation", quote := "Indian tribe means any Indian tribe, band," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Letter of credit", what := "certified instrument authorizing grantee fund draws from Treasury", quote := "Letter of credit means an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Nonexpendable personal property", what := "tangible personal property exceeding $300 cost and 1-year life", amt := "$300", quote := "Nonexpendable personal property means tangible personal" },
        { kind := .permission, who := "grantee", what := "use own definition including minimum federal nonexpendable criteria", refs := [⟨UsLaw.Cfr.T25.«s276.2», "k", some 10⟩], quote := "grantee may use its own definition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Personal property", what := "property of any kind except real property", refs := [⟨UsLaw.Cfr.T25.«s276.2», "m", some 12⟩], quote := "Personal property means property of any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Real property", what := "land, improvements, structures, appurtenances, excluding personal property", refs := [⟨UsLaw.Cfr.T25.«s276.2», "l", some 11⟩], quote := "Real property means land, land improvements," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Reimbursement by Treasury check", what := "payment to grantee upon request for reimbursement", quote := "Reimbursement by Treasury check means a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Suspension of a grant", what := "Bureau action temporarily suspending assistance pending corrective action", quote := "Suspension of a grant means an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Termination of a grant", what := "cancellation of Federal assistance prior to completion date", refs := [⟨UsLaw.Cfr.T25.«s276.2», "b", some 1⟩], quote := "Termination of a grant means the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Tribal government, tribal governing body, and tribal council", what := "recognized governing body of an Indian tribe", refs := [⟨UsLaw.Cfr.T25.«s276.2», "i", some 8⟩], quote := "Tribal government, tribal governing body, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "governing body or authorized adult-elected Indian organization", refs := [⟨UsLaw.Cfr.T25.«s276.2», "i", some 8⟩], quote := "Tribal organization means the recognized governing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s276_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "not require physical segregation of cash depositories", exc := ["situations under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T25.«s276.3», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s276.3», "c", some 4⟩], quote := "Require physical segregation of cash depositories" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "not establish eligibility requirements for grant cash depositories", exc := ["situations under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T25.«s276.3», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s276.3», "c", some 4⟩], quote := "Establish any eligibility requirements for cash" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.3», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "use separate bank account for check-paid letter-of-credit", refs := [⟨UsLaw.Cfr.T25.«s276.2», "j", some 9⟩], quote := "separate bank account shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.3», "c", some 4⟩, rules := [{ kind := .other, who := "grantee", what := "encouraged to use minority banks", quote := "grantees are encouraged to use minority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s276_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.4», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "observe regular requirements and practices for bonding/insurance", quote := "grantees shall observe their regular requirements" },
        { kind := .prohibition, who := "Bureau", what := "not impose additional bonding and insurance requirements", exc := ["provided in paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T25.«s276.4», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s276.4», "b", some 4⟩], quote := "Bureau will not impose additional bonding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.4», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "follow own bonding practices for contracts under $100,000", exc := ["contracts exceeding $100,000"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T25.«s276.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s276.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s276.4», "a/3", some 3⟩], quote := "shall follow its own requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bidder", what := "provide bid guarantee equal to 5 percent of bid", cond := ["construction contract exceeds $100,000"], amt := "5%", refs := [⟨UsLaw.Cfr.T25.«s276.4», "a", some 0⟩], quote := "bid guarantee from each bidder equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "execute performance bond for 100 percent contract price", cond := ["construction contract exceeds $100,000"], amt := "100%", refs := [⟨UsLaw.Cfr.T25.«s276.4», "a", some 0⟩], quote := "performance bond on the part of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "execute payment bond for 100 percent contract price", cond := ["construction contract exceeds $100,000"], amt := "100%", refs := [⟨UsLaw.Cfr.T25.«s276.4», "a", some 0⟩], quote := "payment bond on the part of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.4», "b", some 4⟩, rules := [{ kind := .power, who := "Bureau", what := "require adequate bonding and insurance at its discretion", cond := ["Bureau guarantees borrowed money", "grantee practices insufficient"], quote := "Bureau may at its discretion require" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s276_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "retain grant and subgrant records for three years", exc := ["audit findings unresolved", "nonexpendable property rules apply"], quote := "financial records, supporting documents, statistical records" },
        { kind := .prohibition, who := "Bureau", what := "impose retention rules beyond those established by grantee", exc := ["records pertinent to Bureau grant or subgrant"], quote := "shall not impose record retention requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "retain records beyond three-year period", cond := ["audit findings have not been resolved"], quote := "retained beyond the three-year period" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "retain nonexpendable property records for three years after disposition", quote := "retained for three years after its" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "grantee", what := "three-year retention requirement does not apply", cond := ["records transferred to or maintained by Bureau"], refs := [⟨UsLaw.Cfr.T25.«s276.5», "a", some 0⟩], quote := "requirement is not applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "b", some 4⟩, rules := [{ kind := .effect, who := "retention period", what := "begins upon submission of final or annual expenditure report", quote := "retention period starts from the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "c", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "substitute microfilm copies for original records", quote := "authorized, if they desire, to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "d", some 6⟩, rules := [{ kind := .duty, who := "Bureau", what := "request transfer of records possessing long-term retention value", quote := "shall request transfer of certain records" },
        { kind := .permission, who := "Bureau", what := "arrange for grantee retention of records needed for joint use", quote := "make arrangements with the grantee for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "e", some 7⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "access grantee and subgrantee records pertinent to grant program", quote := "shall have access to any books" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "f", some 8⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "place restrictions limiting public access to grant records", exc := ["records must remain confidential", "otherwise required by law"], quote := "shall not place restrictions on grantees" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s276_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "grantee", what := "not accountable for interest earned pending disbursement", quote := "shall be held accountable for interest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "grantee", what := "handle property sale proceeds in accordance with 276.11", refs := [⟨UsLaw.Cfr.T25.«s276.11», "", none⟩], quote := "handled in accordance with § 276.11" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.6», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "retain royalties and add to funds or deduct from costs", when := "during the grant period", quote := "Royalties received from copyrights and patents" },
        { kind := .duty, who := "grantee", what := "return Bureau share of royalties over $200 annually", when := "after termination or completion of grant", amt := "> $200", quote := "share of royalties in excess of" },
        { kind := .effect, who := "Bureau share of royalties", what := "computed on same ratio basis as Bureau project cost share", quote := "computed on the same ratio basis" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "add other program income to project funds", cond := ["specified in grant agreement"], quote := "Added to funds committed to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "deduct other program income from total project costs", cond := ["specified in grant agreement"], quote := "Deducted from the total project costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.6», "e", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "record earmarked revenues as part of grant transactions", cond := ["revenues earmarked in grant agreements"], quote := "record the receipt and expenditures of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s276_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "provide financial systems disclosing grant financial results", quote := "Accurate, current, and complete disclosure" },
        { kind := .prohibition, who := "Bureau", what := "require accrual reporting from tribal organizations", exc := ["specifically required by law"], quote := "wll not require financial reporting on" },
        { kind := .permission, who := "tribal organization", what := "develop accrual information via documentation analysis or estimates", cond := ["accrual reporting required by law"], quote := "develop the accrual information through an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "maintain records identifying source and application of funds", quote := "Records which identify adequately the source" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "provide control over and safeguard grant funds and property", quote := "Effective control over and accountability for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "compare actual with budgeted amounts for each grant", quote := "Comparison of actual with budgeted amounts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "minimize time between Treasury transfer and grantee disbursement", cond := ["funds are advanced by Federal Government"], quote := "minimize the time elapsing between the" },
        { kind := .duty, who := "grantee", what := "drawdown from Treasury close to time of disbursements", when := "advances made by letter of credit", quote := "make drawdowns from the U.S." },
        { kind := .duty, who := "subgrantee", what := "institute procedures minimizing time between transfer and disbursement", cond := ["funds advanced by grantee"], quote := "institute similar procedures when funds are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "determine cost allowability under appendix A cost principles", quote := "Procedures for determining the allowability and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "maintain accounting records supported by source documentation", quote := "records which are supported by source" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "a/8", some 8⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "maintain systematic method for resolving audit findings timely", quote := "systematic method to assure timely and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "b", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "require subgrantees to adopt standards in paragraph (a)", refs := [⟨UsLaw.Cfr.T25.«s276.7», "a", some 0⟩], quote := "require subgrantees (recipients of grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s276_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.8», "", none⟩, rules := [{ kind := .procedure, who := "grantee", what := "report financial info and request funds per appendix B", quote := "Requirements for grantees to report financial" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s256_25, c_s256_26, c_s256_27, c_s256_28, c_s256_29, c_s256_3, c_s256_30, c_s256_4, c_s256_5, c_s256_6, c_s256_7, c_s256_8, c_s256_9, c_s262_1, c_s262_2, c_s262_3, c_s262_4, c_s262_5, c_s262_6, c_s262_7, c_s262_8, c_s265_1, c_s265_3, c_s273_101, c_s273_102, c_s273_103, c_s273_104, c_s273_105, c_s273_106, c_s273_110, c_s273_111, c_s273_112, c_s273_113, c_s273_114, c_s273_115, c_s273_116, c_s273_117, c_s273_118, c_s273_119, c_s273_120, c_s273_121, c_s273_125, c_s273_126, c_s273_127, c_s273_128, c_s273_129, c_s273_130, c_s273_131, c_s273_132, c_s273_133, c_s273_134, c_s273_135, c_s273_140, c_s273_141, c_s273_142, c_p276_app_Appendix_A_to_Part_276, c_p276_app_Appendix_B_to_Part_276, c_pNone_app_Appendix_to_Chapter_I, c_s273_143, c_s273_144, c_s273_145, c_s273_146, c_s273_147, c_s273_150, c_s273_151, c_s273_152, c_s273_153, c_s273_154, c_s273_155, c_s273_156, c_s273_157, c_s273_158, c_s273_159, c_s273_160, c_s273_161, c_s273_170, c_s273_171, c_s273_172, c_s273_173, c_s273_174, c_s273_175, c_s273_176, c_s273_177, c_s273_178, c_s273_179, c_s273_180, c_s273_181, c_s273_182, c_s273_183, c_s273_191, c_s273_192, c_s273_193, c_s273_194, c_s273_195, c_s273_201, c_s273_202, c_s273_206, c_s273_207, c_s273_208, c_s273_209, c_s275_1, c_s275_2, c_s275_3, c_s275_4, c_s276_1, c_s276_10, c_s276_11, c_s276_12, c_s276_13, c_s276_14, c_s276_15, c_s276_16, c_s276_17, c_s276_2, c_s276_3, c_s276_4, c_s276_5, c_s276_6, c_s276_7, c_s276_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s256_25, c_s256_26, c_s256_27, c_s256_28, c_s256_29, c_s256_3, c_s256_30, c_s256_4, c_s256_5, c_s256_6, c_s256_7, c_s256_8, c_s256_9, c_s262_1, c_s262_2, c_s262_3, c_s262_4, c_s262_5, c_s262_6, c_s262_7, c_s262_8, c_s265_1, c_s265_3, c_s273_101, c_s273_102, c_s273_103, c_s273_104, c_s273_105, c_s273_106, c_s273_110, c_s273_111, c_s273_112, c_s273_113, c_s273_114, c_s273_115, c_s273_116, c_s273_117, c_s273_118, c_s273_119, c_s273_120, c_s273_121, c_s273_125, c_s273_126, c_s273_127, c_s273_128, c_s273_129, c_s273_130, c_s273_131, c_s273_132, c_s273_133, c_s273_134, c_s273_135, c_s273_140, c_s273_141, c_s273_142, c_p276_app_Appendix_A_to_Part_276, c_p276_app_Appendix_B_to_Part_276, c_pNone_app_Appendix_to_Chapter_I, c_s273_143, c_s273_144, c_s273_145, c_s273_146, c_s273_147, c_s273_150, c_s273_151, c_s273_152, c_s273_153, c_s273_154].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s273_155, c_s273_156, c_s273_157, c_s273_158, c_s273_159, c_s273_160, c_s273_161, c_s273_170, c_s273_171, c_s273_172, c_s273_173, c_s273_174, c_s273_175, c_s273_176, c_s273_177, c_s273_178, c_s273_179, c_s273_180, c_s273_181, c_s273_182, c_s273_183, c_s273_191, c_s273_192, c_s273_193, c_s273_194, c_s273_195, c_s273_201, c_s273_202, c_s273_206, c_s273_207, c_s273_208, c_s273_209, c_s275_1, c_s275_2, c_s275_3, c_s275_4, c_s276_1, c_s276_10, c_s276_11, c_s276_12, c_s276_13, c_s276_14, c_s276_15, c_s276_16, c_s276_17, c_s276_2, c_s276_3, c_s276_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s276_5, c_s276_6, c_s276_7, c_s276_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N7
