import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S25
import UsLaw.Cfr.T7.S26
import UsLaw.Cfr.T7.S28
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S8
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T7.N50
open UsLaw

noncomputable def c_s2900_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2900.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2900.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Full food and fiber production", what := "entire output produced for domestic, export, reserves, and processing", quote := "Full food and fiber production means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2900.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Establishment", what := "economic unit at single location where business or services conducted", quote := "Establishment means an economic unit, generally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2900.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Essential Agricultural Use Establishment", what := "establishment performing activities specified in § 2900.3", refs := [⟨UsLaw.Cfr.T7.«s2900.3», "", none⟩], quote := "Essential Agricultural Use Establishment means any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2900.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Current Natural Gas Requirements", what := "amount of natural gas required for full production", quote := "Current Natural Gas Requirements means the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2900_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2900.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2900.3», "", none⟩, rules := [{ kind := .effect, who := "class of establishments", what := "certified as essential agricultural uses of natural gas", quote := "following classes or portions of classes" }] }],
    worded := [none] }

noncomputable def c_s2900_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2900.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2900.4», "", none⟩, rules := [{ kind := .effect, who := "Essential Agricultural Use Establishment", what := "natural gas requirements certified at 100 percent of current", amt := "100%", quote := "certified to be 100 percent" }] }],
    worded := [none] }

noncomputable def c_s2900_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2900.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2900.6», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "effective on May 14, 1979", when := "May 14, 1979", quote := "This rule shall become effective on" }] }],
    worded := [none] }

noncomputable def c_s2901_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2901.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "provide procedures for adjustments to essential agricultural uses regulations", quote := "purpose of this part 2901 is" }] }],
    worded := [none] }

noncomputable def c_s2901_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2901.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2901.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individual firm proprietorship partnership association company venture corporation", quote := "Person means any individual, firm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office of Energy USDA", quote := "Director means the Director of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the US Department of Agriculture", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Adjustment", what := "interpretation modification rescission exception or exemption under part 2900", quote := "Adjustment means an interpretation, modification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.2», "e", some 4⟩, rules := [{ kind := .definition, who := "NGPA", what := "Natural Gas Policy Act of 1978", quote := "NGPA means the Natural Gas Policy Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Petitioner", what := "person seeking adjustment under part 2901", quote := "Petitioner means any person seeking an adjustment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2901_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2901.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2901.3», "", none⟩, rules := [{ kind := .right, who := "person seeking an adjustment", what := "oral presentation opportunity in support of adjustment request", cond := ["request submitted in writing with adjustment request"], quote := "shall be given an opportunity to make" },
        { kind := .duty, who := "official of the Department of Agriculture", what := "preside at oral presentation", quote := "shall preside at such oral presentation." }] }],
    worded := [none] }

noncomputable def c_s2901_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2901.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2901.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person seeking an interpretation", what := "file formal written request with Director", quote := "shall file a formal written request with" },
        { kind := .duty, who := "Director", what := "publish notice of interpretation request in Federal Register", quote := "Director shall publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "file redacted copy to claim confidential treatment", cond := ["wishing to claim confidential treatment"], quote := "shall file together with the document a" },
        { kind := .duty, who := "petitioner", what := "indicate in original document that it is confidential", quote := "petitioner shall indicate in the original document" },
        { kind := .permission, who := "petitioner", what := "file statement specifying justification for nondisclosure", quote := "may file a statement specifying the justification" },
        { kind := .duty, who := "Director", what := "consider requests and treat information as confidential", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall treat such information as confidential." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.4», "b", some 3⟩, rules := [{ kind := .power, who := "Director", what := "initiate investigation of statements and use obtained facts", quote := "Director may initiate an investigation of any" },
        { kind := .power, who := "Director", what := "accept third person submissions if petitioner can respond", quote := "Director may accept submissions from third persons" },
        { kind := .power, who := "Director", what := "consider any other source of information", quote := "Director may consider any other source" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.4», "c", some 4⟩, rules := [{ kind := .effect, who := "interpretation", what := "based on request information and supplemental information", quote := "shall be issued on the basis of" },
        { kind := .effect, who := "interpretation", what := "relied upon only if actual facts match basis", quote := "may be relied upon only to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.4», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "issue written interpretation", quote := "Director may issue a written interpretation." },
        { kind := .duty, who := "Director", what := "provide copy of written interpretation to FERC and DOE", quote := "shall be provided to FERC and the" },
        { kind := .duty, who := "Director", what := "publish notice of interpretation in Federal Register", quote := "Notice of the issuance of the written" },
        { kind := .effect, who := "granting of interpretation request", what := "final agency action for judicial review", refs := [⟨UsLaw.Cfr.T7.«s2901.8», "", none⟩], quote := "shall be considered final agency action for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.4», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.4», "e/1", some 7⟩, rules := [{ kind := .effect, who := "interpretation request", what := "considered denied", cond := ["Director notifies petitioner in writing of denial"], refs := [⟨UsLaw.Cfr.T7.«s2901.7», "", none⟩], quote := "considered denied for purpose of review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.4», "e/2", some 8⟩, rules := [{ kind := .effect, who := "interpretation request", what := "considered denied", cond := ["Director fails to respond within prescribed time"], refs := [⟨UsLaw.Cfr.T7.«s2901.7», "", none⟩], quote := "considered denied for purpose of review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.4», "f", some 9⟩, rules := [{ kind := .effect, who := "interpretation", what := "excludes simple clarification of ambiguity in part 2900", quote := "word interpretation shall not be deemed to" },
        { kind := .power, who := "Director", what := "determine whether request involves simple clarification", quote := "reserves the right to determine whether a" },
        { kind := .duty, who := "Director", what := "advise requester of simple clarification decision", quote := "shall advise the requester of his decision." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2901_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2901.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2901.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person seeking modification or rescission", what := "file formal written request with Director", quote := "shall file a formal written request with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "file redacted copy to claim confidential treatment", cond := ["wishing to claim confidential treatment"], quote := "shall file together with the document a" },
        { kind := .duty, who := "petitioner", what := "indicate in original document that it is confidential", quote := "petitioner shall indicate in the original document" },
        { kind := .permission, who := "petitioner", what := "file statement specifying justification for nondisclosure", quote := "may file a statement specifying the justification" },
        { kind := .duty, who := "Director", what := "consider requests and treat information as confidential", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall treat such information as confidential." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "file request as petition for rulemaking", quote := "request shall be filed as a petition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.5», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "institute rulemaking proceedings", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Director may institute rulemaking proceedings in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.5», "c", some 5⟩, rules := [{ kind := .effect, who := "modification or rescission request", what := "considered denied for administrative review", cond := ["Director denies fails to respond or defers"], refs := [⟨UsLaw.Cfr.T7.«s2901.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s2901.5», "b", some 4⟩], quote := "request shall be considered denied for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2901_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2901.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2901.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person seeking exception or exemption", what := "file formal written request with Director", quote := "shall file a formal written request with" },
        { kind := .duty, who := "Director", what := "publish notice in Federal Register", quote := "Director shall publish a notice in the" },
        { kind := .right, who := "Petitioner", what := "opportunity to respond to submissions", quote := "Petitioner shall be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "file redacted copy to claim confidential treatment", cond := ["wishing to claim confidential treatment"], quote := "shall file together with the document a" },
        { kind := .duty, who := "petitioner", what := "indicate in original document that it is confidential", quote := "petitioner shall indicate in the original document" },
        { kind := .permission, who := "petitioner", what := "file statement specifying justification for nondisclosure", quote := "may file a statement specifying the justification" },
        { kind := .duty, who := "Director", what := "consider requests and treat information as confidential", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall treat such information as confidential." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "issue order granting or denying request", quote := "Director shall issue an order granting or" },
        { kind := .duty, who := "Director", what := "publish notice of decision in Federal Register", quote := "Director shall publish a notice in the" },
        { kind := .effect, who := "granting of exception or exemption", what := "final agency action for judicial review", refs := [⟨UsLaw.Cfr.T7.«s2901.8», "", none⟩], quote := "shall be considered final agency action for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.6», "c/1", some 5⟩, rules := [{ kind := .effect, who := "exception or exemption request", what := "considered denied", cond := ["Director notifies petitioner in writing of denial"], refs := [⟨UsLaw.Cfr.T7.«s2901.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s2901.6», "b", some 3⟩], quote := "considered denied for purposes of review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.6», "c/2", some 6⟩, rules := [{ kind := .effect, who := "exception or exemption request", what := "considered denied", cond := ["Director fails to respond within prescribed time"], refs := [⟨UsLaw.Cfr.T7.«s2901.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s2901.6», "b", some 3⟩], quote := "considered denied for purposes of review" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2901_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2901.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2901.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person aggrieved by interpretation denial", what := "request review of denial by Secretary", when := "within 30 days from denial date", refs := [⟨UsLaw.Cfr.T7.«s2901.4», "", none⟩], quote := "may request a review of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person aggrieved by modification or rescission denial", what := "request review of denial by Secretary", when := "within 30 days from denial date", refs := [⟨UsLaw.Cfr.T7.«s2901.5», "", none⟩], quote := "may request a review of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person aggrieved by exception or exemption denial", what := "request review of denial by Secretary", when := "within 30 days from denial date", refs := [⟨UsLaw.Cfr.T7.«s2901.6», "", none⟩], quote := "may request a review of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.7», "b", some 4⟩, rules := [{ kind := .procedure, who := "person requesting review", what := "request in writing setting forth specific ground", refs := [⟨UsLaw.Cfr.T7.«s2901.7», "a", some 0⟩], quote := "Any request for review under § 2901.7(a)" },
        { kind := .effect, who := "request for review", what := "no final agency action until acted upon", refs := [⟨UsLaw.Cfr.T7.«s2901.8», "", none⟩], quote := "There is no final agency action for" },
        { kind := .effect, who := "request for review", what := "deemed denied and final agency action", cond := ["not acted upon within 30 days"], when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T7.«s2901.8», "", none⟩], quote := "deemed to have been denied. That denial" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2901_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2901.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2901.8», "", none⟩, rules := [{ kind := .right, who := "person aggrieved by final agency action", what := "obtain judicial review under NGPA section 506", quote := "may obtain judicial review in accordance with" }] }],
    worded := [none] }

noncomputable def c_s2901_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2901.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2901.9», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "effective October 29 1979", when := "on October 29, 1979", quote := "This rule shall become effective on October" }] }],
    worded := [none] }

noncomputable def c_s2903_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of part 2903", what := "apply only to Biodiesel Fuel Education Program grants", refs := [⟨UsLaw.Usc.T7.«s8104», "", none⟩, ⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "regulations of this part only apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "grants under other authority", what := "regulations of part 2903 do not apply", quote := "regulations of this part do not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2903_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.10», "", none⟩, rules := [{ kind := .other, who := "program announcement", what := "provide deadline number of copies and submission address", quote := "program announcement will provide the deadline date" }] }],
    worded := [none] }

noncomputable def c_s2903_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.11», "", none⟩, rules := [{ kind := .duty, who := "OEPNU", what := "acknowledge receipt of all applications", quote := "receipt of all applications will be acknowledged." }] }],
    worded := [none] }

noncomputable def c_s2903_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA", what := "select reviewers based on training and experience", quote := "All reviewers will be selected based upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.12», "b", some 3⟩, rules := [{ kind := .procedure, who := "USDA", what := "consider specified factors when selecting non-government reviewers", quote := "the following factors will be considered:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.12», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.12», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.12», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.12», "c", some 8⟩, rules := [{ kind := .duty, who := "authorized departmental officers", what := "compile application reviews and recommend awards to OEPNU", quote := "departmental officers will compile application reviews" },
        { kind := .power, who := "OEPNU", what := "make final award decisions", quote := "OEPNU will make final award decisions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2903_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewers", what := "evaluate applications using relevance reasonableness and quality criteria", quote := "following evaluation criteria will be used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3/ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3/ii/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "b", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2903_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.14», "a", some 0⟩, rules := [{ kind := .duty, who := "peer evaluators", what := "prevent conflicts of interest based on institutional autonomy", quote := "extreme care will be taken to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.14», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "keep applicant identities application content and evaluations confidential", quote := "will be kept confidential, except to those" },
        { kind := .prohibition, who := "USDA", what := "release reviewer names to applicants", quote := "names of the reviewers will not be" },
        { kind := .duty, who := "USDA", what := "make reviewer names available anonymously at fiscal year-end", when := "at the end of fiscal year", quote := "names of reviewers will be made available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2903_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.15», "", none⟩, rules := [{ kind := .duty, who := "Authorized Departmental Officer", what := "make grants to responsible, eligible applicants judged most meritorious", scope := "/us/cfr/t7/pt2903", quote := "Authorized Departmental Officer (ADO) shall make grants" },
        { kind := .duty, who := "Authorized Departmental Officer", what := "set grant effective date no later than September 30 of fiscal year", exc := ["otherwise permitted by law"], quote := "effective date of the grant shall be no later than" },
        { kind := .duty, who := "grantee", what := "expend all granted funds solely for granted purpose under approved application", quote := "shall be expended solely for the purpose" }] }],
    worded := [none] }

noncomputable def c_s2903_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.16», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specific management information on a one-time basis", exc := ["information has not been provided previously"], quote := "shall be submitted on a one-time basis" },
        { kind := .duty, who := "OEPNU", what := "provide recommended forms as part of preaward process", quote := "Copies of forms recommended for use in fulfilling" }] }],
    worded := [none] }

noncomputable def c_s2903_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "award document", what := "include legal name and address of performing organization or institution", quote := "Legal name and address of performing organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "award document", what := "include title of project", quote := "Title of project;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "award document", what := "include name and institution of PDs chosen to direct activities", quote := "Name(s) and institution(s) of PDs chosen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "award document", what := "include identifying award number assigned by Department", quote := "Identifying award number assigned by the Department;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "award document", what := "include project period", quote := "Project period;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "award document", what := "include total amount of Departmental financial assistance approved by OEPNU", quote := "Total amount of Departmental financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/7", some 7⟩, rules := [{ kind := .duty, who := "award document", what := "include legal authorities under which award is issued", quote := "Legal authority(ies) under which the award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/8", some 8⟩, rules := [{ kind := .duty, who := "award document", what := "include appropriate CFDA number", quote := "Appropriate Catalog of Federal Domestic Assistance (CFDA)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/9", some 9⟩, rules := [{ kind := .duty, who := "award document", what := "include approved budget plan categorizing allocable project funds", quote := "Approved budget plan for categorizing allocable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/10", some 10⟩, rules := [{ kind := .duty, who := "award document", what := "include other information or provisions deemed necessary by OEPNU and ADO", quote := "Other information or provisions deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2903_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.18», "", none⟩, rules := [{ kind := .duty, who := "OEPNU", what := "send copies of reviews without reviewer identity to applicant PD", when := "after review process is completed", quote := "Copies of reviews, not including the identity" }] }],
    worded := [none] }

noncomputable def c_s2903_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "awardee", what := "delegate or transfer fiscal responsibility for award funds", exc := ["terms and conditions of award state otherwise"], quote := "awardee may not in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.19», "b/1", some 2⟩, rules := [{ kind := .effect, who := "awardee, PD(s), or key project personnel", what := "permissible changes in approved project limited to methodology, techniques, similar aspects", quote := "permissible changes by the awardee, PD(s)," },
        { kind := .duty, who := "awardee or PD(s)", what := "refer question on change compliance to ADO for determination", cond := ["uncertain whether change complies with provision"], quote := "question must be referred to the Authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "awardee", what := "request and obtain ADO written approval before changing goals or objectives", when := "prior to effecting such changes", quote := "Changes in approved goals or objectives shall" },
        { kind := .prohibition, who := "ADO", what := "approve change requests outside scope of original approved project", quote := "In no event shall requests for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "awardee", what := "request and obtain ADO written approval before changing project leadership", when := "prior to effecting such changes", quote := "Changes in approved project leadership or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.19», "b/4", some 5⟩, rules := [{ kind := .duty, who := "awardee", what := "request and obtain ADO written approval before transferring programmatic work", exc := ["prescribed otherwise in award terms"], when := "prior to effecting such transfers", quote := "Transfers of actual performance of the substantive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.19», "b/5", some 6⟩, rules := [{ kind := .power, who := "OEPNU", what := "extend project period without additional financial support", exc := ["total project period exceeds five years"], quote := "project period may be extended by OEPNU" },
        { kind := .duty, who := "awardee", what := "obtain prior request and ADO written approval for time extension", exc := ["prescribed otherwise in award terms"], quote := "Any extension of time shall be conditioned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.19», "b/6", some 7⟩, rules := [{ kind := .duty, who := "awardee", what := "request and obtain ADO written approval for budget changes requiring approval", when := "prior to instituting such changes", quote := "Changes in an approved budget must be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2903_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.2», "", none⟩, rules := [{ kind := .purpose, who := "Biodiesel Fuel Education Program", what := "familiarize operators and public with biodiesel benefits", quote := "Biodiesel Fuel Education Program seeks to familiarize" }] }],
    worded := [none] }

noncomputable def c_s2903_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.20», "", none⟩, rules := [{ kind := .duty, who := "award document", what := "give instructions regarding submission, frequency, and contents of progress reports", quote := "award document will give instructions regarding the" }] }],
    worded := [none] }

noncomputable def c_s2903_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.21», "a", some 0⟩, rules := [{ kind := .other, who := "applicant and grantee", what := "comply with 7 CFR part 1 subpart A", quote := "7 CFR part 1, subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.21», "b", some 1⟩, rules := [{ kind := .other, who := "applicant and grantee", what := "comply with 7 CFR part 3 debt collection requirements", quote := "7 CFR part 3—USDA implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.21», "c", some 2⟩, rules := [{ kind := .other, who := "applicant and grantee", what := "comply with 7 CFR part 15 subpart A", quote := "7 CFR part 15, subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.21», "d", some 3⟩, rules := [{ kind := .other, who := "applicant and grantee", what := "comply with 2 CFR part 417 debarment and suspension", quote := "2 CFR part 417, Nonprocurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.21», "e", some 4⟩, rules := [{ kind := .duty, who := "recipients of Federal contracts, grants, cooperative agreements, loans", what := "comply with lobbying prohibitions, disclosure, and certification in 2 CFR 418", quote := "2 CFR part 418, New Restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.21», "f", some 5⟩, rules := [{ kind := .other, who := "applicant and grantee", what := "comply with 2 CFR 200 subparts B, C, and D", quote := "2 CFR part 200, subparts B—General" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.21», "g", some 6⟩, rules := [{ kind := .other, who := "applicant and grantee", what := "comply with 2 CFR part 421 drug-free workplace requirements", quote := "2 CFR part 421, Requirements for Drug-Free" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.21», "h", some 7⟩, rules := [{ kind := .other, who := "applicant and grantee", what := "comply with 2 CFR 200 subpart F, 29 U.S.C. 794, 35 U.S.C. 200", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "2 CFR part 200, subpart F—Audit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2903_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.22», "", none⟩, rules := [{ kind := .effect, who := "grant application resulting in award", what := "becomes part of USDA transactions record available to public upon request", quote := "application results in an award, it becomes" },
        { kind := .duty, who := "USDA", what := "hold in confidence confidential, privileged, or proprietary information", scope := "extent permitted by law", quote := "Information that the Secretary determines to be" },
        { kind := .duty, who := "Agency", what := "retain original copy of application not resulting in award for one year", amt := "1 year", quote := "original copy of an application that does" },
        { kind := .duty, who := "Agency", what := "destroy other copies of unawarded applications", quote := "Other copies will be destroyed." },
        { kind := .prohibition, who := "Agency", what := "release unawarded application", exc := ["applicant consents", "required by law"], quote := "application will be released only with the" },
        { kind := .right, who := "applicant", what := "withdraw application at any time prior to final action", quote := "application may be withdrawn at any time" }] }],
    worded := [none] }

noncomputable def c_s2903_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.23», "", none⟩, rules := [{ kind := .definition, who := "Authorized departmental officer or ADO", what := "Secretary or employee authorized to issue or modify grant instruments", quote := "Authorized departmental officer or ADO means the" },
        { kind := .definition, who := "Authorized organizational representative or AOR", what := "president, CEO, or designated official authorized to commit organization resources", quote := "Authorized organizational representative or AOR means the" },
        { kind := .definition, who := "Biodiesel", what := "monoalkyl ester meeting appropriate ASTM Standard requirements", quote := "Biodiesel means a monoalkyl ester that" },
        { kind := .definition, who := "Budget period", what := "interval of time into which project period is divided", quote := "Budget period means the interval of time" },
        { kind := .definition, who := "Department or USDA", what := "United States Department of Agriculture", quote := "Department or USDA means the United States" },
        { kind := .definition, who := "Education activity", what := "act or process imparting knowledge or skills through training or outreach", quote := "Education activity means an act or process" },
        { kind := .definition, who := "Grant", what := "award by Secretary of funds to eligible recipient for project", quote := "Grant means the award by the Secretary" },
        { kind := .definition, who := "Grantee", what := "organization designated in award document as responsible legal entity", quote := "Grantee means the organization designated in" },
        { kind := .definition, who := "Institution of higher education", what := "higher education institution meeting defined criteria in HEA sec. 101", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Cfr.T7.«s2903.23», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s2903.23», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s2903.23», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s2903.23», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s2903.23», "5", some 4⟩], quote := "Institution of higher education, as defined in" },
        { kind := .definition, who := "OEPNU", what := "Office of Energy Policy and New Uses", quote := "" },
        { kind := .definition, who := "Peer review", what := "evaluation of proposed project performed by scientific and technical experts", quote := "" },
        { kind := .definition, who := "Prior approval", what := "written approval evidencing prior consent by authorized departmental officer", quote := "" },
        { kind := .definition, who := "Program", what := "Biodiesel Fuel Education Program", quote := "" },
        { kind := .definition, who := "Project", what := "particular activity within program scope supported by grant award", quote := "" },
        { kind := .definition, who := "Project director or PD", what := "single individual designated by grantee and approved by Secretary", quote := "" },
        { kind := .definition, who := "Project period", what := "period stated in award document during which Federal sponsorship occurs", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture and any delegated officer or employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.23», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.23», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.23», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.23», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.23», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2903_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.3», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility", what := "limited to qualifying nonprofits and higher education institutions", quote := "Eligibility is limited to nonprofit organizations and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.3», "b", some 1⟩, rules := [{ kind := .permission, who := "award recipients", what := "subcontract to noneligible organizations necessary for project", quote := "Award recipients may subcontract to organizations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2903_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicants", what := "indirect costs must not exceed negotiated rate", quote := "Indirect costs may not exceed the negotiated" },
        { kind := .procedure, who := "applicant without negotiated rate", what := "submit indirect cost rate proposal prior to award", cond := ["funding recommended", "no rate negotiated"], quote := "an indirect cost rate proposal must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.4», "b", some 1⟩, rules := [{ kind := .permission, who := "proposer", what := "elect not to charge indirect costs", quote := "proposer may elect not to charge indirect" },
        { kind := .prohibition, who := "grantees electing direct costs only", what := "charge indirect costs as direct costs", cond := ["proposer elected not to charge indirect costs"], quote := "will not be allowed to charge, as" },
        { kind := .prohibition, who := "grantees requesting no indirect costs", what := "revise budgets later to charge indirect costs", cond := ["grantee requested no indirect costs"], quote := "will not be permitted to revise their" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2903_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.5», "", none⟩, rules := [{ kind := .exemption, who := "Biodiesel Fuel Education Program", what := "no matching funds requirements", quote := "There are no matching funds requirements for" }] }],
    worded := [none] }

noncomputable def c_s2903_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.6», "", none⟩, rules := [{ kind := .definition, who := "continuation grant", what := "grant supporting effort with intention for future support", quote := "continuation grant is a grant instrument by" }] }],
    worded := [none] }

noncomputable def c_s2903_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.7», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "successful projects", what := "enhance efforts to collect and disseminate biodiesel information", quote := "Enhance current efforts to collect and disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.7», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "successful projects", what := "coordinate with other biodiesel or promotional programs", quote := "Coordinate with other biodiesel educational or promotional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.7», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "successful projects", what := "create nationwide networking system delivering biodiesel information", quote := "Create a nationwide networking system that delivers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.7», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "successful projects", what := "identify and document benefits of biodiesel", quote := "Identify and document the benefits of biodiesel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.7», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "successful projects", what := "gather information gap data and develop address strategies", quote := "Gather data pertaining to information gaps and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.7», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2903_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.8», "", none⟩, rules := [{ kind := .duty, who := "OEPNU", what := "publish periodic program announcements in competitive grants", quote := "OEPNU will publish periodic program announcements" }] }],
    worded := [none] }

