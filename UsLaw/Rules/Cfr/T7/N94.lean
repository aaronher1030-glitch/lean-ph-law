import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S45
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N94
open UsLaw

noncomputable def c_s66_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.204», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit request to AMS in established form and manner", quote := "person must submit the request to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.204», "b", some 1⟩, rules := [{ kind := .duty, who := "requester or petitioner", what := "include described information in request or petition", refs := [⟨UsLaw.Cfr.T7.«s66.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s66.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s66.204», "b/3", some 4⟩], quote := "request or petition must include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.204», "b/2", some 3⟩, rules := [{ kind := .other, who := "requester or petitioner", what := "include how Administrator should apply standards for consideration", refs := [⟨UsLaw.Cfr.T7.«s66.202», "", none⟩], quote := "analysis should include how the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.204», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester or petitioner", what := "comply with CBI requirements", cond := ["request or petition contains CBI"], refs := [⟨UsLaw.Cfr.T7.«s66.204», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s66.204», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s66.204», "b/3/iii", some 7⟩], quote := "submission must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.204», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "requester or petitioner", what := "submit one copy marked as CBI Copy", quote := "requester or petitioner must submit one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.204», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "requester or petitioner", what := "submit second copy marked as CBI Redacted", quote := "requester or petitioner must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.204», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "requester or petitioner", what := "include explanation why redacted information is CBI", quote := "submission must include an explanation as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s66_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "label must bear disclosure indicating bioengineered food or ingredient", refs := [⟨UsLaw.Cfr.T7.«s66.100», "", none⟩], quote := "label for a bioengineered food must bear a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "label must not bear bioengineered disclosure if records demonstrate otherwise", exc := ["voluntary disclosure provided in § 66.116"], refs := [⟨UsLaw.Cfr.T7.«s66.116», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.302», "", none⟩], quote := "label shall not bear a disclosure that a food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.3», "b/1", some 4⟩, rules := [{ kind := .other, who := "this part", what := "applies to food subject to FDCA labeling requirements", quote := "labeling requirements under the Federal Food, Drug, and Cosmetic Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.3», "b/2/i", some 6⟩, rules := [{ kind := .other, who := "this part", what := "applies if most predominant ingredient is independently subject to FDCA", cond := ["food subject to FMIA, PPIA, or EPIA"], refs := [⟨UsLaw.Cfr.T7.«s66.3», "b/2", some 5⟩], quote := "most predominant ingredient of the food would independently" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.3», "b/2/ii", some 7⟩, rules := [{ kind := .other, who := "this part", what := "applies if second-most predominant ingredient is subject to FDCA", cond := ["food subject to FMIA, PPIA, or EPIA", "most predominant ingredient is broth, stock, or water"], refs := [⟨UsLaw.Cfr.T7.«s66.3», "b/2", some 5⟩], quote := "second-most predominant ingredient of the food would independently" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s66_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.300», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to records regarding disclosures for retail sale", scope := "United States", quote := "This subpart applies to records regarding" }] }],
    worded := [none] }

noncomputable def c_s66_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entities", what := "maintain customary or reasonable compliance records", quote := "Regulated entities must maintain records that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entities", what := "maintain records in electronic or paper format with detail", quote := "records must be in electronic or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entities", what := "maintain records for at least two years beyond sale", amt := "2 years", quote := "Records must be maintained for at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.302», "a/4", some 4⟩, rules := [{ kind := .effect, who := "customary or reasonable records", what := "includes specified list of business and verification documents", quote := "Examples of customary or reasonable records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.302», "b/1", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain records regarding food on List of Bioengineered Foods", quote := "regulated entity must maintain records regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.302», "b/2", some 7⟩, rules := [{ kind := .duty, who := "regulated entities", what := "maintain records for food bearing disclosure from actual knowledge", quote := "regulated entities must maintain records for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s66_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.304», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "provide records to AMS within five business days", exc := ["AMS extends the deadline"], when := "AMS makes a request for records", amt := "5 business days", quote := "entity must provide the records to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.304», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "provide prior notice of at least three business days", when := "AMS needs on-site access to records", amt := "3 business days", quote := "AMS will provide prior notice of" },
        { kind := .duty, who := "AMS", what := "examine records during normal business hours", quote := "AMS will examine the records during" },
        { kind := .duty, who := "entity", what := "make records available during normal business hours", quote := "records will be made available during" },
        { kind := .duty, who := "entity", what := "extend access to necessary facilities to AMS", quote := "Access to any necessary facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.304», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to provide access", what := "results in finding of noncompliance and inability to confirm compliance", refs := [⟨UsLaw.Cfr.T7.«s66.402», "", none⟩], quote := "result of the audit or examination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s66_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.400», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly fail to make bioengineered food disclosure", refs := [⟨UsLaw.Usc.T7.«s1639b», "", none⟩], quote := "It is a violation of 7" }] }],
    worded := [none] }

noncomputable def c_s66_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.402», "a", some 0⟩, rules := [{ kind := .permission, who := "any interested person", what := "file written statement or complaint regarding possible violation", quote := "Any interested person who has knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interested person", what := "include product info, violation explanation, and contact info", refs := [⟨UsLaw.Cfr.T7.«s66.402», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s66.402», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s66.402», "a/1/iii", some 4⟩], quote := "Written statements or complaints filed with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.402», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.402», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.402», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.402», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "interested person", what := "address complaints to Division Director or NBFDS Portal", quote := "Written statements or complaints should be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.402», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether reasonable grounds exist for investigation", quote := "Administrator will determine whether reasonable grounds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.402», "b", some 7⟩, rules := [{ kind := .power, who := "AMS", what := "conduct audit, examination, or similar activity on records", cond := ["Administrator determines further investigation is warranted"], quote := "audit, examination, or similar activity may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.402», "c", some 8⟩, rules := [{ kind := .duty, who := "AMS", what := "provide notice regarding records audits under § 66.304(a) and (b)", refs := [⟨UsLaw.Cfr.T7.«s66.304», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s66.304», "b", some 1⟩], quote := "Notice regarding records audits or examinations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.402», "d", some 9⟩, rules := [{ kind := .duty, who := "AMS", what := "make findings available to investigated entity at conclusion", quote := "AMS will make the findings available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.402», "e", some 10⟩, rules := [{ kind := .permission, who := "entity", what := "request a hearing under § 66.404 if objecting", refs := [⟨UsLaw.Cfr.T7.«s66.404», "", none⟩], quote := "it may request a hearing in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s66_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.404», "a", some 0⟩, rules := [{ kind := .permission, who := "entity", what := "request hearing by filing request and response within 30 days", when := "within 30 days of receiving results", amt := "30 days", quote := "entity may request a hearing by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.404», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "identify objection to findings and basis for objection", quote := "response to the findings of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.404», "c", some 2⟩, rules := [{ kind := .duty, who := "AMS Administrator or designee", what := "review audit findings, response, and supporting documents", quote := "AMS Administrator or designee will review" },
        { kind := .permission, who := "AMS Administrator or designee", what := "allow investigated entity to make oral presentation", quote := "may allow the entity that was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.404», "d", some 3⟩, rules := [{ kind := .power, who := "AMS Administrator or designee", what := "revise findings of audit or examination at hearing conclusion", quote := "AMS Administrator or designee may revise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s66_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.406», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "make public summary of final results of investigation", refs := [⟨UsLaw.Cfr.T7.«s66.404», "", none⟩], quote := "AMS will make public the summary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.406», "b", some 1⟩, rules := [{ kind := .effect, who := "decision to make public summary", what := "constitutes final agency action for judicial review", quote := "constitutes final agency action for purposes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s66_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "Food served in a restaurant or similar retail food establishment", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T7.«s66.5», "", none⟩], quote := "Food served in a restaurant or similar retail food establishment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "Very small food manufacturers", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T7.«s66.5», "", none⟩], quote := "Very small food manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "Food without intentional BE substance", what := "this part does not apply up to 5 percent inadvertent BE presence", amt := "5%", refs := [⟨UsLaw.Cfr.T7.«s66.5», "", none⟩], quote := "no ingredient intentionally contains a bioengineered (BE) substance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.5», "d", some 3⟩, rules := [{ kind := .effect, who := "Food derived from an animal", what := "not considered bioengineered food solely because animal consumed BE feed", refs := [⟨UsLaw.Cfr.T7.«s66.5», "", none⟩], quote := "not be considered a bioengineered food solely because" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.5», "e", some 4⟩, rules := [{ kind := .exemption, who := "Food certified under the National Organic Program", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T7.«s66.5», "", none⟩], quote := "Food certified under the National Organic Program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s66_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.6», "", none⟩, rules := [{ kind := .effect, who := "List of Bioengineered Foods", what := "comprises alfalfa, apple, canola, corn, cotton, eggplant, papaya, pineapple, potato, salmon, soybean, squash, sugarbeet, sugarcane", quote := "List of Bioengineered Foods consists of the following" }] }],
    worded := [none] }

noncomputable def c_s66_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "AMS", what := "will review List annually and solicit update recommendations through Federal Register", quote := "review and consider updates to the List on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "may submit recommendations regarding List additions and subtractions at any time", quote := "Recommendations regarding additions to and subtractions from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.7», "a/2", some 2⟩, rules := [{ kind := .other, who := "person submitting recommendations", what := "should accompany recommendations with supporting data and information", quote := "Recommendations should be accompanied by data and other information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "AMS", what := "must post public recommendations and considered revisions on website", quote := "AMS will post public recommendations on its website" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.7», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "AMS", what := "will consider worldwide commercial authorization and human food legal production", quote := "AMS will consider whether foods proposed for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.7», "a/5", some 5⟩, rules := [{ kind := .power, who := "AMS", what := "will modify List if update is determined appropriate after review", quote := "AMS will modify the List" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.7», "b", some 6⟩, rules := [{ kind := .procedure, who := "Regulated entities", what := "must revise food labels within 18 months following effective date", when := "within 18 months following effective date", quote := "have 18 months following the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s66_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.9», "a", some 0⟩, rules := [{ kind := .effect, who := "modified genetic material", what := "not detectable if entity maintains required records under § 66.302", refs := [⟨UsLaw.Cfr.T7.«s66.302», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s66.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s66.9», "a/3", some 3⟩], quote := "Modified genetic material is not detectable if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.9», "b/1", some 5⟩, rules := [{ kind := .duty, who := "entity validating refining process", what := "must use analytical testing meeting standards in paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s66.9», "c", some 7⟩], quote := "Analytical testing that meets the standards described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.9», "b/2", some 6⟩, rules := [{ kind := .effect, who := "refined food", what := "additional testing not necessary if refining process validated and records maintained", cond := ["no significant changes made to validated process", "records maintained"], refs := [⟨UsLaw.Cfr.T7.«s66.9», "b/1", some 5⟩], quote := "additional testing is not necessary to confirm the absence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.9», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.9», "c/1", some 8⟩, rules := [{ kind := .duty, who := "analytical testing", what := "laboratory quality assurance must ensure test result validity and reliability", refs := [⟨UsLaw.Cfr.T7.«s66.9», "c", some 7⟩], quote := "Laboratory quality assurance must ensure the validity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.9», "c/2", some 9⟩, rules := [{ kind := .duty, who := "analytical testing", what := "method selection, validation, verification must ensure testing method appropriateness", refs := [⟨UsLaw.Cfr.T7.«s66.9», "c", some 7⟩], quote := "Analytical method selection, validation, and verification must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.9», "c/3", some 10⟩, rules := [{ kind := .duty, who := "analytical testing", what := "testing validity demonstration must ensure consistent accurate performance", refs := [⟨UsLaw.Cfr.T7.«s66.9», "c", some 7⟩], quote := "demonstration of testing validity must ensure consistent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.9», "c/4", some 11⟩, rules := [{ kind := .duty, who := "analytical testing", what := "method specifications must ensure tests are sufficiently sensitive", refs := [⟨UsLaw.Cfr.T7.«s66.9», "c", some 7⟩], quote := "Method performance specifications must ensure analytical tests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s661_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s661.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s661.1», "", none⟩, rules := [{ kind := .purpose, who := "Natural Resources Conservation Service", what := "govern public availability of records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.1», "", none⟩], quote := "govern the availability to the public of" }] }],
    worded := [none] }

noncomputable def c_s661_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s661.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s661.2», "", none⟩, rules := [{ kind := .duty, who := "Natural Resources Conservation Service", what := "make available materials covered by FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Natural Resources Conservation Service will make available" }] }],
    worded := [none] }

noncomputable def c_s661_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s661.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s661.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "request records in accordance with 7 CFR 1.3(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s1.3», "a", some 0⟩], quote := "Requests for records under 5 U.S.C. 552(a)(3)" },
        { kind := .power, who := "Natural Resources Conservation Service officials", what := "determine requests for records", refs := [⟨UsLaw.Cfr.T7.«s1.4», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«p661/app-Appendix-A-to-Part-661», "", none⟩], quote := "Authority is hereby delegated to these officials" }] }],
    worded := [none] }

noncomputable def c_s661_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s661.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s661.4», "", none⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of record request", quote := "Any person whose request for records above" },
        { kind := .procedure, who := "requester", what := "address appeals to NRCS Administrator", quote := "All appeals shall be addressed to: Administrator," }] }],
    worded := [none] }

noncomputable def c_s661_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s661.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s661.5», "", none⟩, rules := [{ kind := .permission, who := "Natural Resources Conservation Service", what := "withhold exempt records under 7 CFR 1.11", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T7.«s1.11», "", none⟩], quote := "Records exempt under 5 U.S.C. 552(b)" }] }],
    worded := [none] }

noncomputable def c_s661_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s661.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s661.6», "", none⟩, rules := [{ kind := .purpose, who := "Natural Resources Conservation Service", what := "implement Privacy Act per Secretary regulations", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.110», "", none⟩], quote := "Natural Resources Conservation Service implementation of the" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to elections and functions of FSA county and State committees", quote := "The regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees, representatives, and employees", what := "must not modify or waive any provisions of this part", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.1», "c", some 2⟩, rules := [{ kind := .duty, who := "State committees", what := "take any required actions not taken by a county committee", quote := "State committees will take any actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.1», "c/1", some 3⟩, rules := [{ kind := .power, who := "State committees", what := "correct or require county committee to correct noncompliant action", quote := "Correct, or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.1», "c/2", some 4⟩, rules := [{ kind := .power, who := "State committees", what := "require county committee to withhold taking noncompliant action", quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.1», "d", some 5⟩, rules := [{ kind := .effect, who := "FSA Administrator or designee", what := "may determine questions or reverse or modify State/county determinations", quote := "No provision or delegation to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.1», "e", some 6⟩, rules := [{ kind := .procedure, who := "FSA", what := "administer these regulations per Uniform Guidelines for Conducting Elections", quote := "These regulations will be administered in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.1», "f", some 7⟩, rules := [{ kind := .power, who := "Deputy Administrator, Field Operations, FSA", what := "issue official instructions and procedures to implement this part", exc := ["specifically provided in this part"], quote := "authorized to issue the official instructions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.1», "g", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies to United States, its territories, and Puerto Rico", scope := "United States, its territories, and Puerto Rico", quote := "This part applies to the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.10», "a", some 0⟩, rules := [{ kind := .duty, who := "serving county committee", what := "conduct election per Uniform Guidelines and Deputy Administrator instructions", quote := "responsible for the conduct of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "county committee", what := "must not associate or hold elections in conjunction with other elections/referendums", quote := "must not be associated with, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.10», "c", some 2⟩, rules := [{ kind := .duty, who := "county committee", what := "give public notice of voting details at least 30 days prior", when := "at least 30 calendar days prior", amt := "30 days", quote := "give advance public notice at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.10», "d", some 3⟩, rules := [{ kind := .duty, who := "county committee", what := "provide at least 10 days public notice of ballot counting details", when := "at least 10 calendar days", amt := "10 days", quote := "provide at least 10 calendar days of public notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.10», "e", some 4⟩, rules := [{ kind := .duty, who := "county committee", what := "provide at least 10 days public notice that observers are permitted", when := "at least 10 calendar days", amt := "10 days", quote := "provide at least 10 calendar days of public notice that any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.10», "f", some 5⟩, rules := [{ kind := .duty, who := "county executive director", what := "notify all nominees in writing of outcome within 5 days", when := "within 5 calendar days of election", amt := "5 days", quote := "notify all nominees of the outcome" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible voters", what := "elect member and alternates for up to 3-year term in one area", when := "each year", scope := "where three local administrative areas exist", refs := [⟨UsLaw.Cfr.T7.«s7.6», "", none⟩], quote := "election of a county committee member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "eligible voters", what := "elect members and alternates in at least one-third of areas", when := "each year", scope := "where more than three areas exist", refs := [⟨UsLaw.Cfr.T7.«s7.6», "", none⟩], quote := "election in at least one of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "eligible voters in local administrative area", what := "elect member and up to two alternates based on vote count", when := "every 3 years", quote := "Every 3 years, the eligible voters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.11», "d", some 3⟩, rules := [{ kind := .effect, who := "alternate serving as acting member", what := "has same duties, responsibilities, and authority as regular member", quote := "have the same duties, responsibilities, and" },
        { kind := .effect, who := "alternate filling permanent vacancy", what := "assumes remainder of unexpired term of replaced member", quote := "assume the remainder of the unexpired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.11», "e", some 4⟩, rules := [{ kind := .duty, who := "county office", what := "conduct election by mail or distribution per Uniform Guidelines", exc := ["Deputy Administrator authorizes meeting or polling place method"], quote := "election must be conducted in all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.11», "f", some 5⟩, rules := [{ kind := .effect, who := "election", what := "must be by secret ballot allowing one vote and write-in option", quote := "Elections will be by secret ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.11», "g", some 6⟩, rules := [{ kind := .effect, who := "regular election", what := "is not invalidated by failure to elect alternates", quote := "Failure to elect alternates at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.12», "a", some 0⟩, rules := [{ kind := .effect, who := "committee established under this part", what := "consists of 3 to 11 elected members", amt := "3 to 11 members", quote := "consist of not fewer than 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.12», "b", some 1⟩, rules := [{ kind := .duty, who := "committee members", what := "be fairly representative of farmers and ranchers within their LAA", quote := "Committee members must be fairly representative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.12», "c", some 2⟩, rules := [{ kind := .duty, who := "county committee", what := "select secretary who is executive director or other employee", quote := "county committee must select a secretary" },
        { kind := .prohibition, who := "county committee member", what := "must not serve as secretary", quote := "secretary cannot be a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.12», "d", some 3⟩, rules := [{ kind := .duty, who := "county committee", what := "select a chairperson and vice-chairperson", quote := "county committee must select a chairperson" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.13», "", none⟩, rules := [{ kind := .procedure, who := "county committee", what := "settle tie votes in elections by open lot", quote := "Tie votes in county committee elections" }] }],
    worded := [none] }

noncomputable def c_s7_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.14», "a", some 0⟩, rules := [{ kind := .effect, who := "vice chairperson", what := "becomes chairperson upon vacancy in chairperson office", quote := "respective vice chairperson will become chairperson" },
        { kind := .effect, who := "third member", what := "becomes vice chairperson upon vacancy in 3-member committee", quote := "respective third member will become vice" },
        { kind := .effect, who := "first alternate", what := "becomes member upon vacancy in office of member", quote := "respective first alternate, if available, will" },
        { kind := .effect, who := "first alternate for vice chairperson's LAA", what := "becomes member upon vice chairperson vacancy in 4-5 member committee", quote := "first alternate, if available, for the" },
        { kind := .duty, who := "county committee", what := "conduct organizational meeting to select vice chairperson upon vacancy", scope := "four to five member committee", quote := "conduct an organizational meeting to select" },
        { kind := .effect, who := "second alternate", what := "becomes first alternate upon vacancy in office of first alternate", quote := "second alternate, if available, will become" },
        { kind := .power, who := "county committee", what := "fill chair and vice chair offices without standard succession", cond := ["unanimously recommended by members and approved by State committee"], quote := "filled by any county committee member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.14», "b", some 1⟩, rules := [{ kind := .power, who := "county office", what := "hold special election to fill vacancies", cond := ["vacancy occurs and no alternate is available"], quote := "special election may be held to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.14», "c", some 2⟩, rules := [{ kind := .power, who := "State committee", what := "designate person to serve out term of vacant position", cond := ["vacancy occurs and no alternate is available"], quote := "State committee may designate a person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "county committee", what := "handle voter eligibility or election result challenges and appeals per Uniform Guidelines", quote := "Challenges and appeals by nominees regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.15», "b", some 1⟩, rules := [{ kind := .right, who := "nominee", what := "challenge election in writing or in person within 15 days", when := "within 15 calendar days after posting", amt := "15 days", quote := "right to challenge an election in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.15», "c", some 2⟩, rules := [{ kind := .duty, who := "county committee", what := "decide challenge within 7 calendar days of receipt", when := "within 7 calendar days of receipt", amt := "7 days", quote := "provide a decision on the challenge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.15», "d", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "appeal county committee decision to State committee within 15 days", when := "within 15 calendar days of notice", amt := "15 days", quote := "appealed to the State Committee within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.15», "e", some 4⟩, rules := [{ kind := .duty, who := "county office", what := "conduct special election monitored by FSA State office", cond := ["election is nullified due to challenge, appeal, or error"], quote := "special election must be conducted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "a", some 0⟩, rules := [{ kind := .duty, who := "county committee", what := "file election report with Secretary through Deputy Administrator within 20 days", when := "not later than 20 days after election", amt := "20 days", quote := "county committee must file an election" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "county committee", what := "include number of eligible voters in election report", quote := "number of eligible voters in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "county committee", what := "include number of ballots cast by eligible voters in report", quote := "number of ballots cast in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "county committee", what := "include percentage of eligible voters casting ballots in report", quote := "percentage of eligible voters that cast" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "b/4", some 5⟩, rules := [{ kind := .duty, who := "county committee", what := "include number of disqualified ballots in report", quote := "number of ballots disqualified in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "b/5", some 6⟩, rules := [{ kind := .duty, who := "county committee", what := "include percentage of disqualified ballots in report", quote := "percentage of ballots disqualified;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "b/6", some 7⟩, rules := [{ kind := .duty, who := "county committee", what := "include number of nominees for each seat in report", quote := "number of nominees for each seat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "b/7", some 8⟩, rules := [{ kind := .duty, who := "county committee", what := "include voluntary self-identified race, ethnicity, and gender of each nominee", quote := "race, ethnicity, and gender of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "b/8", some 9⟩, rules := [{ kind := .duty, who := "county committee", what := "include final results with ballots received by each nominee", quote := "final election results, including the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.17», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "consider additional efforts to achieve fair committee representation", quote := "FSA will consider additional efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.17», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint 1 additional voting member to ensure socially disadvantaged inclusion", cond := ["significant population exists and no member elected from it"], amt := "1 member", quote := "Secretary may ensure inclusion of socially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "must meet conditions in this section to hold office", quote := "To be eligible to hold office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "nominee or alternate", what := "must meet eligibility for nomination criteria in § 7.8", refs := [⟨UsLaw.Cfr.T7.«s7.8», "", none⟩], quote := "Meet the eligibility for nomination criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/2", some 3⟩, rules := [{ kind := .effect, who := "nominee or alternate", what := "must reside in local administrative area holding election", quote := "Reside in the local administrative area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/3", some 4⟩, rules := [{ kind := .effect, who := "nominee or alternate", what := "must not be ineligible based on prohibited political activities", quote := "Not be ineligible based on prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/4", some 5⟩, rules := [{ kind := .effect, who := "person", what := "ineligible if dishonorably discharged, removed for cause, or convicted of crimes", exc := ["disqualification waived by State committee or Deputy Administrator"], quote := "Not have been dishonorably discharged from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/5", some 6⟩, rules := [{ kind := .effect, who := "person", what := "ineligible if removed as committee member, alternate, or employee for cause", exc := ["disqualification waived by State committee or Deputy Administrator"], quote := "Not have been removed as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/6", some 7⟩, rules := [{ kind := .effect, who := "person", what := "ineligible if disqualified for future service by State committee", exc := ["disqualification waived by State committee or Deputy Administrator"], quote := "Not have been disqualified for future" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "employee of USDA", what := "must not hold office as member or alternate during term", quote := "Not be an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "sales agent or employee of RMA or affiliates", what := "must not hold office as member or alternate during term", quote := "Not be a sales agent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "current county committee member", what := "must not seek office if 1+ years remain on term", quote := "Not be already serving as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "must not have served over 9 consecutive years prior to election", exc := ["after break in service of at least 1 year"], amt := "9 years", quote := "Not have served more than 9" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "county executive director and county committee employees", what := "not have specified discharge, removal, or felony conviction", exc := ["waived by State committee or Deputy Administrator"], quote := "must not have been: Dishonorably discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "county executive director and county committee employees", what := "not have been removed for specified grounds", exc := ["waived by State committee or Deputy Administrator"], quote := "must not have been removed as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.19», "c", some 2⟩, rules := [{ kind := .prohibition, who := "county executive director and county committee employees", what := "not have been disqualified for future employment", exc := ["waived by State committee or Deputy Administrator"], quote := "must not have been disqualified for future" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.2», "", none⟩, rules := [{ kind := .duty, who := "State and county committees", what := "carry out programs and functions as directed by Secretary", quote := "carry out the programs and functions" }] }],
    worded := [none] }

noncomputable def c_s7_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "county committee member", what := "not serve as secretary to the county committee", when := "during time they are committee member", refs := [⟨UsLaw.Cfr.T7.«s7.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.20», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "county committee member", what := "not serve as member of the State committee", when := "during time they are committee member", refs := [⟨UsLaw.Cfr.T7.«s7.20», "a", some 0⟩], quote := "A member of the State committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.20», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "county committee member", what := "not serve as county executive director or employee", when := "during time they are committee member", refs := [⟨UsLaw.Cfr.T7.«s7.20», "a", some 0⟩], quote := "A county executive director or any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.20», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "fix beginning date of county committee terms", when := "after election or appointment", quote := "will begin on a date fixed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.21», "b", some 1⟩, rules := [{ kind := .duty, who := "county committee member or alternate", what := "sign oath of office before taking office", quote := "must sign an oath of office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.21», "c", some 2⟩, rules := [{ kind := .effect, who := "county committee term of office", what := "continues until successor elected and qualified or appointed", refs := [⟨UsLaw.Cfr.T7.«s7.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s7.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s7.17», "", none⟩], quote := "continue until a successor is elected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.22», "", none⟩, rules := [{ kind := .duty, who := "State committee", what := "carry out all Farm Programs in the State", quote := "generally responsible for carrying out all Farm" }] }],
    worded := [none] }

noncomputable def c_s7_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "a", some 0⟩, rules := [{ kind := .duty, who := "county committee", what := "carry out Farm Programs and assigned functions", scope := "in the county", quote := "generally responsible for carrying out in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "county committee", what := "employ county executive director without discrimination", refs := [⟨UsLaw.Cfr.T7.«s7.28», "", none⟩], quote := "Employ the county executive director, subject" },
        { kind := .prohibition, who := "county committee", what := "not remove director for advocating equal opportunity policy", quote := "director may not be removed for" },
        { kind := .effect, who := "claimed retaliatory dismissal", what := "not effective until State committee and Deputy Administrator determine", quote := "dismissal will not become effective until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "county committee", what := "direct outreach to socially disadvantaged farmers and ranchers", quote := "Direct outreach activities to reach and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "county committee", what := "review, approve, and certify required forms and documents", quote := "Follow official instructions to review, approve," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "county committee", what := "recommend needed changes in local administrative area boundaries", quote := "Recommend to the State committee needed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/5", some 6⟩, rules := [{ kind := .duty, who := "county committee", what := "make program information available to public", quote := "Make available to farmers, ranchers, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/6", some 7⟩, rules := [{ kind := .duty, who := "county committee", what := "make committee activity information available to Federal agencies", quote := "Make available to agencies of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/7", some 8⟩, rules := [{ kind := .duty, who := "county committee", what := "give public notice of local administrative area boundaries", when := "prior to election of committee members", quote := "Give public notice of the designation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/8", some 9⟩, rules := [{ kind := .duty, who := "county committee", what := "direct giving of notices under regulations and instructions", quote := "Direct the giving of notices in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/9", some 10⟩, rules := [{ kind := .duty, who := "county committee", what := "recommend desirable changes in or additions to programs", quote := "Recommend to the State committee desirable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/10", some 11⟩, rules := [{ kind := .duty, who := "county committee", what := "conduct requested hearings and investigations", quote := "Conduct such hearings and investigations as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/11", some 12⟩, rules := [{ kind := .duty, who := "county committee", what := "perform other duties prescribed by State committee", quote := "Perform such other duties as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.24», "", none⟩, rules := [{ kind := .duty, who := "chairperson of county committee", what := "preside at meetings, certify documents, and perform duties", quote := "preside at meetings of the county" }] }],
    worded := [none] }

noncomputable def c_s7_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.25», "a", some 0⟩, rules := [{ kind := .duty, who := "county executive director", what := "execute policies and run day-to-day county operations", quote := "execute the policies established by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "county executive director", what := "employ personnel of county office without discrimination", quote := "employ the personnel of the county" },
        { kind := .prohibition, who := "county executive director", what := "not remove employee for advocating equal opportunity policy", quote := "employee may not be removed under" },
        { kind := .effect, who := "claimed retaliatory dismissal", what := "not effective until State committee and Deputy Administrator determine", quote := "dismissal will not become effective until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "county executive director", what := "receive, dispose of, and account for funds and property", quote := "Receive, dispose of, and account for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "county committee member, alternate, or employee", what := "not use office or employment to promote private business", quote := "use such office or employment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.26», "b", some 1⟩, rules := [{ kind := .duty, who := "county committee members, alternates, and employees", what := "comply with conflict of interest and conduct instructions", quote := "subject to the official instructions issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.27», "", none⟩, rules := [{ kind := .procedure, who := "State and county committee members and employees", what := "determine political activities under FSA handbooks and directives", quote := "determined in accordance with applicable policies" }] }],
    worded := [none] }

noncomputable def c_s7_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.28», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "take adverse personnel actions only for specified causes", quote := "Adverse personnel actions involving any county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.28», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA", what := "give advance written notice and advise of rights", when := "proposing to suspend or remove person", quote := "must be given advance written notice" },
        { kind := .right, who := "person proposed for suspension or removal", what := "reply to proposal and pursue review and appeal", quote := "advised of the right to reply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.29», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "take adverse personnel actions for misconduct or failure", quote := "authority to take adverse personnel actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.29», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA", what := "give advance written notice and advise of rights", when := "proposing to suspend or remove person", quote := "must be given advance written notice" },
        { kind := .right, who := "person proposed for suspension or removal", what := "reply to proposal and pursue review and appeal", quote := "advised of the right to reply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.3», "", none⟩, rules := [{ kind := .definition, who := "Cooperate", what := "enroll farming operation or agricultural property with county office", quote := "Cooperate means to enroll a farming" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Field Operations, Farm Service Agency, or designee", quote := "Deputy Administrator means Deputy Administrator for" },
        { kind := .definition, who := "Local administrative area", what := "elective area for FSA committees in single or multi-county jurisdiction", quote := "Local administrative area means an elective" },
        { kind := .definition, who := "Participate", what := "receive assistance, services, or benefits directly or indirectly from USDA", quote := "Participate means to receive assistance, services," },
        { kind := .definition, who := "Socially disadvantaged farmer or rancher", what := "member of group subject to prejudice specified in this section", quote := "Socially disadvantaged farmer or rancher is" },
        { kind := .definition, who := "State committee", what := "FSA State committee", quote := "State committee means the FSA State" },
        { kind := .definition, who := "Uniform Guidelines", what := "Uniform Guidelines for Conducting FSA County Committee Elections in Handbook 15-AO", quote := "Uniform Guidelines means the Uniform Guidelines" }] }],
    worded := [none] }

noncomputable def c_s7_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.30», "a", some 0⟩, rules := [{ kind := .effect, who := "books, records, and documents of county committee", what := "property of FSA or USDA maintained in county office", quote := "will be the property of FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.30», "b", some 1⟩, rules := [{ kind := .duty, who := "county committee", what := "place voted ballots in sealed containers until count", quote := "Voted ballots must be placed into" },
        { kind := .duty, who := "county committee", what := "retain counted ballots in sealed containers for 1 year", exc := ["otherwise determined by Deputy Administrator"], quote := "retained for 1 year unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.30», "c/1", some 3⟩, rules := [{ kind := .right, who := "authorized representatives of Secretary or Administrator", what := "examine books, records, and documents at all times", refs := [⟨UsLaw.Cfr.T7.«s7.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.30», "c/2", some 4⟩, rules := [{ kind := .right, who := "State and county committee members and employees", what := "examine books, records, and documents in performing duties", refs := [⟨UsLaw.Cfr.T7.«s7.30», "a", some 0⟩], quote := "in the performance of duties assigned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.30», "c/3", some 5⟩, rules := [{ kind := .right, who := "program participant", what := "examine records affecting their interests at reasonable times", refs := [⟨UsLaw.Cfr.T7.«s7.30», "a", some 0⟩], quote := "At any reasonable time to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.30», "c/4", some 6⟩, rules := [{ kind := .right, who := "any other person", what := "examine records only per Deputy Administrator instructions", refs := [⟨UsLaw.Cfr.T7.«s7.30», "a", some 0⟩], quote := "only in accordance with instructions issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.31», "", none⟩, rules := [{ kind := .duty, who := "county committee", what := "conduct administrative operations in accordance with official instructions", quote := "must be conducted, except as otherwise" }] }],
    worded := [none] }

noncomputable def c_s7_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.34», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary, Administrator, or Deputy Administrator", what := "administer programs or exercise functions delegated to committees", quote := "administering any or all programs, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.34», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary, Administrator, or Deputy Administrator", what := "designate persons in charge to carry out programs", quote := "designate for such period of time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.4», "a", some 0⟩, rules := [{ kind := .effect, who := "State committee members", what := "are selected by and serve at pleasure of Secretary", quote := "State committee members will be selected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.4», "b", some 1⟩, rules := [{ kind := .effect, who := "County committee members", what := "are elected per § 7.11 or appointed per § 7.17", refs := [⟨UsLaw.Cfr.T7.«s7.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s7.17», "", none⟩], quote := "County committee members will be elected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Persons", what := "must meet paragraph (b) or (c) to vote in elections", refs := [⟨UsLaw.Cfr.T7.«s7.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s7.5», "c", some 4⟩], quote := "Persons must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.5», "b/1", some 2⟩, rules := [{ kind := .right, who := "Farmers and ranchers meeting age and conduct rules", what := "vote in county committee elections", cond := ["participated in county program within 1 year of election"], quote := "are eligible to vote for direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.5», "b/2", some 3⟩, rules := [{ kind := .right, who := "Farmers and ranchers meeting age and conduct rules", what := "vote in county committee elections", cond := ["cooperate as evidenced in county records by final ballot return"], quote := "Not later than the final date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.5», "c", some 4⟩, rules := [{ kind := .right, who := "spouse of eligible voter under paragraph (b)", what := "vote in county committee elections", cond := ["in State having community property law"], refs := [⟨UsLaw.Cfr.T7.«s7.5», "b", some 1⟩], quote := "In any State having a community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.5», "d", some 5⟩, rules := [{ kind := .permission, who := "duly authorized representative of legal entity", what := "cast vote of eligible voter that is a legal entity", quote := "eligible voter's vote may be cast" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.5», "e", some 6⟩, rules := [{ kind := .duty, who := "county office", what := "maintain list of eligible voters for each local administrative area", quote := "Each county office will maintain a" },
        { kind := .duty, who := "county office", what := "disclose list of eligible voters' names to the public", quote := "must disclose a list containing the" },
        { kind := .duty, who := "county office", what := "disclose list with names and addresses to requesting candidate", quote := "must disclose a list containing the names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.5», "f", some 7⟩, rules := [{ kind := .right, who := "farmers and ranchers not on voter list", what := "file written challenge with county committee and appeal to State committee", quote := "may file a written challenge with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.5», "g", some 8⟩, rules := [{ kind := .effect, who := "eligible voter", what := "entitled to only one ballot in any one local administrative area", quote := "Each eligible voter will be entitled" },
        { kind := .prohibition, who := "eligible voter", what := "must not vote in more than one area in single county", cond := ["interest in land located in multiple areas"], quote := "will not be entitled to vote" },
        { kind := .prohibition, who := "any person", what := "must not vote by proxy", quote := "There will be no voting by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "designate local administrative areas within county or larger area", quote := "designate local administrative areas within a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "local administrative areas", what := "must be 3 to 11 in multi-county and 3 to 5 in single-county", amt := "3 to 11 areas", quote := "There will be a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "each local administrative area", what := "has not more than one elected county committee member", amt := "1 member", quote := "have not more than one elected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State committee", what := "determine local administrative area boundaries considering county committee recommendations", quote := "boundaries of the local administrative areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "county committee", what := "give public notice of boundaries in advance of election and nomination", quote := "county committee must give public notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.6», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish county committee in each county or multi-county area", quote := "Secretary will establish a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.7», "b", some 1⟩, rules := [{ kind := .duty, who := "county office", what := "hold elections on date or period and per instructions by Deputy Administrator", quote := "Each election of county committee members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.7», "c", some 2⟩, rules := [{ kind := .power, who := "State committee", what := "declare election void and call new election", cond := ["turnout is determined not representative of substantial number of voters"], quote := "State committee may declare the election" },
        { kind := .duty, who := "State committee", what := "declare election void and call new election", cond := ["election not held substantially in accordance with official instructions"], quote := "State committee will declare such election" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.8», "a", some 0⟩, rules := [{ kind := .duty, who := "county committee", what := "publicly solicit nominations with closing date at least 90 days before election", amt := "90 days", quote := "Nominations to the county committee will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.8», "b", some 1⟩, rules := [{ kind := .duty, who := "county committee", what := "include Secretary's nondiscrimination statement in each nomination solicitation", quote := "Each solicitation for nomination will include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.8», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "eligible for nomination only in jurisdiction and area where records administered", quote := "To be eligible for nomination for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.8», "d/1", some 4⟩, rules := [{ kind := .effect, who := "nominee", what := "eligible if participating in program administered within county committee jurisdiction", quote := "Participated in a program administered within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.8», "d/2", some 5⟩, rules := [{ kind := .effect, who := "nominee", what := "eligible if cooperating as evidenced in records at nomination deadline", quote := "At the time of the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.8», "e", some 6⟩, rules := [{ kind := .duty, who := "county committee", what := "solicit and accept nominations from socially disadvantaged farmer/rancher organizations", quote := "Nominations of eligible farmers and ranchers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.8», "f", some 7⟩, rules := [{ kind := .permission, who := "eligible farmers and ranchers", what := "nominate themselves or other qualifying farmers/ranchers who certify willingness", refs := [⟨UsLaw.Cfr.T7.«s7.8», "d", some 3⟩], quote := "Eligible farmers and ranchers may nominate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.8», "g", some 8⟩, rules := [{ kind := .duty, who := "elected nominees", what := "meet all eligibility requirements in § 7.18 to serve", refs := [⟨UsLaw.Cfr.T7.«s7.18», "", none⟩], quote := "nominees must meet all the eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.9», "a", some 0⟩, rules := [{ kind := .effect, who := "slate of candidates", what := "consists of one or more eligible farmers/ranchers nominated under § 7.8", exc := ["no nominations received by closing date"], refs := [⟨UsLaw.Cfr.T7.«s7.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s7.9», "b", some 1⟩], quote := "slate of candidates will consist of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.9», "b", some 1⟩, rules := [{ kind := .duty, who := "county committee", what := "develop slate of candidates per Uniform Guidelines", cond := ["no nominations are received by closing date"], quote := "county committee must develop a slate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.9», "c", some 2⟩, rules := [{ kind := .duty, who := "county committee", what := "include at least one individual representing socially disadvantaged farmers and ranchers", scope := "slate developed by county committee", quote := "must include at least one individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.9», "d", some 3⟩, rules := [{ kind := .duty, who := "candidates", what := "certify willingness to serve if elected as member or alternate", quote := "Candidates must certify their willingness to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.9», "e", some 4⟩, rules := [{ kind := .duty, who := "county committee", what := "accept write-in candidates on ballots", quote := "county committee must accept write-in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.9», "f", some 5⟩, rules := [{ kind := .duty, who := "elected write-in candidates", what := "meet § 7.18 requirements and certify willingness before certification", refs := [⟨UsLaw.Cfr.T7.«s7.18», "", none⟩], quote := "Write-in candidates, if elected as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.1», "", none⟩, rules := [{ kind := .effect, who := "singular and plural words", what := "deemed to import each other as context demands", quote := "words in the singular shall be" },
        { kind := .definition, who := "Acceptable", what := "suitable for the purpose intended by the AMS", quote := "Acceptable means suitable for the purpose" },
        { kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946 or conferring Act", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act means the applicable provisions of" },
        { kind := .definition, who := "Administrator", what := "Administrator of AMS or authorized delegate", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Agricultural Marketing Service or AMS", what := "Agricultural Marketing Service of the Department", quote := "Agricultural Marketing Service or AMS means" },
        { kind := .definition, who := "Applicant", what := "any interested person who requests any grading service", quote := "Applicant means any interested person who" },
        { kind := .definition, who := "Carcass", what := "any poultry or rabbit carcass", quote := "Carcass means any poultry or rabbit" },
        { kind := .definition, who := "Chief of the Grading Branch", what := "Chief of Grading Branch, Poultry Programs, AMS", quote := "Chief of the Grading Branch means" },
        { kind := .definition, who := "Class", what := "subdivision of product based on essential physical characteristics", quote := "Class means any subdivision of a" },
        { kind := .definition, who := "Condition", what := "state of preservation, cleanliness, soundness, processing, or packaging", quote := "Condition means any condition, including but" },
        { kind := .definition, who := "Condition and wholesomeness", what := "condition of product and healthfulness and fitness for food", quote := "Condition and wholesomeness means the condition" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" },
        { kind := .definition, who := "Free from protruding feathers or hairs", what := "free from feathers or hairs visible at normal speed", quote := "Free from protruding feathers or hairs" },
        { kind := .definition, who := "Giblets", what := "properly trimmed and washed liver, heart, and gizzard", quote := "Giblets means the following poultry organs" },
        { kind := .definition, who := "Grader", what := "licensed employee authorized to investigate and certify products", quote := "Grader means any Federal or State" },
        { kind := .definition, who := "Grading or grading service", what := "determining class, quality, or condition and certifying products", refs := [⟨UsLaw.Cfr.T7.«s70.110», "", none⟩], quote := "Grading or grading service means: (a)" },
        { kind := .definition, who := "Grading certificate", what := "statement issued by grader relative to product characteristics", quote := "Grading certificate means a statement, either" },
        { kind := .definition, who := "Holiday or legal holiday", what := "legal public holidays specified in 5 U.S.C. 6103(a)", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "Holiday or legal holiday means the" },
        { kind := .definition, who := "Identify", what := "apply official identification to products or containers", quote := "Identify means to apply official identification" },
        { kind := .definition, who := "Interested party", what := "person financially interested in transaction involving grading", quote := "Interested party means any person financially" },
        { kind := .definition, who := "Lightly shaded discolorations", what := "generally reddish discolorations confined to skin or flesh", quote := "Lightly shaded discolorations on poultry are" },
        { kind := .definition, who := "Moderately shaded discolorations", what := "dark red, bluish, or bruised areas without clots", quote := "Moderately shaded discolorations on poultry skin" },
        { kind := .definition, who := "National supervisor", what := "officer in charge of poultry grading service, AMS", quote := "National supervisor means the officer in" },
        { kind := .effect, who := "Observed legal holiday", what := "observed Monday if Sunday or Friday if Saturday", quote := "holiday usually is observed on Monday" },
        { kind := .definition, who := "Office of grading", what := "office of any grader", quote := "Office of grading means the office" },
        { kind := .definition, who := "Official plant or official establishment", what := "approved plant where grading is carried on under regulations", quote := "Official plant or official establishment means" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, trust, corporation, or organized group", quote := "Person means any individual, partnership, association" },
        { kind := .definition, who := "Poultry", what := "any kind of domesticated bird", quote := "Poultry means any kind of domesticated" },
        { kind := .definition, who := "Poultry food product", what := "article of food prepared substantially from edible poultry", quote := "Poultry food product means any article" },
        { kind := .definition, who := "Poultry product", what := "ready-to-cook poultry carcass, part, or food product", quote := "Poultry product means any ready-to-cook poultry" },
        { kind := .definition, who := "Poultry grading service", what := "personnel actively engaged in poultry/rabbit grading administration", quote := "Poultry grading service means the personnel" },
        { kind := .definition, who := "Quality", what := "inherent properties determining relative degree of excellence", quote := "Quality means the inherent properties of" },
        { kind := .definition, who := "Rabbit", what := "any domesticated rabbit whether live or dead", quote := "Rabbit means any domesticated rabbit whether" },
        { kind := .definition, who := "Rabbit product", what := "any ready-to-cook rabbit carcass or part", quote := "Rabbit product means any ready-to-cook rabbit" },
        { kind := .definition, who := "Ready-to-cook poultry", what := "slaughtered poultry prepared for cooking without further processing", quote := "Ready-to-cook poultry means any slaughtered" },
        { kind := .definition, who := "Ready-to-cook rabbit", what := "slaughtered rabbit ready to cook without further processing", quote := "Ready-to-cook rabbit means any rabbit" },
        { kind := .definition, who := "Regional director", what := "Department employee in charge in designated geographical area", quote := "Regional director means any employee of" },
        { kind := .definition, who := "Regulations", what := "entire part provisions and applicable US classes and standards", quote := "Regulations means the provisions of this" },
        { kind := .definition, who := "Sampling", what := "act of taking samples for grading or certification", quote := "Sampling means the act of taking" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Slight discolorations", what := "pinkish discolorations not detracting from appearance", quote := "Slight discolorations on poultry skin or" },
        { kind := .definition, who := "Soundness", what := "freedom from external evidence of disease or unfitness", quote := "Soundness means freedom from external evidence" },
        { kind := .definition, who := "State supervisor or Federal-State supervisor", what := "authorized individual in charge of State poultry grading", quote := "State supervisor or Federal-State supervisor means" },
        { kind := .definition, who := "United States Classes, Standards, and Grades for Poultry", what := "official classes, standards, and grades maintained by AMS", quote := "United States Classes, Standards, and Grades for Poultry" },
        { kind := .definition, who := "United States Classes, Standards, and Grades for Rabbits", what := "official classes, standards, and grades maintained by AMS", quote := "United States Classes, Standards, and Grades for Rabbits" }] }],
    worded := [none] }

noncomputable def c_s70_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.10», "a", some 0⟩, rules := [{ kind := .duty, who := "grading service", what := "be for class, quality, quantity, condition, or combination", quote := "shall be for class, quality" },
        { kind := .duty, who := "grading service", what := "determine quality based on US Standards for Poultry and Rabbits", exc := ["service rendered on institutional or applicant specifications"], refs := [⟨UsLaw.Cfr.T7.«s70.10», "a", some 0⟩], quote := "shall be on the basis" },
        { kind := .permission, who := "the Secretary", what := "render service based on approved applicant or contract specifications", quote := "grading service may be rendered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.10», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "draw representative sample not less than table minimums", cond := ["service provided on representative sample basis"], refs := [⟨UsLaw.Cfr.T7.«s70.10», "b", some 1⟩], quote := "such sample shall be drawn" },
        { kind := .permission, who := "the Secretary", what := "reduce representative sample for large bulk containers by one-half", quote := "may be reduced by one-half" },
        { kind := .duty, who := "the Secretary", what := "examine all poultry and rabbits in sample", exc := ["ready-to-cook carcasses under 6 pounds in bulk containers"], refs := [⟨UsLaw.Cfr.T7.«s70.10», "b", some 1⟩], quote := "all of the poultry and rabbits" },
        { kind := .duty, who := "the Secretary", what := "examine 100 carcasses for quality or condition", cond := ["ready-to-cook carcasses under 6 pounds in bulk containers"], refs := [⟨UsLaw.Cfr.T7.«s70.10», "b", some 1⟩], quote := "100 carcasses shall be examined" },
        { kind := .duty, who := "the Secretary", what := "follow Administrator procedures for test weighing", quote := "Procedures for test weighing shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.100», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "request appeal grading of product class, quality, quantity, or condition", quote := "An appeal grading may be requested" },
        { kind := .right, who := "official plant operator", what := "request review of grader's decision on grading matters", quote := "review may be requested by the" }] }],
    worded := [none] }

noncomputable def c_s70_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.101», "a", some 0⟩, rules := [{ kind := .right, who := "interested party or plant operator", what := "request appeal grading or review by filing with grader's immediate supervisor", cond := ["product has not left official plant"], quote := "filing such request with the grader's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.101», "b", some 1⟩, rules := [{ kind := .right, who := "interested party", what := "request appeal grading from regional director or Grading Branch Chief", cond := ["product left plant or graded outside official plant"], quote := "filing such request with the regional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.102», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "make appeal grading or review request orally or in writing", quote := "request for an appeal grading or" },
        { kind := .duty, who := "applicant", what := "provide written confirmation of oral appeal request if required", quote := "written confirmation may be required." },
        { kind := .duty, who := "applicant", what := "state reasons for appeal and describe questioned product or decision", quote := "applicant shall clearly state the reasons" },
        { kind := .duty, who := "applicant", what := "return original certificate and all available copies to appeal grader", cond := ["appeal request is based on official certificate"], quote := "original and all available copies of" }] }],
    worded := [none] }

noncomputable def c_s70_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.103», "", none⟩, rules := [{ kind := .duty, who := "appeal official", what := "promptly notify applicant of reasons for refusal", when := "appeal request is refused", quote := "applicant shall be promptly notified of" }] }],
    worded := [none] }

noncomputable def c_s70_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.104», "a", some 0⟩, rules := [{ kind := .duty, who := "grader immediate supervisor or assigned licensed grader", what := "perform appeal grading or review requested under § 70.101(a)", refs := [⟨UsLaw.Cfr.T7.«s70.101», "a", some 0⟩], quote := "shall be made by the grader's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.104», "b", some 1⟩, rules := [{ kind := .duty, who := "grader other than original grader", what := "perform appeal gradings requested under § 70.101(b)", refs := [⟨UsLaw.Cfr.T7.«s70.101», "b", some 1⟩], quote := "performed by a grader other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.104», "c", some 2⟩, rules := [{ kind := .duty, who := "graders", what := "conduct appeal grading jointly by two graders whenever practical", quote := "Whenever practical, an appeal grading shall" },
        { kind := .duty, who := "regional director or Grading Branch Chief", what := "assign grader(s) for appeal requested under § 70.101(b)", refs := [⟨UsLaw.Cfr.T7.«s70.101», "b", some 1⟩], quote := "assignment of the grader(s) who will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.105», "a", some 0⟩, rules := [{ kind := .effect, who := "appeal sample", what := "consists of product from original sample container plus equal random containers", quote := "appeal sample shall consist of product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.105», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal sample size", what := "double the samples required in § 70.80", cond := ["original samples unavailable or altered"], quote := "sample size for the lot shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.105», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "adequately protect and keep unfrozen poultry or rabbits in good condition", quote := "must be adequately protected and kept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.105», "d", some 3⟩, rules := [{ kind := .duty, who := "appeal grader", what := "remove overwraps from sample frozen poultry or rabbits prior to grading", quote := "Overwraps on frozen poultry or rabbits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.105», "e", some 4⟩, rules := [{ kind := .duty, who := "appeal grader", what := "defrost frozen carcass prior to appeal grading", cond := ["appeal based on grading or class determination"], quote := "each frozen carcass shall be defrosted" },
        { kind := .power, who := "appeal grader", what := "determine whether defrosting required for other types of appeals", quote := "depend upon the reason for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.106», "", none⟩, rules := [{ kind := .duty, who := "appeal grader", what := "issue appeal certificate showing whether original grading sustained", when := "immediately after appeal grading completed", quote := "an appeal certificate shall be issued" },
        { kind := .effect, who := "appeal certificate", what := "supersedes previously issued certificate and identifies its number and date", quote := "Such certificate shall supersede any previously" },
        { kind := .power, who := "appeal grader", what := "withhold appeal certificate until prior certificate and copies returned", cond := ["deemed necessary to protect Government interest"], quote := "issuance of the appeal certificate may" },
        { kind := .duty, who := "appeal grader", what := "change or obliterate existing grademark as necessary", when := "appeal grader assigns different grade", quote := "existing grademark shall be changed or" },
        { kind := .duty, who := "applicant", what := "correct labeling", when := "appeal grader assigns different class or quantity designation", quote := "labeling shall be corrected." }] }],
    worded := [none] }

noncomputable def c_s70_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.110», "a", some 0⟩, rules := [{ kind := .effect, who := "official plant sanitation and operating requirements", what := "applicable provisions in 9 CFR 381 for poultry and 9 CFR 354 for rabbits", quote := "requirements for sanitation, facilities, and operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.110», "b", some 1⟩, rules := [{ kind := .duty, who := "official plant operator", what := "provide minimum 100-foot candles light intensity at grading stations", quote := "minimum of 100-foot candles of" },
        { kind := .duty, who := "official plant operator", what := "maintain acceptable means of controlling and identifying segregated products", quote := "acceptable means, when necessary, of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.12», "", none⟩, rules := [{ kind := .effect, who := "all grading service", what := "is subject to continuous supervision by designated supervisors", quote := "shall be subject to supervision" },
        { kind := .duty, who := "the Secretary", what := "render grading service in accordance with Administrator instructions", cond := ["facilities and conditions satisfactory and graders available"], quote := "Such service shall be rendered" },
        { kind := .duty, who := "supervisor of a grader", what := "correct improper grading and grademarks prior to product shipment", cond := ["supervisor has evidence grader graded incorrectly"], quote := "such supervisor shall take such action" }] }],
    worded := [none] }

noncomputable def c_s70_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.13», "a", some 0⟩, rules := [{ kind := .permission, who := "the Secretary", what := "grade carcasses, parts, or specified poultry food products", cond := ["inspected and passed by acceptable inspection system"], quote := "may be graded only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.13», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "identify container, carcass, part, or product with grademark", cond := ["individually graded, checkgraded, and prepared under supervision"], refs := [⟨UsLaw.Cfr.T7.«s70.20», "c", some 2⟩], quote := "individual container, carcass, part, or" },
        { kind := .duty, who := "the Secretary", what := "checkgrade under statistical sampling plan prescribed by Administrator", quote := "Checkgrading shall be accomplished in accordance" },
        { kind := .duty, who := "the Secretary", what := "grade freezing defects and appearance on sample basis", cond := ["necessary"], quote := "shall be done on a sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.13», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "identify rabbit container, carcass, or part with grademark", cond := ["individually graded and thereafter checkgraded"], refs := [⟨UsLaw.Cfr.T7.«s70.20», "c", some 2⟩], quote := "may the container or the individual" },
        { kind := .duty, who := "the Secretary", what := "checkgrade rabbits under statistical sampling plan prescribed by Administrator", quote := "Checkgrading shall be accomplished in accordance" },
        { kind := .permission, who := "the Secretary", what := "grade rabbit quality factors on a sample basis", quote := "may be done on a sample" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.14», "", none⟩, rules := [{ kind := .permission, who := "the Secretary", what := "grade squabs and domesticated game birds", cond := ["inspected and passed by acceptable inspection service"], quote := "may be graded under the regulations" }] }],
    worded := [none] }

noncomputable def c_s70_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish accurate metal stem thermometer for resident grader", quote := "accurate metal stem thermometer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish drill with steel bit for frozen product", quote := "drill with a steel bit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish scales graduated in tenths of a pound and test weights", quote := "Scales graduated in tenths of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish scales graduated in one-pound graduation and test weights", quote := "Scales graduated in one-pound graduation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.15», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish lockable office space, desk, and storage cabinets", quote := "Furnished office space, a desk" },
        { kind := .duty, who := "applicant", what := "secure national supervisor approval for furnished space and equipment", quote := "must meet the approval of the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.16», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "render product grading pursuant to regulations and Administrator methods", quote := "Grading of products shall be rendered" }] }],
    worded := [none] }

noncomputable def c_s70_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.17», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "place product to fully disclose class, quality, quantity, and condition", quote := "Each product for which grading service" }] }],
    worded := [none] }

noncomputable def c_s70_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.18», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "request grading operation schedules in writing for Administrator approval", refs := [⟨UsLaw.Cfr.T7.«s70.76», "", none⟩, ⟨UsLaw.Cfr.T7.«s70.77», "", none⟩], quote := "shall be requested in writing and" },
        { kind := .definition, who := "normal operating schedules", what := "continuous 8-hour period per day, 5 consecutive days per week", quote := "Normal operating schedules for a full" },
        { kind := .permission, who := "applicant", what := "request less than 8-hour operating schedules", quote := "Less than 8-hour schedules may" },
        { kind := .duty, who := "Administrator", what := "approve requested schedule of less than 8 hours", cond := ["grader is available"], quote := "will be approved if a grader" },
        { kind := .duty, who := "applicant", what := "maintain reasonably uniform daily hours of operation", quote := "hours of operation shall be reasonably" },
        { kind := .duty, who := "management", what := "notify graders 1 day in advance of hours change", quote := "Graders are to be notified by" }] }],
    worded := [none] }

noncomputable def c_s70_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.2», "", none⟩, rules := [{ kind := .effect, who := "terms listed in this section", what := "have specified meanings under 7 U.S.C. 1622(h)", refs := [⟨UsLaw.Usc.T7.«s1622», "h", some 13⟩], quote := "terms listed in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Official certificate", what := "form of certification used under part to certify products", quote := "Official certificate means any form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Official memorandum", what := "initial record of findings, processing report, or service report", quote := "Official memorandum means any initial record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Official mark", what := "grade-mark or approved mark stating product was graded", refs := [⟨UsLaw.Cfr.T7.«s70.51», "", none⟩], quote := "Official mark means the grade-mark and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Official identification", what := "standard designation, symbol, stamp, label, or seal indicating grade", quote := "Official identification means any United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Official device", what := "approved tool for applying official mark or identification", quote := "Official device means a stamping 0" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.20», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "license qualified federal, state, local, or cooperating employee as grader", quote := "may be licensed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.20», "b", some 1⟩, rules := [{ kind := .duty, who := "officer in charge of poultry grading service", what := "countersign all grader licenses issued by Secretary", quote := "shall be countersigned by the officer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.20», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize qualified official plant employee to grade under supervision", quote := "may be authorized to grade poultry" },
        { kind := .prohibition, who := "authorized plant employee", what := "issue grading certificates, memoranda, or other official documents", refs := [⟨UsLaw.Cfr.T7.«s70.20», "c", some 2⟩], quote := "No person to whom such authorization" },
        { kind := .duty, who := "grader", what := "checkgrade all products graded by authorized plant employee", refs := [⟨UsLaw.Cfr.T7.«s70.20», "c", some 2⟩], quote := "all products graded by any such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.21», "", none⟩, rules := [{ kind := .power, who := "authorized countersigning officer", what := "suspend grading license upon written notice with reasons", quote := "suspend any license to perform grading" },
        { kind := .right, who := "licensee", what := "appeal license suspension in writing to Secretary", when := "within 7 days after notice", quote := "licensee may file an appeal in" },
        { kind := .power, who := "Secretary", what := "take appropriate action on suspension or revocation after considering appeal", quote := "Secretary will take such action as" },
        { kind := .effect, who := "license to perform grading service", what := "is revoked", cond := ["no appeal filed within 7 days"], quote := "license to perform grading service is" }] }],
    worded := [none] }

noncomputable def c_s70_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.22», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately surrender suspended or revoked license to grading office", quote := "Each license which is suspended or" }] }],
    worded := [none] }

noncomputable def c_s70_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.23», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "possess and present Department identification upon request while on duty", quote := "Graders shall have in their possession" }] }],
    worded := [none] }

noncomputable def c_s70_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.24», "", none⟩, rules := [{ kind := .prohibition, who := "grader", what := "render grading service on any product in which financially interested", quote := "Graders shall not render service on" }] }],
    worded := [none] }

noncomputable def c_s70_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.25», "", none⟩, rules := [{ kind := .permission, who := "federal grader", what := "participate in political activities in accordance with AMS policy", quote := "Federal graders may participate in certain" },
        { kind := .effect, who := "political activity rules", what := "apply to graders on leave or furlough", exc := ["cooperative employees unsupervised or off-duty intermittent employees"], quote := "Graders are subject to these rules" },
        { kind := .penalty, who := "violator of political activity rules", what := "removal from AMS for willful violations", quote := "Willful violations of the political activity" }] }],
    worded := [none] }

noncomputable def c_s70_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.26», "", none⟩, rules := [{ kind := .duty, who := "licensed grader", what := "immediately surrender license for cancellation upon service termination", quote := "grader's license shall be immediately surrendered" }] }],
    worded := [none] }

noncomputable def c_s70_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.29», "", none⟩, rules := [{ kind := .permission, who := "interested person", what := "apply for grading service", quote := "An application for grading service may" }] }],
    worded := [none] }

noncomputable def c_s70_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.3», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform duties required by Secretary under Act and regulations", quote := "Administrator shall perform, for and under" },
        { kind := .power, who := "Administrator", what := "waive regulations for limited periods to permit experimentation", quote := "Administrator is authorized to waive for" },
        { kind := .exemption, who := "AMS and its officers and employees", what := "immune from damages liability in administration of part", quote := "AMS and its officers and employees" }] }],
    worded := [none] }

noncomputable def c_s70_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "apply for service for products in which holding financial interest", quote := "Any person may apply for service" },
        { kind := .duty, who := "applicant", what := "obtain approval of establishment operator if not applicant-operated", quote := "application must be approved by the" },
        { kind := .effect, who := "establishment operator approval", what := "authorizes Department employees to enter establishment", quote := "constitutes an authorization for any employee" },
        { kind := .duty, who := "applicant", what := "include required establishment, applicant, and status information in application", refs := [⟨UsLaw.Cfr.T7.«s70.30», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s70.30», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s70.30», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s70.30», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s70.30», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s70.30», "a/1/vi", some 7⟩], quote := "The application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.30», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.30», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.30», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.30», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.30», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.30», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.30», "a/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with regulations and Administrator instructions", quote := "agrees to comply with the terms" },
        { kind := .prohibition, who := "Member of Congress", what := "receive benefit from grading service", exc := ["derived through service to corporation for general benefit"], quote := "No member of or Delegate to" },
        { kind := .duty, who := "service recipient", what := "promptly report status changes to designated grading office", quote := "Any change in such status, at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.30», "b", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant whether application is approved or denied", quote := "applicant will be notified whether the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.31», "", none⟩, rules := [{ kind := .effect, who := "application for grading service", what := "is filed only when made pursuant to regulations", quote := "regarded as filed only when made" }] }],
    worded := [none] }

noncomputable def c_s70_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.32», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "require proof of authority of applicant for grading service", quote := "Proof of the authority of any" }] }],
    worded := [none] }

noncomputable def c_s70_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.33», "", none⟩, rules := [{ kind := .duty, who := "processor and packer", what := "receive plant and facility approval prior to grading service", quote := "must receive approval of such plant" },
        { kind := .procedure, who := "State supervisor", what := "examine grading office, facilities, and equipment upon application", quote := "State supervisor or the supervisor's assistant" },
        { kind := .permission, who := "Administrator", what := "install grading service after survey completion and approval", quote := "service may be installed" }] }],
    worded := [none] }

noncomputable def c_s70_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.34», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application if applicant fails to meet regulatory requirements", quote := "Whenever the applicant fails to meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.34», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application if product owned or located where debarred", quote := "Whenever the product is owned by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.34», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application if responsible individual is currently debarred", quote := "Where any individual holding office or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.34», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application if attempt by debarred person to obtain service", quote := "Where the Administrator determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.34», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application if applicant fails to bring facilities into compliance", refs := [⟨UsLaw.Cfr.T7.«s70.33», "", none⟩], quote := "after an initial survey has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.34», "a/6", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application if applicant fails to fulfill commitments before inauguration", quote := "fails to fulfill commitments concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.34», "a/7", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application contrary to public welfare or Government interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.34», "a/8", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application when prior commitments of Department necessitate rejection", quote := "prior commitments of the Department necessitate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.34», "b", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly notify applicant of rejection reasons by registered mail", quote := "promptly notified by registered mail of" },
        { kind := .right, who := "applicant", what := "file written petition for reconsideration with Administrator", when := "within 10 days after notice receipt", quote := "written petition for reconsideration of such" },
        { kind := .duty, who := "applicant", what := "state specific alleged Administrator errors in reconsideration petition", quote := "Such petition shall state specifically the" },
        { kind := .duty, who := "Administrator", what := "approve application or send rejection notice by registered mail", when := "within 20 days after receiving petition", quote := "Within 20 days following the receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.35», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application before service upon paying incurred AMS expenses", quote := "application for grading service may be" }] }],
    worded := [none] }

noncomputable def c_s70_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.36», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform grading service in order of application", exc := ["precedence given to appeal grading", "graders unavailable or impracticable"], quote := "Grading service shall be performed, insofar" }] }],
    worded := [none] }

noncomputable def c_s70_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.37», "a", some 0⟩, rules := [{ kind := .effect, who := "unscheduled grading service", what := "performed on unscheduled basis with fees based on time/expenses", refs := [⟨UsLaw.Cfr.T7.«s70.51», "", none⟩], quote := "Noncontinuous grading service. Service is performed" },
        { kind := .prohibition, who := "applicant", what := "identify unscheduled graded poultry or rabbit products with grademarks", refs := [⟨UsLaw.Cfr.T7.«s70.51», "", none⟩], quote := "are not eligible to be identified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.37», "b", some 1⟩, rules := [{ kind := .effect, who := "scheduled continuous grading service", what := "stationed grader grades products with fees based on regular tour", refs := [⟨UsLaw.Cfr.T7.«s70.51», "", none⟩], quote := "Continuous grading service on a scheduled" },
        { kind := .permission, who := "applicant", what := "identify scheduled graded products with official grademarks", cond := ["processed and graded under supervision of grader"], refs := [⟨UsLaw.Cfr.T7.«s70.51», "", none⟩], quote := "eligible to be identified with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.37», "c", some 2⟩, rules := [{ kind := .effect, who := "temporary grading service", what := "unscheduled service with official plant number meeting continuous requirements", refs := [⟨UsLaw.Cfr.T7.«s70.37», "c", some 2⟩], quote := "Temporary grading service. Service is performed" },
        { kind := .permission, who := "applicant", what := "identify temporary graded products with official grademarks", cond := ["processed and graded under supervision of grader"], quote := "eligible to be identified with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.38», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend plant approval for unsanitary facilities, improper procedures, or alterations", quote := "Any plant approval given pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "give advance written notice specifying corrective time period", cond := ["feasible"], quote := "written notice in advance of a" },
        { kind := .duty, who := "Administrator", what := "promptly confirm suspension in writing with stated reasons", cond := ["advance written notice was not given"], exc := ["person already corrected deficiency"], quote := "suspension action shall be promptly confirmed" },
        { kind := .duty, who := "Administrator", what := "restore service immediately or when grader available after correction", quote := "will be restored immediately, or as" },
        { kind := .prohibition, who := "the Secretary", what := "render grading service during period of suspension", quote := "grading service shall not be rendered" },
        { kind := .effect, who := "resident service regulations", what := "remain in effect during suspension unless terminated", quote := "resident basis will remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.38», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate withdrawal action if noncompliance not corrected in reasonable time", quote := "Administrator shall initiate withdrawal action pursuant" },
        { kind := .right, who := "operator", what := "oral hearing on merits upon written request", quote := "opportunity for an oral hearing upon" },
        { kind := .effect, who := "suspension", what := "continues pending outcome of hearing unless ordered otherwise", quote := "suspension shall continue in effect pending" },
        { kind := .effect, who := "plant approval", what := "terminates upon withdrawal of grading service", quote := "plant approval shall also become terminated" },
        { kind := .duty, who := "operator", what := "destroy, obliterate, or seal official identification under AMS supervision", cond := ["grading service is withdrawn"], quote := "packaging material bearing official identification shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.38», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "apply for grading service after withdrawal", refs := [⟨UsLaw.Cfr.T7.«s70.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s70.37», "", none⟩], quote := "may thereafter apply for grading service" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.39», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required product and premises information in lot application", quote := "Each application for grading or sampling" }] }],
    worded := [none] }

noncomputable def c_s70_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.4», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "provide listed grading services", refs := [⟨UsLaw.Cfr.T7.«s70.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s70.4», "b", some 1⟩], quote := "regulations in this part provide for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.4», "a", some 0⟩, rules := [{ kind := .effect, who := "service", what := "includes grading ready-to-cook poultry and rabbits", quote := "Grading of ready-to-cook poultry and rabbits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.4», "b", some 1⟩, rules := [{ kind := .effect, who := "service", what := "includes grading specified poultry food products in official plants", quote := "Grading of specified poultry food products" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.40», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "debar person from benefits of act for specified period", cond := ["person commits acts in §§ 70.41 through 70.46"], refs := [⟨UsLaw.Cfr.T7.«s70.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s70.46», "", none⟩], quote := "debarment by the Administrator of any" }] }],
    worded := [none] }

noncomputable def c_s70_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.41», "a", some 0⟩, rules := [{ kind := .definition, who := "misrepresentation, deceptive, or fraudulent act or practice", what := "willful misrepresentation or fraud regarding service or appeal applications", refs := [⟨UsLaw.Cfr.T7.«s70.40», "", none⟩], quote := "making or filing of any application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.41», "b", some 1⟩, rules := [{ kind := .definition, who := "misrepresentation, deceptive, or fraudulent act or practice", what := "willful misrepresentation or fraud in making product accessible", refs := [⟨UsLaw.Cfr.T7.«s70.40», "", none⟩], quote := "making of the product accessible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.41», "c", some 2⟩, rules := [{ kind := .definition, who := "misrepresentation, deceptive, or fraudulent act or practice", what := "willful misrepresentation, issuing, or using authorized certificates or identifications", refs := [⟨UsLaw.Cfr.T7.«s70.40», "", none⟩], quote := "issuing, or using, or attempting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.41», "d", some 3⟩, rules := [{ kind := .definition, who := "misrepresentation, deceptive, or fraudulent act or practice", what := "deceptive use of \"United States\" or \"U.S.\" with product grade", refs := [⟨UsLaw.Cfr.T7.«s70.40», "", none⟩], quote := "use of the terms “United States”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.41», "e", some 4⟩, rules := [{ kind := .definition, who := "misrepresentation, deceptive, or fraudulent act or practice", what := "deceptive use of official terms or marks in advertising", refs := [⟨UsLaw.Cfr.T7.«s70.40», "", none⟩], quote := "labeling or advertising of any product" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.42», "", none⟩, rules := [{ kind := .definition, who := "debarment cause", what := "simulating authorized certificate, symbol, stamp, label, seal, or identification", refs := [⟨UsLaw.Cfr.T7.«s70.40», "", none⟩], quote := "Using or attempting to use a" }] }],
    worded := [none] }

noncomputable def c_s70_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.43», "", none⟩, rules := [{ kind := .definition, who := "debarment cause", what := "willful violation of regulations in this part or the Act", refs := [⟨UsLaw.Cfr.T7.«s70.40», "", none⟩], quote := "Any willful violation of the regulations" }] }],
    worded := [none] }

noncomputable def c_s70_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.44», "", none⟩, rules := [{ kind := .definition, who := "debarment cause", what := "interference, obstruction, assault, bribery, supplementing salary, or private contracts", refs := [⟨UsLaw.Cfr.T7.«s70.40», "", none⟩], quote := "Any interference with or obstruction or" }] }],
    worded := [none] }

noncomputable def c_s70_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.45», "", none⟩, rules := [{ kind := .definition, who := "debarment cause", what := "advertising \"Government Graded\" without stating authorized U.S. grade", refs := [⟨UsLaw.Cfr.T7.«s70.40», "", none⟩], quote := "without stating in the labeling or" }] }],
    worded := [none] }

noncomputable def c_s70_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.46», "", none⟩, rules := [{ kind := .definition, who := "debarment cause", what := "existence of conditions in § 70.34 for rejecting service application", refs := [⟨UsLaw.Cfr.T7.«s70.34», "", none⟩, ⟨UsLaw.Cfr.T7.«s70.40», "", none⟩], quote := "conditions set forth in § 70.35" }] }],
    worded := [none] }

