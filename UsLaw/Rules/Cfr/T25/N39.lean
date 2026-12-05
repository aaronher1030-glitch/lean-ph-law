import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S9
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T25.N39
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

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.1», "", none⟩, rules := [{ kind := .definition, who := "Bureau", what := "the Bureau of Indian Affairs", quote := "Bureau means the Bureau of Indian Affairs" },
        { kind := .definition, who := "Department", what := "the Department of the Interior", quote := "Department means the Department of the Interior" },
        { kind := .definition, who := "Gainful Employment", what := "work resulting in self-sufficiency", quote := "Gainful Employment means work resulting in" },
        { kind := .definition, who := "Indian", what := "any person member of federally recognized tribe", quote := "Indian means any person who is a" },
        { kind := .definition, who := "Individual Self-Sufficiency Plan (ISP)", what := "written plan to meet employment goal through actions", quote := "Individual Self-Sufficiency Plan (ISP) means a" },
        { kind := .definition, who := "Must", what := "a mandatory act or requirement", quote := "Must means a mandatory act or requirement" },
        { kind := .definition, who := "On or Near Reservation", what := "areas adjacent to reservations or approved service areas", quote := "On or Near Reservation means those areas" },
        { kind := .definition, who := "On-the-Job-Training (OJT)", what := "written agreement providing productive work training up to 24 months", quote := "On-the-Job-Training (OJT) means a written agreement" },
        { kind := .definition, who := "Permanent Employment", what := "year-round or seasonal job lasting at least 90 days", quote := "Permanent Employment means a year-round job" },
        { kind := .definition, who := "Service Area", what := "location agreed by tribe with Bureau for services", quote := "Service Area means a location agreed to" },
        { kind := .definition, who := "Servicing Office", what := "Bureau or tribal provider office administering program", quote := "Servicing Office means the Bureau office or" },
        { kind := .definition, who := "Tribal Governing Body", what := "recognized entity empowered with tribal governmental authority", quote := "Tribal Governing Body means the recognized entity" },
        { kind := .definition, who := "Tribal Service Provider", what := "tribe or tribal organization administering program", quote := "Tribal Service Provider means a tribe or" },
        { kind := .definition, who := "Tribe", what := "tribal entity listed in Secretary's Federal Register notice", quote := "Tribe means any tribal entity listed in" },
        { kind := .definition, who := "Underemployed", what := "working individual whose income is insufficient for essential needs", quote := "Underemployed means an individual who is working" },
        { kind := .definition, who := "Unemployed", what := "individual who is not currently working or employed", quote := "Unemployed means an individual who is not" },
        { kind := .definition, who := "Unmet need", what := "difference between available resources and employment costs", quote := "Unmet need means the difference between available" },
        { kind := .definition, who := "Vocational Training", what := "technical training leading to permanent and gainful employment", quote := "Vocational Training means technical training that leads" },
        { kind := .definition, who := "We, us, or our", what := "Secretary of the Interior or delegated Indian Affairs official", quote := "We, us, or our means the Secretary" }] }],
    worded := [none] }