noncomputable def c_s2903_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicants", what := "include specified minimum content in applications", quote := "At a minimum, applications shall include: a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.9», "b", some 1⟩, rules := [{ kind := .other, who := "program announcement", what := "specify additional application content and formatting instructions", quote := "Specific instructions regarding additional application content" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.1», "a", some 0⟩, rules := [{ kind := .duty, who := "participating State or ITO", what := "issue Summer EBT benefits to each eligible household", when := "beginning Summer 2024 and annually thereafter", quote := "electing to participate in the Summer EBT" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide nutrition assistance during summer months for each eligible child", quote := "This program was established for the purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "adhere to the APD process in this section", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "Summer EBT Projects", what := "include Summer EBT in existing APD or create separate APD", quote := "" },
        { kind := .procedure, who := "SNAP or WIC agency", what := "follow APD processes outlined in §§ 246.12 and 277.18", refs := [⟨UsLaw.Cfr.T7.«s246.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s277.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Summer EBT agencies", what := "refer to § 277.18 when planning SNAP system changes", refs := [⟨UsLaw.Cfr.T7.«s277.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "obtain prior written approval of USDA for planning activities", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "obtain prior written approval of USDA for design or acquisition", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/2/ii/A", some 8⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "obtain prior written approval of RFP before release", exc := ["specifically exempted by FNS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/2/ii/B", some 9⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "submit all contracts to FNS and obtain prior approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/2/ii/C", some 10⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "submit amendments and obtain prior approval if exceeding 20 percent", exc := ["specifically exempted by FNS"], amt := "20 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "procurements of IS equipment and services", what := "subject to § 277.14 except § 277.14(b)(1) and (2) contract review", refs := [⟨UsLaw.Cfr.T7.«s277.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s277.14», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s277.14», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/ii", some 13⟩, rules := [{ kind := .effect, who := "IS services and equipment acquired for Summer EBT", what := "subject to § 277.14 and paragraph (b) prior approval", refs := [⟨UsLaw.Cfr.T7.«s277.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s292.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "apply competitive procurement policy prescribed by § 277.14", exc := ["IS services provided by agency or State/local"], refs := [⟨UsLaw.Cfr.T7.«s277.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv/A", some 16⟩, rules := [{ kind := .duty, who := "Summer EBT procurements", what := "comply with Executive Order 11246", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv/B", some 17⟩, rules := [{ kind := .duty, who := "Summer EBT procurements", what := "comply with Clean Air Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv/C", some 18⟩, rules := [{ kind := .duty, who := "Summer EBT procurements", what := "comply with Clean Water Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv/D", some 19⟩, rules := [{ kind := .duty, who := "Summer EBT procurements", what := "comply with Anti-Lobbying Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv/E", some 20⟩, rules := [{ kind := .duty, who := "Summer EBT procurements", what := "comply with Americans with Disabilities Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv/F", some 21⟩, rules := [{ kind := .duty, who := "Summer EBT procurements", what := "comply with drug-free workplace requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv/G", some 22⟩, rules := [{ kind := .duty, who := "Summer EBT procurements", what := "comply with suspension and debarment requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv/H", some 23⟩, rules := [{ kind := .right, who := "USDA", what := "royalty-free rights to use software and documentation developed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv/I", some 24⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "obtain prior written approval from FNS to claim reimbursement", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.11», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/4/i/A", some 27⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "submit Planning APD to FNS for approval", refs := [⟨UsLaw.Cfr.T7.«s292.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/4/i/B", some 28⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "submit Implementation APD to FNS for approval", refs := [⟨UsLaw.Cfr.T7.«s292.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/4/i/C", some 29⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "submit Annual APDU to FNS for initial implementation", refs := [⟨UsLaw.Cfr.T7.«s292.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/4/ii", some 30⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "submit Annual APDU 60 days prior to approval expiration", exc := ["submission date altered by USDA"], when := "60 days prior to expiration", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/4/ii", some 30⟩], quote := "" },
        { kind := .power, who := "FNS", what := "waive or modify Annual APDU requirement when As Needed APDU required", refs := [⟨UsLaw.Cfr.T7.«s292.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/4/iii", some 31⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "submit As Needed APDU when significant project changes occur", refs := [⟨UsLaw.Cfr.T7.«s292.2», "", none⟩], quote := "" },
        { kind := .definition, who := "significant project changes", what := "changes in cost schedule scope or strategy exceeding thresholds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/4/iv", some 32⟩, rules := [{ kind := .procedure, who := "Summer EBT agencies", what := "submit acquisition documents as described in § 277.14(g)", refs := [⟨UsLaw.Cfr.T7.«s277.14», "g", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/4/v", some 33⟩, rules := [{ kind := .procedure, who := "State Summer EBT agency", what := "submit emergency acquisition requests as described in paragraph (j)", refs := [⟨UsLaw.Cfr.T7.«s292.11», "j", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "c", some 34⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "obtain prior FNS approval of specified documents for reimbursement", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/4/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "d", some 35⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "approve all specified documents and acquisitions prior to FNS submission", quote := "" },
        { kind := .power, who := "State Summer EBT agency", what := "delegate approval authority to subordinate entity for acquisitions", exc := ["prior approval by FNS required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "e", some 36⟩, rules := [{ kind := .duty, who := "FNS", what := "reply promptly to State Summer EBT agency approval requests", quote := "" },
        { kind := .effect, who := "approval request", what := "deemed provisionally approved if FNS does not respond in 60 days", when := "within 60 days of acknowledgment", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "f", some 37⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "include required planning documentation timeline and costs in PAPD", refs := [⟨UsLaw.Cfr.T7.«s292.11», "f/1", some 38⟩], quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "submit and obtain approval of IAPD before incurring costs", refs := [⟨UsLaw.Cfr.T7.«s292.11», "f/2", some 39⟩], quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "include project status tasks milestones budget changes in Annual APDU", refs := [⟨UsLaw.Cfr.T7.«s292.11», "f/3", some 40⟩], quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "include specified items and change areas in As Needed APDU", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/4/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/1", some 43⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "execute service agreements when IS services provided by IT facility", quote := "" },
        { kind := .definition, who := "service agreement", what := "document signed by agency and central IT facility for IT services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/1/i", some 44⟩, rules := [{ kind := .duty, who := "service agreements", what := "identify IS services that will be provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/1/ii", some 45⟩, rules := [{ kind := .duty, who := "service agreements", what := "include rate schedule and certification that rates apply equally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/1/iii", some 46⟩, rules := [{ kind := .duty, who := "service agreements", what := "include description of accounting and computation methods for service charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/1/iv", some 47⟩, rules := [{ kind := .duty, who := "service agreements", what := "include assurances that services provided will be timely and satisfactory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/1/v", some 48⟩, rules := [{ kind := .duty, who := "service agreements", what := "include assurances safeguarding IS information access use and disposal", refs := [⟨UsLaw.Cfr.T7.«s272.1», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s277.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/1/vi", some 49⟩, rules := [{ kind := .duty, who := "service agreements", what := "require provider to obtain FNS approval and comply with § 277.14", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s277.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/1/vii", some 50⟩, rules := [{ kind := .duty, who := "service agreements", what := "include beginning and ending dates of covered period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/1/viii", some 51⟩, rules := [{ kind := .duty, who := "service agreements", what := "include schedule of expected total charges to Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/2", some 52⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "maintain copy of each service agreement for Federal review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h", some 53⟩, rules := [{ kind := .effect, who := "FNS", what := "continues FFP at levels approved in APD under approved terms", refs := [⟨UsLaw.Cfr.T7.«s292.11», "h/1", some 54⟩], quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "submit update as condition for continued FFP", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/4", some 25⟩], quote := "" },
        { kind := .power, who := "FNS", what := "conduct periodic onsite reviews of IS project development and operations", quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "demonstrate through testing that system meets functional and performance requirements", quote := "" },
        { kind := .power, who := "FNS", what := "require pre-implementation review of system to validate functionality", quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "submit specified documents and obtain approval prior to benefit issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/3/i", some 57⟩, rules := [{ kind := .power, who := "USDA", what := "participate in functional demonstration and require retests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/3/ii", some 58⟩, rules := [{ kind := .duty, who := "Acceptance Test Plan", what := "describe methodology to verify EBT system compliance and address minimums", refs := [⟨UsLaw.Cfr.T7.«s292.11», "h/3/ii/A", some 59⟩, ⟨UsLaw.Cfr.T7.«s292.11», "h/3/ii/B", some 60⟩, ⟨UsLaw.Cfr.T7.«s292.11», "h/3/ii/C", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/3/ii/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/3/ii/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/3/ii/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/3/iii", some 62⟩, rules := [{ kind := .right, who := "USDA", what := "participate and conduct independent testing during acceptance testing and operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/3/iv", some 63⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "provide separate acceptance test report if FNS absent or serious problems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/3/v", some 64⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "enter agreement with each authorized retailer complying with § 274.3", refs := [⟨UsLaw.Cfr.T7.«s274.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/3/vi/A", some 66⟩, rules := [{ kind := .duty, who := "implementation plan", what := "include implementation tools equipment strategy fine-tuning and phase-out plans", refs := [⟨UsLaw.Cfr.T7.«s292.11», "h/3/vi/A/1", some 67⟩, ⟨UsLaw.Cfr.T7.«s292.11», "h/3/vi/A/2", some 68⟩, ⟨UsLaw.Cfr.T7.«s292.11», "h/3/vi/A/3", some 69⟩, ⟨UsLaw.Cfr.T7.«s292.11», "h/3/vi/A/4", some 70⟩, ⟨UsLaw.Cfr.T7.«s292.11», "h/3/vi/A/5", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/3/vi/A/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/3/vi/A/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/3/vi/A/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/3/vi/A/4", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/3/vi/A/5", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/3/vi/B", some 72⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "submit written contingency plan for FNS approval", quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "incorporate contingency plan into system security plan after approval", refs := [⟨UsLaw.Cfr.T7.«s292.11», "p", some 99⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "i", some 73⟩, rules := [{ kind := .power, who := "FNS", what := "suspend or disallow FFP for noncompliance with approved APD", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j", some 74⟩, rules := [{ kind := .permission, who := "State Summer EBT agency", what := "request FFP for emergency acquisition costs", refs := [⟨UsLaw.Cfr.T7.«s292.11», "c", some 34⟩], quote := "" },
        { kind := .power, who := "FNS", what := "provide FFP in emergency situations if conditions met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j/1", some 75⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "submit written request with description justification and impacts", refs := [⟨UsLaw.Cfr.T7.«s292.11», "c", some 34⟩, ⟨UsLaw.Cfr.T7.«s292.11», "j/1/i", some 76⟩, ⟨UsLaw.Cfr.T7.«s292.11», "j/1/ii", some 77⟩, ⟨UsLaw.Cfr.T7.«s292.11», "j/1/iii", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j/1/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j/1/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j/1/iii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j/2", some 79⟩, rules := [{ kind := .duty, who := "FNS", what := "provide written response to emergency request within 14 days", when := "within 14 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s292.11», "j/2/i", some 80⟩, ⟨UsLaw.Cfr.T7.«s292.11», "j/2/ii", some 81⟩, ⟨UsLaw.Cfr.T7.«s292.11», "j/2/iii", some 82⟩, ⟨UsLaw.Cfr.T7.«s292.11», "j/2/iv", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j/2/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j/2/ii", some 81⟩, rules := [{ kind := .effect, who := "FFP", what := "available from acquisition date if emergency request approved", refs := [⟨UsLaw.Cfr.T7.«s292.11», "j/1", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j/2/iii", some 82⟩, rules := [{ kind := .effect, who := "FNS", what := "grants conditional approval pending formal IAPD submission within 90 days", when := "within 90 days from request", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j/2/iv", some 83⟩, rules := [{ kind := .penalty, who := "State Summer EBT agency", what := "disallowance of costs if IAPD not received within 90 days", when := "within 90 days from request", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "k", some 84⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "determine actual costs in compliance with subpart E and FNS budget", quote := "" },
        { kind := .prohibition, who := "State Summer EBT agency", what := "claim reimbursement for costs charged to other Federal programs", quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "submit APD cost allocation methodology as part of approval request", quote := "" },
        { kind := .effect, who := "operational costs", what := "allocated based on statewide cost allocation plan", quote := "" },
        { kind := .effect, who := "approved APD-related costs", what := "excluded when determining administrative costs under other sections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "k/2/i", some 87⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "identify assign and distribute development costs under approved APD", quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "amend cost allocation plan to include approved APD development methodology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "k/2/ii", some 88⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "identify and assign operational costs under approved cost allocation plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "k/2/iii", some 89⟩, rules := [{ kind := .duty, who := "States operating central data processing facility", what := "use approved central service cost allocation plan to assign costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "k/2/iv", some 90⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "comply with approval requirements of paragraph (b) before claiming funding", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "k/2/v", some 91⟩, rules := [{ kind := .duty, who := "FNS", what := "notify State Summer EBT agency of budget authority and limitations", quote := "" },
        { kind := .prohibition, who := "State Summer EBT agency", what := "exceed total budget authorization unless amended by FNS", quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "obtain FNS approval of As Needed APDU for unbudgeted activities", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/4", some 25⟩, ⟨UsLaw.Cfr.T7.«s292.11», "f/4", some 41⟩], quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "submit requests to amend budget authorization prior to claiming expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "l", some 92⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "make full system and records access available to FNS", quote := "" },
        { kind := .penalty, who := "State Summer EBT agency", what := "suspension or termination of funds for failure to provide access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "m", some 93⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "comply with intangible property requirements in 2 CFR 200.315", refs := [⟨UsLaw.Cfr.T2.«s200.315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "n/1", some 95⟩, rules := [{ kind := .duty, who := "State or local government", what := "include clause giving government ownership rights in software developed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "n/2", some 96⟩, rules := [{ kind := .right, who := "FNS", what := "royalty-free nonexclusive irrevocable license to use software and documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "n/3", some 97⟩, rules := [{ kind := .exemption, who := "COTS proprietary software", what := "ownership provisions in paragraph (m) do not apply", refs := [⟨UsLaw.Cfr.T7.«s292.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s292.11», "m", some 93⟩], quote := "" },
        { kind := .effect, who := "FFP", what := "not available for development of proprietary software for Summer EBT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "o", some 98⟩, rules := [{ kind := .effect, who := "IS equipment purchased with FFP", what := "subject to title use and disposition policies in 2 CFR 200.315", refs := [⟨UsLaw.Cfr.T2.«s200.315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p", some 99⟩, rules := [{ kind := .duty, who := "State and local agencies", what := "maintain security and determine appropriate IS security requirements", quote := "" },
        { kind := .duty, who := "State Summer EBT agencies", what := "implement and maintain comprehensive Security Program for IS", refs := [⟨UsLaw.Cfr.T7.«s292.11», "p/i", some 100⟩, ⟨UsLaw.Cfr.T7.«s292.11», "p/ii", some 101⟩], quote := "" },
        { kind := .duty, who := "State Summer EBT agencies", what := "conduct periodic risk analyses and analyses upon significant system changes", quote := "" },
        { kind := .duty, who := "State Summer EBT agencies", what := "review IS security biennially and maintain review reports", when := "biennially", quote := "" },
        { kind := .effect, who := "security requirements of section", what := "apply to all IS systems used to administer Summer EBT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/i", some 100⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "determine and implement appropriate security requirements", quote := "Determination and implementation of appropriate security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/ii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/ii/A", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/ii/B", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/ii/C", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/ii/D", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/ii/E", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/ii/F", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/ii/G", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/ii/H", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "q", some 110⟩, rules := [{ kind := .procedure, who := "WIC EBT coordinating Summer EBT agencies", what := "refer to APD process requirements in § 246.12 and app XI", refs := [⟨UsLaw.Cfr.T7.«s246.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s292.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "r/1", some 112⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "submit Planning and Implementation APDs and updates for ITO systems", refs := [⟨UsLaw.Cfr.T7.«s292.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "r/2", some 113⟩, rules := [{ kind := .duty, who := "ITO", what := "consult with program officials and include outcome in PAPD submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "r/3", some 114⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "submit annual EBT project status reports as part of State plan", when := "annually", refs := [⟨UsLaw.Cfr.T7.«s292.11», "r/3/i", some 115⟩, ⟨UsLaw.Cfr.T7.«s292.11», "r/3/ii", some 116⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "r/3/i", some 115⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "include future EBT changes and procurement updates", scope := "annual status report", refs := [⟨UsLaw.Cfr.T7.«s292.11», "r/3", some 114⟩], quote := "Any information on future EBT changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "r/3/ii", some 116⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "include other information Secretary requires", scope := "annual status report", refs := [⟨UsLaw.Cfr.T7.«s292.11», "r/3", some 114⟩], quote := "Such other information the Secretary may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "r/4", some 117⟩, rules := [{ kind := .duty, who := "ITO", what := "responsible for EBT coordination and management for Summer EBT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s", some 118⟩, rules := [{ kind := .effect, who := "ITO Summer EBT procurements", what := "subject to specified 2 CFR procurement requirements", refs := [⟨UsLaw.Cfr.T2.«s200.315», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.326», "", none⟩, ⟨UsLaw.Cfr.T7.«s292.11», "s/1", some 119⟩, ⟨UsLaw.Cfr.T7.«s292.11», "s/2", some 120⟩, ⟨UsLaw.Cfr.T7.«s292.11», "s/3", some 121⟩, ⟨UsLaw.Cfr.T7.«s292.11», "s/4", some 122⟩, ⟨UsLaw.Cfr.T7.«s292.11», "s/5", some 129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/1", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/2", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/3", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/4", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/4/i", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/4/ii", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/4/iii", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/4/iv", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/4/v", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/4/vi", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/5", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "t/1", some 131⟩, rules := [{ kind := .definition, who := "allowable costs under Program", what := "food costs and nutrition services and administration costs", refs := [⟨UsLaw.Cfr.T7.«s292.11», "t/1/i", some 132⟩, ⟨UsLaw.Cfr.T7.«s292.11», "t/1/ii", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "t/1/i", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "t/1/ii", some 133⟩, rules := [{ kind := .prohibition, who := "ITO", what := "use food costs in base when computing indirect costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "t/2", some 134⟩, rules := [{ kind := .prohibition, who := "ITO", what := "use Program funds to pay for retroactive benefits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 131, some 132, some 133, some 134] }

noncomputable def c_s292_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "comply with minimum information requirements", refs := [⟨UsLaw.Cfr.T7.«s292.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s292.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.12», "a/3", some 6⟩], quote := "agencies must comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "inform households of rights and responsibilities", quote := "must inform participant and applicant households" },
        { kind := .permission, who := "Summer EBT agency", what := "provide information through whatever means deemed appropriate", quote := "may be provided through whatever means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Program informational material", what := "be understandable, uniform, and translated to extent practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Program informational material", what := "include the USDA nondiscrimination statement", quote := "Include the USDA nondiscrimination statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Program informational material", what := "be provided in alternate formats for disabilities", quote := "Be provided in alternate formats" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "a/3", some 6⟩, rules := [{ kind := .other, who := "Program informational material", what := "should be provided by preferred contact method", quote := "should be provided by households' preferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "establish procedures ensuring correct eligibility determinations", quote := "Establish procedures to ensure correct eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "establish procedures for updated contact information", quote := "Establish procedures to allow households to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "establish procedures enabling eligibility confirmation and opting out", quote := "Establish procedures to enable anyone who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "provide assistance to households applying for benefits", quote := "Provide assistance to households that seek" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c", some 12⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "establish and maintain enrollment database", when := "By 2025", quote := "must establish and maintain a State-" },
        { kind := .permission, who := "ITO", what := "submit waiver request under § 292.3(h)", cond := ["database not feasible or is unnecessary"], quote := "the ITO may submit a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "database", what := "contain name of child", quote := "At a minimum, the database must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "database", what := "contain date of birth of child", quote := "Date of birth;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c/1/iii", some 16⟩, rules := [{ kind := .duty, who := "database", what := "contain school or school district where enrolled", quote := "School/school district where enrolled;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c/1/iv", some 17⟩, rules := [{ kind := .duty, who := "database", what := "contain mailing address of child", quote := "Mailing address;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c/1/v", some 18⟩, rules := [{ kind := .duty, who := "database", what := "contain individual free or reduced price eligibility status", quote := "Individual free or reduced price eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c/1/vi", some 19⟩, rules := [{ kind := .duty, who := "database", what := "contain other information needed to issue benefits timely", quote := "Any other information needed to issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "ensure confidentiality of database data", quote := "must ensure the confidentiality of all" },
        { kind := .duty, who := "Summer EBT agencies", what := "use database data only for authorized purposes", quote := "data must be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c/3", some 21⟩, rules := [{ kind := .duty, who := "State Summer EBT agencies", what := "make database data available to ITO agencies", quote := "must make this data available to" },
        { kind := .duty, who := "ITO Summer EBT agencies", what := "ensure confidentiality of data under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T7.«s292.12», "c/2", some 20⟩], quote := "must ensure confidentiality of the data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/1/i/A", some 25⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "enroll through streamlined certification children certified for NSLP/SBP", refs := [⟨UsLaw.Cfr.T7.«s245.6», "", none⟩], quote := "must enroll eligible children through streamlined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/1/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/1/i/B/1", some 27⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "enroll streamlined school-aged SNAP household members", refs := [⟨UsLaw.Cfr.T7.«s292.2», "", none⟩], quote := "must enroll eligible children through streamlined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/1/i/B/2", some 28⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "enroll streamlined school-aged FDPIR and TANF members", cond := ["data are available at State level"], quote := "must enroll eligible children through streamlined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/1/i/B/3", some 29⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "enroll streamlined foster, homeless, migrant, runaway, Head Start children", cond := ["data are available at State level"], refs := [⟨UsLaw.Cfr.T7.«s245.2», "", none⟩], quote := "must enroll eligible children through streamlined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/1/ii", some 30⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "enroll streamlined children eligible for free or reduced NSLP/SBP", exc := ["enrolled in special provision school"], quote := "Not enrolled in a special provision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/2", some 31⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "enroll streamlined children in approved means-tested programs", quote := "may enroll eligible children through streamlined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/3", some 32⟩, rules := [{ kind := .exemption, who := "Summer EBT agencies", what := "streamlined certification does not require confirming school enrollment", quote := "does not require further confirmation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/4", some 33⟩, rules := [{ kind := .permission, who := "ITO", what := "submit waiver request under § 292.3(h)", cond := ["automatic enrollment element not feasible or unnecessary"], quote := "the ITO may submit a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "e/1", some 35⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "enroll children meeting meal criteria upon complete application", refs := [⟨UsLaw.Cfr.T7.«s292.5», "a", some 0⟩], quote := "must enroll eligible children in Summer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "e/1/i", some 36⟩, rules := [{ kind := .definition, who := "complete Summer EBT application", what := "application providing names of children and household members", quote := "Names of children and other household" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "e/1/ii", some 37⟩, rules := [{ kind := .definition, who := "complete Summer EBT application", what := "application providing amount, source, and frequency of income", quote := "Amount, source, and frequency of income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "e/1/iii", some 38⟩, rules := [{ kind := .definition, who := "complete Summer EBT application", what := "application providing adult signature per § 292.13(h)", refs := [⟨UsLaw.Cfr.T7.«s292.13», "h", some 14⟩], quote := "Signature of an adult household member," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "e/2", some 39⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "confirm enrollment in NSLP/SBP school during preceding year", quote := "Confirmation of enrollment in an NSLP/SBP-" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "e/3", some 40⟩, rules := [{ kind := .prohibition, who := "Summer EBT agencies", what := "certify or deem eligible applicants not in participating school", quote := "cannot be certified as eligible, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "e/4", some 41⟩, rules := [{ kind := .prohibition, who := "Summer EBT agencies", what := "require income documentation at application", quote := "are prohibited from requiring income documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "f", some 42⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "notify eligible households of approval within 15 days", when := "within 15 operational days of complete application", quote := "must notify (or place notification in" },
        { kind := .duty, who := "Summer EBT agency", what := "notify streamlined households in writing that no application is required", quote := "must be notified, in writing, that" },
        { kind := .duty, who := "Summer EBT agency", what := "inform streamlined household how to opt-out", quote := "notice of approval must also inform" },
        { kind := .prohibition, who := "Summer EBT agency", what := "issue benefits to households declining them", quote := "must not be issued benefits, or" },
        { kind := .duty, who := "Summer EBT agency", what := "expunge benefits as soon as possible for declining households", quote := "have their benefits expunged as soon" },
        { kind := .duty, who := "Summer EBT agency", what := "document and maintain household benefit declining notifications", refs := [⟨UsLaw.Cfr.T7.«s292.23», "", none⟩], quote := "must be documented and maintained on" },
        { kind := .exemption, who := "Summer EBT agency", what := "30 day notice not required for household requested expungement", quote := "30 day household notice typically required" },
        { kind := .duty, who := "Summer EBT agencies", what := "include duplicate benefit statement in notice of approval", quote := "must include in the notice of" },
        { kind := .prohibition, who := "households", what := "use duplicate benefits from both State and ITO", quote := "Under no circumstances may they use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "g", some 47⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "document and retain reasons for ineligibility and application", quote := "must document and retain the reasons" },
        { kind := .duty, who := "Summer EBT agency", what := "provide written notice of denial within 15 days", when := "within 15 operational days of receipt", quote := "must provide written notice to each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "g/1", some 48⟩, rules := [{ kind := .duty, who := "written notice of denial", what := "include specific reasons for denial of benefits", quote := "The specific reason or reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "g/2", some 49⟩, rules := [{ kind := .duty, who := "written notice of denial", what := "include notification of right to appeal", quote := "Notification of the right to appeal;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "g/3", some 50⟩, rules := [{ kind := .duty, who := "written notice of denial", what := "include instructions on how to appeal", quote := "Instructions on how to appeal; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "g/4", some 51⟩, rules := [{ kind := .duty, who := "written notice of denial", what := "include statement reminding households they may reapply", quote := "A statement reminding households that they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "h", some 52⟩, rules := [{ kind := .permission, who := "household", what := "appeal denied application under § 292.26", refs := [⟨UsLaw.Cfr.T7.«s292.26», "", none⟩], quote := "may do so in accordance with" },
        { kind := .permission, who := "household", what := "request conference prior to initiating hearing", quote := "may request a conference to provide" },
        { kind := .effect, who := "conference request", what := "must not prejudice or diminish fair hearing right", quote := "must not in any way prejudice" },
        { kind := .duty, who := "Summer EBT agency", what := "promptly schedule fair hearing if requested", quote := "must promptly schedule a fair hearing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "h/i", some 53⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "keep streamlined certification information confidential", refs := [⟨UsLaw.Usc.T42.«s1758», "", none⟩], quote := "must be kept confidential and is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s292_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "make application available to eligible unenrolled children", when := "By 2025", quote := "must make a Summer EBT application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Summer EBT agencies", what := "delegate application availability responsibility to LEAs", quote := "may not delegate to LEAs the" },
        { kind := .permission, who := "Summer EBT agency", what := "contract with another entity to fulfill application availability", refs := [⟨UsLaw.Cfr.T7.«s292.13», "b", some 1⟩], quote := "may contract with another entity into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "c", some 2⟩, rules := [{ kind := .duty, who := "application", what := "be clear and simple and limit required information", refs := [⟨UsLaw.Cfr.T7.«s292.5», "a", some 0⟩], quote := "must be clear and simple in" },
        { kind := .duty, who := "application or instructions", what := "include income eligibility guidelines and explanation", quote := "must also include the income eligibility" },
        { kind := .permission, who := "Summer EBT agencies", what := "include optional questions to improve customer service", refs := [⟨UsLaw.Cfr.T7.«s292.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/7", some 9⟩], quote := "are encouraged to include optional questions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "include optional question regarding preferred communication method", scope := "household application", refs := [⟨UsLaw.Cfr.T7.«s292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/7", some 9⟩], quote := "Preferred method of communication (e.g., mail," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "include optional question regarding preferred contact information", scope := "household application", refs := [⟨UsLaw.Cfr.T7.«s292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/7", some 9⟩], quote := "Preferred contact information;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "include optional question regarding preferred language of communication", scope := "household application", refs := [⟨UsLaw.Cfr.T7.«s292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/7", some 9⟩], quote := "Preferred language of communication;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "include optional question regarding preferred method of benefit issuance", scope := "household application", refs := [⟨UsLaw.Cfr.T7.«s292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/7", some 9⟩], quote := "Preferred method of benefit issuance (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "c/5", some 7⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "include optional question regarding interest in other program information", scope := "household application", refs := [⟨UsLaw.Cfr.T7.«s292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/7", some 9⟩], quote := "Interest in receiving information about how" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "c/6", some 8⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "include optional question regarding membership in an ITO", scope := "household application", refs := [⟨UsLaw.Cfr.T7.«s292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/7", some 9⟩], quote := "Membership in an ITO; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "c/7", some 9⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "include optional questions regarding other preferences or useful program information", scope := "household application", refs := [⟨UsLaw.Cfr.T7.«s292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/6", some 8⟩], quote := "Other program options where a household" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "d", some 10⟩, rules := [{ kind := .duty, who := "communication with households", what := "be understandable, uniform, and translated to extent practicable", quote := "must be in an understandable and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "e", some 11⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "ensure application is available throughout eligibility period", refs := [⟨UsLaw.Cfr.T7.«s292.2», "", none⟩], quote := "must ensure that a Summer EBT" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "f", some 12⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "follow-up on incomplete applications within 10 days", when := "within 10 operational days of receipt", refs := [⟨UsLaw.Cfr.T7.«s292.12», "f", some 42⟩, ⟨UsLaw.Cfr.T7.«s292.15», "c", some 2⟩], quote := "must follow-up with a household that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "g", some 13⟩, rules := [{ kind := .duty, who := "households", what := "submit application by last day of summer period", quote := "must submit an application for Summer" },
        { kind := .permission, who := "Summer EBT agencies", what := "use late application to establish eligibility for next summer", quote := "may be used to establish eligibility" },
        { kind := .permission, who := "Summer EBT agencies", what := "encourage households to apply prior to deadline", quote := "may encourage households to apply prior" },
        { kind := .duty, who := "Summer EBT agencies", what := "accept and process applications up until deadline", quote := "applications must be accepted and processed" },
        { kind := .duty, who := "Summer EBT agencies", what := "issue benefits if application is approved", quote := "benefits must be issued if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "h", some 14⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "establish system for electronic applications and signatures", quote := "may establish a system for executing" },
        { kind := .duty, who := "electronic submission system", what := "comply with requirements for paper applications", quote := "must comply with the same requirements" },
        { kind := .permission, who := "Summer EBT or local educational agency", what := "make descriptive materials available electronically", quote := "may also be made available electronically" },
        { kind := .duty, who := "Summer EBT agency", what := "make paper version available if electronic application offered", quote := "paper version must also be available." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "i/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "i/1/i", some 17⟩, rules := [{ kind := .duty, who := "Summer EBT applications", what := "limit requested current income information to specified items", refs := [⟨UsLaw.Cfr.T7.«s292.13», "i/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "i/1/ii", some 18⟩, rules := [{ kind := .duty, who := "application", what := "require names of all household members", quote := "must require applicants to provide the" },
        { kind := .duty, who := "application", what := "allow case number in lieu of household members/income", quote := "must allow the household to provide" },
        { kind := .duty, who := "application", what := "contain space for school or district name", quote := "application must contain a space for" },
        { kind := .duty, who := "application", what := "contain space for mailing address", quote := "must contain a space for the" },
        { kind := .duty, who := "Summer EBT agency", what := "process application as complete without mailing address", quote := "must be accepted and processed as" },
        { kind := .duty, who := "application", what := "be signed by adult household member", quote := "must be signed by an adult" },
        { kind := .duty, who := "application", what := "include certification and warning statement above signature space", quote := "must also include a statement, immediately" },
        { kind := .duty, who := "application", what := "contain space for optional race and ethnicity collection", quote := "must contain space for collection of" },
        { kind := .prohibition, who := "Summer EBT agency", what := "deny benefits based on incomplete race/ethnicity response", quote := "incomplete responses cannot be used as" },
        { kind := .duty, who := "application", what := "contain clear completion and submission instructions", quote := "must contain clear instructions is with" },
        { kind := .duty, who := "application and descriptive materials", what := "include substantially specified program statements", refs := [⟨UsLaw.Cfr.T7.«s292.13», "m/1", some 27⟩, ⟨UsLaw.Cfr.T7.«s292.13», "m/2", some 28⟩, ⟨UsLaw.Cfr.T7.«s292.13», "m/3", some 29⟩, ⟨UsLaw.Cfr.T7.«s292.13», "m/4", some 30⟩], quote := "must include substantially the following statements:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "m/1", some 27⟩, rules := [{ kind := .other, who := "application statement", what := "recite required Richard B. Russell Act disclosure text", quote := "The Richard B. Russell National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "m/2", some 28⟩, rules := [{ kind := .duty, who := "Summer EBT agency or LEA", what := "add non-program disclosure notice under § 245.6(h)", cond := ["planning non-program use of information"], refs := [⟨UsLaw.Cfr.T7.«s245.6», "h", some 84⟩], quote := "additional information, as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "m/3", some 29⟩, rules := [{ kind := .duty, who := "application", what := "contain USDA nondiscrimination statement", quote := "must contain the USDA nondiscrimination statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "m/4", some 30⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "inform applicants of authorized representative option", quote := "must inform applicants and prospective applicants" },
        { kind := .duty, who := "Summer EBT agency", what := "calculate total current income from application", quote := "must use the income information provided" },
        { kind := .duty, who := "Summer EBT agency", what := "approve eligible children with income at/below limits", cond := ["complete application submitted and income eligible"], quote := "children in that household must be" },
        { kind := .duty, who := "persons", what := "restrict eligibility access to directly connected persons", exc := ["parent or guardian consents"], quote := "Only persons directly connected with the" },
        { kind := .permission, who := "Summer EBT agency", what := "disclose all eligibility information without parental consent", refs := [⟨UsLaw.Cfr.T7.«s292.16», "b/1/iii", some 26⟩], quote := "may disclose, without parental consent, all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 27, some 28, some 29, some 30] }

noncomputable def c_s292_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "verify for cause applications on case-by-case basis", quote := "agency must verify for cause applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "verify an application for cause", when := "during instructional year or summer operational period", quote := "agency may verify an application for cause" },
        { kind := .duty, who := "Summer EBT agency", what := "complete verification within 30 days of receipt", when := "within 30 days of receipt", quote := "verification must be completed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "applications verified for cause", what := "not considered part of 3 percent sample size", refs := [⟨UsLaw.Cfr.T7.«s292.14», "a/2", some 7⟩], quote := "not considered part of three (3) percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "Summer EBT agency", what := "need not select applications for cause during initial processing", quote := "do not need to be selected" },
        { kind := .permission, who := "Summer EBT agency", what := "become aware of questionable application after initial certification", quote := "may become aware of a questionable application" },
        { kind := .duty, who := "Summer EBT agency", what := "verify application for cause upon learning questionable information", cond := ["aware after initial certification and benefit issuance"], quote := "must verify the application for cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "follow all verification procedures for cause-selected applications", refs := [⟨UsLaw.Cfr.T7.«s292.14», "a/2", some 7⟩], quote := "All verification procedures in this section must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "verify eligibility of children in sample of approved applications", quote := "must verify eligibility of children in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "select 3 percent random sample of applications approved through April 1", amt := "3 percent", quote := "sample size for the Summer EBT agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a/3/i", some 11⟩, rules := [{ kind := .permission, who := "Summer EBT agencies", what := "propose alternative methods for verification", refs := [⟨UsLaw.Cfr.T7.«s292.14», "a/2", some 7⟩], quote := "agencies may propose alternative methods for verification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Summer EBT agencies proposing alternatives", what := "include detailed description of plan in POM submission", quote := "must include a detailed description of their" },
        { kind := .effect, who := "proposed alternative verification procedures", what := "subject to USDA approval", quote := "Proposals are subject to USDA approval." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "b", some 13⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "replace up to 10 percent of randomly selected applications", amt := "up to 10 percent", quote := "agency may, on a case-by-case basis," },
        { kind := .permission, who := "Summer EBT agency", what := "replace applications if household unable to satisfactorily respond", cond := ["household unable to satisfactorily respond"], quote := "Applications may be replaced if the Summer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "c/1", some 15⟩, rules := [{ kind := .permission, who := "Summer EBT agencies", what := "conduct verification on rolling basis", cond := ["sample size requirements met"], refs := [⟨UsLaw.Cfr.T7.«s292.14», "a/2", some 7⟩], quote := "agencies may choose to conduct verification on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "c/1/i/A", some 17⟩, rules := [{ kind := .duty, who := "Summer EBT agency conducting rolling verification", what := "include only applications approved since last sample", quote := "Include in each sample pool only applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "c/1/i/B", some 18⟩, rules := [{ kind := .duty, who := "Summer EBT agency conducting rolling verification", what := "select 3 percent of approved applications rounded down", amt := "3 percent", quote := "Select three (3) percent of approved" },
        { kind := .duty, who := "Summer EBT agency conducting rolling verification", what := "verify no applications and roll pool into next", cond := ["rounding down results in zero"], quote := "no applications should be verified for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "Summer EBT agency conducting rolling verification", what := "select final sample on April 1", when := "April 1", quote := "Select the final sample on April 1." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "c/1/ii/A", some 20⟩, rules := [{ kind := .procedure, who := "Summer EBT agency conducting rolling verification", what := "select only from applications approved since last sampling", quote := "Selecting only from the applications approved since" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "c/1/ii/B", some 21⟩, rules := [{ kind := .procedure, who := "Summer EBT agency conducting rolling verification", what := "sum applications selected for verification to date", quote := "Summing the number of applications selected for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "c/1/ii/C", some 22⟩, rules := [{ kind := .procedure, who := "Summer EBT agency conducting rolling verification", what := "calculate 3 percent of all applications approved as of April 1 rounded up", when := "as of April 1", amt := "3 percent", quote := "Calculating three (3) percent of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "fill remainder of sample by selecting randomly", cond := ["summed applications less than calculated 3 percent"], refs := [⟨UsLaw.Cfr.T7.«s292.14», "c/1/ii/B", some 21⟩, ⟨UsLaw.Cfr.T7.«s292.14», "c/1/ii/C", some 22⟩], quote := "agency must fill the remainder of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "c/3", some 24⟩, rules := [{ kind := .permission, who := "Summer EBT agencies", what := "sample at any frequency prior to April 1", when := "prior to April 1", quote := "agencies may choose to sample at any" },
        { kind := .prohibition, who := "Summer EBT agencies", what := "sample any applications after April 1", when := "after April 1", quote := "may not sample any applications after April" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "d", some 25⟩, rules := [{ kind := .effect, who := "applications received after April 1", what := "subject to verification for cause on case-by-case basis", refs := [⟨UsLaw.Cfr.T7.«s292.14», "a/1", some 1⟩], quote := "still subject to verification for cause, on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "e", some 26⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "conduct direct verification with streamlined certification and other programs", refs := [⟨UsLaw.Cfr.T7.«s292.14», "e/2", some 28⟩], quote := "agencies must conduct direct verification activities with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "e/1", some 27⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "conduct direct verification prior to contacting household", quote := "Direct verification must be conducted prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "e/2", some 28⟩, rules := [{ kind := .effect, who := "direct verification documentation", what := "may indicate program participation or income anytime during eligibility", quote := "documentation may indicate participation in an applicable" },
        { kind := .effect, who := "direct verification information", what := "needs only to indicate eligibility at single point in time", quote := "information provided only needs to indicate eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "e/3", some 29⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "include in POM submission all administrative data sources for verification", quote := "agencies must include in their POM submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f", some 30⟩, rules := [{ kind := .exemption, who := "households", what := "exempt from verification if all children categorically eligible or assistance-receiving", quote := "Verification is not required of households if" },
        { kind := .duty, who := "Summer EBT agency", what := "notify selected households in writing with phone number for assistance", quote := "Households selected for verification must be notified" },
        { kind := .duty, who := "Summer EBT agency", what := "ensure communications are understandable and uniform and translated where practicable", quote := "Any communications with households concerning verification must" },
        { kind := .duty, who := "Summer EBT agency", what := "advise selected households of expected information or documents", quote := "households must be advised of the type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/2/i", some 33⟩, rules := [{ kind := .duty, who := "selected households", what := "submit requested information to verify eligibility by determined date", quote := "required to submit the requested information to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/2/ii", some 34⟩, rules := [{ kind := .permission, who := "selected households", what := "submit proof of receiving SNAP, FDPIR, TANF, or means-tested benefits", quote := "may, instead, submit proof that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/2/iii", some 35⟩, rules := [{ kind := .permission, who := "selected households", what := "request agency contact officials to confirm foster, homeless, migrant, runaway", quote := "may, instead, request that the Summer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/2/iv", some 36⟩, rules := [{ kind := .effect, who := "noncooperating households", what := "failure to cooperate results in termination of benefits", quote := "Failure to cooperate with verification efforts will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/3/i", some 38⟩, rules := [{ kind := .duty, who := "verifying agency", what := "use written evidence as primary source of verification", quote := "Written evidence must be used as the" },
        { kind := .permission, who := "verifying agency", what := "require confirmation from outside person or accept adult member statement", cond := ["written evidence is insufficient"], quote := "agency may require confirmation from a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/3/ii", some 39⟩, rules := [{ kind := .permission, who := "verifying official", what := "obtain verbal confirmations by phone or in person", quote := "Verbal confirmations of a household's circumstances by" },
        { kind := .permission, who := "verifying official", what := "select person outside household to contact", cond := ["household fails to designate or designates unacceptably"], quote := "official may select a person to contact" },
        { kind := .prohibition, who := "verifying official", what := "contact designated outside person without notice to household", quote := "contact must not be made without providing" },
        { kind := .duty, who := "verifying official", what := "inform household of right to consent or provide alternate documentation", when := "at time of notice", quote := "household must be informed that it may" },
        { kind := .duty, who := "Summer EBT agency", what := "terminate eligibility if household refuses both consent and documentation", cond := ["household refuses to choose one of options"], quote := "its eligibility must be terminated in accordance" },
        { kind := .duty, who := "verifying agency", what := "use accessible government agency records to confirm income, size, benefits", quote := "maintained by other government agencies to which" },
        { kind := .permission, who := "verifying agency", what := "obtain information from entities serving categorically eligible children", quote := "Information may also be obtained from individuals" },
        { kind := .duty, who := "verifying agency", what := "give opportunity to provide other documentation", cond := ["household disputes validity of information from outside person or records"], quote := "must be given the opportunity to provide" },
        { kind := .duty, who := "selected households", what := "provide income documentation showing source, amount, and frequency", quote := "Households selected and notified of their selection" },
        { kind := .effect, who := "household income documentation", what := "needs only to indicate program eligibility at single point", quote := "information provided only needs to indicate eligibility" },
        { kind := .duty, who := "Summer EBT agency", what := "terminate Summer EBT eligibility if household refuses to cooperate", cond := ["household refuses to cooperate with efforts"], quote := "eligibility for Summer EBT benefits must be" },
        { kind := .duty, who := "Summer EBT agency", what := "provide toll-free telephone number for verification assistance prominently displayed", quote := "agency must provide a telephone number to" },
        { kind := .duty, who := "Summer EBT agency", what := "make at least two contact attempts at least one week apart", cond := ["household does not respond to verification request"], quote := "agency must make at least two attempts," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/8/i", some 47⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "modify initial eligibility determinations if changed by verification", quote := "Make appropriate modifications to the initial eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/8/ii", some 48⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "notify household of eligibility change resulting from verification", quote := "Notify the household of any change in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/8/iii/A", some 50⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "advise household of change, reasons, appeal rights, instructions, reapplication", refs := [⟨UsLaw.Cfr.T7.«s292.14», "f/8/iii/A/1", some 51⟩, ⟨UsLaw.Cfr.T7.«s292.14», "f/8/iii/A/2", some 52⟩, ⟨UsLaw.Cfr.T7.«s292.14», "f/8/iii/A/3", some 53⟩, ⟨UsLaw.Cfr.T7.«s292.14», "f/8/iii/A/4", some 54⟩, ⟨UsLaw.Cfr.T7.«s292.14», "f/8/iii/A/5", some 55⟩], quote := "The notice must advise the household of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/8/iii/A/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/8/iii/A/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/8/iii/A/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/8/iii/A/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/8/iii/A/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/8/iii/B", some 56⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "document and retain reasons for ineligibility on file", quote := "Properly document and retain on file at" },
        { kind := .prohibition, who := "Summer EBT agency", what := "issue benefits for selected applications before verification is completed", exc := ["verification for cause per paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T7.«s292.14», "a/1", some 1⟩], quote := "Benefits cannot be issued for applications selected" },
        { kind := .duty, who := "Summer EBT agency", what := "receive USDA approval for continuous school calendar verification timing", cond := ["children enrolled in continuous calendar school"], quote := "agency must receive approval from USDA for" },
        { kind := .prohibition, who := "Summer EBT agency", what := "issue further benefits until verification for cause completes", cond := ["alerted to questionable application after initial approval/issuance"], refs := [⟨UsLaw.Cfr.T7.«s292.14», "a/1", some 1⟩], quote := "no further benefits should be issued until" },
        { kind := .duty, who := "Summer EBT agency", what := "apply verification efforts without discrimination", quote := "verification efforts must be applied without regard" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 38, some 39, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s292_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "Summer EBT benefits", what := "intended for use during summer operational period under approved POM", quote := "benefits are intended for use during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "receive USDA approval for continuous calendar issuance and use plans", cond := ["children attend continuous calendar school"], quote := "agency must receive approval from USDA for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "ensure timely and accurate issuance of benefits", quote := "agency shall ensure the timely and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "c/A", some 3⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "issue benefits 7 to 14 days before summer period", cond := ["streamlined certified or approved application on file"], when := "7 to 14 days before summer", quote := "benefits must be issued and available for" },
        { kind := .duty, who := "Summer EBT agency", what := "resolve case and expeditiously issue benefit", cond := ["agency lacks sufficient data to issue benefit"], quote := "agency must work to resolve the case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "c/B", some 4⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "issue benefits within 15 operational days after complete application", cond := ["eligible children apply after summer begins"], when := "within 15 operational days after complete application", quote := "benefits must be issued and available to" },
        { kind := .duty, who := "Summer EBT agency", what := "submit corrective action plan to FNS", cond := ["benefits issued after summer operational period"], quote := "agency must submit to FNS a corrective" },
        { kind := .permission, who := "Summer EBT agency", what := "adopt issuance schedule not aligned with months or staggered", quote := "issuance schedule does not need to align" },
        { kind := .duty, who := "Summer EBT agencies", what := "issue a full three months of benefits for summer period", amt := "3 months", quote := "agencies may only issue a full three" },
        { kind := .prohibition, who := "Summer EBT agency", what := "issue benefits to applications selected for verification before completion", exc := ["verification is complete and eligibility confirmed"], refs := [⟨UsLaw.Cfr.T7.«s292.14», "", none⟩], quote := "selected for verification must not be issued" },
        { kind := .duty, who := "Summer EBT agencies", what := "assist households without permanent dwelling or mailing address", quote := "agencies must aid households with eligible children" },
        { kind := .permission, who := "Summer EBT agency", what := "issue benefits via EBT card, new or existing account", refs := [⟨UsLaw.Cfr.T7.«s292.15», "v/i/A", some 7⟩, ⟨UsLaw.Cfr.T7.«s292.15», "v/i/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "v/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "v/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "v/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "v/ii", some 9⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "issue benefits through other electronic methods determined by Secretary", quote := "Through other electronic methods, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "v/iii", some 10⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "issue benefits using State nutrition assistance non-electronic methods", cond := ["agency does not issue nutrition assistance electronically"], quote := "using the same methods by which that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "v/d/1", some 12⟩, rules := [{ kind := .prohibition, who := "participants", what := "dual participation in Summer EBT in same summer operational period", scope := "Summer EBT", quote := "Dual participation in Summer EBT in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "v/d/2", some 13⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "develop procedures to detect and prevent dual participation", refs := [⟨UsLaw.Cfr.T7.«s292.8», "e/9", some 17⟩], quote := "agencies must develop procedures to detect and" },
        { kind := .effect, who := "benefit amount", what := "$40 per month in 2024 adjusted by TFP without decreases", when := "in 2024", amt := "$40 per month", quote := "benefit will be $40 per month" },
        { kind := .power, who := "Secretary", what := "establish food cost adjustments for noncontiguous States and territories", scope := "AK, HI, GU, AS, PR, VI, MP", quote := "Secretary may establish appropriate adjustments for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "v/d/3", some 14⟩, rules := [{ kind := .effect, who := "benefit amounts", what := "equal unrounded prior year amount adjusted to TFP rounded down", when := "effective January 1 through December 31", quote := "amounts will be issued in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "v/d/4", some 15⟩, rules := [{ kind := .prohibition, who := "Summer EBT agencies", what := "prorate benefits for partial months", quote := "agencies may not prorate benefits for partial" },
        { kind := .duty, who := "Summer EBT agencies", what := "issue full three months of summer benefits to each eligible child", amt := "3 months", quote := "must issue the full three months of" },
        { kind := .permission, who := "Summer EBT agency", what := "issue benefit allotments in single or multiple issuances", when := "first issuance before summer operational period", quote := "agency may issue benefit allotments to a" },
        { kind := .permission, who := "Summer EBT agencies", what := "stagger issuance throughout the month", quote := "May stagger issuance throughout the month." },
        { kind := .duty, who := "Summer EBT agencies", what := "establish availability date and inform households", quote := "Must establish an availability date for household" },
        { kind := .duty, who := "Summer EBT agencies", what := "issue full benefit amount to eligible child applying before summer end", cond := ["applies before last day of summer"], amt := "full summer benefit", quote := "Must issue the full benefit amount for" },
        { kind := .duty, who := "Summer EBT agencies", what := "adhere to USDA reporting requirements", quote := "Must adhere to the reporting requirements specified" },
        { kind := .duty, who := "Summer EBT agency", what := "provide written training materials to eligible households prior to issuance", when := "prior to benefit issuance", refs := [⟨UsLaw.Cfr.T7.«s292.15», "v/d/4/A", some 16⟩, ⟨UsLaw.Cfr.T7.«s292.15», "v/d/4/B", some 17⟩, ⟨UsLaw.Cfr.T7.«s292.15», "v/d/4/C", some 18⟩], quote := "agency must provide written training materials to" },
        { kind := .duty, who := "Summer EBT agencies", what := "use first class mail and sturdy non-forwarding envelopes", cond := ["issuing EBT cards by mail"], quote := "must, at a minimum, use first" },
        { kind := .duty, who := "Summer EBT agency", what := "permit eligible household to select PIN", quote := "agency must permit a Summer EBT eligible" },
        { kind := .permission, who := "Summer EBT agency", what := "use PIN assignment procedures in accordance with industry standards", cond := ["PIN selection is available and households informed"], quote := "assignment procedures must be permitted in accordance" },
        { kind := .duty, who := "Summer EBT agencies", what := "mail assigned PIN separately one business day after card", cond := ["assigning PIN by mail in conjunction with card"], when := "one business day after card mailed", quote := "mail the PIN separate from the card" },
        { kind := .permission, who := "Summer EBT agency", what := "adjust posted benefits before availability date to correct erroneous posting", when := "after posting but prior to availability date", quote := "May make adjustments to benefits posted to" },
        { kind := .duty, who := "Summer EBT agency", what := "adjust account to correct auditable settlement error", quote := "Must make adjustments to an account to" },
        { kind := .duty, who := "Summer EBT agency", what := "make replacement card available or mailed within two business days", when := "within two business days of notice", quote := "replacement EBT cards available for pick up" },
        { kind := .duty, who := "Summer EBT agency", what := "ensure duplicate account is not established", quote := "agency must ensure a duplicate account is" },
        { kind := .duty, who := "Summer EBT agency", what := "place immediate hold on accounts upon card/PIN replacement notice", when := "at time notice is received", quote := "immediate hold must be placed on accounts" },
        { kind := .duty, who := "Summer EBT agency", what := "implement continually operative reporting system for lost or stolen cards", quote := "implement a reporting system which is continually" },
        { kind := .duty, who := "Summer EBT agency", what := "assume liability and replace benefits drawn after lost/stolen report", cond := ["household reports card lost or stolen"], quote := "agency must assume liability for benefits subsequently" },
        { kind := .duty, who := "Summer EBT agency", what := "maintain record of date and time of lost/stolen reports", quote := "agency must maintain a record showing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "v/d/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "v/d/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "v/d/4/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "v/d/5", some 19⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "provide replacement benefits for food destroyed in misfortune or disaster", cond := ["household reports food destroyed in disaster"], quote := "agency must make replacement EBT benefits available" },
        { kind := .duty, who := "Summer EBT agencies", what := "expunge Summer EBT benefits 122 calendar days after issuance", when := "122 calendar days after issuance", quote := "agencies shall expunge Summer EBT benefits 122" },
        { kind := .duty, who := "Summer EBT agencies", what := "notify household of scheduled expungement at least 30 days prior", when := "no less than 30 days before", quote := "less than 30 days before benefit" },
        { kind := .prohibition, who := "Summer EBT agencies", what := "reinstate expunged benefits", quote := "Expunged benefits shall not be reinstated." },
        { kind := .duty, who := "Summer EBT agency", what := "establish procedures to adjust posted benefits or expunge inactive accounts", quote := "agency shall establish procedures to adjust Summer" },
        { kind := .duty, who := "Summer EBT agency", what := "document date and amount of expunged benefits in case file", when := "whenever benefits are expunged", quote := "agency must document the date and amount" },
        { kind := .duty, who := "Summer EBT agency", what := "reflect expungement adjustments in issuance totals", refs := [⟨UsLaw.Cfr.T7.«s292.23», "", none⟩], quote := "Issuance reports must reflect the adjustment" },
        { kind := .duty, who := "Summer EBT agencies", what := "draw Summer EBT benefits prior to SNAP benefits on shared accounts", cond := ["Summer EBT loaded onto existing SNAP account"], quote := "must draw down Summer benefits prior to" },
        { kind := .duty, who := "Summer EBT agencies", what := "return expunged benefits to Summer EBT account without comingling", quote := "Expunged benefits must be returned to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s292_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a", some 0⟩, rules := [{ kind := .duty, who := "State Summer EBT agencies", what := "establish issuance and accountability systems", quote := "State Summer EBT agencies must establish issuance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State Summer EBT agencies", what := "issue benefits through an on-line EBT system", quote := "State Summer EBT agencies may issue benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "require State Summer EBT agency use another method", cond := ["Secretary determines Program integrity would be improved"], quote := "the Secretary shall require the State Summer EBT agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "retail food firms", what := "not be imposed costs of permanent alternative system", quote := "must not be imposed upon retail food firms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/3", some 5⟩, rules := [{ kind := .permission, who := "State Summer EBT agencies", what := "assign issuance of benefits or permit subcontracting", quote := "State Summer EBT agencies may assign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "delineate responsibilities and remain strictly liable for losses", quote := "Any assignment of issuance functions must clearly delineate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "State Summer EBT agencies", what := "follow procurement standards in 292.27", refs := [⟨UsLaw.Cfr.T7.«s292.27», "", none⟩], quote := "All issuance contracts must follow procurement standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/3/iii", some 8⟩, rules := [{ kind := .prohibition, who := "State Summer EBT agency", what := "not assign benefit issuance to retail food firm", quote := "must not assign the issuance of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "coordinate and manage the EBT system", quote := "The State Summer EBT agency must be responsible" },
        { kind := .power, who := "Secretary", what := "suspend or terminate EBT funding or withdraw approval", cond := ["agency or representative failed to comply"], quote := "Secretary may suspend or terminate some or all EBT" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "indicate addition plans and consult WIC officials", when := "prior to submitting Planning APD", quote := "must indicate how it plans to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/5/i", some 13⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "establish master issuance file containing required info", refs := [⟨UsLaw.Cfr.T7.«s292.23», "", none⟩], quote := "establish a master issuance file which is a composite" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/5/ii", some 14⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "keep master issuance file current and accurate", quote := "master issuance file must be kept current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/5/iii", some 15⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "review master issuance file before entering child data", when := "Before entering an eligible child's data", quote := "must review the master issuance file to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/6", some 16⟩, rules := [{ kind := .permission, who := "State Summer EBT agencies", what := "divide issuance responsibilities between at least two persons", quote := "State Summer EBT agencies may divide issuance responsibilities" },
        { kind := .duty, who := "State Summer EBT agencies", what := "make second-party review if one person handles issuance", cond := ["issuance functions in an office handled by one person"], quote := "second-party review must be made to verify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/7", some 17⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "include accountability monitoring in SNAP monitoring procedures", refs := [⟨UsLaw.Cfr.T7.«s274.1», "i/2/i", some 54⟩], quote := "monitoring procedures must be included in the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/8", some 18⟩, rules := [{ kind := .duty, who := "State Summer EBT agencies", what := "provide on-line read-only EBT access for compliance investigations", quote := "State Summer EBT agencies must provide on-line" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/8/i", some 19⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "provide software and telecommunications capability to FNS offices", quote := "required to provide software and telecommunications capability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/8/ii", some 20⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "ensure access to updated EBT cards and accounts", quote := "ensure that FNS compliance investigators and USDA OIG" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/9", some 21⟩, rules := [{ kind := .duty, who := "State Summer EBT agencies", what := "make system documentation access available in agreements", quote := "Access to system documentation, including cost records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "b/1/i", some 24⟩, rules := [{ kind := .permission, who := "Summer EBT agencies", what := "disclose information to persons administering specified programs", refs := [⟨UsLaw.Cfr.T7.«s292.16», "b/1", some 23⟩], quote := "Use or disclosure of information obtained from Summer EBT recipients must be restricted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "b/1/ii", some 25⟩, rules := [{ kind := .permission, who := "Summer EBT agencies", what := "disclose information to Comptroller General's Office employees", refs := [⟨UsLaw.Cfr.T7.«s292.16», "b/1", some 23⟩], quote := "Employees of the Comptroller General's Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "b/1/iii", some 26⟩, rules := [{ kind := .permission, who := "Summer EBT agencies", what := "disclose information to law enforcement upon written request", refs := [⟨UsLaw.Cfr.T7.«s292.16», "b/1", some 23⟩], quote := "Local, State, or Federal law enforcement officials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "b/2", some 27⟩, rules := [{ kind := .permission, who := "Summer EBT agencies", what := "disclose information to LEAs administering NSLP or SBP", refs := [⟨UsLaw.Cfr.T7.«s292.16», "b/1", some 23⟩], quote := "Local educational agencies administering the National School" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "b/3", some 28⟩, rules := [{ kind := .duty, who := "Recipients of information", what := "protect information against unauthorized disclosure", quote := "Recipients of information released under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "b/4", some 29⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "make casefile available upon written request", exc := ["confidential information withheld"], quote := "material and information contained in the casefile shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "b/5", some 30⟩, rules := [{ kind := .permission, who := "public", what := "obtain copies from FNS under part 295", quote := "Copies of regulations, plans of operation, State Summer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "c", some 31⟩, rules := [{ kind := .duty, who := "State Summer EBT agencies", what := "automate Summer EBT operations and computerize systems", quote := "required to sufficiently automate their Summer EBT operations" },
        { kind := .duty, who := "Summer EBT agencies", what := "divide eligibility determination and issuance responsibilities", quote := "must establish an organizational structure which divides" },
        { kind := .duty, who := "State Summer EBT agency", what := "notify FNS of lawsuits and furnish pleadings", when := "sued in State or Federal Court", quote := "immediately notify FNS that suit has been brought" },
        { kind := .duty, who := "Summer EBT agencies", what := "take action to join United States or officials", cond := ["requested by FNS"], quote := "take such action as is necessary to join" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "c/3/i/A/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "c/3/i/A/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "c/3/i/A/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "c/3/i/A/4", some 40⟩, rules := [{ kind := .power, who := "FNS", what := "advise Summer EBT agency to seek settlement", quote := "FNS may advise a Summer EBT agency" },
        { kind := .duty, who := "State Summer EBT agencies", what := "notify FNS of dismissals or settlements and provide compliance info", quote := "State Summer EBT agencies shall notify FNS when court" },
        { kind := .duty, who := "FNS", what := "notify Summer EBT agencies of Federal court suits", exc := ["suit only affects operations in one or two States/ITOs"], quote := "FNS shall notify all Summer EBT agencies of any suits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "d", some 44⟩, rules := [{ kind := .definition, who := "fee agent", what := "paid agent authorized to assist with applications", scope := "rural Alaska", refs := [⟨UsLaw.Cfr.T7.«s272.7», "b", some 1⟩], quote := "Fee agent means a paid agent who" },
        { kind := .permission, who := "State Summer EBT agency", what := "modify application processing requirements", scope := "rural Alaska", quote := "State Summer EBT agency may modify the application" },
        { kind := .duty, who := "fee agent", what := "mail signed application to agency within 5 days", scope := "rural Alaska", quote := "fee agent shall mail the application to the State" },
        { kind := .effect, who := "application", what := "considered filed when received by State agency office", scope := "rural Alaska", quote := "An application is considered filed for purposes of timely" },
        { kind := .duty, who := "State Summer EBT agency", what := "mail benefits by second working day following receipt", cond := ["household is eligible for expedited service"], scope := "rural Alaska", quote := "State agency will mail the benefits no later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "d/6/ii", some 52⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "process application and issue expedited benefits timely", scope := "rural Alaska", quote := "shall process the application and issue benefits to" },
        { kind := .duty, who := "State Summer EBT agency", what := "conduct interview by first working day following receipt", cond := ["incomplete application submitted by mail"], scope := "rural Alaska", quote := "conduct the interview by the first working day" },
        { kind := .duty, who := "Social Security Administration workers", what := "mail jointly processed applications to agency within 5 days", scope := "rural Alaska", quote := "Social Security Administration (SSA) workers shall mail" },
        { kind := .right, who := "eligible household", what := "receive benefits retroactive to first day of month", scope := "rural Alaska", quote := "shall receive benefits retroactive to the first day" },
        { kind := .duty, who := "Summer EBT agency", what := "conduct fair hearings, fraud hearings, and conferences efficiently", scope := "rural Alaska", quote := "conduct fair hearings, administrative fraud hearings, and agency" },
        { kind := .duty, who := "Summer EBT agency", what := "investigate alleged intentional Program violations per 273.16(a)", refs := [⟨UsLaw.Cfr.T7.«s273.16», "a", some 0⟩], quote := "investigate cases of alleged intentional Program violation" },
        { kind := .effect, who := "individuals 18 or over", what := "subject to penalties and definition in 273.16(b), (c)", refs := [⟨UsLaw.Cfr.T7.«s273.16», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s273.16», "c", some 23⟩], quote := "penalties for intentional Summer EBT Program violations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "e/2/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "e/2/ii", some 60⟩, rules := [{ kind := .effect, who := "households and individuals", what := "subject to 273.16(d) through (h) disqualification provisions", refs := [⟨UsLaw.Cfr.T7.«s273.16», "d", some 26⟩, ⟨UsLaw.Cfr.T7.«s273.16», "e", some 27⟩, ⟨UsLaw.Cfr.T7.«s273.16», "f", some 65⟩, ⟨UsLaw.Cfr.T7.«s273.16», "g", some 84⟩, ⟨UsLaw.Cfr.T7.«s273.16», "h", some 92⟩], quote := "Requirements for notifying households about disqualification penalties" },
        { kind := .duty, who := "State Summer EBT agency", what := "report disqualified individuals to FNS per 273.16(i)", refs := [⟨UsLaw.Cfr.T7.«s273.16», "i/2/i", some 108⟩], quote := "report to FNS information concerning individuals disqualified" },
        { kind := .duty, who := "State Summer EBT agency", what := "reinstate individual if determination reversed and household eligible", quote := "State agency must reinstate the individual in the program" },
        { kind := .duty, who := "Summer EBT agency", what := "restore lost benefits caused by error or reversed disqualification", quote := "Summer EBT agency must restore benefits which were lost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "f/1/i/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "f/1/i/B", some 69⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "restore benefits wrongfully withheld per judicial action", quote := "restore benefits which were found by any judicial action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "f/1/ii/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "f/1/ii/D", some 74⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "automatically restore lost benefits discovered by agency", exc := ["lost over 12 months prior to discovery"], quote := "automatically take action to restore any benefits" },
        { kind := .duty, who := "State agency", what := "notify household of entitlement and appeal rights", quote := "State agency shall notify the household of its entitlement" },
        { kind := .right, who := "household", what := "request fair hearing within 90 days of notification", quote := "household may request a fair hearing within 90 days" },
        { kind := .right, who := "disqualified individual", what := "receive restoration of benefits lost during disqualification", cond := ["disqualification decision subsequently reversed"], amt := "up to 12 months", quote := "entitled to restoration of any benefits lost during" },
        { kind := .duty, who := "Summer EBT agency", what := "issue allotment equal to lost amount", quote := "restore lost benefits to a household by issuing" },
        { kind := .duty, who := "Summer EBT agency", what := "maintain accounting system for lost benefit restorations", quote := "responsible for maintaining an accounting system for documenting" },
        { kind := .duty, who := "retail food operations", what := "accept State Summer EBT benefits", cond := ["authorized as SNAP retailer"], quote := "authorized to participate as a SNAP retailer must" },
        { kind := .duty, who := "State Summer EBT agency", what := "maintain issuance and accountability records for three years", quote := "maintain issuance, inventory, reconciliation, and other accountability records for a period of three years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "h/2", some 87⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "control issuance documents transferring within agency", quote := "control all issuance documents which establish household eligibility" },
        { kind := .duty, who := "State Summer EBT agency", what := "implement security and control procedures for EBT cards", quote := "provide the following minimum security and control procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "h/3/i/E", some 94⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "provide secure storage and limit access to change notices", quote := "provide secure storage and shall limit access to authorized" },
        { kind := .permission, who := "household", what := "use benefits to purchase eligible food from SNAP retailers", quote := "Program benefits may be used only by the" },
        { kind := .prohibition, who := "household", what := "not use benefits for prior purchases or advance payments", exc := ["purchases from nonprofit food purchasing cooperative"], quote := "Program benefits must not be used to pay" },
        { kind := .prohibition, who := "State Summer EBT agency", what := "not establish transaction limits or impose transaction fees", quote := "No minimum dollar amount per transaction or maximum" },
        { kind := .right, who := "households", what := "determine account balances without purchase or standing in line", quote := "permitted to determine their Summer EBT account balances" },
        { kind := .duty, who := "Summer EBT agency", what := "provide up to 2 calendar months transaction history", quote := "ensure that the EBT system is capable of providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "i/4/iii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "i/4/iii/A", some 104⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "provide printed receipt showing transaction details", refs := [⟨UsLaw.Cfr.T7.«s292.16», "i/4/iii", some 103⟩], quote := "Households must be provided printed receipts at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "i/4/iii/B", some 105⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "comply with 12 CFR part 205", refs := [⟨UsLaw.Cfr.T7.«s292.16», "i/4/iii", some 103⟩], quote := "Comply with the requirements of 12 CFR part 205" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "i/4/iii/C", some 106⟩, rules := [{ kind := .prohibition, who := "Summer EBT agency", what := "not include child's name on transaction receipt", exc := ["signature required on manual transaction voucher"], refs := [⟨UsLaw.Cfr.T7.«s292.16», "i/4/iii", some 103⟩], quote := "child's name must not appear on the receipt" },
        { kind := .duty, who := "Summer EBT agency", what := "implement EBT system maintaining equal treatment for households", quote := "EBT system must be implemented and operated in a manner" },
        { kind := .prohibition, who := "homeless meal providers", what := "not request more than average food cost per meal", quote := "may not request such household using Summer EBT benefits" },
        { kind := .prohibition, who := "Retailers", what := "not establish special checkout lanes solely for Summer EBT", quote := "Retailers must not establish special checkout lanes" },
        { kind := .duty, who := "Retailers", what := "make POS-equipped checkout lanes available during all store hours", quote := "Checkout lanes equipped with POS devices shall be made" },
        { kind := .permission, who := "eligible guardians", what := "use benefits to purchase prepared delivered meals", cond := ["60 or older, housebound, or disabled"], quote := "use Summer EBT benefits to purchase meals for the participant that are prepared for and delivered" },
        { kind := .permission, who := "eligible guardians", what := "use benefits for meals prepared at communal dining facilities", cond := ["60 years of age or over"], quote := "use Summer EBT benefits issued to purchase meals" },
        { kind := .permission, who := "group living arrangement residents", what := "use benefits to purchase meals prepared at facility", refs := [⟨UsLaw.Cfr.T7.«s292.16», "f/1/ii/D", some 74⟩], quote := "Eligible residents of a group living arrangement may use" },
        { kind := .permission, who := "battered women and children shelter residents", what := "use benefits to purchase meals prepared at shelter", refs := [⟨UsLaw.Cfr.T7.«s292.16», "f/1/ii/D", some 74⟩], quote := "Residents of shelters for battered women and children may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "i/6/iv/A", some 117⟩, rules := [{ kind := .permission, who := "homeless Summer EBT households", what := "use benefits for prepared meals from authorized homeless providers", quote := "Homeless Summer EBT households may use their benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "i/6/iv/B", some 118⟩, rules := [{ kind := .permission, who := "homeless Summer EBT households", what := "use benefits for meals from authorized restaurants", quote := "use their benefits to purchase meals for the participant from restaurants" },
        { kind := .permission, who := "Summer EBT households", what := "use benefits to purchase hunting and fishing equipment", exc := ["purchasing firearms, ammunition, or explosives"], scope := "remote Alaska", quote := "use all or any part of their benefits" },
        { kind := .duty, who := "State Summer EBT agencies", what := "ensure meal and hunting/fishing access limited to eligible", refs := [⟨UsLaw.Cfr.T7.«s292.16», "i/4/iii/C", some 106⟩, ⟨UsLaw.Cfr.T7.«s292.16», "i/6/iv/B", some 118⟩], quote := "State Summer EBT agencies shall implement a method" },
        { kind := .prohibition, who := "households", what := "not use benefits for container deposit fees exceeding State reimbursement", quote := "Program benefits may not be used to pay for deposit fees" },
        { kind := .duty, who := "State Summer EBT agencies", what := "account for issuance through reconciliation process", quote := "State Summer EBT agencies must account for all" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 37, some 38, some 39, some 40, some 44, some 52, some 59, some 60, some 68, some 69, some 73, some 74, some 87, some 94, some 103, some 104, some 105, some 106, some 117, some 118] }

noncomputable def c_s292_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "a", some 0⟩, rules := [{ kind := .effect, who := "retail food stores and wholesale food concerns", what := "SNAP participation and redemption requirements apply to Summer EBT benefits", refs := [⟨UsLaw.Cfr.T7.«s278.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s278.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s278.4», "", none⟩], quote := "also apply to activities involving Summer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant firm", what := "provide collateral bond or letter of credit including Summer EBT redemptions", refs := [⟨UsLaw.Cfr.T7.«s278.1», "b/4", some 82⟩], quote := "apply to applicant firms with sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FNS", what := "deny or withdraw firm authorization for lacking business integrity", refs := [⟨UsLaw.Cfr.T7.«s278.1», "b/3", some 72⟩, ⟨UsLaw.Cfr.T7.«s278.1», "k/3", some 144⟩, ⟨UsLaw.Cfr.T7.«s278.1», "l/1/iv", some 160⟩], quote := "Authorization shall be denied or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FNS", what := "deny or withdraw firm authorization for unpaid claims, fines, or penalties", refs := [⟨UsLaw.Cfr.T7.«s278.1», "k/7", some 154⟩, ⟨UsLaw.Cfr.T7.«s278.1», "l/1/v", some 161⟩, ⟨UsLaw.Cfr.T7.«s278.1», "l/1/vi", some 162⟩], quote := "Firm authorization shall be denied or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FNS", what := "permanently disqualify firm for trafficking or impose civil money penalty", refs := [⟨UsLaw.Cfr.T7.«s278.6», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s284.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s278.6», "i", some 78⟩], quote := "Disqualify a firm permanently, as described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/2", some 7⟩, rules := [{ kind := .duty, who := "FNS", what := "permanently disqualify firm for Summer EBT violation if sanctioned twice before", refs := [⟨UsLaw.Cfr.T7.«s278.6», "e/1/ii", some 15⟩], quote := "Disqualify a firm permanently, as described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/3", some 8⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for 5 or 3 years and impose fines", refs := [⟨UsLaw.Cfr.T7.«s278.6», "e/2/v", some 31⟩, ⟨UsLaw.Cfr.T7.«s278.6», "e/3/iv", some 36⟩, ⟨UsLaw.Cfr.T7.«s278.6», "m", some 98⟩], quote := "Disqualify the firm for 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/4", some 9⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for 5 years when redemptions exceed food sales", refs := [⟨UsLaw.Cfr.T7.«s278.6», "e/2", some 26⟩, ⟨UsLaw.Cfr.T7.«s278.6», "e/2/ii", some 28⟩], quote := "Disqualify the firm for 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/5", some 10⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for 3 years for section 278.6(e)(2) situations", refs := [⟨UsLaw.Cfr.T7.«s278.6», "e/3/ii", some 34⟩, ⟨UsLaw.Cfr.T7.«s278.6», "e/2", some 26⟩], quote := "Disqualify the firm for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/6", some 11⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for 1 year for credit account violations", refs := [⟨UsLaw.Cfr.T7.«s278.6», "e/4/ii", some 45⟩, ⟨UsLaw.Cfr.T7.«s278.2», "f", some 5⟩], quote := "Disqualify the firm for 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/7", some 12⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for ineligibles violations", refs := [⟨UsLaw.Cfr.T7.«s278.6», "e/2/i", some 27⟩, ⟨UsLaw.Cfr.T7.«s278.6», "e/3/i", some 33⟩, ⟨UsLaw.Cfr.T7.«s278.6», "e/4/i", some 44⟩, ⟨UsLaw.Cfr.T7.«s278.6», "e/5", some 46⟩], quote := "Disqualify the firm for ineligibles violations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/8", some 13⟩, rules := [{ kind := .duty, who := "FNS", what := "double disqualification period when firm previously sanctioned", refs := [⟨UsLaw.Cfr.T7.«s278.6», "e/6", some 47⟩], quote := "Double the appropriate period of disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/9", some 14⟩, rules := [{ kind := .duty, who := "FNS", what := "issue warning letter when violations are too limited for disqualification", refs := [⟨UsLaw.Cfr.T7.«s278.6», "e/7", some 48⟩], quote := "Issue a warning letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/10", some 15⟩, rules := [{ kind := .duty, who := "FNS", what := "impose civil money penalty for hardship or transfer of ownership", refs := [⟨UsLaw.Cfr.T7.«s278.6», "g", some 70⟩], quote := "Impose a civil money penalty for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/11", some 16⟩, rules := [{ kind := .duty, who := "FNS", what := "impose civil money penalty in lieu of permanent disqualification for trafficking", refs := [⟨UsLaw.Cfr.T7.«s278.6», "j", some 90⟩], quote := "Impose a civil money penalty in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "d", some 17⟩, rules := [{ kind := .effect, who := "retail food stores and wholesale food concerns", what := "SNAP claim determination and disposition standards apply to Summer EBT benefits", refs := [⟨UsLaw.Cfr.T7.«s278.7», "", none⟩], quote := "apply to Summer EBT benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "e", some 18⟩, rules := [{ kind := .right, who := "firms", what := "request administrative and judicial review of administrative action", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩], quote := "may request administrative review of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s292_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.18», "", none⟩, rules := [{ kind := .duty, who := "eligible household", what := "use NAP Territory Summer EBT benefits solely at approved retail stores", scope := "American Samoa, Puerto Rico, MP", quote := "may only be used by the" },
        { kind := .duty, who := "States that administer NAP", what := "establish issuance and accountability systems ensuring only certified eligible households receive", quote := "States that administer NAP shall establish" }] }],
    worded := [none] }

noncomputable def c_s292_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "a", some 0⟩, rules := [{ kind := .duty, who := "ITO Summer EBT Agency", what := "ensure benefits used by eligible household for supplemental foods at approved retailers", quote := "The ITO Summer EBT Agency must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "use same benefit delivery model for all participants in service area", quote := "Use the same benefit delivery model" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "issue benefit level equal to amount set forth in section 292.15(e)", cond := ["ITO uses CVB-only benefit delivery model"], quote := "issue a benefit level equal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "issue benefit not exceeding amounts set forth in section 292.15(e)", cond := ["ITO uses food package, combination, or alternate model"], quote := "issue a benefit not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "a/2", some 4⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "ensure vendors charge reasonable prices at or below current customer prices", quote := "Ensure vendors charge prices for eligible" },
        { kind := .prohibition, who := "vendors", what := "charge Summer EBT participants more than retail price for other customers", quote := "Vendors may not charge Summer EBT" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "a/3", some 5⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "provide participants supplemental foods deemed eligible via FNS-approved POM", quote := "Provide participants supplemental foods deemed eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "list supplemental foods lacking in diets of children promoting health", quote := "Contain nutrients determined by nutritional research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "a/3/ii", some 7⟩, rules := [{ kind := .prohibition, who := "ITO Summer EBT agency", what := "include infant formula and infant foods in POM supplemental food list", quote := "Do not include infant formula and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "b", some 8⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "maintain procedures and operations consistent with WIC regulations", refs := [⟨UsLaw.Cfr.T7.«s246.12», "", none⟩], quote := "should be consistent with WIC regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "c/1", some 10⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "ensure WIC vendor participation and transaction rules apply to Summer EBT", exc := ["alternate system set forth under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T7.«s246.12», "", none⟩], quote := "Requirements and restrictions on the participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "c/2", some 11⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "ensure vendors subject to WIC actions and penalties for Summer EBT", exc := ["alternate system set forth under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T7.«s246.12», "", none⟩], quote := "Vendors are subject to the actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "c/3", some 12⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "ensure WIC vendor claim standards apply to Summer EBT", exc := ["alternate system set forth under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T7.«s246.12», "", none⟩], quote := "The standards for determination and disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "c/4", some 13⟩, rules := [{ kind := .power, who := "ITO Summer EBT agency", what := "set forth alternate system to ensure vendor management and vendor integrity", quote := "Set forth an alternate system to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s292_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "", none⟩, rules := [{ kind := .definition, who := "2 CFR part 200", what := "Uniform Administrative Requirements, Cost Principles, and Audit Requirements", quote := "" },
        { kind := .definition, who := "Act", what := "Richard B. Russell National School Lunch Act", quote := "" },
        { kind := .definition, who := "Acquisition", what := "obtaining supplies or services through purchase or lease", quote := "" },
        { kind := .definition, who := "Administrative costs", what := "costs incurred by Summer EBT agency, LEA, or local agencies", quote := "" },
        { kind := .definition, who := "Adult", what := "individual 18 years of age or older", scope := "application for Program benefits", quote := "" },
        { kind := .definition, who := "Advance Planning Document for project planning or Planning APD", what := "brief written plan of action requesting FFP for planning", quote := "" },
        { kind := .definition, who := "Advance Planning Document Update", what := "document submitted annually or as needed to report project status", quote := "" },
        { kind := .definition, who := "Cash-Value Benefit", what := "fixed-dollar amount benefit to obtain supplemental foods", quote := "" },
        { kind := .definition, who := "Categorically eligible", what := "considered income eligible based on household assistance participation", refs := [⟨UsLaw.Cfr.T7.«s245.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Commercial Off-the-Shelf", what := "proprietary ready-made software products available to general public", quote := "" },
        { kind := .effect, who := "continuous school calendar", what := "vacation 15 continuous school days or more October through April", refs := [⟨UsLaw.Cfr.T7.«s292.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s292.2», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "1", some 0⟩, rules := [{ kind := .effect, who := "continuous school calendar", what := "vacation 15 continuous days or more October through April", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "2", some 1⟩, rules := [{ kind := .effect, who := "continuous school calendar", what := "attendance at regularly scheduled classes mostly May through September", quote := "" },
        { kind := .definition, who := "Current income", what := "income received during month prior to application for benefits", quote := "" },
        { kind := .duty, who := "Summer EBT agency", what := "base income on projected annual income", cond := ["monthly income does not reflect annual income"], quote := "" },
        { kind := .permission, who := "Summer EBT agency", what := "use prior year income as base for projected income", cond := ["prior year accurately reflects current annual income"], quote := "" },
        { kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "" },
        { kind := .definition, who := "Direct verification", what := "verifying income or categorical eligibility by matching data sources", quote := "" },
        { kind := .definition, who := "Disclosure", what := "reveal or use children's eligibility information for other purpose", quote := "" },
        { kind := .definition, who := "Dual participation", what := "child simultaneously receiving multiple or overlapping Summer EBT benefits", quote := "" },
        { kind := .definition, who := "Electronic Benefit Transfer account", what := "records containing client data in EBT system", quote := "" },
        { kind := .definition, who := "Electronic Benefit Transfer card", what := "method to access EBT benefits issued to household member", quote := "" },
        { kind := .definition, who := "Electronic Benefit Transfer contractor or vendor", what := "entity selected to perform EBT services for agency", quote := "" },
        { kind := .definition, who := "Electronic Benefit Transfer system", what := "electronic payments system where benefits are centrally issued and stored", quote := "" },
        { kind := .definition, who := "Eligible child", what := "child meeting requirements to receive Summer EBT benefits", refs := [⟨UsLaw.Cfr.T7.«s292.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s292.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Eligible household", what := "household that includes at least one eligible child", quote := "" },
        { kind := .definition, who := "Enhancement", what := "modifications changing software or hardware functions beyond original purpose", quote := "" },
        { kind := .duty, who := "Summer EBT agency", what := "submit IAPD or As Needed IAPDU", cond := ["enhancements substantially increase risk, cost, or functionality"], quote := "" },
        { kind := .definition, who := "Enrolled students", what := "students enrolled and attending participating schools with meal service", quote := "" },
        { kind := .definition, who := "Expungement", what := "removal of Summer-EBT benefits from EBT account", quote := "" },
        { kind := .definition, who := "FDPIR", what := "food distribution program under 7 CFR parts 253 and 254", quote := "" },
        { kind := .definition, who := "FNS", what := "Food and Nutrition Service, United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "FNSRO", what := "FNS Regional Office", quote := "" },
        { kind := .effect, who := "firm", what := "includes authorized or unauthorized retail stores and other entities", refs := [⟨UsLaw.Cfr.T7.«s292.2», "2/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.2», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s292.2», "2/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "2/i", some 2⟩, rules := [{ kind := .effect, who := "firm", what := "retail food store authorized to accept or redeem benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "firm", what := "retail food store not authorized to accept or redeem benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "2/iii", some 4⟩, rules := [{ kind := .effect, who := "firm", what := "entity not meeting definition of retail food store", refs := [⟨UsLaw.Cfr.T7.«s271.2», "", none⟩], quote := "" },
        { kind := .effect, who := "terms", what := "firm, entity, retailer, and store used interchangeably", quote := "" },
        { kind := .definition, who := "Food instrument", what := "definition set forth in WIC regulations at § 246.2", refs := [⟨UsLaw.Cfr.T7.«s246.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Household", what := "group of individuals living as one economic unit", quote := "" },
        { kind := .definition, who := "Implementation Advance Planning Document or Implementation APD", what := "written plan requesting FFP to acquire EBT services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "3", some 6⟩, rules := [{ kind := .effect, who := "IAPD", what := "streamlined IAPD includes pre-conversion outlays where applicable", refs := [⟨UsLaw.Cfr.T7.«s292.2», "2/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "4", some 7⟩, rules := [{ kind := .effect, who := "IAPD", what := "streamlined IAPD includes brief schedule of events, payments, and budget", refs := [⟨UsLaw.Cfr.T7.«s292.2», "2/iii", some 4⟩], quote := "" },
        { kind := .definition, who := "Income eligibility guidelines", what := "household-size and income standards prescribed annually by Secretary", quote := "" },
        { kind := .definition, who := "Indian Tribal Organization", what := "recognized Indian Tribe, band, group, or authorized intertribal council", quote := "" },
        { kind := .definition, who := "Information System", what := "combination of hardware, software, data, telecommunications supporting agency", quote := "" },
        { kind := .definition, who := "Instructional year", what := "period from July 1 of prior year through summer period", quote := "" },
        { kind := .definition, who := "ITO Service Area", what := "geographic area served by an ITO Summer EBT agency", quote := "" },
        { kind := .definition, who := "Local Education Agency", what := "public board or authority legally constituted for elementary or secondary schools", quote := "" },
        { kind := .definition, who := "NSLP/SBP", what := "National School Lunch Program and School Breakfast Program", refs := [⟨UsLaw.Usc.T42.«s1751», "", none⟩, ⟨UsLaw.Usc.T42.«s1771», "", none⟩], quote := "" },
        { kind := .definition, who := "NSLP/SBP application", what := "application for free and reduced price meals submitted by household", quote := "" },
        { kind := .permission, who := "Summer EBT agency", what := "use NSLP/SBP eligibility determinations to confer Summer EBT eligibility", quote := "" },
        { kind := .definition, who := "OIG", what := "Office of Inspector General of the Department", quote := "" },
        { kind := .definition, who := "Period of eligibility", what := "period from first day of instructional year through summer period", quote := "" },
        { kind := .definition, who := "Planning Advanced Planning Document", what := "brief plan of action requesting FFP for planning acquisitions", quote := "" },
        { kind := .definition, who := "Program", what := "Summer Electronic Benefits Transfer for Children Program", refs := [⟨UsLaw.Usc.T42.«s1762», "", none⟩], quote := "" },
        { kind := .definition, who := "Program funds", what := "Federal financial assistance made available to Summer EBT agencies", quote := "" },
        { kind := .definition, who := "Project", what := "related set of IT tasks to improve program administration", quote := "" },
        { kind := .definition, who := "Request for Proposal", what := "document used for public solicitations of competitive proposals", refs := [⟨UsLaw.Cfr.T7.«s292.2», "4/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s292.2», "4/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s292.2», "4/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s292.2», "4/iv", some 11⟩, ⟨UsLaw.Cfr.T7.«s292.2», "4/v", some 12⟩], quote := "" },
        { kind := .permission, who := "agency", what := "use competitive negotiation if formal advertising conditions appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "4/i", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "solicit proposals from adequate number of qualified sources", scope := "competitive negotiation under grant", quote := "" },
        { kind := .duty, who := "agency", what := "publicize RFP and honor reasonable requests to compete", scope := "competitive negotiation under grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "4/ii", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "identify significant evaluation factors in RFP", scope := "competitive negotiation under grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "4/iii", some 10⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "provide procedures for technical evaluation and offeror determinations", scope := "competitive negotiation under grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "4/iv", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "award contract to responsible offeror whose proposal is most advantageous", scope := "competitive negotiation under grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "4/v", some 12⟩, rules := [{ kind := .permission, who := "State agencies", what := "utilize competitive negotiation for architectural or engineering professional services", quote := "" },
        { kind := .definition, who := "Rolling verification", what := "sampling applications for verification on a rolling basis", quote := "" },
        { kind := .definition, who := "School aged", what := "years child is required to attend school or equivalent", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "" },
        { kind := .definition, who := "SNAP", what := "program operated pursuant to Food and Nutrition Act of 2008", quote := "" },
        { kind := .definition, who := "SNAP eligible foods", what := "food or food product meeting definition at § 271.2", refs := [⟨UsLaw.Cfr.T7.«s271.2», "", none⟩], quote := "" },
        { kind := .definition, who := "SNAP retail food store", what := "establishment meeting definition of retail food store at § 271.2", refs := [⟨UsLaw.Cfr.T7.«s271.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Special provision school", what := "schools not collecting NSLP/SBP applications annually", refs := [⟨UsLaw.Cfr.T7.«s245.9», "", none⟩], quote := "" },
        { kind := .definition, who := "State", what := "any of the fifty States, DC, PR, VI, Guam, American Samoa, CNMI", quote := "" },
        { kind := .definition, who := "Streamlined certification", what := "automatically enrolling eligible child without further application or enrollment confirmation", quote := "" },
        { kind := .definition, who := "Summer EBT agency", what := "designated State agency or ITO administering Summer EBT Program", quote := "" },
        { kind := .definition, who := "Summer EBT application", what := "application submitted for enrolled child for Summer EBT benefits", quote := "" },
        { kind := .prohibition, who := "anyone", what := "use Summer EBT applications to confer eligibility for NSLP/SBP", quote := "" },
        { kind := .definition, who := "Summer operational period", what := "benefit period between end of classes and start of next classes", quote := "" },
        { kind := .definition, who := "Supplemental foods", what := "foods lacking in children's diets and promoting health for ITOs", quote := "" },
        { kind := .definition, who := "System error", what := "error resulting from malfunction at any point in redemption process", quote := "" },
        { kind := .definition, who := "TANF", what := "State funded program under part A of title IV SSA", quote := "" },
        { kind := .definition, who := "Trafficking", what := "buying, selling, stealing, or exchanging Summer EBT benefits unlawfully", quote := "" },
        { kind := .definition, who := "Vendor", what := "business entity authorized by WIC ITO to provide supplemental foods", quote := "" },
        { kind := .definition, who := "Verification", what := "confirmation of Summer EBT eligibility from application", refs := [⟨UsLaw.Cfr.T7.«s292.14», "e", some 26⟩, ⟨UsLaw.Cfr.T7.«s292.14», "f/3", some 37⟩], quote := "" },
        { kind := .duty, who := "Summer EBT agency", what := "attempt direct verification prior to contacting household", refs := [⟨UsLaw.Cfr.T7.«s292.14», "e", some 26⟩], quote := "" },
        { kind := .duty, who := "Summer EBT agency", what := "limit verification to confirming program participation", cond := ["case number or identifier provided"], quote := "" },
        { kind := .definition, who := "Verification for cause", what := "verification of questionable applications on case-by-case basis", quote := "" },
        { kind := .definition, who := "WIC or WIC Program", what := "Special Supplemental Nutrition Program for Women, Infants, and Children", refs := [⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s292_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "a", some 0⟩, rules := [{ kind := .effect, who := "grant awards", what := "subject to USDA procedures under uniform grant regulations", quote := "Grant awards are all subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "b", some 1⟩, rules := [{ kind := .duty, who := "FNS", what := "provide grant to Summer EBT agency for 100 percent of issued benefits", amt := "100 percent", quote := "FNS shall provide a grant to" },
        { kind := .duty, who := "Summer EBT agency", what := "track Summer EBT benefits separately from SNAP or other benefits", quote := "Summer EBT benefits must be tracked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "c", some 2⟩, rules := [{ kind := .duty, who := "FNS", what := "pay Summer EBT agency 50 percent of incurred administrative expenses", amt := "50 percent", quote := "FNS must pay to each Summer" },
        { kind := .duty, who := "Summer EBT agencies", what := "report incurred administrative expenses on financial status report", quote := "Summer EBT agencies will report their" },
        { kind := .duty, who := "Summer EBT agencies", what := "cover balance of administrative costs with non-Federal funds", quote := "Generally, Summer EBT agencies must cover" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "d", some 3⟩, rules := [{ kind := .effect, who := "grant awards", what := "subject to terms and standard reporting requirements of Federal-State Agreement", refs := [⟨UsLaw.Cfr.T7.«s292.20», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s292.20», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s292.20», "c", some 2⟩], quote := "All grant awards described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "Summer EBT agency matching costs", what := "may consist of cash or accrual project charges", quote := "Charges reported on a cash or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Summer EBT agency matching costs", what := "may consist of project costs financed with cash contributions", quote := "Project costs financed with cash contributed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "e/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Summer EBT agency matching costs", what := "may consist of donated services and real or personal property", quote := "Project costs represented by services and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "e/2/i", some 10⟩, rules := [{ kind := .effect, who := "cash or in-kind contributions", what := "allowable as share of program costs if verifiable", quote := "Are verifiable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "e/2/ii", some 11⟩, rules := [{ kind := .effect, who := "cash or in-kind contributions", what := "allowable as share of program costs if unallowable elsewhere, with exceptions", quote := "Are not contributed for another federally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s292_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "Summer EBT agency", what := "prescribe standards for financial management systems administering program funds", quote := "This section prescribes standards for financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "provide accurate, current, and complete disclosure of financial results", refs := [⟨UsLaw.Cfr.T7.«s292.23», "", none⟩], quote := "Accurate, current, and complete disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "maintain records identifying source and application of program funds", quote := "Records which identify the source and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "maintain records identifying unallowable costs and offsets preventing claiming", quote := "Records which identify unallowable costs and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "maintain effective control and safeguard assets solely for authorized purposes", refs := [⟨UsLaw.Cfr.T7.«s292.21», "b/3", some 4⟩], quote := "Effective control and accountability by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "complete Automated Standard Application for Payment setup form if necessary", quote := "complete an Automated Standard Application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "minimize time between Treasury receipt and disbursement, drawing as needed", quote := "Controls which minimize the time between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "establish procedures to determine cost reasonableness, allowability, and allocability", quote := "Procedures to determine the reasonableness, allowability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "maintain support and source documents for costs", quote := "Support and source documents for costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "maintain audit trail supporting administrative costs claimed", quote := "An audit trail including identification of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "provide periodic audits by qualified independent individuals", refs := [⟨UsLaw.Cfr.T7.«s292.24», "a", some 0⟩], quote := "Periodic audits by qualified individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "maintain methods to resolve audit findings and follow up on actions", quote := "Methods to resolve audit findings and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/12", some 13⟩, rules := [{ kind := .effect, who := "subagencies or contractors", what := "financial management system standards apply to subagencies or contractors", refs := [⟨UsLaw.Cfr.T7.«s292.21», "b", some 1⟩], quote := "The standards in this paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "identify all Federal awards received and expended in agency accounts", quote := "Identification in Summer EBT agency accounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s292_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.22», "", none⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "monitor and document data on specified performance criteria", refs := [⟨UsLaw.Cfr.T7.«s292.22», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s292.22», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s292.22», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.22», "d", some 3⟩], quote := "The Summer EBT agency must monitor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.22», "a", some 0⟩, rules := [{ kind := .effect, who := "Summer EBT agency", what := "Performance Criteria 1 is percentage of eligible children who participated", quote := "Percentage of children eligible for Summer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.22», "b", some 1⟩, rules := [{ kind := .effect, who := "Summer EBT agency", what := "Performance Criteria 2 is percentage of benefits issued to ineligible children", quote := "Percentage of Summer EBT benefits that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.22», "c", some 2⟩, rules := [{ kind := .effect, who := "Summer EBT agency", what := "Performance Criteria 3 is percentage receiving first issuance before summer", quote := "Percentage of children issued benefits who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.22», "d", some 3⟩, rules := [{ kind := .effect, who := "Summer EBT agency", what := "Performance Criteria 4 is percentage streamlined certified enrolled without application", quote := "Percentage of eligible children who can" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s292_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.23», "a", some 0⟩, rules := [{ kind := .permission, who := "Summer EBT agencies and LEAs", what := "retain necessary records in original or electronic form", quote := "Summer EBT agencies and LEAs may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "retain records for 3 years after final report or until resolved", when := "3 years after submission of final report", refs := [⟨UsLaw.Cfr.T7.«s292.20», "", none⟩], quote := "Summer EBT agency records must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "submit periodic financial planning and reporting documentation in FPRS", quote := "Summer EBT agencies receiving Federal awards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "submit State expenditure plan by August 15th prior to fiscal year", when := "August 15th", quote := "submit an expenditure plan for State" },
        { kind := .permission, who := "Summer EBT agencies", what := "amend expenditure plan documents on rolling basis throughout year", quote := "These documents may be amended on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.23», "e", some 4⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "report State Administrative Grant expenditures quarterly on financial status report", when := "quarterly", quote := "State Administrative Grant expenditures will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.23», "f", some 5⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "report participation and issuance on a monthly basis", when := "monthly", quote := "Summer EBT agencies must report participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s292_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "arrange for audits conducted under uniform grant audit regulations", quote := "Summer EBT agencies must arrange for" },
        { kind := .duty, who := "LEAs", what := "arrange for audits conducted under uniform grant audit regulations", exc := ["otherwise exempt"], quote := "Unless otherwise exempt, LEAs must arrange" },
        { kind := .duty, who := "Summer EBT agencies", what := "provide USDA OIG full opportunity to audit agency and LEAs", quote := "Summer EBT agencies must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.24», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "make audits on a State or ITO-wide basis", quote := "Make audits on a State or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.24», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "perform on-site test audits", quote := "Perform on-site test audits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.24», "a/3", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "review audit reports and related working papers", quote := "Review audit reports and related working" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.24», "b", some 4⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "provide USDA and OIG opportunity to evaluate and audit operations", quote := "Summer EBT agencies must provide USDA" },
        { kind := .duty, who := "Summer EBT agency", what := "make records available upon reasonable request by USDA", quote := "The Summer EBT agency must make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.24», "c", some 5⟩, rules := [{ kind := .power, who := "USDA", what := "omit designated areas of review where approved error reduction strategies implemented", quote := "USDA may omit designated areas of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s292_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.25», "", none⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "promptly investigate complaints or irregularities and take corrective action", quote := "The Summer EBT agency must promptly" },
        { kind := .duty, who := "Summer EBT agency", what := "maintain on file all evidence relating to investigations and actions", quote := "The Summer EBT agency must maintain" },
        { kind := .duty, who := "Summer EBT agency", what := "inform FNSRO of suspected fraud or criminal abuse", quote := "The Summer EBT agency must inform" },
        { kind := .power, who := "Department", what := "make investigations at agency request or when determined appropriate", quote := "The Department may make investigations at" }] }],
    worded := [none] }

noncomputable def c_s292_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "establish fair hearing procedure for State or ITO program", quote := "must establish a fair hearing procedure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "allow household appeal within 90 days of application decision", when := "within 90 days", refs := [⟨UsLaw.Cfr.T7.«s292.26», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s292.26», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "allow household appeal within 90 days of streamlined certification", when := "within 90 days", refs := [⟨UsLaw.Cfr.T7.«s292.26», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s292.26», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "allow household appeal within 90 days of verification decision", when := "within 90 days", refs := [⟨UsLaw.Cfr.T7.«s292.26», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s292.26», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "allow household appeal within 90 days of adverse action", when := "within 90 days", refs := [⟨UsLaw.Cfr.T7.«s292.26», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s292.26», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "a/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide household with back-benefits for Summer EBT", cond := ["fair hearing determines erroneous underissuance or reversed disqualification"], refs := [⟨UsLaw.Cfr.T7.«s292.26», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "defend initial denial decision or adverse action on appeal", quote := "may defend its initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "provide simple announced method for oral or written hearing request", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/2", some 10⟩, rules := [{ kind := .right, who := "household and Summer EBT agency", what := "be assisted or represented by attorney or other person", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "opportunity to be assisted or represented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/3", some 11⟩, rules := [{ kind := .right, who := "household and Summer EBT agency", what := "examine supporting documents and records prior to and during hearing", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "opportunity to examine, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "hold hearing with reasonable promptness and give adequate notice", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "hearing must be held with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/5", some 13⟩, rules := [{ kind := .right, who := "household and Summer EBT agency", what := "present oral or documentary evidence and arguments without interference", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "opportunity to present oral or documentary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/6", some 14⟩, rules := [{ kind := .right, who := "household and Summer EBT agency", what := "refute evidence and confront and cross-examine adverse witnesses", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "opportunity to question or refute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/7", some 15⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "ensure hearing official did not participate in decision or conference", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "decision made by a hearing official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/8", some 16⟩, rules := [{ kind := .duty, who := "hearing official", what := "base decision on oral and documentary evidence presented", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "decision of the hearing official must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/9", some 17⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "notify parties and designated representative in writing of decision", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "must be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/10", some 18⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "prepare written record of each hearing including required elements", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "written record must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/11", some 19⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "preserve written hearing record for 3 years and allow examination", amt := "3 years", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "record of each hearing must be preserved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/12", some 20⟩, rules := [{ kind := .permission, who := "household", what := "request conference to discuss data and decision rendered", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "household may request a conference" },
        { kind := .effect, who := "right to fair hearing", what := "not prejudiced or diminished by conference request", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "must not in any way prejudice" },
        { kind := .duty, who := "Summer EBT agency", what := "promptly schedule fair hearing if requested", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "must promptly schedule a fair hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/13", some 21⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "communicate in understandable format and understandable language to maximum extent", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "Any communication with households related to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s292_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "ensure benefits provided only to eligible children in correct amount", quote := "responsible to ensure that program benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benefits to ineligible children or incorrect amount", what := "constitutes erroneous issuance", refs := [⟨UsLaw.Cfr.T7.«s292.27», "a", some 0⟩], quote := "Benefits issued to ineligible children" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "a/2", some 2⟩, rules := [{ kind := .effect, who := "duplicate benefit issuances", what := "constitutes erroneous issuance", refs := [⟨UsLaw.Cfr.T7.«s292.27», "a", some 0⟩], quote := "Duplicate benefit issuances, including situations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "b/1", some 4⟩, rules := [{ kind := .power, who := "USDA", what := "hold Summer EBT agencies liable for erroneous payments", quote := "USDA may hold Summer EBT agencies" },
        { kind := .power, who := "USDA", what := "pursue erroneous claims in aggregate when merited", refs := [⟨UsLaw.Cfr.T7.«s292.27», "b/1", some 4⟩], quote := "USDA may pursue erroneous claims in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "develop process for households to submit claim for benefits", quote := "must develop a process to allow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "develop process to manage erroneous issuances and pursue claims", quote := "Summer EBT agencies must develop a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "c/2", some 8⟩, rules := [{ kind := .power, who := "Summer EBT agencies", what := "determine when to pursue claim based on cost or circumstances", quote := "have the discretion to determine when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "include plan in POM submission for identifying fraudulent activity", refs := [⟨UsLaw.Cfr.T7.«s292.27», "c/2", some 8⟩], quote := "must include in their POM submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "outline steps in procedures ensuring civil rights provisions upheld", refs := [⟨UsLaw.Cfr.T7.«s292.27», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s292.29», "a", some 0⟩], quote := "must outline steps the Summer EBT" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "Summer EBT agencies", what := "reclaim Summer EBT benefits by reducing SNAP, NAP, or WIC", quote := "must not reclaim Summer EBT benefits" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s292_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.28», "a", some 0⟩, rules := [{ kind := .duty, who := "States and ITOs", what := "follow APD process for EBT services contract including Summer EBT", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/3", some 11⟩], quote := "process must be followed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Summer EBT agency and local agency", what := "comply with procurement requirements of part and 2 CFR regulations", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.28», "c", some 2⟩, rules := [{ kind := .effect, who := "procurement standards", what := "do not relieve agency of contractual responsibilities under contracts", quote := "do not relieve any Summer EBT" },
        { kind := .effect, who := "Summer EBT agency or local agency", what := "is responsible authority without recourse to USDA regarding contract issues", quote := "is the responsible authority, without recourse" },
        { kind := .procedure, who := "Summer EBT agency or local agency", what := "refer matters concerning violation of law to authority with jurisdiction", quote := "are to be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.28», "d", some 3⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "follow State or ITO procurement laws or federal grantee standards", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.318», "", none⟩], quote := "must follow either the State or" },
        { kind := .duty, who := "Summer EBT agency", what := "ensure contracts include required Federal clauses and follow 2 CFR", quote := "must ensure that all contracts include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s292_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.29», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Summer EBT agencies and LEAs", what := "deny benefits or discriminate based on protected characteristics", quote := "no child may be denied benefits" },
        { kind := .duty, who := "Summer EBT agencies and LEAs", what := "comply with specified Federal civil rights laws and regulations", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.29», "b", some 1⟩, rules := [{ kind := .duty, who := "States, ITOs, Summer EBT agencies, LEAs, schools, and contractors", what := "cooperate in Department studies and evaluations under NSLA and CNA", refs := [⟨UsLaw.Usc.T42.«s1751», "", none⟩, ⟨UsLaw.Usc.T42.«s1771», "", none⟩], quote := "must cooperate in studies and evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.29», "c", some 2⟩, rules := [{ kind := .penalty, who := "person who embezzles, misapplies, steals, or fraud-obtains program property", what := "fined up to $25,000 or imprisoned up to 5 years, or both", cond := ["value is $100 or more"], amt := "$25,000; 5 years", refs := [⟨UsLaw.Usc.T42.«s1760», "g", some 28⟩, ⟨UsLaw.Usc.T42.«s1771», "", none⟩], quote := "must, if such funds, assets, or" },
        { kind := .penalty, who := "person who embezzles, misapplies, steals, or fraud-obtains program property", what := "fined up to $1,000 or imprisoned up to 1 year, or both", cond := ["value is less than $100"], amt := "$1,000; 1 year", refs := [⟨UsLaw.Usc.T42.«s1760», "g", some 28⟩, ⟨UsLaw.Usc.T42.«s1771», "", none⟩], quote := "must be fined not more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s292_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FNS", what := "act on behalf of USDA in administering Program", quote := "FNS must act on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor or other authority", what := "designate Summer EBT agencies responsible for administering Program", quote := "will designate one or more Summer" },
        { kind := .duty, who := "Governor or other authority", what := "name coordinating Summer EBT agency", cond := ["more than one agency named"], quote := "a coordinating Summer EBT agency must" },
        { kind := .effect, who := "other Summer EBT agencies", what := "deemed partnering Summer EBT agencies", cond := ["more than one agency named"], quote := "All other Summer EBT agencies will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "coordinating Summer EBT agency", what := "enter written agreement with USDA for Program administration", quote := "must enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/1/ii/A", some 5⟩, rules := [{ kind := .definition, who := "coordinating Summer EBT agency", what := "primary point of contact for Program", quote := "primary point of contact for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "coordinating Summer EBT agency", what := "submit required plans, forms, and reports completely and timely", quote := "Responsible for the complete and timely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "coordinating Summer EBT agency", what := "conduct activities outlined in inter-agency written agreement", quote := "Responsible for activities as outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/1/ii/D", some 8⟩, rules := [{ kind := .duty, who := "coordinating Summer EBT agency", what := "administer Program effectively and efficiently per specified requirements", quote := "Responsible for the effective and efficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "partnering Summer EBT agency", what := "enter written agreement with USDA for Program administration", quote := "must enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "partnering Summer EBT agency", what := "conduct activities outlined in inter-agency written agreement", quote := "Responsible for activities as outlined in" },
        { kind := .exemption, who := "State or ITO", what := "partnering agency designation not applicable", cond := ["only one agency responsible"], quote := "designation of partnering agencies is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "partnering Summer EBT agency", what := "administer Program effectively and efficiently per specified requirements", quote := "Responsible for the effective and efficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c", some 14⟩, rules := [{ kind := .duty, who := "coordinating and partnering agencies", what := "enter inter-agency written agreement defining roles and responsibilities", quote := "must enter into an inter-agency written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c/1", some 15⟩, rules := [{ kind := .purpose, who := "inter-agency written agreement", what := "should outline Summer EBT agencies assignment of responsibilities", quote := "should outline the Summer EBT agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c/1/v", some 20⟩, rules := [{ kind := .duty, who := "coordinating and partnering agencies", what := "ensure compliance records survive duration of agreement", quote := "records must survive the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c/1/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c/1/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "d", some 24⟩, rules := [{ kind := .power, who := "FNS", what := "suspend or terminate agreement or take other available action", cond := ["agency materially failed to comply"], quote := "FNS may suspend or terminate the" },
        { kind := .permission, who := "Summer EBT agency", what := "terminate agreement with FNS", quote := "A Summer EBT agency may also" },
        { kind := .duty, who := "Summer EBT agency", what := "provide FNS at least 60 days advance written notice", cond := ["agency terminates agreement"], quote := "must provide FNS at least 60" },
        { kind := .duty, who := "FNS and Summer EBT agency", what := "comply with grant suspension, termination, and closeout regulations", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/1", some 26⟩, rules := [{ kind := .power, who := "FNS", what := "waive specified statutory and regulatory provisions", cond := ["submitted by State agency", "meets statutory requirements"], exc := ["increases Federal costs"], refs := [⟨UsLaw.Usc.T42.«s1760», "l", some 37⟩], quote := "FNS may waive provisions of such" },
        { kind := .prohibition, who := "FNS", what := "waive provisions of this part required by other statutes", quote := "required by other statutes may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/2", some 27⟩, rules := [{ kind := .permission, who := "State Summer EBT agency", what := "submit request for waiver under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T7.«s292.3», "e/1", some 26⟩, ⟨UsLaw.Usc.T42.«s1760», "l/2", some 44⟩], quote := "may submit a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/3", some 28⟩, rules := [{ kind := .permission, who := "State Summer EBT agency", what := "submit waiver request on behalf of eligible service providers", quote := "may submit a request to waive" },
        { kind := .duty, who := "State Summer EBT agency", what := "submit waiver to appropriate FNSRO", cond := ["State concurs with waiver request"], quote := "State concurs must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/4", some 29⟩, rules := [{ kind := .permission, who := "eligible service provider", what := "submit request for waiver under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T7.«s292.3», "e/1", some 26⟩, ⟨UsLaw.Usc.T42.«s1760», "l", some 37⟩], quote := "may submit a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/4/i", some 30⟩, rules := [{ kind := .duty, who := "eligible service provider", what := "submit waiver request to State Summer EBT agency", quote := "must be submitted to the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/4/ii", some 31⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "act promptly and deny or concur with waiver request", quote := "must act promptly on such a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/4/iii", some 32⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "promptly forward concurred request and rationale to FNSRO", cond := ["State concurs with request"], refs := [⟨UsLaw.Usc.T42.«s1760», "l/2", some 44⟩], quote := "must promptly forward to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/4/iv", some 33⟩, rules := [{ kind := .effect, who := "State Summer EBT agency", what := "affirms submission requirements met and will conduct monitoring", when := "forwarding request to FNSRO", quote := "By forwarding the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/4/iv/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/4/iv/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/4/v", some 36⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "notify provider in writing stating reason within 30 days", cond := ["State denies request"], when := "within 30 calendar days of receipt", quote := "must notify the requesting eligible service" },
        { kind := .effect, who := "State Summer EBT agency denial", what := "final and not appealable to FNS", cond := ["State denies request"], quote := "response is final and may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/1", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or modify specific regulatory provisions of this part", scope := "ITO Summer EBT agency", quote := "Secretary may waive or modify specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/2", some 39⟩, rules := [{ kind := .procedure, who := "waiver", what := "must meet specified criteria to be approvable", scope := "ITO Summer EBT agency", quote := "To be approvable, a waiver must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/2/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/2/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/3", some 44⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "provide compelling justification and specified minimum information", when := "submitting requests for waivers", quote := "must provide compelling justification for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/3/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/3/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/3/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/3/iv", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s292_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.30», "", none⟩, rules := [{ kind := .effect, who := "provision of part held invalid or unenforceable", what := "construed to give maximum effect permitted by law", exc := ["provision is invalid in all circumstances"], quote := "shall be construed so as to" },
        { kind := .effect, who := "provision of part held invalid in all circumstances", what := "severable from remainder and shall not affect remainder", cond := ["invalid and unenforceable in all circumstances"], quote := "shall be severable from the remainder" }] }],
    worded := [none] }

noncomputable def c_s292_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Summer EBT eligibility", what := "based on NSLP/SBP standards including income and categorical eligibility", refs := [⟨UsLaw.Cfr.T7.«s292.2», "", none⟩], quote := "Summer EBT eligibility is based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Income Eligibility Guidelines", what := "published annually and change on July 1", quote := "are published annually and change on" },
        { kind := .duty, who := "Summer EBT agency", what := "use Income Eligibility Guidelines in effect on application date", quote := "guidelines in effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "eligible for Summer EBT", cond := ["school-aged", "categorically eligible"], when := "during period of eligibility", quote := "School-aged and categorically eligible." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "child", what := "eligible for Summer EBT", cond := ["enrolled in participating non-special provision school", "categorically eligible"], when := "during period of eligibility", quote := "Enrolled in an NSLP/SBP-participating school" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "child", what := "eligible for Summer EBT", cond := ["enrolled in participating non-special school", "meets free/reduced meal requirements"], when := "during period of eligibility", refs := [⟨UsLaw.Cfr.T7.«s292.5», "a", some 0⟩], quote := "Meet the requirements to receive free" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "child", what := "eligible for Summer EBT", cond := ["enrolled in participating non-special school", "determined eligible for free/reduced meal"], when := "during period of eligibility", quote := "Otherwise are determined eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "child", what := "eligible for Summer EBT", cond := ["enrolled in participating non-special school", "determined eligible via Summer EBT application"], when := "during period of eligibility", refs := [⟨UsLaw.Cfr.T7.«s292.13», "", none⟩], quote := "Determined eligible through a Summer EBT" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "c/1", some 7⟩, rules := [{ kind := .effect, who := "child", what := "eligible for Summer EBT", cond := ["enrolled in special provision school", "categorically eligible"], when := "during period of eligibility", quote := "Enrolled in a special provision school" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "c/2", some 8⟩, rules := [{ kind := .effect, who := "child", what := "eligible for Summer EBT", cond := ["enrolled in special provision school", "meets free/reduced meal requirements"], when := "during period of eligibility", refs := [⟨UsLaw.Cfr.T7.«s292.5», "a", some 0⟩], quote := "Otherwise meet the requirements to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "c/3", some 9⟩, rules := [{ kind := .effect, who := "child", what := "eligible for Summer EBT", cond := ["enrolled in special provision school", "determined eligible via Summer EBT application"], when := "during period of eligibility", refs := [⟨UsLaw.Cfr.T7.«s292.13», "", none⟩], quote := "Determined eligible through a Summer EBT" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s292_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "establish eligibility from first instructional day through summer operational period", quote := "may be established from the first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "household", what := "not required to report changes in circumstances", when := "during instructional year or summer period", quote := "Households are not required to report" },
        { kind := .permission, who := "household", what := "voluntarily contact State or LEA to report changes", quote := "household may voluntarily contact the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Summer EBT agency", what := "use school meal carryover period to confer Summer EBT eligibility", refs := [⟨UsLaw.Cfr.T7.«s245.6», "c/1", some 45⟩, ⟨UsLaw.Cfr.T7.«s292.7», "a", some 0⟩], quote := "carryover period in the school meal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s292_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "submit intent, interim POM, and expenditure plan to FNSRO", when := "not later than August 15 annually", quote := "Not later than August 15 of" },
        { kind := .duty, who := "Summer EBT agency", what := "submit intent by January 1, 2024 and interim POM/plan practicably", when := "for 2024 only", quote := "For 2024 only, the Summer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "include participation forecast, administrative needs, and specified programmatic info", scope := "interim POM", refs := [⟨UsLaw.Cfr.T7.«s292.8», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s292.8», "f", some 31⟩], quote := "Include the Summer EBT agency's forecasted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Summer EBT agency", what := "prohibited from drawing Federal administrative funds without FNS approval", scope := "interim POM", quote := "Be approved by FNS before the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "b", some 3⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "submit final POM to FNS Regional Office", when := "not later than February 15 annually", quote := "Not later than February 15 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "address all requirements of paragraphs (e) and (f)", scope := "final POM", refs := [⟨UsLaw.Cfr.T7.«s292.8», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s292.8», "f", some 31⟩], quote := "Address all the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Summer EBT agency", what := "prohibited from drawing Federal food benefit funds without FNS approval", scope := "final POM", quote := "Be approved by FNS before the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "c", some 6⟩, rules := [{ kind := .duty, who := "USDA", what := "respond to interim and final POM within 30 calendar days", when := "within 30 calendar days of receipt", quote := "USDA will respond to the interim" },
        { kind := .duty, who := "Summer EBT agency and USDA", what := "collaborate to ensure plan changes are submitted for approval", cond := ["initially submitted plan not approved"], quote := "agency and USDA will collaborate to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "d", some 7⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "amend interim or final POM to reflect changes", when := "at any time after approval", quote := "may amend an interim or final" },
        { kind := .duty, who := "Summer EBT agency", what := "submit signed POM amendments to USDA for approval", quote := "must submit the amendments to USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e", some 8⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "include specified minimum elements in final POM", refs := [⟨UsLaw.Cfr.T7.«s292.8», "e/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/6", some 14⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/7", some 15⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/8", some 16⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/9", some 17⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/10", some 18⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/11", some 26⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/12", some 30⟩], quote := "must include the following in their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "submit amended expenditure plan", cond := ["administrative fund needs change"], quote := "administrative fund needs change, an amended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/10/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/10/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/10/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/10/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/10/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/10/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/10/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/11/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/11/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/11/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/12", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f", some 31⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "include specified additional elements in POM", refs := [⟨UsLaw.Cfr.T7.«s292.8», "f/1", some 32⟩, ⟨UsLaw.Cfr.T7.«s292.8», "f/2", some 33⟩, ⟨UsLaw.Cfr.T7.«s292.8», "f/3", some 34⟩, ⟨UsLaw.Cfr.T7.«s292.8», "f/4", some 35⟩, ⟨UsLaw.Cfr.T7.«s292.8», "f/5", some 38⟩, ⟨UsLaw.Cfr.T7.«s292.8», "f/6", some 39⟩, ⟨UsLaw.Cfr.T7.«s292.8», "f/7", some 40⟩, ⟨UsLaw.Cfr.T7.«s292.8», "f/8", some 41⟩], quote := "an ITO Summer EBT agency must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/3", some 34⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "use eligibility criteria under § 292.6", refs := [⟨UsLaw.Cfr.T7.«s292.6», "", none⟩], quote := "must use the eligibility criteria under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/4", some 35⟩, rules := [{ kind := .permission, who := "ITO Summer EBT agency", what := "use CVB, food package, combination, or alternate model", quote := "may use a cash-value benefit (CVB)" },
        { kind := .duty, who := "ITO Summer EBT agency", what := "use same benefit model for all participants throughout service area", quote := "must use the same benefit model" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/4/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/4/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/6", some 39⟩, rules := [{ kind := .duty, who := "vendor", what := "be approved for participation in WIC Program", when := "prerequisite to enroll in Summer EBT", quote := "must be approved for participation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/7", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/8", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s292_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.9», "a", some 0⟩, rules := [{ kind := .right, who := "ITO Summer EBT agency", what := "receive priority consideration to serve eligible individuals within service area", refs := [⟨UsLaw.Cfr.T7.«s292.8», "", none⟩], quote := "must receive priority consideration to serve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.9», "b", some 1⟩, rules := [{ kind := .duty, who := "ITO and State Summer EBT agencies", what := "coordinate Summer EBT Program services", cond := ["serving proximate geographic areas"], quote := "serving proximate geographic areas must coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "share data indicating deemed-eligible individuals in ITO service area timely", quote := "State Summer EBT agency must share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ITO and State Summer EBT agencies", what := "provide notice of program choice and referral information upon request", quote := "must each provide notice to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ITO and State Summer EBT agencies", what := "coordinate to detect and prevent dual participation in same operational period", quote := "must coordinate to detect and prevent" },
        { kind := .duty, who := "ITO and State Summer EBT agencies", what := "ensure confidentiality of exchanged student data and use only for program", refs := [⟨UsLaw.Cfr.T7.«s292.13», "o", some 32⟩], quote := "must ensure the confidentiality of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.9», "c", some 5⟩, rules := [{ kind := .duty, who := "eligible household", what := "participate in same program for duration of summer operational period", cond := ["participating in ITO or State Summer EBT"], quote := "must participate in the same program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s295_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s295.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s295.1», "", none⟩, rules := [{ kind := .purpose, who := "part 295", what := "govern availability of FNS records to public under FOIA regulations", refs := [⟨UsLaw.Cfr.T7.«s1.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "govern the availability of records of" }] }],
    worded := [none] }

noncomputable def c_s295_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s295.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s295.2», "", none⟩, rules := [{ kind := .procedure, who := "FNS", what := "publish description of central and field organization in Federal Register", quote := "description of the central and field" }] }],
    worded := [none] }

noncomputable def c_s295_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s295.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s295.3», "", none⟩, rules := [{ kind := .procedure, who := "person seeking publications", what := "write to Director, Public Information Staff, FNS, USDA", quote := "write the Director, Public Information Staff" }] }],
    worded := [none] }

noncomputable def c_s295_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s295.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s295.4», "", none⟩, rules := [{ kind := .procedure, who := "person seeking status report on completed studies", what := "write to Director, Office of Analysis and Evaluation, FNS, USDA", quote := "may be obtained by writing the" }] }],
    worded := [none] }

noncomputable def c_s295_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s295.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s295.5», "", none⟩, rules := [{ kind := .procedure, who := "person requesting program statistical reports", what := "write to Director, Program Information Division, FNS, USDA", quote := "Write the Director, Program Information Division" }] }],
    worded := [none] }

noncomputable def c_s295_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s295.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s295.6», "", none⟩, rules := [{ kind := .procedure, who := "interested parties", what := "inspect and copy maintained materials or submit requests to Officer", when := "8:30 a.m. to 5 p.m.", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "may submit requests to the FNS" }] }],
    worded := [none] }

noncomputable def c_s295_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s295.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s295.7», "", none⟩, rules := [{ kind := .duty, who := "FNS", what := "maintain index for inspection and copying during regular office hours", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Copies of this Index for FNS" },
        { kind := .procedure, who := "person requesting free copy of current index", what := "write or visit listed FNS offices", refs := [⟨UsLaw.Cfr.T7.«s295.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s295.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s295.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s295.7», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s295.7», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s295.7», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s295.7», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s295.7», "h", some 7⟩], quote := "Free copies of the current index" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.7», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.7», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s295_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s295.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s295.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting records under 5 U.S.C. 552(a)(3)", what := "address request to appropriate FNS official in accordance with regulations", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s1.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s295.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s295.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s295.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s295.8», "a/4", some 4⟩], quote := "Requests for FNS program records under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person requesting Food Stamp program records", what := "address request to Director of appropriate Division", refs := [⟨UsLaw.Cfr.T7.«s295.8», "a", some 0⟩], quote := "Requests for Food Stamp information should" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person requesting Child Nutrition Program records", what := "address request to Director, Child Nutrition Division", refs := [⟨UsLaw.Cfr.T7.«s295.8», "a", some 0⟩], quote := "Director, Child Nutrition Division, Food and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.8», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person requesting Food Distribution Program records", what := "address request to Director, Food Distribution Division", refs := [⟨UsLaw.Cfr.T7.«s295.8», "a", some 0⟩], quote := "Director, Food Distribution Division, Food and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.8», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person requesting Supplemental Food Program records", what := "address request to Director, Supplemental Food Programs Division", refs := [⟨UsLaw.Cfr.T7.«s295.8», "a", some 0⟩], quote := "Director, Supplemental Food Programs Division, Food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.8», "b", some 5⟩, rules := [{ kind := .procedure, who := "requester unable to determine official", what := "address request to FOIA Officer, Information Technology Division", quote := "he should address it to: Freedom" },
        { kind := .duty, who := "Freedom of Information Act Officer", what := "refer requests to appropriate official", refs := [⟨UsLaw.Cfr.T7.«s295.8», "b", some 5⟩], quote := "will refer such requests to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.8», "c", some 6⟩, rules := [{ kind := .power, who := "officials outlined in paragraph (a)", what := "make FOIA determinations in accordance with 7 CFR 1.8", refs := [⟨UsLaw.Cfr.T7.«s295.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.8», "", none⟩], quote := "are authorized to make determinations in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s295_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s295.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "a", some 0⟩, rules := [{ kind := .right, who := "person whose records request is denied", what := "appeal denial to Administrator, Food and Nutrition Service", quote := "shall have the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "b/1", some 2⟩, rules := [{ kind := .power, who := "Deputy Administrator, Food Stamp Program", what := "decide FOIA appeals for Food Stamp program (general)", refs := [⟨UsLaw.Cfr.T7.«s295.9», "b", some 1⟩], quote := "Deputy Administrator, Food Stamp Program;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director, Benefit Redemption Division", what := "decide FOIA appeals on names of Food Stamp Investigators", refs := [⟨UsLaw.Cfr.T7.«s295.9», "b", some 1⟩], quote := "Director, Benefit Redemption Division;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "b/3", some 4⟩, rules := [{ kind := .power, who := "Deputy Administrator, Special Nutrition Programs", what := "decide FOIA appeals for Child Nutrition program", refs := [⟨UsLaw.Cfr.T7.«s295.9», "b", some 1⟩], quote := "Deputy Administrator, Special Nutrition Programs;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "b/4", some 5⟩, rules := [{ kind := .power, who := "Deputy Administrator, Special Nutrition Programs", what := "decide FOIA appeals for Food Distribution program", refs := [⟨UsLaw.Cfr.T7.«s295.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "b/5", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator, Special Nutrition Programs", what := "decide FOIA appeals for Supplemental Food program", refs := [⟨UsLaw.Cfr.T7.«s295.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "b/6", some 7⟩, rules := [{ kind := .power, who := "Deputy Administrator, Management", what := "decide FOIA appeals for Management offices", refs := [⟨UsLaw.Cfr.T7.«s295.9», "b", some 1⟩], quote := "Deputy Administrator, Management;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "b/7", some 8⟩, rules := [{ kind := .power, who := "Deputy Administrator, Financial Management", what := "decide FOIA appeals for Financial Management offices", refs := [⟨UsLaw.Cfr.T7.«s295.9», "b", some 1⟩], quote := "Deputy Administrator, Financial Management;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "b/8", some 9⟩, rules := [{ kind := .power, who := "Associate Administrator, FNS", what := "decide FOIA appeals not covered by other officials", refs := [⟨UsLaw.Cfr.T7.«s295.9», "b", some 1⟩], quote := "Associate Administrator, FNS." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "prescribe standards and procedures for collection, compromise, suspension, or termination", scope := "/us/cfr/t7/pt3", quote := "prescribe standards and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all debts owed the United States collected by USDA", exc := ["otherwise specified in this part or by statute"], scope := "/us/cfr/t7/pt3", quote := "apply to all debts of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.1», "a/3", some 3⟩, rules := [{ kind := .right, who := "Secretary", what := "collect, compromise, suspend, or terminate debts as authorized by law", scope := "/us/cfr/t7/pt3", quote := "do not preclude the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.1», "b", some 4⟩, rules := [{ kind := .power, who := "USDA agencies", what := "issue regulations supplementing this part for individual programs", scope := "/us/cfr/t7/pt3", quote := "may issue regulations to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.1», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "government travel card contractor debt collection", what := "exempt from regulations of this part", scope := "/us/cfr/t7/pt3", refs := [⟨UsLaw.Cfr.T7.«s3.1», "c", some 5⟩], quote := "Collection of debts owed government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.1», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "Food Stamp Program debt collection under § 273.18", what := "exempt from regulations of this part", scope := "/us/cfr/t7/pt3", refs := [⟨UsLaw.Cfr.T7.«s3.1», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s273.18», "", none⟩], quote := "Collection of debts owed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.1», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "debt collection against foreign governments or public international organizations", what := "exempt from regulations of this part", scope := "/us/cfr/t7/pt3", refs := [⟨UsLaw.Cfr.T7.«s3.1», "c", some 5⟩], quote := "Collection of debts owed by foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.1», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "FSA FLP Debt Settlement actions under part 761 subpart F", what := "exempt from this part", scope := "/us/cfr/t7/pt3", refs := [⟨UsLaw.Cfr.T7.«s3.1», "c", some 5⟩], quote := "Actions pursuant to the FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.1», "c/5", some 10⟩, rules := [{ kind := .exemption, who := "RD Debt Settlement actions under listed regulations", what := "exempt from this part", scope := "/us/cfr/t7/pt3", refs := [⟨UsLaw.Cfr.T7.«s3.1», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s3.1», "c/5/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s3.1», "c/5/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s3.1», "c/5/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s3.1», "c/5/iv", some 14⟩, ⟨UsLaw.Cfr.T7.«s3.1», "c/5/v", some 15⟩, ⟨UsLaw.Cfr.T7.«s3.1», "c/5/vi", some 16⟩, ⟨UsLaw.Cfr.T7.«s3.1», "c/5/vii", some 17⟩, ⟨UsLaw.Cfr.T7.«s3.1», "c/5/viii", some 18⟩], quote := "Actions pursuant to the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.1», "c/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.1», "c/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.1», "c/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.1», "c/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.1», "c/5/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.1», "c/5/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.1», "c/5/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.1», "c/5/viii", some 18⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.10», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "aggressively collect all agency debts promptly with follow-up", quote := "An agency will aggressively collect all" }] }],
    worded := [none] }

noncomputable def c_s3_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA", what := "initiate collection with prompt written demand to debtor", exc := ["agreement or instrument provides otherwise"], refs := [⟨UsLaw.Cfr.T31.«s904.1», "", none⟩], quote := "Generally, debt collection is initiated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor of nature, amount, and facts of debt", quote := "In demand letters, the USDA creditor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor of interest, penalties, and payment date", refs := [⟨UsLaw.Cfr.T7.«s3.17», "", none⟩], quote := "How interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor of payment date to avoid enforced collection", refs := [⟨UsLaw.Cfr.T7.«s3.11», "b/6", some 7⟩], quote := "The date by which payment should" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor of willingness to discuss alternative payment arrangements", refs := [⟨UsLaw.Cfr.T7.«s3.16», "", none⟩], quote := "Of any willingness to discuss alternative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor of contact person or office information", quote := "The name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor of intent to offset payments and refer TOP", quote := "Offset the debtor's USDA payments and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor of intent to refer debt to private agency", quote := "Refer the debt to a private" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor of intent to report to credit agency", refs := [⟨UsLaw.Cfr.T7.«s3.12», "", none⟩], quote := "Report the debt to a credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/6/iv", some 11⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor of intent to refer for wage garnishment", quote := "Refer the debt to Treasury in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/6/v", some 12⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor of intent to refer to Justice for litigation", refs := [⟨UsLaw.Cfr.T7.«s3.21», "", none⟩], quote := "Refer the debt to Justice in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/6/vi", some 13⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor of intent to refer to Treasury for collection", quote := "Refer the debt to Treasury for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/7", some 14⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor how to inspect and copy debt records", quote := "How the debtor may inspect and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/8", some 15⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor how to request administrative review", quote := "How the debtor may request an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/9", some 16⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform Federal employee debtor how to request salary offset hearing", quote := "How a debtor who is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/10", some 17⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor how to request debt waiver if applicable", quote := "How a debtor may request a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/11", some 18⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor how spouse may claim tax refund share", quote := "How the debtor's spouse may claim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/12", some 19⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor how to exercise other rights and remedies", quote := "How the debtor may exercise other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/13", some 20⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor of loan, guarantee, and insurance ineligibility", refs := [⟨UsLaw.Cfr.T7.«s3.14», "", none⟩], quote := "That certain debtors may be ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/14", some 21⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor of intention to suspend licenses if applicable", refs := [⟨UsLaw.Cfr.T7.«s3.14», "", none⟩], quote := "If applicable, the intention to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/15", some 22⟩, rules := [{ kind := .duty, who := "USDA creditor agency", what := "inform debtor to advise agency of bankruptcy filings", quote := "That the debtor must advise the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/16", some 23⟩, rules := [{ kind := .right, who := "debtor", what := "appeal the debt determination under applicable appeal procedures", quote := "debtor's right to appeal the determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "b/17", some 24⟩, rules := [{ kind := .right, who := "debtor", what := "present evidence debt is not past-due or enforceable", quote := "debtor's right to present evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "c", some 25⟩, rules := [{ kind := .permission, who := "USDA creditor agency", what := "omit required provisions from demand letter", cond := ["OGC consultation finds provision not legally required"], refs := [⟨UsLaw.Cfr.T7.«s3.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s3.11», "b/17", some 24⟩], quote := "USDA creditor agency may omit from" },
        { kind := .permission, who := "USDA creditor agency", what := "submit creditor claim documentation in lieu of demand letter", cond := ["foreign debt in foreign bankruptcy proceeding"], quote := "in lieu of a demand letter," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "d", some 26⟩, rules := [{ kind := .duty, who := "agencies", what := "mail or deliver demand letters on dating day", quote := "Agencies will exercise care to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "e", some 27⟩, rules := [{ kind := .duty, who := "agencies", what := "respond promptly to communications from debtors within 30 days", quote := "Agencies will respond promptly to communications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "f", some 28⟩, rules := [{ kind := .exemption, who := "agency", what := "complying with demand requirements upon pursuing administrative offset", cond := ["agency determines or is required to pursue offset"], refs := [⟨UsLaw.Cfr.T7.«s3.11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3.11», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3.11», "c", some 25⟩], quote := "will release the agency from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "g", some 29⟩, rules := [{ kind := .duty, who := "agencies", what := "advise debtor litigation may be initiated before referral", refs := [⟨UsLaw.Cfr.T7.«s3.11», "b", some 1⟩], quote := "Prior to referring a debt for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "h", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "request legal advice from OGC when bankruptcy petition filed", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "agency will immediately request legal advice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "h/1", some 31⟩, rules := [{ kind := .duty, who := "agency", what := "file proof of claim with bankruptcy court or Trustee", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩], quote := "proof of claim must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "h/2", some 32⟩, rules := [{ kind := .permission, who := "agency", what := "request relief from automatic stay regarding security", cond := ["agency is a secured creditor"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "agency is a secured creditor, it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.11», "h/3", some 33⟩, rules := [{ kind := .permission, who := "agencies", what := "request legal advice from OGC on freezing payments or recoupment", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "agencies may request legal advice from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s3_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "inform debtors of intent to report debt after 60 days", refs := [⟨UsLaw.Cfr.T7.«s3.11», "", none⟩], quote := "The intent of the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "inform debtors in demand letters of specific information transmitted", refs := [⟨UsLaw.Cfr.T7.«s3.11», "", none⟩], quote := "The specific information to be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "inform debtors in demand letters of actions preventing reporting", refs := [⟨UsLaw.Cfr.T7.«s3.11», "", none⟩], quote := "The actions which may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "inform debtors in demand letters of review rights", refs := [⟨UsLaw.Cfr.T7.«s3.11», "", none⟩], quote := "The rights of the debtor to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.12», "b", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "disclose delinquent consumer debts consistently with applicable statutes", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.4», "", none⟩], quote := "Disclosure of delinquent consumer debts must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.12», "c", some 6⟩, rules := [{ kind := .exemption, who := "agency", what := "duplicating notice and review opportunities before reporting", cond := ["notice and review opportunity were already given"], quote := "agency need not duplicate such notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.12», "d", some 7⟩, rules := [{ kind := .prohibition, who := "agencies", what := "disclose delinquent debt to credit agency pending review determination", cond := ["debtor requests review under subpart F"], quote := "Agencies will not disclose a delinquent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies", what := "extend loan, guarantee, or insurance to delinquent nontax debtor", exc := ["authorized by law or waived by CFO"], refs := [⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "Agencies are not permitted to extend" },
        { kind := .exemption, who := "disaster loans", what := "prohibition against financial assistance to delinquent debtor", quote := "prohibition does not apply to disaster" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "extend financial assistance to judgment debtor with judgment lien", exc := ["judgment satisfied or agency grants waiver"], refs := [⟨UsLaw.Usc.T31.«s3720B», "", none⟩], quote := "agencies also are not permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.14», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "consider suspending or revoking licenses, permits, or privileges", cond := ["inexcusable or willful failure to pay"], scope := "non-bankruptcy cases", quote := "agencies pursuing the collection of statutory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.14», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider suspending or disqualifying non-paying or suspended lenders, contractors, brokers", quote := "must consider suspending or disqualifying any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.14», "e", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "report failure of surety to honor obligations to Treasury", refs := [⟨UsLaw.Usc.T31.«s9305», "", none⟩], quote := "The failure of any surety to" },
        { kind := .duty, who := "Treasury", what := "forward revoked certificate notice to all interested agencies", quote := "Treasury will forward to all interested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.14», "f", some 5⟩, rules := [{ kind := .duty, who := "States", what := "safeguard against issuing licenses, permits, or privileges to debtors", cond := ["managing USDA activities"], quote := "States that manage USDA activities, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.14», "g", some 6⟩, rules := [{ kind := .permission, who := "agencies", what := "request legal advice from OGC before proposing license suspension", cond := ["bankruptcy cases"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s525», "", none⟩], quote := "agencies may request legal advice from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.15», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "liquidate collateral and apply proceeds to debt", cond := ["debtor fails to pay within reasonable time", "action in interest of US"], refs := [⟨UsLaw.Cfr.T7.«s3.15», "b", some 1⟩], quote := "agencies may liquidate security or collateral" },
        { kind := .effect, who := "collection from other sources", what := "is not prerequisite to requiring payment by surety", exc := ["expressly required by statute or contract"], quote := "is not a prerequisite to requiring payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.15», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "request legal advice from OGC concerning Bankruptcy Code", when := "agency learns bankruptcy petition filed", refs := [⟨UsLaw.Cfr.T7.«s3.15», "a", some 0⟩], quote := "agency may request legal advice from OGC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.16», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "collect total debt in one lump sum", cond := ["feasible"], quote := "agencies will collect the total amount" },
        { kind := .permission, who := "agencies", what := "accept regular installment payments", cond := ["debtor financially unable to pay lump sum"], quote := "agencies may accept payment in regular installments" },
        { kind := .duty, who := "agencies", what := "obtain and independently verify debtor financial statements", cond := ["possible"], refs := [⟨UsLaw.Cfr.T31.«s902.2», "g", some 15⟩], quote := "Agencies will obtain financial statements from debtors" },
        { kind := .duty, who := "agencies", what := "obtain enforceable written agreement with acceleration provision", cond := ["agreeing to accept installment payments"], quote := "Agencies that agree to accept payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.16», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure installment payments reasonably relate to debt and ability", quote := "size and frequency of installment payments" },
        { kind := .duty, who := "agencies", what := "liquidate debt in 3 years or less", cond := ["possible"], quote := "liquidate the debt in 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.16», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "obtain security for deferred payments", scope := "in appropriate cases", quote := "Security for deferred payments will be obtained" },
        { kind := .permission, who := "agencies", what := "accept installments absent written agreement or security", quote := "Agencies may accept installment payments notwithstanding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.17», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "charge interest, penalties, and administrative costs on debts", exc := ["provided in paragraphs (g) and (h)"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T7.«s3.17», "g", some 9⟩, ⟨UsLaw.Cfr.T7.«s3.17», "h", some 10⟩], quote := "agencies will charge interest, penalties, and administrative" },
        { kind := .duty, who := "agency", what := "mail or deliver written notice explaining debt charges", exc := ["included in demand notice or agreement"], quote := "agency will mail or deliver a written notice" },
        { kind := .effect, who := "debt charges", what := "continue to accrue until paid, compromised, terminated, or waived", quote := "These charges will continue to accrue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.17», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "charge interest on debts owed the United States", exc := ["required by law", "provided in paragraph (i)"], refs := [⟨UsLaw.Cfr.T7.«s3.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s3.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s3.17», "i/1/i", some 13⟩], quote := "Agencies will charge interest on debts owed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.17», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest", what := "accrues from date of delinquency or as provided", quote := "Interest will accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.17», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest rate", what := "equals rate established annually by Treasury Secretary", exc := ["established in contract, agreement, or law"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "rate of interest charged will be the rate" },
        { kind := .power, who := "agency", what := "charge higher interest rate if necessary to protect US", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "agency may charge a higher rate of interest" },
        { kind := .duty, who := "agency", what := "document reasons for higher interest rate determination", quote := "agency must document the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.17», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interest rate", what := "remains fixed for duration of indebtedness", quote := "rate of interest, as initially charged, will remain" },
        { kind := .power, who := "agency", what := "require new interest rate reflecting Treasury funds value", when := "debtor defaults and requests new agreement", quote := "agency may require payment of interest at a" },
        { kind := .prohibition, who := "agencies", what := "compound interest or charge interest on penalties or costs", quote := "Interest will not be compounded" },
        { kind := .effect, who := "accrued uncollected charges", what := "added to principal under new agreement upon default", quote := "charges that accrued but were not collected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.17», "c", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "assess administrative costs incurred for delinquent debts", quote := "Agencies will assess administrative costs incurred" },
        { kind := .effect, who := "administrative costs calculation", what := "based on actual costs or agency estimated costs", quote := "calculation of administrative costs will be based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.17», "d", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "charge penalty up to six percent a year", exc := ["established in contract, repayment agreement, or law"], when := "debt delinquent for more than 90 days", amt := "not to exceed 6 percent per year", refs := [⟨UsLaw.Usc.T31.«s3717», "e/2", some 12⟩], quote := "agencies will charge a penalty, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.17», "e", some 7⟩, rules := [{ kind := .power, who := "agencies", what := "increase administrative debt by cost of living adjustment", cond := ["legitimate reason exists"], quote := "Agencies may increase an “administrative debt”" },
        { kind := .definition, who := "administrative debt", what := "debt on fines, penalties, overpayments, excluding government credit", quote := "“Administrative debt” includes, but is not limited" },
        { kind := .definition, who := "cost of living adjustment", what := "percentage CPI June preceding exceeds CPI June determined", quote := "The cost of living adjustment is the percentage" },
        { kind := .duty, who := "agencies", what := "compute administrative debt increases annually", quote := "Increases to administrative debts will be computed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.17», "f", some 8⟩, rules := [{ kind := .effect, who := "partial or installment payments", what := "applied to penalties, administrative charges, interest, then principal", exc := ["otherwise required by law"], quote := "amounts received by the agency will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.17», "g", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "waive interest and administrative charges paid within 30 days", quote := "Agencies will waive the collection of interest" },
        { kind := .power, who := "agencies", what := "extend the 30-day waiver period on case-by-case basis", quote := "Agencies may extend this 30-day period" },
        { kind := .power, who := "agencies", what := "waive interest, penalties, and administrative costs", quote := "agencies may waive interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.17», "h", some 10⟩, rules := [{ kind := .power, who := "agencies", what := "impose interest and related charges under common law", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Agencies are authorized to impose interest" },
        { kind := .duty, who := "agencies", what := "consult OGC before imposing interest under common law", quote := "Agencies will consult OGC before imposing interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.17», "i/1", some 12⟩, rules := [{ kind := .other, who := "debts resulting from CCC loans", what := "subject to specific loan interest and penalty rules", scope := "chapter XIV of this title", quote := "debts resulting from CCC loans made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.17», "i/1/i", some 13⟩, rules := [{ kind := .effect, who := "CCC loan debts", what := "late interest accrues from claim establishment date", quote := "Late payment interest will begin to accrue" },
        { kind := .duty, who := "CCC", what := "assess additional 3 percent charge after 60 days", when := "unpaid 60 days after claim established", amt := "3 percent per year", quote := "additional charge of 3 percent per year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.17», "i/1/ii", some 14⟩, rules := [{ kind := .effect, who := "penalty charges, costs, and interest", what := "continue to accrue during debtor appeal", quote := "Penalty charges, administrative costs and interest will" },
        { kind := .effect, who := "offset collection", what := "continues during appeal process unless prohibited by statute", quote := "Collection by offset will continue during the appeal" },
        { kind := .duty, who := "CCC", what := "credit debtor debt for charges if appeal won", quote := "CCC will credit the debtor's debt" },
        { kind := .exemption, who := "FSA and CCC debts owed by governments", what := "exempt from late payment interest provisions of this section", quote := "provisions of this section do not apply to" },
        { kind := .effect, who := "government debtor interest rate", what := "equals rate for CCC Treasury borrowings on delinquency date", quote := "Interest on debts owed by such entities will" },
        { kind := .power, who := "FSA or CCC", what := "waive late payment interest, penalties, and costs", cond := ["determined to be in Government's interest"], quote := "administrative costs may be waived by FSA or" },
        { kind := .exemption, who := "CCC foreign debt", what := "exempt from the provisions of this section", quote := "provisions of this section do not apply to CCC foreign debt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s3_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.18», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "request debtor mailing address from Treasury via IRS", quote := "agencies may send a request to Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.18», "b", some 1⟩, rules := [{ kind := .power, who := "agencies", what := "use mailing addresses to enforce collection of delinquent debt", refs := [⟨UsLaw.Cfr.T7.«s3.18», "a", some 0⟩], quote := "Agencies are authorized to use mailing addresses" },
        { kind := .permission, who := "agencies", what := "disclose mailing addresses to other agencies and collection agencies", refs := [⟨UsLaw.Cfr.T7.«s3.18», "a", some 0⟩], quote := "may disclose such mailing addresses to other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.19», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "follow 31 CFR part 902 for debt compromise", exc := ["otherwise authorized or required by law"], refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "agency will follow the standards specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.19», "b", some 1⟩, rules := [{ kind := .exemption, who := "FSA FLP debts first cancellation", what := "exempt from 31 CFR 902.1 monetary limits", refs := [⟨UsLaw.Cfr.T31.«s902.1», "", none⟩], quote := "first instance of debt cancellation is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.19», "c", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "follow specified 31 CFR part 902 compromise standards", refs := [⟨UsLaw.Usc.T15.«s714b», "", none⟩, ⟨UsLaw.Cfr.T31.«s902.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s902.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s902.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s902.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s902.7», "", none⟩], quote := "CCC will, in exercising its authority" },
        { kind := .power, who := "CCC", what := "compromise debt when determined in interest of CCC", refs := [⟨UsLaw.Cfr.T31.«s902.2», "", none⟩], quote := "CCC may compromise a debt when the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.2», "a", some 0⟩, rules := [{ kind := .other, who := "regulations under this part", what := "issued under DCIA, FCCS, and related debt collection authorities", scope := "/us/cfr/t7/pt3", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩, ⟨UsLaw.Usc.T5.«s5512», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "are issued under the Debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.2», "b/1", some 2⟩, rules := [{ kind := .other, who := "Commodity Credit Corporation provisions", what := "applicable under CCC Charter Act section 4", scope := "/us/cfr/t7/pt3", refs := [⟨UsLaw.Usc.T15.«s714b», "", none⟩], quote := "section 4 of the Commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.2», "b/2", some 3⟩, rules := [{ kind := .other, who := "Farm Service Agency provisions", what := "applicable under ConAct sections 331, 331A, 331D, and 373", scope := "/us/cfr/t7/pt3", refs := [⟨UsLaw.Usc.T7.«s1981», "", none⟩, ⟨UsLaw.Usc.T7.«s1981a», "", none⟩, ⟨UsLaw.Usc.T7.«s1981d», "", none⟩, ⟨UsLaw.Usc.T7.«s2008h», "", none⟩], quote := "sections 331, 331A, 331D," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.2», "b/3", some 4⟩, rules := [{ kind := .other, who := "Federal Crop Insurance Corporation provisions", what := "applicable under Federal Crop Insurance Act section 506(j)", scope := "/us/cfr/t7/pt3", refs := [⟨UsLaw.Usc.T7.«s1506», "j", some 21⟩], quote := "section 506(j) of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.20», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "follow 31 CFR part 903 for suspension/termination", exc := ["otherwise authorized or required by law"], refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "agency will follow the standards specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.20», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "follow specified 31 CFR part 903 suspension/termination standards", refs := [⟨UsLaw.Usc.T15.«s714b», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.5», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s903.5», "d", some 3⟩], quote := "CCC will, in exercising its authority" },
        { kind := .power, who := "CCC", what := "terminate collection activities when determined in CCC interest", refs := [⟨UsLaw.Cfr.T31.«s903.3», "", none⟩], quote := "CCC may terminate collection activities when the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.21», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "refer aggressive-collection delinquent debts to Justice for litigation", quote := "agency will promptly refer to Justice" },
        { kind := .duty, who := "agencies", what := "consult OGC on debts collected in foreign jurisdictions", quote := "Agencies will consult with OGC on all" }] }],
    worded := [none] }

noncomputable def c_s3_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.22», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "temporarily withhold payment under contracts or programs to debtor", quote := "CCC may temporarily withhold issuance of payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.22», "b/1", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "withhold payment", cond := ["serious breach of contract or violation occurs"], refs := [⟨UsLaw.Cfr.T7.«s3.22», "b", some 1⟩], quote := "There has been a serious breach" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.22», "b/2", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "withhold payment", cond := ["substantial evidence of criminal or civil fraud"], refs := [⟨UsLaw.Cfr.T7.«s3.22», "b", some 1⟩], quote := "There is substantial evidence of violations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.22», "b/3", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "withhold payment", cond := ["prior experience indicates collection will be difficult"], refs := [⟨UsLaw.Cfr.T7.«s3.22», "b", some 1⟩], quote := "Prior experience with the debtor indicates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.22», "b/4", some 5⟩, rules := [{ kind := .power, who := "CCC", what := "withhold payment", cond := ["doubt debtor will be financially able"], refs := [⟨UsLaw.Cfr.T7.«s3.22», "b", some 1⟩], quote := "There is doubt that the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.22», "b/5", some 6⟩, rules := [{ kind := .power, who := "CCC", what := "withhold payment", cond := ["available facts insufficient to determine amount/payee"], refs := [⟨UsLaw.Cfr.T7.«s3.22», "b", some 1⟩], quote := "facts available to CCC are insufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.22», "b/6", some 7⟩, rules := [{ kind := .power, who := "CCC", what := "withhold payment", cond := ["judgment on CCC claim has been obtained"], refs := [⟨UsLaw.Cfr.T7.«s3.22», "b", some 1⟩], quote := "judgement on a claim of CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.22», "b/7", some 8⟩, rules := [{ kind := .power, who := "CCC", what := "withhold payment", cond := ["action requested by Justice"], refs := [⟨UsLaw.Cfr.T7.«s3.22», "b", some 1⟩], quote := "Such action has been requested by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CCC", what := "pay assignee before collecting and applying debtor debt", quote := "No amounts payable to a debtor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.23», "b", some 1⟩, rules := [{ kind := .effect, who := "assigned payment", what := "subject to offset for Federal debts, levies, judgments", quote := "payment that is assigned as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.23», "c", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "offset assignor indebtedness from payment", cond := ["debt entered prior to assignment filing"], exc := ["provided in 7 CFR 1404.6(b)"], refs := [⟨UsLaw.Cfr.T7.«s1404.6», "b", some 1⟩], quote := "any indebtedness owed by the assignor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.3», "", none⟩, rules := [{ kind := .definition, who := "Account", what := "record of debt transactions for a person or entity", quote := "Account means a record of transactions" },
        { kind := .definition, who := "Administrative charges", what := "additional costs of processing delinquent debts against debtor", quote := "Administrative charges means the additional costs" },
        { kind := .definition, who := "Administrative offset", what := "withholding funds payable by or held by US", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "Administrative offset means withholding funds payable" },
        { kind := .definition, who := "Agency", what := "agency, office, or corporation within USDA", quote := "Agency means an agency, office" },
        { kind := .definition, who := "Borrower", what := "person who owes delinquent nontax US debt", quote := "Borrower and debtor have the same" },
        { kind := .definition, who := "Carrier", what := "entity providing transportation or transportation-related services for compensation", quote := "Carrier means a person or other" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation", quote := "CCC means Commodity Credit Corporation." },
        { kind := .definition, who := "Centralized administrative offset", what := "debt referral to TOP for offset", refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩, ⟨UsLaw.Usc.T31.«s3720A», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3716», "h", some 46⟩, ⟨UsLaw.Cfr.T31.«s285.6», "", none⟩], quote := "Centralized administrative offset means referral of" },
        { kind := .definition, who := "CFO", what := "Chief Financial Officer", quote := "CFO means Chief Financial Officer." },
        { kind := .definition, who := "Civil monetary penalties", what := "penalties assessed for violations and compliance failures", quote := "Civil monetary penalties are assessed for" },
        { kind := .definition, who := "Claim", what := "amount determined owed to US except another agency", quote := "Claim and debt have the same" },
        { kind := .definition, who := "Compromise", what := "debt settlement or forgiveness under 31 USC 3711", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Compromise means the settlement or forgiveness" },
        { kind := .definition, who := "Contracting officer", what := "meaning given in 41 USC 7101", refs := [⟨UsLaw.Usc.T41.«s7101», "", none⟩], quote := "Contracting officer has the same meaning" },
        { kind := .definition, who := "Credit reporting agencies", what := "major agencies integrating subscriber data for credit reports", quote := "Credit reporting agencies (also known as" },
        { kind := .definition, who := "Creditor agency", what := "agency to which a debtor owes debt", quote := "Creditor agency means a Federal agency" },
        { kind := .definition, who := "Cross-servicing", what := "centralized Federal debt collection actions by Treasury", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3720D», "", none⟩], quote := "Cross-servicing means the centralized collection" },
        { kind := .definition, who := "Day", what := "calendar day unless otherwise specified", quote := "Day means calendar day unless otherwise" },
        { kind := .definition, who := "DCIA", what := "Debt Collection Improvement Act of 1996", quote := "DCIA means the Debt Collection Improvement" },
        { kind := .definition, who := "Debt", what := "amount determined owed to US except another agency", quote := "Debt means an amount of money" },
        { kind := .definition, who := "Debt collection center", what := "entity designated to collect debt under 31 USC 3711(g)", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "Debt collection center means the Treasury" },
        { kind := .definition, who := "Debt record", what := "account, file, ledger or record of Federal debts", quote := "Debt record means the account, register" },
        { kind := .definition, who := "Debtor", what := "person who owes delinquent nontax US debt", quote := "Debtor means a person who owes" },
        { kind := .definition, who := "Delinquent", what := "debt not paid by date specified in demand", exc := ["satisfactory payment arrangements made"], quote := "Delinquent means a debt that has" },
        { kind := .definition, who := "Discharged debt", what := "uncollectible closed out debt or FSA bankruptcy discharge", quote := "Discharged debt means any debt, or" },
        { kind := .definition, who := "Disposable pay", what := "debtor compensation remaining after health insurance and legally-required withholdings", quote := "Disposable pay means that part of" },
        { kind := .definition, who := "Federal agency", what := "Executive branch department or entity not USDA", quote := "Federal agency means any department or" },
        { kind := .definition, who := "Financial statement", what := "statement of financial condition reflecting assets, liabilities, income, expenses", quote := "Financial statement means a statement of" },
        { kind := .definition, who := "Fiscal Service", what := "Treasury Bureau of the Fiscal Service", quote := "Fiscal Service means the United States" },
        { kind := .definition, who := "Foreign debt", what := "debt subject to adjudication in non-US jurisdiction", quote := "Foreign debt means debt owed by" },
        { kind := .definition, who := "FSA FLP", what := "Farm Loan Programs of FSA", quote := "FSA FLP means the Farm Loan" },
        { kind := .definition, who := "Government", what := "government of the United States", quote := "Government or Federal government means the" },
        { kind := .definition, who := "Justice", what := "United States Department of Justice", quote := "Justice means the United States Department" },
        { kind := .definition, who := "Late payment interest rate", what := "higher of Prompt Payment Act or 31 USC 3717 rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Late payment interest rate means the" },
        { kind := .definition, who := "NAD", what := "USDA National Appeals Division", quote := "NAD means the USDA National Appeals" },
        { kind := .definition, who := "Non-centralized administrative offset", what := "agreement to offset payments to satisfy USDA debt", quote := "Non-centralized administrative offset means an" },
        { kind := .definition, who := "Offset", what := "withholding funds payable or held to satisfy debt", quote := "Offset means withholding funds payable by" },
        { kind := .definition, who := "OGC", what := "USDA Office of the General Counsel", quote := "OGC means the USDA Office of" },
        { kind := .definition, who := "Payee", what := "person due payment from payment authorizing agency", quote := "Payee means a person who is" },
        { kind := .definition, who := "Payment authorizing agency", what := "agency authorized to disburse payments to recipient", quote := "Payment authorizing agency means a Federal" },
        { kind := .definition, who := "Penalty charge", what := "additional penalty charged on delinquent debts", refs := [⟨UsLaw.Usc.T31.«s3717», "e/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s3.17», "d", some 6⟩], quote := "Penalty charge or penalty interest means" },
        { kind := .definition, who := "Person", what := "entity other than a Federal agency", quote := "Person means an individual, corporation, partnership" },
        { kind := .definition, who := "Private Collection Agency", what := "organization or corporation that specializes in debt collection", quote := "Private Collection Agency means any organization" },
        { kind := .definition, who := "Recoupment", what := "method for adjusting debts arising under same transaction", quote := "Recoupment means a special method for" },
        { kind := .definition, who := "Reviewing officer", what := "person designated to conduct hearing or documentary review", quote := "Reviewing officer means a person designated" },
        { kind := .definition, who := "Salary offset", what := "pay deduction under 5 USC 5514 for debt", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means the deduction of" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "Secretary means the Secretary of Agriculture" },
        { kind := .definition, who := "Settlement", what := "final debt resolution canceling balance and reporting to IRS", refs := [⟨UsLaw.Cfr.T7.«s3.90», "", none⟩], quote := "Settlement or debt settlement means, for" },
        { kind := .definition, who := "Tax Identification Number", what := "SSN or EIN required on tax documents", quote := "Tax Identification Number or TIN means" },
        { kind := .definition, who := "TOP", what := "Treasury Offset Program", quote := "TOP means Treasury Offset Program, which" },
        { kind := .definition, who := "Treasury", what := "United States Department of the Treasury", quote := "Treasury means the United States Department" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA means the United States Department" },
        { kind := .definition, who := "Withholding of payment", what := "temporary prevention of contract or program payment", quote := "Withholding of payment means the action" }] }],
    worded := [none] }

noncomputable def c_s3_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.30», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer delinquent nontax debts to Treasury for cross-servicing", exc := ["foreign debt exempt per DCIA 1996"], quote := "Agencies are required by law to transfer" },
        { kind := .duty, who := "USDA", what := "transfer debts to Treasury for administrative wage garnishment", quote := "USDA will transfer debts to Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "service, collect, compromise, suspend, or terminate referred debts", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "Treasury will service, collect, or compromise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.30», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "FSA", what := "cancel remaining loan balances on compromised debt", exc := ["all payments have been received as agreed"], refs := [⟨UsLaw.Cfr.T7.«s3.30», "c/2", some 4⟩], quote := "All payments have been received as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.30», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "FSA", what := "cancel remaining loan balances on compromised debt", exc := ["all referred loans returned to FSA"], refs := [⟨UsLaw.Cfr.T7.«s3.30», "c/1", some 3⟩], quote := "All loans referred to the cross-servicing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.31», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer delinquent debts exceeding $25 to Treasury", when := "delinquent for 180 days", amt := "in excess of $25 (or $100 without TIN)", refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "Agencies will transfer to Treasury any" },
        { kind := .duty, who := "agencies relying on Fiscal Service", what := "transfer debts within 120 days of delinquency", when := "no later than 120 days delinquent", refs := [⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩], quote := "must transfer the debts to Fiscal Service" },
        { kind := .effect, who := "transferred debt", what := "remains on books and records of transferring agency", quote := "debt remains on the books and records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.31», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debt in litigation or foreclosure", what := "exempt from mandatory transfer to Treasury", refs := [⟨UsLaw.Cfr.T7.«s3.31», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s285.12», "d/2", some 19⟩], quote := "Is in litigation or foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.31», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debt in approved asset sale program", what := "exempt from mandatory transfer to Treasury", refs := [⟨UsLaw.Cfr.T7.«s3.31», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s285.12», "d/3/i", some 29⟩], quote := "Will be disposed of under an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.31», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "debt referred to private collection contractor", what := "exempt from mandatory transfer to Treasury", refs := [⟨UsLaw.Cfr.T7.«s3.31», "a", some 0⟩], quote := "Has been referred to a private" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.31», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "debt at debt collection center", what := "exempt from mandatory transfer to Treasury", refs := [⟨UsLaw.Cfr.T7.«s3.31», "a", some 0⟩], quote := "Is at a debt collection center" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.31», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "debt collected by offset within 3 years", what := "exempt from mandatory transfer to Treasury", refs := [⟨UsLaw.Cfr.T7.«s3.31», "a", some 0⟩], quote := "Will be collected under administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.31», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "debt class exempted by Treasury Secretary", what := "exempt from mandatory transfer to Treasury", refs := [⟨UsLaw.Cfr.T7.«s3.31», "a", some 0⟩], quote := "Is exempt from this requirement based" },
        { kind := .procedure, who := "USDA CFO", what := "send agency debt exemption request to Fiscal Assistant Secretary", quote := "Any such request by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.31», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "foreign debt", what := "exempt from mandatory transfer to Treasury", refs := [⟨UsLaw.Cfr.T7.«s3.31», "a", some 0⟩], quote := "Is foreign debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.31», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "FSA FLP debt", what := "exempt from mandatory transfer to Treasury under ConAct procedures", refs := [⟨UsLaw.Cfr.T7.«s3.31», "a", some 0⟩], quote := "Is FSA FLP debt in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.31», "c", some 10⟩, rules := [{ kind := .definition, who := "180 days delinquent", what := "180 days past due and legally enforceable", quote := "debt is considered 180 days delinquent" },
        { kind := .definition, who := "past due", what := "unpaid by date specified in initial written demand", exc := ["other satisfactory payment arrangements made"], quote := "debt is past due if it" },
        { kind := .definition, who := "legally enforceable", what := "final agency determination of debt without legal bars", quote := "debt is legally enforceable if there" },
        { kind := .duty, who := "creditor agency", what := "transfer post-appeal debt delinquent over 180 days", when := "within 30 days after final decision", quote := "creditor agency must transfer such debt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.32», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "consider referring debts delinquent under 180 days to Treasury", cond := ["no USDA payments available for administrative offset"], refs := [⟨UsLaw.Cfr.T7.«s3.43», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "Agencies will consider referring legally enforceable" }] }],
    worded := [none] }

noncomputable def c_s3_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.33», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies referring delinquent debts", what := "certify debts transferred are valid and legally enforceable", quote := "debts being transferred are valid and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.33», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies referring delinquent debts", what := "certify there are no legal bars to collection", quote := "there are no legal bars to collection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.33», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies referring delinquent debts", what := "certify compliance with prerequisites to collection action", exc := ["agency and Treasury agree Treasury will comply"], quote := "agency has complied with all prerequisites" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.34», "", none⟩, rules := [{ kind := .power, who := "Federal agencies operating debt centers", what := "charge fee for services rendered on referred debts", quote := "Federal agencies operating Treasury-designated debt collection" },
        { kind := .permission, who := "agencies", what := "pay fee from collections and add fee as administrative cost", quote := "fee may be paid out of" }] }],
    worded := [none] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.4», "", none⟩, rules := [{ kind := .power, who := "head of an agency", what := "exercise part functions and delegate or redelegate them", exc := ["otherwise provided by this part"], quote := "head of an agency is authorized" }] }],
    worded := [none] }

noncomputable def c_s3_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart D", what := "specifies procedures for collecting debts by administrative offset", quote := "subpart specifies the procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.40», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debts arising under Social Security Act", what := "exempt from administrative offset subpart", exc := ["provided in 42 U.S.C. 404"], refs := [⟨UsLaw.Usc.T42.«s404», "", none⟩], quote := "Debts arising under the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.40», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "payments made under Social Security Act", what := "exempt from administrative offset subpart", exc := ["provided in 31 U.S.C. 3716(c)"], refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s285.4», "", none⟩], quote := "Payments made under the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.40», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "tax debts, tariff debts, and payments", what := "exempt from administrative offset subpart", exc := ["offset of tax refunds"], quote := "Debts arising under, or payments made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.40», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "offsets against Federal salaries", what := "exempt from administrative offset subpart", quote := "Offsets against Federal salaries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.40», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "offsets against judgment against US", what := "exempt from administrative offset subpart", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "Offsets under 31 U.S.C. 3728" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.40», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "offsets prohibited by law", what := "exempt from administrative offset subpart", quote := "Offsets or recoupments under common law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.40», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "offsets during judicial proceedings", what := "exempt from administrative offset subpart", quote := "Offsets in the course of judicial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.40», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "intracontractual offsets under Contract Disputes Act", what := "exempt from administrative offset subpart", quote := "Intracontractual offsets to satisfy contract debts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.40», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "foreign debt", what := "exempt from administrative offset subpart", quote := "Foreign Debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.40», "c", some 11⟩, rules := [{ kind := .power, who := "agencies", what := "collect debts by administrative offset under common law", exc := ["otherwise provided by contract or law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "debts or payments that are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.40», "d", some 12⟩, rules := [{ kind := .permission, who := "agencies", what := "request legal advice from OGC in bankruptcy cases", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩, ⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s553», "", none⟩], quote := "agencies may request legal advice from OGC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "send written Notice of Intent to Collect", when := "prior to initiation of collection", quote := "Send the debtor a written Notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.41», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "allow debtor to inspect and copy agency records", when := "prior to initiation of collection", quote := "To inspect and copy agency records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.41», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "creditor agency", what := "afford debtor review of indebtedness determination", when := "prior to initiation of collection", refs := [⟨UsLaw.Cfr.T7.«s3.41», "a/2", some 2⟩], quote := "review within the agency of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.41», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "creditor agency", what := "afford debtor opportunity to agree to repay", when := "prior to initiation of collection", quote := "make a written agreement to repay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.41», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.41», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "omit paragraph a procedures", cond := ["offset is in nature of recoupment"], refs := [⟨UsLaw.Cfr.T7.«s3.41», "a", some 0⟩], quote := "offset is in the nature of a recoupment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.41», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "omit paragraph a procedures", cond := ["debt arises under Contract Disputes Act contract"], refs := [⟨UsLaw.Cfr.T7.«s3.41», "a", some 0⟩], quote := "debt arises under a contract subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.41», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "omit prior notice and review opportunity", cond := ["non-centralized offset", "insufficient time before payment"], refs := [⟨UsLaw.Cfr.T7.«s3.41», "a", some 0⟩], quote := "agency first learns of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.41», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "omit paragraph a notice and review procedures", cond := ["agency previously gave debtor required opportunities"], refs := [⟨UsLaw.Cfr.T7.«s3.41», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3.11», "", none⟩], quote := "agency previously has given a debtor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.41», "c", some 11⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "include Notice of Intent in demand letter", refs := [⟨UsLaw.Cfr.T7.«s3.11», "", none⟩], quote := "Notice of Intent to Collect by Administrative Offset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "debtor", what := "notify creditor agency in writing", cond := ["debtor intends to inspect or copy records"], when := "within 30 days of Notice", quote := "debtor who intends to inspect or copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit written proposal for repayment", cond := ["debtor proposes repayment agreement"], when := "within 30 days of Notice", quote := "propose to the creditor agency a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.42», "c", some 2⟩, rules := [{ kind := .procedure, who := "debtor", what := "request administrative review of debt", when := "within 30 or 60 days", quote := "debtor must request an administrative review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.43», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor agency", what := "request payment authorizing agency to offset payment", refs := [⟨UsLaw.Cfr.T7.«s3.43», "", none⟩], quote := "creditor agency may make a request directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.43», "b", some 1⟩, rules := [{ kind := .effect, who := "creditor agency", what := "start non-centralized administrative offset", when := "31 days after Notice or determination", refs := [⟨UsLaw.Cfr.T7.«s3.41», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s3.42», "b", some 1⟩], quote := "non-centralized administrative offset may start" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.43», "c", some 2⟩, rules := [{ kind := .power, who := "payment authorizing agency", what := "conduct non-centralized administrative offset", cond := ["creditor agency provides required certifications"], refs := [⟨UsLaw.Cfr.T7.«s3.41», "", none⟩], quote := "payment authorizing agency may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.43», "c/1", some 3⟩, rules := [{ kind := .other, who := "creditor agency", what := "certify debtor received notice and opportunity for review", refs := [⟨UsLaw.Cfr.T7.«s3.41», "", none⟩], quote := "provided notice and opportunity for review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.43», "c/2", some 4⟩, rules := [{ kind := .other, who := "creditor agency", what := "provide written certification debtor owes delinquent debt", quote := "received written certification from the creditor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.43», "d", some 5⟩, rules := [{ kind := .duty, who := "payment authorizing agency", what := "comply with offset requests by creditor agencies", exc := ["not in US interest or contrary law"], quote := "Payment authorizing agencies will comply with offset" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.43», "e", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "apply recovered amounts in US interests", refs := [⟨UsLaw.Cfr.T7.«s3.43», "", none⟩], quote := "apply the recovered amounts to those debts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.43», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.43», "f/1", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "offset carrier overcharge debt against freight bills", cond := ["carrier declined or failed to pay", "within limitation"], quote := "Debts due CCC from a carrier for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.43», "f/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.43», "f/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.43», "f/2", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "offset loss or damage debt against freight", cond := ["timely demand made", "declined/ignored", "within limitation"], quote := "Debts due to CCC from a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.43», "f/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.43», "f/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.43», "f/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.43», "f/3", some 15⟩, rules := [{ kind := .permission, who := "CCC", what := "offset expired carrier debt against carrier amounts", refs := [⟨UsLaw.Cfr.T7.«s3.43», "", none⟩], quote := "expired may be offset against any amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "refer debts over 120 days delinquent", exc := ["paragraph a 2 applies"], when := "61 days after Notice of Intent", refs := [⟨UsLaw.Cfr.T7.«s3.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3.41», "", none⟩], quote := "agency will refer debts which are over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.44», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "follow ConAct delinquent loan servicing procedures", scope := "FSA FLP and Rural Development debt", quote := "delinquent loan servicing procedures and timeframes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.44», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "offset during moratorium required by ConAct", scope := "FSA FLP and Rural Development debt", quote := "Offsets will not occur during any moratorium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.44», "b", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "refer debt less than 120 days delinquent", cond := ["notice requirements met", "review not sought/fails"], refs := [⟨UsLaw.Cfr.T7.«s3.41», "", none⟩], quote := "agency may refer a debt that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.44», "c", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "refer debts to Treasury under Treasury procedures", refs := [⟨UsLaw.Cfr.T31.«s285.5», "", none⟩], quote := "Agencies will refer debts to Treasury for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.44», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.44», "d/1", some 8⟩, rules := [{ kind := .duty, who := "payment authorizing agency", what := "offset payment to satisfy debt upon match", refs := [⟨UsLaw.Cfr.T7.«s3.44», "", none⟩], quote := "payment authorizing agency must offset a payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.44», "d/2", some 9⟩, rules := [{ kind := .duty, who := "USDA official", what := "notify debtor or payee in writing of offset", refs := [⟨UsLaw.Cfr.T7.«s3.44», "d/4", some 11⟩], quote := "notify a debtor or payee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.44», "d/3", some 10⟩, rules := [{ kind := .duty, who := "USDA official", what := "furnish warning notice prior to recurring offset", refs := [⟨UsLaw.Cfr.T7.«s3.44», "d/4", some 11⟩, ⟨UsLaw.Cfr.T31.«s285.5», "g/1", some 103⟩, ⟨UsLaw.Cfr.T31.«s285.5», "g/2", some 104⟩], quote := "furnish a warning notice to a payee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.44», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "notice", what := "include description of payment offset and contacts", refs := [⟨UsLaw.Cfr.T7.«s3.44», "d/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s3.44», "d/3", some 10⟩], quote := "notice will include a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.44», "d/5", some 12⟩, rules := [{ kind := .procedure, who := "agency", what := "apply priority rules specified in 31 CFR", refs := [⟨UsLaw.Cfr.T31.«s285.5», "f/3", some 96⟩], quote := "priorities for collecting multiple payments owed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.45», "a/1", some 1⟩, rules := [{ kind := .permission, who := "USDA payment authorizing agency", what := "offset debtor's pro rata share of payments", refs := [⟨UsLaw.Cfr.T7.«s3.43», "", none⟩, ⟨UsLaw.Cfr.T7.«s3.44», "", none⟩], quote := "debtor's pro rata share of USDA payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.45», "a/2", some 2⟩, rules := [{ kind := .permission, who := "USDA payment authorizing agency", what := "offset payments due entity avoiding payment", refs := [⟨UsLaw.Cfr.T7.«s3.43», "", none⟩, ⟨UsLaw.Cfr.T7.«s3.44», "", none⟩], quote := "USDA payments due any entity that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.45», "b", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide notice to entity of intent", when := "prior to offsetting entity payment", refs := [⟨UsLaw.Cfr.T7.«s3.41», "", none⟩], quote := "creditor agency must have provided notice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.46», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "offset against tax refunds by referral", refs := [⟨UsLaw.Cfr.T7.«s3.44», "", none⟩], quote := "USDA will take action to effect administrative" }] }],
    worded := [none] }

noncomputable def c_s3_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.47», "", none⟩, rules := [{ kind := .permission, who := "creditor agency", what := "request OPM to offset debtor's Fund payments", cond := ["written certification provided to OPM"], refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1808», "", none⟩, ⟨UsLaw.Cfr.T7.«s3.41», "", none⟩], quote := "creditor agencies may request OPM to offset" }] }],
    worded := [none] }

noncomputable def c_s3_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.50», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "provide administrative wage garnishment procedures", quote := "subpart provides USDA procedures for use of" }] }],
    worded := [none] }

noncomputable def c_s3_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.51», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to agencies administering or recovering debt", quote := "subpart applies to any agency that administers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.51», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "apply notwithstanding any provision of State law", quote := "subpart will apply notwithstanding any provision of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.51», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "not preclude compromise, suspension, or termination", quote := "Nothing in this subpart precludes the compromise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.51», "d", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "pursue other remedies separately or with garnishment", quote := "agency may pursue such debt collection remedies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.51», "e", some 4⟩, rules := [{ kind := .exemption, who := "Federal employees", what := "subpart not apply to Federal employment wages", quote := "subpart does not apply to the collection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.51», "f", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "not require duplicate notices or administrative proceedings", quote := "Nothing in this subpart requires agencies to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.51», "g", some 6⟩, rules := [{ kind := .exemption, who := "foreign debt", what := "subpart does not apply to foreign debt", quote := "subpart does not apply to foreign debt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.52», "", none⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "debtor compensation remaining after health and legal withholdings", quote := "Disposable pay means that part of the" },
        { kind := .definition, who := "Employer", what := "person or entity that employs services and pays", quote := "Employer means a person or entity that" },
        { kind := .definition, who := "Garnishment", what := "process of withholding disposable pay for creditor", quote := "Garnishment means the process of withholding amounts" },
        { kind := .definition, who := "Withholding order", what := "order for withholding or garnishment of pay", quote := "Withholding order means any order for withholding" }] }],
    worded := [none] }

noncomputable def c_s3_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.53», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA", what := "pursue administrative wage garnishment through Treasury referral", refs := [⟨UsLaw.Cfr.T7.«s3.53», "", none⟩], quote := "pursue administrative wage garnishment of USDA debtors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.53», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify debtor of wage garnishment intent", when := "within 60 days of demand letter", refs := [⟨UsLaw.Cfr.T7.«s3.11», "", none⟩], quote := "agencies must notify debtors of their intent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.53», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "transfer debt for collection through wage garnishment", when := "after 60-day review period expires", quote := "USDA will transfer the debt for collection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.53», "d", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify debtor and offer hearing or agreement", cond := ["Treasury elects to pursue wage garnishment"], refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Treasury, or its contractor, will notify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.53», "e", some 4⟩, rules := [{ kind := .procedure, who := "Treasury", what := "forward debtor hearing request to creditor agency", cond := ["debtor requests hearing at any time"], refs := [⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩], quote := "Treasury will forward the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.53», "f", some 5⟩, rules := [{ kind := .duty, who := "OCFO", what := "provide hearing official's final decision to Treasury", refs := [⟨UsLaw.Cfr.T7.«s3.53», "", none⟩], quote := "OCFO will provide a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.60», "a", some 0⟩, rules := [{ kind := .establishment, who := "subpart F", what := "consolidated administrative review procedures for delinquent debts", quote := "section establishes consolidated administrative review procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.60», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified agency proceedings", what := "apply part 11 rather than this subpart", exc := ["Rural Electrification Act or Telephone Bank programs"], quote := "part 11 of this title will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.61», "", none⟩, rules := [{ kind := .power, who := "agency", what := "designate agency employee or another agency reviewer", refs := [⟨UsLaw.Cfr.T7.«s3.61», "", none⟩], quote := "agency reviewing officer may be an agency" },
        { kind := .prohibition, who := "agency employee", what := "act as reviewer if contracting or debt officer", refs := [⟨UsLaw.Cfr.T7.«s3.61», "", none⟩], quote := "No agency employee may act as a" }] }],
    worded := [none] }

noncomputable def c_s3_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "request administrative review of debt existence and amount", refs := [⟨UsLaw.Cfr.T7.«s3.62», "b", some 1⟩], quote := "may request administrative review of" },
        { kind := .duty, who := "debtor", what := "submit written explanation of disagreement and review request", quote := "must submit a written explanation" },
        { kind := .procedure, who := "debtor", what := "receive review request at creditor agency within specified days", refs := [⟨UsLaw.Cfr.T7.«s3.62», "a", some 0⟩], quote := "must be received by the creditor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "notify debtor whether review is by documentary or hearing", refs := [⟨UsLaw.Cfr.T7.«s3.62», "b", some 1⟩], quote := "must notify the debtor in writing" },
        { kind := .duty, who := "agency", what := "provide reasonable opportunity for oral hearing", cond := ["debtor requests reconsideration", "question cannot be resolved by documents"], quote := "will provide the debtor with a" },
        { kind := .duty, who := "creditor agency", what := "notify debtor of reason oral hearing will not be granted", cond := ["debtor requests hearing", "agency decides documentary review"], quote := "must notify the debtor of the" },
        { kind := .duty, who := "agency", what := "advise debtor of procedures or date, location, procedures", quote := "must also advise the debtor of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "c", some 2⟩, rules := [{ kind := .permission, who := "debtor", what := "conduct oral hearing in-person or by telephone", quote := "may, at the debtor's option" },
        { kind := .duty, who := "debtor", what := "bear all travel expenses for in-person hearing", quote := "will be borne by the debtor" },
        { kind := .duty, who := "agency", what := "bear all telephonic charges incurred during hearing", quote := "responsibility of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "d/1", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of date and time of telephonic hearing", when := "after debtor requests hearing", refs := [⟨UsLaw.Cfr.T7.«s3.62», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "d/2", some 5⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of date, time, location of in-person hearing", when := "after debtor requests hearing", refs := [⟨UsLaw.Cfr.T7.«s3.62», "d", some 3⟩], quote := "date, time, and location of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "d/3", some 6⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of deadline for evidence submission", when := "after debtor requests hearing", refs := [⟨UsLaw.Cfr.T7.«s3.62», "d", some 3⟩], quote := "deadline for the submission of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "e", some 7⟩, rules := [{ kind := .duty, who := "debtor and agency", what := "conduct review or hearing within 10 to 45 days", exc := ["arranged by mutual agreement in writing"], when := "after receipt of request for review", quote := "will be conducted not less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "f", some 8⟩, rules := [{ kind := .duty, who := "reviewing official", what := "base review or hearing on agency records plus debtor evidence", exc := ["arranged by mutual agreement in writing"], quote := "will be based on agency records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "g/1", some 10⟩, rules := [{ kind := .duty, who := "reviewing officer", what := "conduct hearings fairly, expeditiously, and informally", quote := "will be conducted by a reviewing" },
        { kind := .exemption, who := "reviewing officer", what := "formal rules of evidence need not be used", quote := "need not use the formal rules" },
        { kind := .prohibition, who := "reviewing officer", what := "clearly irrelevant material should not be admitted", quote := "clearly irrelevant material should not be" },
        { kind := .permission, who := "party to the hearing", what := "offer exhibits at hearing", cond := ["opposing party notified at least 5 days before"], quote := "may offer exhibits, such as copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "g/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "bear burden of going forward to prove debt", quote := "will have the burden of going" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "g/2/i", some 12⟩, rules := [{ kind := .duty, who := "debtor", what := "prove by preponderance that no debt exists or incorrect", cond := ["debtor disputes existence or amount"], quote := "must prove by a preponderance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "g/2/ii", some 13⟩, rules := [{ kind := .permission, who := "debtor", what := "present evidence of financial hardship or legal collection bar", quote := "may present evidence that repayment would" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "g/3", some 14⟩, rules := [{ kind := .duty, who := "witnesses", what := "testify under oath or affirmation", quote := "must testify under oath or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "g/4", some 15⟩, rules := [{ kind := .permission, who := "debtors", what := "represent themselves or be represented at own expense", quote := "may represent themselves or may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "g/5", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "record substance of all significant matters at hearing", quote := "must be recorded" },
        { kind := .effect, who := "debtor", what := "transcript made at debtor expense upon request", quote := "will be at the debtor's expense" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "h", some 17⟩, rules := [{ kind := .effect, who := "debtor", what := "deemed not to have timely filed hearing request", cond := ["debtor fails to appear at scheduled hearing"], exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T7.«s3.62», "d", some 3⟩], quote := "deemed as not having timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "i/1", some 19⟩, rules := [{ kind := .duty, who := "reviewing officer", what := "issue written decision to debtor and agency within 30 days", quote := "will issue a written decision to" },
        { kind := .power, who := "reviewing officer", what := "extend decision deadline for good cause for up to 30 days", quote := "may be extended by the reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "i/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "i/2/i", some 21⟩, rules := [{ kind := .duty, who := "written decision", what := "include summary of facts presented", refs := [⟨UsLaw.Cfr.T7.«s3.62», "i/2", some 20⟩], quote := "summary of the facts presented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "i/2/ii", some 22⟩, rules := [{ kind := .duty, who := "written decision", what := "include findings, conclusions, and resolution of significant disputes", refs := [⟨UsLaw.Cfr.T7.«s3.62», "i/2", some 20⟩], quote := "hearing official's findings, analysis and" },
        { kind := .effect, who := "reviewing officer's decision", what := "constitutes final agency action for judicial review", refs := [⟨UsLaw.Cfr.T7.«s3.62», "j/1", some 25⟩, ⟨UsLaw.Cfr.T7.«s3.62», "j/2", some 26⟩], quote := "constitutes final agency action for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "j/1", some 25⟩, rules := [{ kind := .effect, who := "reviewing officer's decision", what := "final agency action on factual issues of debt basis", cond := ["debtor previously was not afforded due process"], refs := [⟨UsLaw.Cfr.T7.«s3.62», "i/2/ii", some 22⟩], quote := "All issues of fact relating to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.62», "j/2", some 26⟩, rules := [{ kind := .effect, who := "reviewing officer's decision", what := "final agency action on debt existence and offset propriety", cond := ["debtor previously was afforded due process"], refs := [⟨UsLaw.Cfr.T7.«s3.62», "i/2/ii", some 22⟩], quote := "The existence of the debt and" },
        { kind := .duty, who := "reviewing officer", what := "promptly distribute decision copies to specified officials and debtor", refs := [⟨UsLaw.Cfr.T7.«s3.62», "i/2/ii", some 22⟩], quote := "promptly distribute copies of the decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26] }

noncomputable def c_s3_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.70», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "specify procedures for collecting employee pay by salary offset", quote := "specify USDA procedures for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.70», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to employees owing debts to USDA", quote := "Current USDA employees and employees of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.70», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to USDA employees owing debts to other agencies", quote := "Current USDA employees who owe debts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.70», "c", some 4⟩, rules := [{ kind := .exemption, who := "FSA county executive directors and non-Federal county office employees", what := "subpart does not apply to debts owed", quote := "does not apply to debts owed" },
        { kind := .effect, who := "FSA county executive directors and non-Federal county office employees", what := "salaries subject to administrative offset up to 15 percent", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "subject to administrative offset not to" },
        { kind := .duty, who := "CCC and FSA", what := "follow offset notice requirements under 31 CFR 285 and 3716", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "will follow the notification requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.70», "d", some 5⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to IRC debts, tariffs, or specific statutes", quote := "does not apply to debts or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.70», "e", some 6⟩, rules := [{ kind := .right, who := "employee", what := "written notice, hearing petition, and written decision", refs := [⟨UsLaw.Cfr.T7.«s3.70», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s3.70», "e/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s3.70», "e/3", some 9⟩], quote := "include a written notice before deductions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.70», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "employee", what := "rights do not extend to benefit adjustments over four pay periods", quote := "rights provided by this section do" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.70», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "rights do not extend to routine intra-agency clerical overpayment adjustments", quote := "routine intra-agency adjustment of pay that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.70», "e/3", some 9⟩, rules := [{ kind := .exemption, who := "employee", what := "rights do not extend to adjustments collecting $50 or less", amt := "$50 or less", quote := "Any adjustment to collect a debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.70», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.70», "f/1", some 11⟩, rules := [{ kind := .right, who := "employee", what := "request waiver of erroneous overpayment", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "Requesting waiver of an erroneous overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.70», "f/2", some 12⟩, rules := [{ kind := .right, who := "employee", what := "request waiver of other debt if available by law", quote := "Requesting waiver of any other type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.70», "f/3", some 13⟩, rules := [{ kind := .right, who := "employee", what := "question debt amount or validity", quote := "Questioning the amount or validity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.70», "g", some 14⟩, rules := [{ kind := .power, who := "USDA", what := "compromise, suspend, or terminate collection actions where appropriate", quote := "Nothing in these regulations precludes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.71», "", none⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after legally required deductions excluding garnishments", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩], quote := "Disposable pay means that part of" },
        { kind := .definition, who := "Salary offset", what := "reduction of debt by offset from employee disposable pay without consent", quote := "Salary offset means a reduction of" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of employee debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "Waiver means the cancellation, remission, forgiveness" }] }],
    worded := [none] }

noncomputable def c_s3_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.72», "a", some 0⟩, rules := [{ kind := .duty, who := "other agency", what := "withhold offset until USDA provides written certification of debt", cond := ["USDA owed debt by other agency employee"], refs := [⟨UsLaw.Cfr.T7.«s3.72», "a", some 0⟩], quote := "will not initiate the requested offset" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.72», "b", some 1⟩, rules := [{ kind := .power, who := "USDA", what := "use salary offset against USDA employee indebted to other agency", cond := ["requested with required certification and compliance statement"], refs := [⟨UsLaw.Cfr.T7.«s3.72», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3.72», "b/2", some 3⟩], quote := "may use salary offset against one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.72», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requesting agency", what := "certify person owes debt including amount, basis, due date", quote := "certification by the requesting agency that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.72», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requesting agency", what := "certify compliance with 5 U.S.C. 5514 and regulations", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "That the agency has complied with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.72», "c", some 4⟩, rules := [{ kind := .permission, who := "USDA", what := "refer debts to Treasury under § 3.44 for salary offset", refs := [⟨UsLaw.Cfr.T7.«s3.44», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "", none⟩], quote := "Debts may be referred to Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.73», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "review debt to ensure validity and past due status", quote := "USDA will review the debt to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.73», "b", some 1⟩, rules := [{ kind := .prohibition, who := "USDA", what := "determine indebtedness or proceed with offset before meeting requirements", refs := [⟨UsLaw.Cfr.T7.«s3.73», "a", some 0⟩], quote := "no determination of indebtedness will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.74», "", none⟩, rules := [{ kind := .prohibition, who := "USDA", what := "make salary offset without minimum 30 days written notice", quote := "salary offset will not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.74», "a", some 0⟩, rules := [{ kind := .duty, who := "Notice of Intent to Offset Salary", what := "state debt determination, amount, and facts", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "determined that a debt is owed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.74», "b", some 1⟩, rules := [{ kind := .duty, who := "Notice of Intent to Offset Salary", what := "state intention to deduct from pay until paid", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "intention to collect the debt by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.74», "c", some 2⟩, rules := [{ kind := .duty, who := "Notice of Intent to Offset Salary", what := "state date, frequency, amount, and continuation of deductions", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "approximate beginning date, frequency, and amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.74», "d", some 3⟩, rules := [{ kind := .duty, who := "Notice of Intent to Offset Salary", what := "explain interest, penalties, and administrative costs requirements", exc := ["payments waived under 31 U.S.C. 3717 and § 3.17"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T7.«s3.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "explanation of USDA requirements concerning interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.74», "e", some 4⟩, rules := [{ kind := .duty, who := "Notice of Intent to Offset Salary", what := "state employee right to inspect and copy debt records", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "right to inspect and copy USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.74», "f", some 5⟩, rules := [{ kind := .duty, who := "Notice of Intent to Offset Salary", what := "state employee right to propose alternative written repayment schedule", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "right to enter into a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.74», "g", some 6⟩, rules := [{ kind := .duty, who := "Notice of Intent to Offset Salary", what := "state employee right to hearing upon timely filed petition", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "right to a hearing conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.74», "h", some 7⟩, rules := [{ kind := .duty, who := "Notice of Intent to Offset Salary", what := "state timely hearing petition stays collection proceedings", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "timely filing of a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.74», "i", some 8⟩, rules := [{ kind := .duty, who := "Notice of Intent to Offset Salary", what := "state final hearing decision issued within 60 days", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "final decision on the hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.74», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.74», "j/1", some 10⟩, rules := [{ kind := .duty, who := "Notice of Intent to Offset Salary", what := "state false statements may subject employee to disciplinary procedures", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "Disciplinary procedures appropriate under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.74», "j/2", some 11⟩, rules := [{ kind := .duty, who := "Notice of Intent to Offset Salary", what := "state false statements subject employee to False Claims Act penalties", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "Penalties under the False Claims Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.74», "j/3", some 12⟩, rules := [{ kind := .duty, who := "Notice of Intent to Offset Salary", what := "state false statements subject employee to criminal penalties", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩, ⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "Criminal penalties under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.74», "k", some 13⟩, rules := [{ kind := .duty, who := "Notice of Intent to Offset Salary", what := "state any other rights and remedies under governing laws", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "Any other rights and remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.74», "l", some 14⟩, rules := [{ kind := .duty, who := "Notice of Intent to Offset Salary", what := "state amounts paid later waived or unowed refunded promptly", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "amounts paid on or deducted for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.74», "m", some 15⟩, rules := [{ kind := .duty, who := "Notice of Intent to Offset Salary", what := "state method and time period for requesting hearing", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "method and time period for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.74», "n", some 16⟩, rules := [{ kind := .duty, who := "Notice of Intent to Offset Salary", what := "state name and address of USDA contact official", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "name and address of an official" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.75», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "file hearing petition received within 30 days of notice", exc := ["accepted late under paragraph (c)"], when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩, ⟨UsLaw.Cfr.T7.«s3.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3.75», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3.75», "c", some 4⟩], quote := "must file a petition to request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.75», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "file petition for hearing concerning existence or amount", when := "within 30 days of USDA notice", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "petition to request a hearing that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.75», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "file petition for hearing concerning offset schedule", when := "within 30 days of USDA notice", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "petition to request a hearing that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.75», "b", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "sign petition and explain facts, evidence, witnesses, and objections", refs := [⟨UsLaw.Cfr.T7.«s3.75», "", none⟩], quote := "petition must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.75», "c", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "accept late hearing petition for beyond control delay or lack of notice", refs := [⟨UsLaw.Cfr.T7.«s3.75», "a", some 0⟩], quote := "hearing officer may accept the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.76», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.76», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "hearing denied and pay offset if failing to file petition", refs := [⟨UsLaw.Cfr.T7.«s3.75», "", none⟩], quote := "Fails to file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.76», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "hearing denied and pay offset if failing to appear", quote := "Is scheduled to appear and fails" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.77», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "select time, date, and location for timely requested hearing", refs := [⟨UsLaw.Cfr.T7.«s3.75», "", none⟩], quote := "USDA will select the time, date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.77», "b", some 1⟩, rules := [{ kind := .prohibition, who := "USDA", what := "hold hearing or pursue salary offset if cost exceeds debt", quote := "hearing will not be held and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.77», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct hearing designated in accordance with 5 CFR 550.1107", refs := [⟨UsLaw.Cfr.T5.«s550.1107», "", none⟩], quote := "Hearings will be conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.77», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "hearing official", what := "rules of evidence will not be adhered to", quote := "Rules of evidence will not be" },
        { kind := .duty, who := "hearing official", what := "consider and weigh all evidence determined to be relevant", quote := "consider all evidence that he or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.77», "d", some 5⟩, rules := [{ kind := .duty, who := "USDA", what := "bear burden of going forward to prove debt existence", quote := "have the burden of going forward" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.77», "e", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "bear ultimate burden of proof at hearing", quote := "bear the ultimate burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.77», "f", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "present evidence proving no debt or casting reasonable doubt", refs := [⟨UsLaw.Cfr.T7.«s3.77», "e", some 6⟩], quote := "evidence presented by the employee must" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.78», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.78», "a", some 0⟩, rules := [{ kind := .duty, who := "written decision", what := "include statement of facts supporting and refuting alleged debt", refs := [⟨UsLaw.Cfr.T7.«s3.78», "", none⟩], quote := "statement of the facts presented at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.78», "b", some 1⟩, rules := [{ kind := .duty, who := "written decision", what := "include hearing officer's analysis, findings, and conclusions", refs := [⟨UsLaw.Cfr.T7.«s3.78», "", none⟩], quote := "hearing officer's analysis, findings, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.78», "c", some 2⟩, rules := [{ kind := .duty, who := "written decision", what := "include amount and validity of alleged debt determined", refs := [⟨UsLaw.Cfr.T7.«s3.78», "", none⟩], quote := "amount and validity of the alleged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.78», "d", some 3⟩, rules := [{ kind := .duty, who := "written decision", what := "include payment schedule if applicable", refs := [⟨UsLaw.Cfr.T7.«s3.78», "", none⟩], quote := "payment schedule (including percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.78», "e", some 4⟩, rules := [{ kind := .effect, who := "written decision", what := "debt amount is final agency action under 5 U.S.C. 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "debt at this hearing is the" },
        { kind := .power, who := "creditor agency", what := "pursue debt collection by other means if valid", quote := "creditor agency may still pursue collection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.78», "f", some 5⟩, rules := [{ kind := .duty, who := "written decision", what := "include notice of referral to Treasury under § 3.33", refs := [⟨UsLaw.Cfr.T7.«s3.33», "", none⟩], quote := "final determination by the hearing official" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.79», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "send records inspection letter received by USDA within 30 days", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "letter must be received by USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.79», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "notify employee of location and time for records inspection", refs := [⟨UsLaw.Cfr.T7.«s3.79», "a", some 0⟩], quote := "USDA will notify the employee of" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s2900_2, c_s2900_3, c_s2900_4, c_s2900_6, c_s2901_1, c_s2901_2, c_s2901_3, c_s2901_4, c_s2901_5, c_s2901_6, c_s2901_7, c_s2901_8, c_s2901_9, c_s2903_1, c_s2903_10, c_s2903_11, c_s2903_12, c_s2903_13, c_s2903_14, c_s2903_15, c_s2903_16, c_s2903_17, c_s2903_18, c_s2903_19, c_s2903_2, c_s2903_20, c_s2903_21, c_s2903_22, c_s2903_23, c_s2903_3, c_s2903_4, c_s2903_5, c_s2903_6, c_s2903_7, c_s2903_8, c_s2903_9, c_s292_1, c_s292_11, c_s292_12, c_s292_13, c_s292_14, c_s292_15, c_s292_16, c_s292_17, c_s292_18, c_s292_19, c_s292_2, c_s292_20, c_s292_21, c_s292_22, c_s292_23, c_s292_24, c_s292_25, c_s292_26, c_s292_27, c_s292_28, c_s292_29, c_s292_3, c_s292_30, c_s292_5, c_s292_6, c_s292_7, c_s292_8, c_s292_9, c_s295_1, c_s295_2, c_s295_3, c_s295_4, c_s295_5, c_s295_6, c_s295_7, c_s295_8, c_s295_9, c_s3_1, c_s3_10, c_s3_11, c_s3_12, c_s3_14, c_s3_15, c_s3_16, c_s3_17, c_s3_18, c_s3_19, c_s3_2, c_s3_20, c_s3_21, c_s3_22, c_s3_23, c_s3_3, c_s3_30, c_s3_31, c_s3_32, c_s3_33, c_s3_34, c_s3_4, c_s3_40, c_s3_41, c_s3_42, c_s3_43, c_s3_44, c_s3_45, c_s3_46, c_s3_47, c_s3_50, c_s3_51, c_s3_52, c_s3_53, c_s3_60, c_s3_61, c_s3_62, c_s3_70, c_s3_71, c_s3_72, c_s3_73, c_s3_74, c_s3_75, c_s3_76, c_s3_77, c_s3_78, c_s3_79]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2900_2, c_s2900_3, c_s2900_4, c_s2900_6, c_s2901_1, c_s2901_2, c_s2901_3, c_s2901_4, c_s2901_5, c_s2901_6, c_s2901_7, c_s2901_8, c_s2901_9, c_s2903_1, c_s2903_10, c_s2903_11, c_s2903_12, c_s2903_13, c_s2903_14, c_s2903_15, c_s2903_16, c_s2903_17, c_s2903_18, c_s2903_19, c_s2903_2, c_s2903_20, c_s2903_21, c_s2903_22, c_s2903_23, c_s2903_3, c_s2903_4, c_s2903_5, c_s2903_6, c_s2903_7, c_s2903_8, c_s2903_9, c_s292_1, c_s292_11, c_s292_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s292_13, c_s292_14, c_s292_15, c_s292_16, c_s292_17, c_s292_18, c_s292_19, c_s292_2, c_s292_20, c_s292_21, c_s292_22, c_s292_23, c_s292_24, c_s292_25, c_s292_26, c_s292_27, c_s292_28, c_s292_29, c_s292_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s292_30, c_s292_5, c_s292_6, c_s292_7, c_s292_8, c_s292_9, c_s295_1, c_s295_2, c_s295_3, c_s295_4, c_s295_5, c_s295_6, c_s295_7, c_s295_8, c_s295_9, c_s3_1, c_s3_10, c_s3_11, c_s3_12, c_s3_14, c_s3_15, c_s3_16, c_s3_17, c_s3_18, c_s3_19, c_s3_2, c_s3_20, c_s3_21, c_s3_22, c_s3_23, c_s3_3, c_s3_30, c_s3_31, c_s3_32, c_s3_33, c_s3_34, c_s3_4, c_s3_40, c_s3_41, c_s3_42, c_s3_43, c_s3_44, c_s3_45, c_s3_46, c_s3_47, c_s3_50, c_s3_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3_52, c_s3_53, c_s3_60, c_s3_61, c_s3_62, c_s3_70, c_s3_71, c_s3_72, c_s3_73, c_s3_74, c_s3_75, c_s3_76, c_s3_77, c_s3_78, c_s3_79].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N50