noncomputable def c_s70_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.5», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "conduct services and licensing without discrimination", quote := "shall be accomplished without regard" }] }],
    worded := [none] }

noncomputable def c_s70_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.50», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "use official grade identification labels only as Administrator prescribes", quote := "shall be used only in such" },
        { kind := .duty, who := "any person", what := "approve and conform labeling and packaging materials to part 70 and 9 CFR 381", quote := "shall be approved in accordance with" },
        { kind := .effect, who := "ready-to-cook rabbits", what := "labeling requirements are same as for ready-to-cook poultry except product name", quote := "except for the product name, shall" },
        { kind := .duty, who := "any person", what := "show class name on label for ready-to-cook rabbits", quote := "class name shall be shown on" },
        { kind := .permission, who := "any person", what := "prefix young mature or old to rabbit in lieu of class name", quote := "may be used as a prefix" }] }],
    worded := [none] }

noncomputable def c_s70_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.51», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "official identification symbol", what := "shield in Figure 1 is official identification symbol for part 70", quote := "shall be the official identification symbol" },
        { kind := .effect, who := "shield symbol", what := "deemed prima facie representation of official grading under § 70.2", when := "used, imitated, or simulated", refs := [⟨UsLaw.Cfr.T7.«s70.2», "", none⟩], quote := "shall be deemed prima facia to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "use consumer grademark design in Figures 2 through 4", exc := ["otherwise authorized"], quote := "shall be of the form and" },
        { kind := .duty, who := "any person", what := "size shield sufficiently for legibility and approximate proportions in figures", quote := "shield shall be of sufficient size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.51», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Prepared From grademark in Figure 5 for specialized poultry products", cond := ["approved by Agency", "prepared from conforming Grade A poultry"], quote := "may be used to identify specialized" },
        { kind := .duty, who := "any person", what := "process and label poultry products in accordance with 9 CFR 381", quote := "All poultry products shall be processed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.51», "b/1", some 5⟩, rules := [{ kind := .duty, who := "any person", what := "include USDA and US grade on each grademark", exc := ["otherwise authorized by Administrator"], quote := "each grademark used shall include the" },
        { kind := .duty, who := "any person", what := "print shield and wording in contrasting colors legibly and conspicuously", quote := "shall be printed with the shield" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.51», "b/2", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "display Figure 4 shield bands in blue, white, and red", exc := ["otherwise authorized"], quote := "shall be displayed in three colors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.51», "b/3", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "use any design in Figures 2 through 4 for Prepared From", quote := "may be any one of the" },
        { kind := .duty, who := "any person", what := "print text outside shield conspicuously, legibly, and in proportion and proximity", quote := "text outside the shield shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.51», "c", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "apply grademarks in Figures 2 through 4 individually or to display containers", cond := ["products qualify for the particular grade"], quote := "may be applied individually to ready-to-cook" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s70_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.52», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "officially identify graded product only under supervision of a grader", refs := [⟨UsLaw.Cfr.T7.«s70.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s70.51», "", none⟩], quote := "shall be done only under the" },
        { kind := .power, who := "grader", what := "supervise use and handling of all material bearing official identification", quote := "grader shall have supervision over the" }] }],
    worded := [none] }