noncomputable def c_s26_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.10», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing office", what := "notify applicant in writing within 30 calendar days", when := "once completed job training application received", quote := "servicing office will notify you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.10», "b", some 1⟩, rules := [{ kind := .duty, who := "servicing office", what := "notify applicant within 5 business days", when := "once completed application and job offer received", quote := "servicing office will notify you within 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.11», "", none⟩, rules := [{ kind := .effect, who := "services provided", what := "may include funding for employment, training, or supplemental assistance", quote := "Services provided may include funding for employment" }] }],
    worded := [none] }

noncomputable def c_s26_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.12», "", none⟩, rules := [{ kind := .power, who := "Bureau or tribal service provider", what := "contract or agree with specified entities for training", refs := [⟨UsLaw.Cfr.T25.«s26.12», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s26.12», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s26.12», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s26.12», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s26.12», "e", some 4⟩], quote := "may enter into contracts or agreements to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.12», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "training must not exceed 24 months full-time", amt := "24 months", quote := "Your training at any approved institution, apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "registered nurse training must not exceed 36 months", amt := "36 months", quote := "Registered nurse training must not exceed 36" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.13», "c", some 2⟩, rules := [{ kind := .right, who := "participant", what := "receive other financial assistance determined by ISP", quote := "You may receive other financial assistance under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.14», "", none⟩, rules := [{ kind := .definition, who := "service provider", what := "administrative unit of BIA or tribe providing grants", quote := "service provider is an administrative unit of" }] }],
    worded := [none] }

noncomputable def c_s26_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.15», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for Job Placement and Training services", cond := ["American Indian or Alaska Native, and unmet need"], refs := [⟨UsLaw.Cfr.T25.«s26.15», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s26.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s26.15», "b/2", some 3⟩], quote := "You are eligible for services if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.15», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "should apply for Pell Grant and education grants", refs := [⟨UsLaw.Cfr.T25.«s26.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s26.16», "a/2", some 2⟩], quote := "If applicable, you should apply for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.16», "b", some 3⟩, rules := [{ kind := .power, who := "Bureau or tribal service provider", what := "award financial assistance up to unmet need level", quote := "will award financial assistance up to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.17», "", none⟩, rules := [{ kind := .permission, who := "family members", what := "more than one family member assisted simultaneously", cond := ["each applicant is eligible"], quote := "more than one family member can be" }] }],
    worded := [none] }

noncomputable def c_s26_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "", none⟩, rules := [{ kind := .permission, who := "BIA or tribal service provider", what := "provide specified supportive services", refs := [⟨UsLaw.Cfr.T25.«s26.18», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s26.18», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s26.18», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s26.18», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s26.18», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s26.18», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s26.18», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s26.18», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s26.18», "i", some 8⟩, ⟨UsLaw.Cfr.T25.«s26.18», "j", some 9⟩, ⟨UsLaw.Cfr.T25.«s26.18», "k", some 10⟩, ⟨UsLaw.Cfr.T25.«s26.18», "l", some 11⟩, ⟨UsLaw.Cfr.T25.«s26.18», "m", some 12⟩, ⟨UsLaw.Cfr.T25.«s26.18», "n", some 13⟩, ⟨UsLaw.Cfr.T25.«s26.18», "o", some 14⟩], quote := "The BIA or tribal service provider" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "o", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.19», "", none⟩, rules := [{ kind := .duty, who := "client", what := "seek other funding including personal resources", quote := "clients are required to seek other funding" }] }],
    worded := [none] }

noncomputable def c_s26_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.2», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "approved information collection under OMB clearance number 1076-0062", quote := "information collection requirements contained in this part" },
        { kind := .effect, who := "person", what := "response required to obtain a benefit", quote := "Response is required to obtain a benefit" },
        { kind := .prohibition, who := "Federal agency", what := "must not conduct collection lacking valid OMB number", quote := "A Federal agency may not conduct or" },
        { kind := .exemption, who := "person", what := "not required to respond without valid OMB number", quote := "you are not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s26_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.20», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "return unused grant portion if not spendable per ISP", quote := "the unused portion must be returned to" }] }],
    worded := [none] }

noncomputable def c_s26_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.21», "", none⟩, rules := [{ kind := .permission, who := "program administrator", what := "combine program with other similar programs", quote := "combining this program with other programs is" }] }],
    worded := [none] }

noncomputable def c_s26_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.22», "", none⟩, rules := [{ kind := .permission, who := "Indian tribes", what := "integrate program funds into Public Law 102-477 Plan", quote := "Indian tribes may integrate Job Placement and" }] }],
    worded := [none] }

noncomputable def c_s26_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.23», "a", some 0⟩, rules := [{ kind := .definition, who := "Individual Self-Sufficiency Plan (ISP)", what := "document detailing employment steps, resources, and placement activities", refs := [⟨UsLaw.Cfr.T25.«s26.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s26.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s26.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s26.23», "a/4", some 4⟩], quote := "An ISP is a document that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.23», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "employer job info and offer should be attached", quote := "employer's job information and offer should be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.23», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ISP must indicate services meet individual and tribal goals", quote := "The ISP must indicate that the services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.23», "d", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "more than one comprehensive ISP in effect at once", quote := "Only one comprehensive ISP can be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.24», "", none⟩, rules := [{ kind := .purpose, who := "Job Placement Program", what := "assists Indian people to obtain and retain employment", quote := "The Job Placement Program assists Indian people" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s256_25, c_s256_26, c_s256_27, c_s256_28, c_s256_29, c_s256_3, c_s256_30, c_s256_4, c_s256_5, c_s256_6, c_s256_7, c_s256_8, c_s256_9, c_s26_1, c_s26_10, c_s26_11, c_s26_12, c_s26_13, c_s26_14, c_s26_15, c_s26_16, c_s26_17, c_s26_18, c_s26_19, c_s26_2, c_s26_20, c_s26_21, c_s26_22, c_s26_23, c_s26_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s256_25, c_s256_26, c_s256_27, c_s256_28, c_s256_29, c_s256_3, c_s256_30, c_s256_4, c_s256_5, c_s256_6, c_s256_7, c_s256_8, c_s256_9, c_s26_1, c_s26_10, c_s26_11, c_s26_12, c_s26_13, c_s26_14, c_s26_15, c_s26_16, c_s26_17, c_s26_18, c_s26_19, c_s26_2, c_s26_20, c_s26_21, c_s26_22, c_s26_23, c_s26_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N39