noncomputable def c_s70_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.54», "", none⟩, rules := [{ kind := .power, who := "grader", what := "use approved retention tags or devices to control noncompliant or held products", quote := "may use retention tags or other" },
        { kind := .prohibition, who := "any person", what := "release retained item until in compliance with regulations", quote := "Any such item shall not be" },
        { kind := .prohibition, who := "any person", what := "remove retention identification", exc := ["actor is a grader"], quote := "shall not be removed by anyone" }] }],
    worded := [none] }

noncomputable def c_s70_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.55», "", none⟩, rules := [{ kind := .effect, who := "officially identified product", what := "may be subject to final check grading prior to shipment", quote := "may be subject to final check" },
        { kind := .duty, who := "grader", what := "place noncompliant product under retention tag until regraded or identification removed", quote := "shall be placed under a retention" }] }],
    worded := [none] }

noncomputable def c_s70_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.56», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "individually grade by grader or authorized personnel and checkgrade by grader", refs := [⟨UsLaw.Cfr.T7.«s70.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s70.51», "", none⟩], quote := "must be individually graded by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.56», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "officially grade on sample basis and mark containers Sample Graded", exc := ["graded in accordance with paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s70.56», "a", some 0⟩], quote := "may be officially graded on a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.6», "a", some 0⟩, rules := [{ kind := .other, who := "OMB", what := "assign OMB control number 0581-0127 to information collection", quote := "assigned OMB control number 0581-0127" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.6», "b", some 1⟩, rules := [{ kind := .other, who := "the Department", what := "display sections containing information collection requirements", quote := "Sections Where Information Collection Requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.60», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "forward reports of official plant grading work to Administrator", quote := "Reports of grading work performed within" }] }],
    worded := [none] }

noncomputable def c_s70_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.61», "", none⟩, rules := [{ kind := .duty, who := "grading service applicant", what := "furnish required information to grader", quote := "applicant for grading service shall furnish" }] }],
    worded := [none] }

noncomputable def c_s70_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.62», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "report all known violations and noncompliances under Act and regulations", quote := "Each grader shall report, in the" }] }],
    worded := [none] }

noncomputable def c_s70_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.70», "a", some 0⟩, rules := [{ kind := .duty, who := "interested applicant party", what := "pay fees and charges for grading service", quote := "Fees and charges for any grading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.70», "b", some 1⟩, rules := [{ kind := .duty, who := "interested applicant party", what := "pay fees to National Finance Center by approved payment method", exc := ["otherwise required under paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s70.70», "c", some 2⟩], quote := "paid by check, electronic funds transfer" },
        { kind := .duty, who := "interested applicant party", what := "pay fees according to billing statement directions and in advance if required", quote := "Payment for the service must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.70», "c", some 2⟩, rules := [{ kind := .duty, who := "interested applicant party", what := "pay grading fees under cooperative agreement according to agreement terms", quote := "shall be paid in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.71», "", none⟩, rules := [{ kind := .effect, who := "unscheduled grading fees", what := "based on formulas specified in this section", exc := ["otherwise provided in this part"], quote := "fees to be charged and collected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.71», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regular rate", what := "formula = (direct pay / direct hours) * (1 + COLA) + benefits + operating + bad debt", quote := "total AMS grading program personnel direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.71», "a/2", some 2⟩, rules := [{ kind := .effect, who := "overtime rate", what := "formula = (direct pay / direct hours) * (1 + COLA) * 1.5 + benefits + operating + bad debt", quote := "then multiplied by 1.5, plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.71», "a/3", some 3⟩, rules := [{ kind := .effect, who := "holiday rate", what := "formula = (direct pay / direct hours) * (1 + COLA) * 2 + benefits + operating + bad debt", quote := "then multiplied by 2, plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.71», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.71», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "benefits rate", what := "formula = (total direct benefits costs / total hours worked) * (1 + COLA)", quote := "total AMS grading program direct benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.71», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "operating rate", what := "formula = (total operating costs / total hours worked) * percentage of inflation", quote := "grading program total operating costs divided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.71», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "allowance for bad debt rate", what := "formula = total allowance for bad debt / total hours worked", quote := "Total AMS grading program allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.71», "b/2", some 9⟩, rules := [{ kind := .effect, who := "COLA and inflation factors", what := "based on OMB's most recent Presidential Economic Assumptions", quote := "factors used in the formulas in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.71», "c", some 10⟩, rules := [{ kind := .effect, who := "unscheduled grading fees", what := "based on time required including grading, waiting, travel, and clerical costs", quote := "Fees for unscheduled grading services will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.71», "c/1", some 11⟩, rules := [{ kind := .effect, who := "plant charges", what := "charge regular hourly rate for first 8 hours worked per day", exc := ["observed legal holidays"], quote := "regular hourly rate will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.71», "c/2", some 12⟩, rules := [{ kind := .effect, who := "plant charges", what := "charge overtime rate for hours worked over 8 hours per day", exc := ["observed legal holidays"], quote := "overtime rate will be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.71», "c/3", some 13⟩, rules := [{ kind := .effect, who := "plant charges", what := "charge holiday hourly rate for hours worked on observed legal holidays", quote := "holiday hourly rate will be charged" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.72», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "bear costs of appeal grading or review on unscheduled basis", refs := [⟨UsLaw.Cfr.T7.«s70.71», "", none⟩], quote := "costs of an appeal grading or" },
        { kind := .exemption, who := "appellant", what := "no fee or expenses charged if material error disclosed", cond := ["appeal discloses material error in original determination"], quote := "no fee or expenses will be" }] }],
    worded := [none] }

noncomputable def c_s70_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.75», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "charge to cover cost of travel, transportation, per diem, and expenses", quote := "Charges are to be made to" }] }],
    worded := [none] }

noncomputable def c_s70_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "", none⟩, rules := [{ kind := .effect, who := "scheduled grading fees", what := "determined based on formulas in this part", exc := ["appeal grading"], refs := [⟨UsLaw.Cfr.T7.«s70.71», "", none⟩], quote := "Fees to be charged and collected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay full cost of grading service to National Finance Center", quote := "charges for the grading of poultry" },
        { kind := .effect, who := "billing statements", what := "payable upon receipt", quote := "Bills are payable upon receipt." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State supervisor or designee", what := "complete plant survey pursuant to § 70.34 upon receiving signed application", refs := [⟨UsLaw.Cfr.T7.«s70.34», "", none⟩], quote := "State supervisor or his designee will" },
        { kind := .duty, who := "applicant", what := "bear plant survey costs on unscheduled basis", exc := ["application required because of name or ownership change"], refs := [⟨UsLaw.Cfr.T7.«s70.71», "", none⟩], quote := "costs for completing the plant survey" },
        { kind := .effect, who := "service application", what := "considered terminated", cond := ["not installed within 6 months", "inactive for 6 months"], quote := "application will be considered terminated." },
        { kind := .permission, who := "applicant", what := "file a new application at any time", quote := "new application may be filed at" },
        { kind := .penalty, who := "applicant", what := "$300 charge", cond := ["applicant terminates within 12 months for non-relocation reasons"], amt := "$300", quote := "charge of $300 if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grader cost charges", what := "calculated as described in § 70.71 with minimum fees based on regular tour", refs := [⟨UsLaw.Cfr.T7.«s70.71», "", none⟩], quote := "cost of each grader assigned to" },
        { kind := .power, who := "Agency", what := "use assigned grader for other applicants without charging scheduled applicant", quote := "Agency reserves the right to use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "plant charges", what := "charge regular rate for approved tour hours between 6 a.m. and 6 p.m.", quote := "regular hourly rate will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "plant charges", what := "charge overtime rate for hours worked in excess of approved tour", quote := "overtime rate will be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "plant charges", what := "charge holiday hourly rate for hours worked on observed legal holidays", quote := "holiday hourly rate will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "plant charges", what := "charge night differential rate for hours worked between 6 p.m. and 6 a.m.", quote := "night differential rate (for regular or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "plant charges", what := "charge Sunday differential rate for hours worked on a Sunday", quote := "Sunday differential rate (for regular or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "plant charges", what := "charge applicable hourly rate in § 70.71 plus travel expenses", scope := "plant without approved tour of duty", refs := [⟨UsLaw.Cfr.T7.«s70.71», "", none⟩], quote := "charge will be one of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "a/3", some 9⟩, rules := [{ kind := .effect, who := "intermediate survey charges", what := "hourly rates in § 70.71 plus actual travel expenses", scope := "firms without grading service in effect", refs := [⟨UsLaw.Cfr.T7.«s70.71», "", none⟩], quote := "charge at the hourly rates specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "b/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "designate in writing employees authorized to furnish information to grader", quote := "applicant shall designate in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "b/2", some 12⟩, rules := [{ kind := .duty, who := "AMS", what := "provide adequate number of graders based on expected demand", quote := "AMS will provide, as available, an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "b/3/i", some 14⟩, rules := [{ kind := .procedure, who := "applicant and AMS", what := "terminate, suspend, or withdraw grading service by mutual consent", quote := "Mutual consent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "b/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "applicant or AMS", what := "terminate, suspend, or withdraw grading service on 30 days written notice", quote := "Thirty (30) days' written notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "b/3/iii", some 16⟩, rules := [{ kind := .procedure, who := "AMS", what := "terminate, suspend, or withdraw service on 1 day notice for unpaid invoice", cond := ["applicant fails to pay invoice within 30 days"], quote := "One (1) day's written notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "b/3/iv", some 17⟩, rules := [{ kind := .procedure, who := "AMS", what := "terminate, suspend, or withdraw grading service pursuant to §§ 70.38 through 70.40", quote := "Action taken by AMS pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.77», "b/4", some 18⟩, rules := [{ kind := .duty, who := "grader", what := "confine activities to grading and approved closely related duties", quote := "Graders will be required to confine" },
        { kind := .prohibition, who := "grader", what := "assume the duties of management", quote := "in no instance may the graders" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s70_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.78», "", none⟩, rules := [{ kind := .effect, who := "grading fees differing from §§ 70.70 through 70.77", what := "provided for by a cooperative agreement", quote := "shall be provided for by a" }] }],
    worded := [none] }

noncomputable def c_s70_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.8», "", none⟩, rules := [{ kind := .effect, who := "compliance with this part", what := "does not excuse noncompliance with other laws", quote := "shall not excuse failure to comply" }] }],
    worded := [none] }

noncomputable def c_s70_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.90», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "issue grading certificates and sampling forms on Administrator-approved forms", quote := "shall be issued on forms approved" }] }],
    worded := [none] }

noncomputable def c_s70_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.91», "a", some 0⟩, rules := [{ kind := .duty, who := "grader", what := "issue certificate covering graded product upon request by applicant or AMS", scope := "resident grading basis", quote := "When requested, a grader shall issue" },
        { kind := .permission, who := "grader", what := "issue certificate for product graded by another grader based on records or exam", scope := "resident grading basis", quote := "grader may issue a grading certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s70.91», "b", some 1⟩, rules := [{ kind := .duty, who := "grader", what := "issue grading certificate covering each graded product in person or by agent", scope := "other than resident grading", quote := "Each grader shall, in person or" },
        { kind := .permission, who := "authorized agent", what := "sign grader's name on certificate", cond := ["designated by national supervisor", "from signed memo", "notarized power of attorney"], scope := "other than resident grading", quote := "grader's name may be signed on" },
        { kind := .duty, who := "authorized agent", what := "sign both agent's name and grader's name", scope := "other than resident grading", quote := "authorized agent shall sign both the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.92», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "deliver or mail original and copy plus up to two requested copies", when := "immediately upon issuance", quote := "shall, immediately upon issuance, be delivered" },
        { kind := .duty, who := "AMS", what := "file and retain other copies under program disposition schedule", quote := "Other copies shall be filed and" }] }],
    worded := [none] }

noncomputable def c_s70_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s70.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s70.93», "", none⟩, rules := [{ kind := .permission, who := "AMS", what := "telephone or electronically transmit certificate contents to applicant or designee", cond := ["requested by applicant"], quote := "contents of any grading certificate issued" }] }],
    worded := [none] }

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Deputy Administrator", what := "apply non-statutory limit causing illegal non-expenditure", quote := "Deputy Administrator will not apply any non-statutory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator, FSA", what := "administer ECP and EFRP through Deputy Administrator", quote := "ECP and EFRP are administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State and county committees", what := "modify or waive regulations in this part", quote := "do not have authority to modify or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.1», "d/1", some 4⟩, rules := [{ kind := .power, who := "State committee", what := "correct or order correction of county actions", quote := "Correct or require a county committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.1», "d/2", some 5⟩, rules := [{ kind := .power, who := "State committee", what := "require county committee to withhold unauthorized action", quote := "Require a county committee to withhold taking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.1», "e", some 6⟩, rules := [{ kind := .power, who := "Administrator, FSA", what := "determine questions or reverse committee determinations", quote := "preclude the Administrator, FSA, or a designee," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.1», "f", some 7⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "authorize committees to waive or modify deadlines", quote := "Deputy Administrator may authorize State and county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.1», "g", some 8⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "limit committee authority to approve cost share", quote := "Deputy Administrator may limit the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.1», "h", some 9⟩, rules := [{ kind := .effect, who := "applicant data", what := "determine eligibility for program benefits", quote := "Data furnished by the applicants will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.1», "i", some 10⟩, rules := [{ kind := .power, who := "FSA", what := "consult or contract for technical assistance", quote := "FSA may consult with any other Federal" },
        { kind := .permission, who := "State committee", what := "request waiver of technical assistance requirement", quote := "State committee may request in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.1», "j", some 11⟩, rules := [{ kind := .effect, who := "provisions in this part", what := "create no entitlement to cost share or notice", quote := "The provisions in this part shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.1», "k", some 12⟩, rules := [{ kind := .other, who := "application form", what := "contain additional terms and conditions", quote := "Additional terms and conditions may be set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s701_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.103», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "provide cost-share assistance to rehabilitate farmland and conserve water", cond := ["funds available", "in areas disasters and periods approved by Deputy Administrator"], quote := "FSA will provide cost-share assistance to farmers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.103», "b", some 1⟩, rules := [{ kind := .purpose, who := "ECP", what := "provide cost share to rehabilitate disaster-damaged farmland and conserve water", quote := "objective of the ECP is to make cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.103», "c/1", some 3⟩, rules := [{ kind := .permission, who := "FSA", what := "make payments for emergency water conservation or enhancement during severe drought", quote := "Payments may also be made under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.103», "c/2", some 4⟩, rules := [{ kind := .permission, who := "FSA", what := "make payments for floodplain easements for runoff and emergency measures", cond := ["sudden impairment of watershed by fire flood or natural occurrence"], quote := "Payments may also be made under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.103», "d", some 5⟩, rules := [{ kind := .effect, who := "payments", what := "subject to availability of appropriated funds and congressional limitations", quote := "Payments under this part are subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s66_204, c_s66_3, c_s66_300, c_s66_302, c_s66_304, c_s66_400, c_s66_402, c_s66_404, c_s66_406, c_s66_5, c_s66_6, c_s66_7, c_s66_9, c_s661_1, c_s661_2, c_s661_3, c_s661_4, c_s661_5, c_s661_6, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7_19, c_s7_2, c_s7_20, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_30, c_s7_31, c_s7_34, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s70_1, c_s70_10, c_s70_100, c_s70_101, c_s70_102, c_s70_103, c_s70_104, c_s70_105, c_s70_106, c_s70_110, c_s70_12, c_s70_13, c_s70_14, c_s70_15, c_s70_16, c_s70_17, c_s70_18, c_s70_2, c_s70_20, c_s70_21, c_s70_22, c_s70_23, c_s70_24, c_s70_25, c_s70_26, c_s70_29, c_s70_3, c_s70_30, c_s70_31, c_s70_32, c_s70_33, c_s70_34, c_s70_35, c_s70_36, c_s70_37, c_s70_38, c_s70_39, c_s70_4, c_s70_40, c_s70_41, c_s70_42, c_s70_43, c_s70_44, c_s70_45, c_s70_46, c_s70_5, c_s70_50, c_s70_51, c_s70_52, c_s70_54, c_s70_55, c_s70_56, c_s70_6, c_s70_60, c_s70_61, c_s70_62, c_s70_70, c_s70_71, c_s70_72, c_s70_75, c_s70_77, c_s70_78, c_s70_8, c_s70_90, c_s70_91, c_s70_92, c_s70_93, c_s701_1, c_s701_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s66_204, c_s66_3, c_s66_300, c_s66_302, c_s66_304, c_s66_400, c_s66_402, c_s66_404, c_s66_406, c_s66_5, c_s66_6, c_s66_7, c_s66_9, c_s661_1, c_s661_2, c_s661_3, c_s661_4, c_s661_5, c_s661_6, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7_19, c_s7_2, c_s7_20, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_30, c_s7_31, c_s7_34, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s70_1, c_s70_10, c_s70_100, c_s70_101, c_s70_102, c_s70_103, c_s70_104, c_s70_105, c_s70_106, c_s70_110, c_s70_12, c_s70_13, c_s70_14, c_s70_15, c_s70_16, c_s70_17, c_s70_18, c_s70_2, c_s70_20, c_s70_21, c_s70_22, c_s70_23, c_s70_24, c_s70_25, c_s70_26, c_s70_29, c_s70_3, c_s70_30, c_s70_31, c_s70_32, c_s70_33, c_s70_34, c_s70_35, c_s70_36, c_s70_37, c_s70_38, c_s70_39, c_s70_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s70_40, c_s70_41, c_s70_42, c_s70_43, c_s70_44, c_s70_45, c_s70_46, c_s70_5, c_s70_50, c_s70_51, c_s70_52, c_s70_54, c_s70_55, c_s70_56, c_s70_6, c_s70_60, c_s70_61, c_s70_62, c_s70_70, c_s70_71, c_s70_72, c_s70_75, c_s70_77, c_s70_78, c_s70_8, c_s70_90, c_s70_91, c_s70_92, c_s70_93, c_s701_1, c_s701_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N94
