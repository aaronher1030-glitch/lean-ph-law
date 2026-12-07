import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T14.N52
open UsLaw

noncomputable def c_s21_327 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.327», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of US-registered aircraft or agent", what := "apply for export certificate of airworthiness", quote := "apply for an export certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.327», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "apply for export airworthiness approval", quote := "person may apply for an export" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.327», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply in prescribed form and manner", quote := "apply in a form and manner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_329 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "obtain export certificate of airworthiness", cond := ["meets a/1 or a/2 conditions"], refs := [⟨UsLaw.Cfr.T14.«s21.329», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.329», "a/2", some 4⟩], quote := "person may obtain from the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aircraft manufactured under subpart F or G", what := "eligible if meeting subpart H certificate requirements", refs := [⟨UsLaw.Cfr.T14.«s21.329», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.329», "a/1/ii", some 3⟩], quote := "meets the requirements under subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "a/2", some 4⟩, rules := [{ kind := .effect, who := "aircraft not under subpart F or G", what := "eligible if possessing valid specified airworthiness certificate", refs := [⟨UsLaw.Cfr.T14.«s21.329», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.329», "a/2/ii", some 6⟩], quote := "aircraft not manufactured under subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "b", some 7⟩, rules := [{ kind := .exemption, who := "aircraft", what := "need not meet paragraph (a) requirement", cond := ["importing country accepts deviation", "certificate lists exception"], refs := [⟨UsLaw.Cfr.T14.«s21.329», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.329», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s21.329», "b/2", some 9⟩], quote := "aircraft need not meet a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.329», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "allow FAA to make inspections and flight and ground tests", quote := "allow the FAA to make any inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.33», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "present product for FAA test", exc := ["compliance with (b)(2) through (b)(4) shown", "FAA authorizes otherwise"], refs := [⟨UsLaw.Cfr.T14.«s21.33», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.33», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.33», "b/4", some 7⟩], quote := "No aircraft, aircraft engine, propeller, or part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.33», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "make change to product between compliance showing and FAA test", exc := ["FAA authorizes otherwise"], refs := [⟨UsLaw.Cfr.T14.«s21.33», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.33», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.33», "b/4", some 7⟩], quote := "No change may be made to an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.33», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make all inspections and tests to determine compliance and conformity", refs := [⟨UsLaw.Cfr.T14.«s21.33», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s21.33», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.33», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.33», "b/4", some 7⟩], quote := "make all inspections and tests necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.33», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.33», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.33», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.33», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_331 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.331», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "obtain export airworthiness approval for new product", cond := ["conforms to design and safe"], quote := "person may obtain from the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.331», "b", some 1⟩, rules := [{ kind := .exemption, who := "new aircraft engine, propeller, or article", what := "need not meet paragraph (a) requirement", cond := ["importing jurisdiction accepts deviation", "exception listed"], refs := [⟨UsLaw.Cfr.T14.«s21.331», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.331», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.331», "b/2", some 3⟩], quote := "need not meet a requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.331», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.331», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.331», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "obtain export airworthiness approval for used product", cond := ["conforms to design and safe"], quote := "obtain from the FAA an export" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.331», "d", some 5⟩, rules := [{ kind := .exemption, who := "used aircraft engine or propeller", what := "need not meet paragraph (c) requirement", cond := ["importing jurisdiction accepts deviation", "exception listed"], refs := [⟨UsLaw.Cfr.T14.«s21.331», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s21.331», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.331», "d/2", some 7⟩], quote := "need not meet a requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.331», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.331», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_335 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.335», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.335», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "forward specified documents to importing jurisdiction", exc := ["otherwise agreed by importing jurisdiction"], quote := "Forward to the importing country or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.335», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "preserve and package products and state effectiveness duration", exc := ["otherwise agreed by importing jurisdiction"], quote := "Preserve and package products and articles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.335», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "remove temporary installation and restore configuration", exc := ["otherwise agreed by importing jurisdiction"], quote := "Remove or cause to be removed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.335», "d", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "secure foreign entry clearances for flights", exc := ["otherwise agreed by importing jurisdiction"], quote := "Secure all proper foreign entry clearances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.335», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.335», "e/1", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "request cancellation of registration and airworthiness certificates", cond := ["title passes to foreign purchaser"], exc := ["otherwise agreed by importing jurisdiction"], refs := [⟨UsLaw.Cfr.T14.«s21.335», "e", some 4⟩], quote := "Request cancellation of the U.S. registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.335», "e/2", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "return Registration and Airworthiness Certificates to FAA", cond := ["title passes to foreign purchaser"], exc := ["otherwise agreed by importing jurisdiction"], refs := [⟨UsLaw.Cfr.T14.«s21.335», "e", some 4⟩], quote := "Return the Registration and Airworthiness Certificates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.335», "e/3", some 7⟩, rules := [{ kind := .duty, who := "exporter", what := "certify removal of US identification numbers", cond := ["title passes to foreign purchaser"], exc := ["otherwise agreed by importing jurisdiction"], refs := [⟨UsLaw.Cfr.T14.«s45.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.335», "e", some 4⟩], quote := "Provide a statement to the FAA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make tests listed in (b) after showing prerequisites", refs := [⟨UsLaw.Cfr.T14.«s21.35», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s21.24», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.27», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.29», "", none⟩], quote := "must make the tests listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "make all flight tests found necessary by FAA", when := "compliance with paragraph (a) shown", refs := [⟨UsLaw.Cfr.T14.«s21.35», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.35», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.35», "b/2", some 7⟩], quote := "applicant must make all flight tests that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "make (b)(2) tests on compliance test aircraft if practicable", refs := [⟨UsLaw.Cfr.T14.«s21.35», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s21.35», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s21.35», "c/2", some 10⟩], quote := "make the tests prescribed in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show adequate provision for emergency egress and parachutes", exc := ["flight test in glider or manned free balloon"], quote := "show for each flight test (except in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "discontinue flight tests until corrective action shown", cond := ["e/1", "e/2"], exc := ["gliders and manned free balloons"], refs := [⟨UsLaw.Cfr.T14.«s21.35», "e/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s21.35», "e/2", some 14⟩], quote := "applicant must discontinue flight tests under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "f/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 300 hours operation for new turbine engine aircraft", amt := "300 hours", refs := [⟨UsLaw.Cfr.T14.«s21.35», "b/2", some 7⟩], quote := "at least 300 hours of operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.35», "f/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 150 hours operation for all other aircraft", amt := "150 hours", refs := [⟨UsLaw.Cfr.T14.«s21.35», "b/2", some 7⟩], quote := "at least 150 hours of operation." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s21_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.37», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide appropriately certificated pilot to conduct required flight tests", quote := "must provide a person holding an appropriate" }] }],
    worded := [none] }

noncomputable def c_s21_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.39», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit instrument calibration and atmospheric correction report to FAA", quote := "must submit a report to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.39», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "allow FAA to conduct flight tests checking report accuracy", refs := [⟨UsLaw.Cfr.T14.«s21.39», "a", some 0⟩], quote := "allow the FAA to conduct any flight" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a", some 0⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "use system to report, track, and resolve early ETOPS problems", refs := [⟨UsLaw.Cfr.T14.«s21.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6", some 14⟩], quote := "must use a system for reporting, tracking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/2", some 6⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "maintain system for first 250,000 world fleet engine-hours", scope := "airplane with more than two engines", quote := "system must be in place for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/3", some 7⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "maintain system until IFSD rate and stability requirements met", scope := "two-engine airplanes", refs := [⟨UsLaw.Cfr.T14.«s21.4», "b/2", some 30⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/3/ii", some 9⟩], quote := "system must be in place for the first 250,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/4", some 10⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "address specified derivative problems", cond := ["FAA authorizes derivative application"], quote := "system need only address those problems specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/5", some 13⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "identify data sources and content adequate to evaluate causes", refs := [⟨UsLaw.Cfr.T14.«s21.3», "c", some 2⟩], quote := "must identify the sources and content of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6", some 14⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "report specified ETOPS occurrences", refs := [⟨UsLaw.Cfr.T14.«s21.4», "a/6/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6/iii", some 17⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6/iv", some 18⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6/v", some 19⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6/vi", some 20⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6/vii", some 21⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6/viii", some 22⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6/ix", some 23⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6/x", some 24⟩], quote := "the type certificate holder must report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/x", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "b", some 25⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "report monthly on two-engine reliability and investigate IFSD", refs := [⟨UsLaw.Cfr.T14.«s21.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.4», "b/1/i", some 27⟩, ⟨UsLaw.Cfr.T14.«s21.4», "b/1/ii", some 28⟩, ⟨UsLaw.Cfr.T14.«s21.4», "b/1/iii", some 29⟩, ⟨UsLaw.Cfr.T14.«s21.4», "b/2/i", some 31⟩, ⟨UsLaw.Cfr.T14.«s21.4», "b/2/ii", some 32⟩], quote := "must report monthly to their respective Aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "b/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "b/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "b/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "b/2/i", some 31⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "issue service info maintaining IFSD rate at or below 0.05", amt := "0.05 per 1,000 engine-hours", refs := [⟨UsLaw.Cfr.T14.«s21.4», "b", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "b/2/ii", some 32⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "issue service info maintaining IFSD rate at or below 0.02", amt := "0.02 per 1,000 engine-hours", refs := [⟨UsLaw.Cfr.T14.«s21.4», "b", some 25⟩], quote := "A rate of 0.02 per 1,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32] }

noncomputable def c_s21_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.41», "", none⟩, rules := [{ kind := .effect, who := "type certificate", what := "includes type design, limitations, data sheet, regulations, and prescribed conditions", quote := "considered to include the type design, the" }] }],
    worded := [none] }

noncomputable def c_s21_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.43», "", none⟩, rules := [{ kind := .prohibition, who := "FAA", what := "not issue a type certificate", exc := ["/us/cfr/t14/s21.29 applies", "location places no undue burden on FAA"], refs := [⟨UsLaw.Cfr.T14.«s21.29», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.45», "a", some 0⟩, rules := [{ kind := .permission, who := "holder or licensee of a type certificate", what := "obtain airworthiness certificates for aircraft", cond := ["compliance with §§ 21.173 through 21.189"], refs := [⟨UsLaw.Cfr.T14.«s21.173», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.189», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.45», "b", some 1⟩, rules := [{ kind := .permission, who := "holder or licensee of a type certificate", what := "obtain approval for installation on certificated aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.45», "c", some 2⟩, rules := [{ kind := .permission, who := "holder or licensee of a type certificate", what := "obtain a production certificate for the product", cond := ["compliance with subpart G of this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.45», "d", some 3⟩, rules := [{ kind := .permission, who := "holder or licensee of a type certificate", what := "obtain approval of replacement parts for that product", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s21_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.47», "a", some 0⟩, rules := [{ kind := .permission, who := "holder of a type certificate", what := "transfer it or make it available by licensing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.47», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "notify the FAA in writing before transfer", cond := ["State of Design will remain the same"], when := "before such a transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.47», "c", some 2⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer type certificate to or from person", cond := ["State of Design is changing", "US has agreement with State of Design"], refs := [⟨UsLaw.Cfr.T14.«s21.47», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "transferor", what := "notify the FAA before transfer", cond := ["State of Design is changing"], when := "before such a transfer", refs := [⟨UsLaw.Cfr.T14.«s21.47», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.47», "d", some 3⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "notify FAA in writing before executing or terminating", when := "before executing or terminating licensing agreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.49», "", none⟩, rules := [{ kind := .duty, who := "holder of a type certificate", what := "make certificate available for examination upon request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.5», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder or licensee", what := "provide current approved Flight Manual at aircraft delivery", when := "delivery of aircraft", quote := "must make available to the owner at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder or licensee", what := "include operating limitations and information in manual", refs := [⟨UsLaw.Cfr.T14.«s21.5», "a", some 0⟩], quote := "The Airplane or Rotorcraft Flight Manual required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder or licensee", what := "state maximum ambient temperature for engine cooling", refs := [⟨UsLaw.Cfr.T14.«s21.5», "a", some 0⟩], quote := "maximum ambient atmospheric temperature for which engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder or licensee", what := "document Part 38 compliance and fuel efficiency metric", refs := [⟨UsLaw.Cfr.T14.«s38.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s38.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.5», "a", some 0⟩], quote := "Documentation of compliance with part 38 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_50 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.50», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of rotorcraft type certificate", what := "make approved manual changes available upon request", cond := ["manual contains Airworthiness Limitations section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.50», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of a design approval", what := "furnish one set of Instructions for Continued Airworthiness", cond := ["application made after January 28, 1981"], refs := [⟨UsLaw.Cfr.T14.«s21.17», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.50», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "holder of a design approval", what := "include list of commercial parts in instructions", cond := ["holder chooses to designate parts as commercial"], refs := [⟨UsLaw.Cfr.T14.«s21.50», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "holder of a design approval", what := "make instructions available to required compliance persons", quote := "" },
        { kind := .duty, who := "holder of a design approval", what := "make changes to instructions available to required persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.50», "c", some 2⟩, rules := [{ kind := .duty, who := "holder of a design approval", what := "submit list, data, and necessary data", cond := ["holder designates commercial parts"], refs := [⟨UsLaw.Cfr.T14.«s21.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.50», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s21.50», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.50», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.50», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.50», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.50», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.50», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.500», "", none⟩, rules := [{ kind := .effect, who := "foreign aircraft engine or propeller", what := "meets acceptance requirements under subchapter", cond := ["agreement exists", "product marked", "export approval furnished"], refs := [⟨UsLaw.Cfr.T14.«s21.500», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.500», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.500», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.500», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.500», "c/2", some 4⟩], quote := "meets the requirements for acceptance under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.500», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.500», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.500», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_502 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.502», "", none⟩, rules := [{ kind := .effect, who := "foreign article", what := "meets acceptance requirements under subchapter", cond := ["agreement exists", "article marked", "export approval issued"], refs := [⟨UsLaw.Cfr.T14.«s21.502», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.502», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.502», "c", some 2⟩], quote := "meets the requirements for acceptance under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.502», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.51», "", none⟩, rules := [{ kind := .effect, who := "type certificate", what := "effective until surrendered, suspended, revoked, or terminated", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.53», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement that engine or propeller conforms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.53», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of conformity for aircraft or part", refs := [⟨UsLaw.Cfr.T14.«s21.33», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "meet part 5 requirements and provide licensing agreement", cond := ["allows person to manufacture new product"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacture new product based on type certificate", exc := ["certificate holder or licensee, and meets subpart F or G", "aircraft begun before August 5, 2004", "imported under specified sections"], refs := [⟨UsLaw.Cfr.T14.«s21.6», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.6», "c", some 4⟩], quote := "no person may manufacture a new aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.6», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "manufacture one new aircraft without meeting paragraph (a)", cond := ["manufacture began before August 5, 2004"], refs := [⟨UsLaw.Cfr.T14.«s21.6», "a", some 0⟩], quote := "A person may manufacture one new aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.6», "c", some 4⟩, rules := [{ kind := .exemption, who := "importer", what := "manufacture requirements for imported aircraft, engines, or propellers", refs := [⟨UsLaw.Cfr.T14.«s21.183», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.184», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.185», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s21.500», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.6», "a", some 0⟩], quote := "The requirements of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.6», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.6», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes procedural requirements for TSO authorizations", quote := "Procedural requirements for issuing TSO authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes rules governing TSO authorization holders", quote := "Rules governing the holders of TSO" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes procedural requirements for TSO design approvals", quote := "Procedural requirements for issuing letters of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "b/1", some 5⟩, rules := [{ kind := .definition, who := "TSO", what := "minimum performance standard for civil aircraft articles", quote := "TSO issued by the FAA is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "b/2", some 6⟩, rules := [{ kind := .definition, who := "TSO authorization", what := "FAA design and production approval under TSO", quote := "TSO authorization is an FAA design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "b/3", some 7⟩, rules := [{ kind := .definition, who := "letter of TSO design approval", what := "FAA design approval meeting specific TSO", refs := [⟨UsLaw.Cfr.T14.«s21.621», "", none⟩], quote := "letter of TSO design approval is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "b/4", some 8⟩, rules := [{ kind := .definition, who := "approved article", what := "article manufactured under specified authorization or letter", refs := [⟨UsLaw.Cfr.T14.«s21.613», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.621», "", none⟩], quote := "approved article for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.601», "b/5", some 9⟩, rules := [{ kind := .definition, who := "article manufacturer", what := "person controlling design and quality of article", quote := "article manufacturer is the person who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.603», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for a TSO authorization", what := "apply in prescribed form and manner", refs := [⟨UsLaw.Cfr.T14.«s21.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.603», "a/2", some 2⟩], quote := "applicant for a TSO authorization must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for a TSO authorization", what := "include statement of conformance in application", refs := [⟨UsLaw.Cfr.T14.«s21.603», "a", some 0⟩], quote := "statement of conformance certifying that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for a TSO authorization", what := "include technical data copy in application", refs := [⟨UsLaw.Cfr.T14.«s21.603», "a", some 0⟩], quote := "One copy of the technical data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.603», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use open brackets to denote suffix changes", cond := ["applicant anticipates minor changes"], refs := [⟨UsLaw.Cfr.T14.«s21.619», "", none⟩], quote := "may set forth in its application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.603», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide requested additional information within 30 days", when := "requested by FAA", quote := "must, when requested by the FAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for or holder of a TSO authorization", what := "provide document describing organization compliance assurance", refs := [⟨UsLaw.Cfr.T14.«s21.605», "a", some 0⟩], quote := "provide the FAA with a document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for or holder of a TSO authorization", what := "provide document describing responsibilities and relationships", refs := [⟨UsLaw.Cfr.T14.«s21.605», "a", some 0⟩], quote := "Describing assigned responsibilities, delegated authorities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.605», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for or holder of a TSO authorization", what := "provide document identifying accountable manager", refs := [⟨UsLaw.Cfr.T14.«s21.605», "a", some 0⟩], quote := "Identifying an accountable manager." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.605», "b", some 4⟩, rules := [{ kind := .duty, who := "accountable manager", what := "manage production operations, confirm procedures, contact FAA", refs := [⟨UsLaw.Cfr.T14.«s21.608», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.605», "a", some 0⟩], quote := "accountable manager specified in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.607», "", none⟩, rules := [{ kind := .duty, who := "applicant for or holder of a TSO authorization", what := "establish quality system meeting requirements", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "establish a quality system that meets" }] }],
    worded := [none] }

noncomputable def c_s21_608 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.608», "", none⟩, rules := [{ kind := .duty, who := "applicant for or holder of a TSO authorization", what := "provide English retrievable quality manual to FAA", quote := "provide a manual describing its quality" }] }],
    worded := [none] }

noncomputable def c_s21_609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.609», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain TSO authorization for foreign facilities", cond := ["FAA finds no undue burden"], quote := "may obtain a TSO authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.609», "b", some 1⟩, rules := [{ kind := .duty, who := "TSO authorization holder", what := "obtain FAA approval before changing facility location", quote := "obtain FAA approval before making any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.609», "c", some 2⟩, rules := [{ kind := .duty, who := "TSO authorization holder", what := "immediately notify FAA in writing of facility changes", quote := "immediately notify the FAA, in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_610 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.610», "", none⟩, rules := [{ kind := .duty, who := "applicant for or holder of a TSO authorization", what := "allow FAA to inspect and witness tests", quote := "allow the FAA to inspect its" }] }],
    worded := [none] }

noncomputable def c_s21_611 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.611», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "issue TSO authorization upon finding compliance", quote := "FAA issues a TSO authorization to" }] }],
    worded := [none] }

noncomputable def c_s21_613 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.613», "a", some 0⟩, rules := [{ kind := .effect, who := "TSO authorization or letter of approval", what := "effective until surrendered, withdrawn, or terminated", quote := "effective until surrendered, withdrawn, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.613», "b", some 1⟩, rules := [{ kind := .permission, who := "holder of affected acceptance, authorization, or approval", what := "continue manufacturing articles meeting original TSO", cond := ["TSO revised or canceled"], quote := "continue to manufacture articles that meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_614 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.614», "", none⟩, rules := [{ kind := .prohibition, who := "holder of TSO authorization or design approval", what := "transfer TSO authorization or design approval", quote := "may not transfer the TSO authorization" }] }],
    worded := [none] }

noncomputable def c_s21_616 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.616», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.616», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of a TSO authorization", what := "amend organizational document and provide to FAA", refs := [⟨UsLaw.Cfr.T14.«s21.605», "", none⟩], quote := "Amend the document required by § 21.605" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.616», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of a TSO authorization", what := "maintain quality system per approved procedures", quote := "Maintain a quality system in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.616», "c", some 2⟩, rules := [{ kind := .duty, who := "holder of a TSO authorization", what := "ensure article conforms, is safe, meets TSO", quote := "Ensure that each manufactured article conforms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.616», "d", some 3⟩, rules := [{ kind := .duty, who := "holder of a TSO authorization", what := "mark TSO article per part 45", quote := "Mark the TSO article for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.616», "e", some 4⟩, rules := [{ kind := .duty, who := "holder of a TSO authorization", what := "identify leaving portions as FAA approved", quote := "Identify any portion of the TSO" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.616», "f", some 5⟩, rules := [{ kind := .duty, who := "holder of a TSO authorization", what := "access and retain design data, sending copies", quote := "Have access to design data necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.616», "g", some 6⟩, rules := [{ kind := .duty, who := "holder of a TSO authorization", what := "retain TSO authorization and provide upon request", quote := "Retain its TSO authorization and make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.616», "h", some 7⟩, rules := [{ kind := .duty, who := "holder of a TSO authorization", what := "make supplier delegation information available to FAA", quote := "Make available to the FAA information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_618 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.618», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer requesting deviation", what := "show equivalent safety compensates for standards", quote := "show that factors or design features" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.618», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send deviation requests and data to FAA", refs := [⟨UsLaw.Cfr.T14.«s21.618», "b", some 1⟩], quote := "send requests for approval to deviate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_619 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.619», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer holding TSO authorization", what := "make minor design changes without further approval", refs := [⟨UsLaw.Cfr.T14.«s21.603», "a", some 0⟩], quote := "may make minor design changes (any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.619», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer holding TSO authorization", what := "assign new designation and apply before major change", refs := [⟨UsLaw.Cfr.T14.«s21.603», "", none⟩], quote := "assign a new type or model" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.619», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person other than manufacturer", what := "obtain approval under this part", exc := ["manufacturer applying for separate authorization"], refs := [⟨UsLaw.Cfr.T14.«s21.603», "a", some 0⟩], quote := "No design change by any person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_620 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.620», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.620», "a", some 0⟩, rules := [{ kind := .effect, who := "change to quality system", what := "subject to review by FAA", when := "after issuance of TSO authorization", quote := "change to the quality system is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.620», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of the TSO authorization", what := "immediately notify FAA in writing of certain changes", when := "after issuance of TSO authorization", quote := "immediately notify the FAA, in writing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_621 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.621», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "issue letter of TSO design approval", cond := ["foreign agreement exists", "certified", "data provided"], refs := [⟨UsLaw.Cfr.T14.«s21.621», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.621», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.621», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.621», "a/2/ii", some 4⟩], quote := "FAA may issue a letter of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.621», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.621», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.621», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.621», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.621», "b", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "issue letter of TSO design approval listing deviations", refs := [⟨UsLaw.Cfr.T14.«s21.618», "", none⟩], quote := "issues the letter of TSO design" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.7», "a", some 0⟩, rules := [{ kind := .duty, who := "design approval holder or applicant", what := "comply with Part 26 continued airworthiness requirements", when := "on or after December 10, 2007", quote := "must comply with the applicable continued airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.7», "b", some 1⟩, rules := [{ kind := .duty, who := "type certificate holder or licensee", what := "meet Part 26 new production airplane requirements", quote := "must meet the applicable continued airworthiness and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_700 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.700», "", none⟩, rules := [{ kind := .effect, who := "requirements of § 121.1500", what := "apply to part 21", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "", none⟩], quote := "requirements of § 121.1500 of this" }] }],
    worded := [none] }

noncomputable def c_s21_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.71», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe procedural requirements for provisional type certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.71», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe rules governing holders of those certificates", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.73», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer of aircraft within United States", what := "apply for Class I or II provisional certificates", cond := ["manufacturer is a United States citizen"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.73», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer of aircraft in qualifying State", what := "apply for Class II provisional type certificates", cond := ["State has agreement with United States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.73», "c", some 2⟩, rules := [{ kind := .permission, who := "aircraft engine manufacturer", what := "apply for Class I provisional type certificate", cond := ["US citizen", "altered aircraft with own engines", "aircraft type certificated"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.75», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to FAA and provide required information", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.77», "a", some 0⟩, rules := [{ kind := .effect, who := "provisional type certificates and amendments", what := "effective for periods specified in section", exc := ["sooner surrendered, superseded, revoked, or terminated"], refs := [⟨UsLaw.Cfr.T14.«s21.77», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.77», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.77», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.77», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.77», "b", some 1⟩, rules := [{ kind := .effect, who := "Class I provisional type certificate", what := "effective for 24 months after issue date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.77», "c", some 2⟩, rules := [{ kind := .effect, who := "Class II provisional type certificate", what := "effective for twelve months after issue date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.77», "d", some 3⟩, rules := [{ kind := .effect, who := "amendment to provisional type certificate", what := "effective for duration of amended certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.77», "e", some 4⟩, rules := [{ kind := .effect, who := "provisional amendment to type certificate", what := "effective for six months or until amendment approved", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_79 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.79», "", none⟩, rules := [{ kind := .prohibition, who := "provisional type certificates", what := "not transferable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.8», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "approve article under PMA, TSO, type certification, or other manner", refs := [⟨UsLaw.Cfr.T14.«s21.8», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.8», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.8», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.8», "d", some 3⟩], quote := "may be approved—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.8», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s21_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "entitled to issue or amendment of certificate", cond := ["shows compliance", "FAA finds aircraft safe"], refs := [⟨UsLaw.Cfr.T14.«s21.81», "e", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.317», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for type or supplemental type certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify design, flight characteristics, and safe operation", refs := [⟨UsLaw.Cfr.T14.«s21.81», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flight maneuvers compliance and safety report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "establish required limitations or appropriate operating restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "establish inspection and maintenance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.81», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show prototype flown at least 50 hours", refs := [⟨UsLaw.Cfr.T14.«s21.191», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.195», "", none⟩], quote := "" },
        { kind := .power, who := "FAA", what := "reduce number of required flight hours", cond := ["amendment to provisional type certificate"], refs := [⟨UsLaw.Cfr.T14.«s21.81», "g", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "a", some 0⟩, rules := [{ kind := .right, who := "US aircraft manufacturer applicant", what := "entitled to Class II provisional type certificate", cond := ["shows compliance", "FAA finds aircraft safe"], refs := [⟨UsLaw.Cfr.T14.«s21.83», "h", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "b", some 1⟩, rules := [{ kind := .right, who := "qualifying foreign aircraft manufacturer applicant", what := "entitled to Class II provisional type certificate", cond := ["country certifies compliance, requirements, and safety"], refs := [⟨UsLaw.Cfr.T14.«s21.83», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.83», "h", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for transport category type certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "hold US type certificate in same transport category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "flight test program must be in progress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant or manufacturing country", what := "certify airworthiness, flight characteristics, and safety", refs := [⟨UsLaw.Cfr.T14.«s21.83», "f/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.83», "f/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s21.83», "f/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flight test maneuvers and safety report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "h", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare provisional flight manual with limitations or restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "establish inspection and maintenance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.83», "j", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "show prototype aircraft flown at least 100 hours", quote := "" },
        { kind := .power, who := "FAA", what := "reduce number of required flight hours", cond := ["amendment to provisional type certificate"], refs := [⟨UsLaw.Cfr.T14.«s21.83», "j", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "a", some 0⟩, rules := [{ kind := .right, who := "US aircraft manufacturer applicant", what := "entitled to provisional amendment to type certificate", cond := ["shows compliance", "FAA finds aircraft safe"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "b", some 1⟩, rules := [{ kind := .right, who := "foreign aircraft manufacturer applicant", what := "entitled to provisional amendment to type certificate", cond := ["country certifies compliance, requirements, and safety"], refs := [⟨UsLaw.Cfr.T14.«s21.85», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for amendment to type certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "flight test program must be in progress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant or manufacturing country", what := "certify airworthiness, flight characteristics, and safety", refs := [⟨UsLaw.Cfr.T14.«s21.85», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.85», "e/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.85», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flight maneuvers compliance and safety report", refs := [⟨UsLaw.Cfr.T14.«s91.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "establish and publish limitations or operating restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "h", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "establish inspection and maintenance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.85», "i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "operate modified prototype aircraft for FAA-required hours", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "produce replacement or modification article", exc := ["produced under certificate/approval", "standard/commercial part", "owner-produced", "repair-consumed", "FAA-approved"], refs := [⟨UsLaw.Cfr.T14.«s21.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s21.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.9», "a/7", some 7⟩], quote := "the person may not produce that article" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "b", some 8⟩, rules := [{ kind := .prohibition, who := "producer for sale", what := "represent replacement or modification part as suitable for installation", exc := ["produced under type certificate or FAA production approval"], refs := [⟨UsLaw.Cfr.T14.«s21.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.9», "a/2", some 2⟩], quote := "may not represent that part as suitable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "c", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or represent article as suitable for military-derived aircraft", exc := ["produced under (a)(1)-(2)", "declared surplus and intended for model"], refs := [⟨UsLaw.Cfr.T14.«s21.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.27», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.9», "c/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s21.9», "c/2", some 11⟩], quote := "may not sell or represent an article" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "c/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.91», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe procedural requirements for changes to type certificates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "a", some 0⟩, rules := [{ kind := .definition, who := "minor change", what := "change with no appreciable effect on airworthiness", refs := [⟨UsLaw.Cfr.T14.«s21.93», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "major changes", what := "all changes other than minor changes", refs := [⟨UsLaw.Cfr.T14.«s21.93», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b", some 1⟩, rules := [{ kind := .definition, who := "acoustical change", what := "voluntary change in type design increasing noise levels", exc := ["excluded under (b)(2), (b)(3), or (b)(4)"], refs := [⟨UsLaw.Cfr.T14.«s21.93», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.93», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.93», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.93», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s21.93», "b/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s21.93», "b/5", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/ii", some 17⟩, rules := [{ kind := .definition, who := "external equipment", what := "exterior instrument, part, appurtenance not controlling flight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/4/ii/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "c", some 24⟩, rules := [{ kind := .definition, who := "emissions change", what := "voluntary type design change increasing fuel venting or emissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.93», "d", some 25⟩, rules := [{ kind := .definition, who := "fuel efficiency change", what := "voluntary change increasing fuel efficiency metric or MTOM", refs := [⟨UsLaw.Cfr.T14.«s21.93», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s21_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.95», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain approval of minor changes before submitting data", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_97 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.97», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide data, show compliance, and provide certification", refs := [⟨UsLaw.Cfr.T14.«s21.97», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.97», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.97», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.97», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.97», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.97», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.97», "b", some 4⟩, rules := [{ kind := .effect, who := "major change approval", what := "limited to specific engine configuration unless shown compatible", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_99 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.99», "a", some 0⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "submit design changes upon request and distribute data", cond := ["Airworthiness Directive issued under Part 39"], refs := [⟨UsLaw.Cfr.T14.«s21.99», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.99», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.99», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.99», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.99», "b", some 3⟩, rules := [{ kind := .permission, who := "type certificate holder", what := "submit design changes for approval", cond := ["changes contribute to safety through service experience"], quote := "" },
        { kind := .duty, who := "manufacturer", what := "make design change information available to all operators", when := "upon approval of the changes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set filing and evidence rules for foreign air carrier permits", refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩], quote := "This part sets forth the filing and evidence" }] }],
    worded := [none] }

noncomputable def c_s211_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "follow formal filing specifications in § 302.3", exc := ["Mexican air taxi under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s211.10», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.3», "", none⟩], quote := "applicants shall follow the requirements in § 302.3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Mexican air taxi operator", what := "file original and two copies conforming to instructions", refs := [⟨UsLaw.Cfr.T14.«s211.10», "b", some 1⟩], quote := "shall file an original and two copies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.10», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "consecutively number pages and clearly describe exhibits", quote := "An application shall have consecutively numbered pages" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.10», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state weights, measures, money in U.S. terms and text in English", quote := "Applications shall state all weights, measures and monetary units" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.11», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "verify, subscribe, and swear to application before authorized officer", quote := "Applications shall be verified and subscribed and sworn to" }] }],
    worded := [none] }

noncomputable def c_s211_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.12», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file permit applications at Docket Facility and serve required persons", quote := "All types of applications for foreign air carrier permits" }] }],
    worded := [none] }

noncomputable def c_s211_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.13», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit omitted or additional information as consecutively numbered amendment", quote := "An applicant shall submit any information required" }] }],
    worded := [none] }

noncomputable def c_s211_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.14», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate exhibits from other applications or recent dockets by reference", exc := ["submitted more than 2 years prior"], quote := "the applicant may incorporate lengthy exhibits" }] }],
    worded := [none] }

noncomputable def c_s211_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.15», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include only significant and relevant facts and required subpart C evidence", quote := "The applicant shall include only significant and relevant facts" }] }],
    worded := [none] }

noncomputable def c_s211_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.16», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make competent witnesses available at oral evidentiary hearings", when := "oral evidentiary hearing is convened", quote := "applicant must make available witnesses who are competent" }] }],
    worded := [none] }

noncomputable def c_s211_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.2», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign air carriers seeking permits", what := "governed by part 211 rules", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s211.2», "b", some 1⟩], quote := "this part applies to all foreign air carriers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "Canadian charter air taxis, indirect cargo carriers, foreign charter operators", what := "exempt from filing applications under part 211", quote := "are not required to submit applications under this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information listed in this section", quote := "shall submit the information listed below" },
        { kind := .duty, who := "applicant", what := "include explanation and substitute information", cond := ["applicant unable to respond to an item"], quote := "application shall contain an explanation, and include" },
        { kind := .power, who := "Department", what := "require applicant to provide additional information", quote := "may require an applicant to provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state name, address, organization, and governing law", quote := "State the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state air transport authority name and address", quote := "State the name and official address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state foreign air carrier authority sought", quote := "complete statement of the authority sought" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "specify proposed United States points served", quote := "point or points in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify frequency, variations, service type, and equipment", quote := "frequency of service planned at the start" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide service schedule stating manner of operation", quote := "service schedule stating the manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state management names, addresses, citizenship, and relationships", quote := "Provide the names, addresses (both residence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify 5 percent or greater capital holders", quote := "Provide the names and citizenship of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "f", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state interests held in specified aviation entities", exc := ["applicant is wholly owned by homeland government"], refs := [⟨UsLaw.Cfr.T14.«s211.20», "f/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s211.20», "f/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s211.20», "f/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s211.20», "f/4", some 14⟩], quote := "state whether the applicant (each officer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "f/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "g", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate relationship with homeland government", quote := "Indicate the relationship between the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "h", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "state compliance with insurance limits and carrier", quote := "State whether the applicant's insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "supply certified English evidence of operating authority", quote := "Supply certified evidence, in English" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "j", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize operating history and management experience", quote := "Summarize the operating history of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "k", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide aircraft list, registration, lessors, and uses", quote := "Provide a list of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "l", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "state aircraft maintenance details and treaty compliance", quote := "State where and by whom the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "m", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe cooperative working arrangements affecting proposed services", quote := "describe any agreements or cooperative working" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "supply certified 2-year financial data summaries", refs := [⟨UsLaw.Cfr.T14.«s211.20», "n/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s211.20», "n/2", some 29⟩], quote := "Supply financial data summaries, setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/1/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/viii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/ix", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "n/2/x", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "o", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "describe financial assistance received from home government", quote := "Describe the amount, type and reason" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "p", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "submit traffic and financial forecast for first year", quote := "Submit an estimate showing the total" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "q", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "state reciprocity elements or cite diplomatic note", quote := "state in narrative form each of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "r", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "state homeland government policy on US carrier authority", refs := [⟨UsLaw.Cfr.T14.«s211.20», "q", some 42⟩], quote := "state the policy of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "s", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "state safety, tariff violations, or fatal accidents", when := "preceding 5 years", quote := "state whether the applicant has been involved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.20», "t", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 3 completed copies of OST Form 4523", quote := "Submit 3 completed copies of OST Form" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s211_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit listed information for amendment or renewal", quote := "shall submit the information listed below" },
        { kind := .duty, who := "applicant", what := "include explanation and substitute information", cond := ["applicant unable to respond to an item"], quote := "application shall contain an explanation and include" },
        { kind := .power, who := "Department", what := "require applicant to provide additional information", quote := "may require an applicant to provide any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified information from section 211.20", refs := [⟨UsLaw.Cfr.T14.«s211.20», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s211.20», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s211.20», "i", some 17⟩, ⟨UsLaw.Cfr.T14.«s211.20», "o", some 40⟩, ⟨UsLaw.Cfr.T14.«s211.20», "q", some 42⟩, ⟨UsLaw.Cfr.T14.«s211.20», "r", some 43⟩, ⟨UsLaw.Cfr.T14.«s211.20», "s", some 44⟩], quote := "information required in paragraphs (a), (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed services information", exc := ["seeking renewal of existing authority"], refs := [⟨UsLaw.Cfr.T14.«s211.20», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s211.20», "p", some 41⟩], quote := "information specified in paragraphs (c) and (p)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.21», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 2-year financial data summaries", cond := ["on-file financial material exceeds 2 years old"], refs := [⟨UsLaw.Cfr.T14.«s211.20», "n", some 22⟩], quote := "financial summaries setting forth, in U.S." },
        { kind := .permission, who := "applicant", what := "incorporate on-file financial material by reference", cond := ["on-file financial material is 2 years old or less"], refs := [⟨UsLaw.Cfr.T14.«s211.14», "", none⟩], quote := "may incorporate that information by reference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.21», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state ownership status or provide related information", refs := [⟨UsLaw.Cfr.T14.«s211.20», "", none⟩], quote := "respond to the paragraph in § 211.20" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.21», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state maintenance program continues ICAO compliance", quote := "statement that applicant's maintenance program continues" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s211_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.30», "", none⟩, rules := [{ kind := .permission, who := "foreign carriers", what := "apply for Freely Associated State authority", cond := ["owned and controlled by eligible citizens"], quote := "may, in accordance with the provisions of" },
        { kind := .duty, who := "applicant", what := "label permit application front page as specified", quote := "shall be labeled on the front page" }] }],
    worded := [none] }

noncomputable def c_s211_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.31», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish carrier organization under eligible country laws", refs := [⟨UsLaw.Cfr.T14.«s211.31», "", none⟩], quote := "carrier is organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.31», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish substantial ownership and control by eligible citizens", refs := [⟨UsLaw.Cfr.T14.«s211.31», "", none⟩], quote := "substantial ownership and effective control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.31», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish lack of influence by other citizens", exc := ["substantial justification exists for temporary waiver"], refs := [⟨UsLaw.Cfr.T14.«s211.31», "", none⟩], quote := "citizens of other countries do not have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.31», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish FAA Administrator determination of safety compliance", refs := [⟨UsLaw.Cfr.T14.«s211.31», "", none⟩], quote := "Administrator of the Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.31», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish consent of concerned Freely Associated State governments", refs := [⟨UsLaw.Cfr.T14.«s211.31», "", none⟩], quote := "government or governments of the Freely" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s211_32 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.32», "", none⟩, rules := [{ kind := .power, who := "Department", what := "issue Freely Associated State Foreign Air Carrier Permit", cond := ["requirements met and grant in public interest"], refs := [⟨UsLaw.Cfr.T14.«s211.31», "", none⟩, ⟨UsLaw.Usc.T49.«s41307», "", none⟩], quote := "may, subject to Presidential review under 49" }] }],
    worded := [none] }

noncomputable def c_s211_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.33», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request limited interstate air transportation authority", refs := [⟨UsLaw.Cfr.T14.«s211.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s211.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s211.33», "a/3", some 3⟩], quote := "may include a request, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.33», "b", some 4⟩, rules := [{ kind := .power, who := "Department", what := "grant limited interstate air transportation authority", cond := ["public interest and non-impairment findings made"], refs := [⟨UsLaw.Cfr.T14.«s211.33», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s211.33», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s211.33», "b/2", some 6⟩], quote := "may grant a Freely Associated State Air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.33», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.33», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.33», "c", some 7⟩, rules := [{ kind := .power, who := "Department", what := "suspend, modify, or revoke interstate authority", cond := ["paragraph (b) requirements are not met"], refs := [⟨UsLaw.Cfr.T14.«s211.33», "b", some 4⟩, ⟨UsLaw.Usc.T49.«s41307», "", none⟩], quote := "may, at any time, subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s211_34 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.34», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "authority to issue other permits not limited", refs := [⟨UsLaw.Cfr.T14.«s211.30», "", none⟩, ⟨UsLaw.Cfr.T14.«s211.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s211.32», "", none⟩, ⟨UsLaw.Cfr.T14.«s211.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s211.35», "", none⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [none] }

noncomputable def c_s211_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.35», "", none⟩, rules := [{ kind := .effect, who := "eligible carrier", what := "permit eligibility exists only while specified provisions effective", quote := "eligibility of a carrier owned or controlled" }] }],
    worded := [none] }

noncomputable def c_s212_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.1», "", none⟩, rules := [{ kind := .other, who := "charter flights", what := "applies to charter flights in interstate and foreign air transportation", quote := "This part applies to all charter flights" },
        { kind := .exemption, who := "commuter air carrier", what := "exempt from part 212", quote := "does not apply to any flights performed" },
        { kind := .permission, who := "certificated air carrier", what := "conduct charter flights without point limitations", cond := ["authorized to conduct scheduled operations"], quote := "may conduct charter flights, in interstate and/or" }] }],
    worded := [none] }

noncomputable def c_s212_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit statement of authorization application on Form 4540", exc := ["part charters or long-term wet leases"], refs := [⟨UsLaw.Cfr.T14.«s212.10», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "submit long-term wet lease application describing purpose and terms", refs := [⟨UsLaw.Cfr.T14.«s212.10», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "submit original and two copies to DOT Licensing Division", exc := ["long-term wet lease involving codeshare agreement"], refs := [⟨UsLaw.Cfr.T14.«s212.10», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "submit original and two copies or electronic submission to Dockets", cond := ["long-term wet lease involving codeshare"], refs := [⟨UsLaw.Cfr.T14.«s212.10», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "transmit application by fax, telegram, or phone upon good cause", refs := [⟨UsLaw.Cfr.T14.«s212.10», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "confirm fax or phone application within three business days", when := "within three business days", refs := [⟨UsLaw.Cfr.T14.«s212.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copy of long-term wet lease application on FAA and carriers", refs := [⟨UsLaw.Cfr.T14.«s212.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "include reciprocity documentation for applicant's country in application", cond := ["flights not subject to bilateral agreement"], refs := [⟨UsLaw.Cfr.T14.«s212.10», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s212.10», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s212.10», "c/1/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "c/2", some 7⟩, rules := [{ kind := .duty, who := "air carrier", what := "include lessee country reciprocity documentation for long-term wet lease", refs := [⟨UsLaw.Cfr.T14.«s212.10», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "file application at least 5 business days before flight", exc := ["paragraphs (d)(2), (d)(3), (d)(4) apply"], when := "at least 5 business days before", refs := [⟨UsLaw.Cfr.T14.«s212.10», "d/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s212.10», "d/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s212.10», "d/4", some 12⟩], quote := "" },
        { kind := .power, who := "DOT", what := "consider late applications upon showing of good cause", refs := [⟨UsLaw.Cfr.T14.«s212.10», "d/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "d/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "file part charter or long-term wet lease 45 days before", when := "at least 45 calendar days before", refs := [⟨UsLaw.Cfr.T14.«s212.10», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "d/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "file section 212.9(d) applications 30 days before", exc := ["cargo charters or otherwise specified"], when := "at least 30 calendar days before", refs := [⟨UsLaw.Cfr.T14.«s212.10», "d/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "d/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "file section 212.9(e) order applications 14 days before", exc := ["otherwise specified by DOT"], when := "at least 14 calendar days before", refs := [⟨UsLaw.Cfr.T14.«s212.10», "d/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "d/5", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "file single application conforming to earliest deadline", cond := ["required by multiple provisions or orders"], refs := [⟨UsLaw.Cfr.T14.«s212.10», "d/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "d/6", some 14⟩, rules := [{ kind := .power, who := "DOT", what := "require service of applications as deemed necessary", refs := [⟨UsLaw.Cfr.T14.«s212.10», "d/6", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "e/1", some 16⟩, rules := [{ kind := .permission, who := "any person", what := "file memorandum supporting or opposing an application", refs := [⟨UsLaw.Cfr.T14.«s212.10», "e/1", some 16⟩], quote := "" },
        { kind := .procedure, who := "any person", what := "file three copies of memorandum within 7 days or before", when := "within 7 business days or before", refs := [⟨UsLaw.Cfr.T14.«s212.10», "e/1", some 16⟩], quote := "" },
        { kind := .power, who := "DOT", what := "act on application without waiting for memorandums", refs := [⟨UsLaw.Cfr.T14.«s212.10», "e/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "e/2", some 17⟩, rules := [{ kind := .duty, who := "filer", what := "set forth reasons why application granted or denied with data", refs := [⟨UsLaw.Cfr.T14.«s212.10», "e/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "e/3", some 18⟩, rules := [{ kind := .duty, who := "filer", what := "serve copy of memorandum on applying carrier", refs := [⟨UsLaw.Cfr.T14.«s212.10», "e/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "f/1", some 20⟩, rules := [{ kind := .effect, who := "application or memorandum", what := "available for public inspection immediately upon filing", exc := ["otherwise ordered by DOT"], refs := [⟨UsLaw.Cfr.T14.«s212.10», "f/1", some 20⟩], quote := "" },
        { kind := .duty, who := "DOT", what := "publish notice of filing of all applications in Weekly List", refs := [⟨UsLaw.Cfr.T14.«s212.10», "f/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.10», "f/2", some 21⟩, rules := [{ kind := .duty, who := "objector", what := "state grounds for objection to disclosure in writing", refs := [⟨UsLaw.Cfr.T14.«s212.10», "f/2", some 21⟩], quote := "" },
        { kind := .duty, who := "DOT", what := "order injurious information withheld from public disclosure", cond := ["adverse effect and public interest permits"], refs := [⟨UsLaw.Cfr.T14.«s212.10», "f/2", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s212_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "issue statement of authorization", cond := ["charter meets requirements and public interest"], refs := [⟨UsLaw.Cfr.T14.«s212.11», "a", some 0⟩], quote := "" },
        { kind := .power, who := "DOT", what := "condition or limit statements of authorization", refs := [⟨UsLaw.Cfr.T14.«s212.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "b/1", some 2⟩, rules := [{ kind := .other, who := "DOT", what := "consider consistency with bilateral agreements for public interest", refs := [⟨UsLaw.Cfr.T14.«s212.11», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "b/2", some 3⟩, rules := [{ kind := .other, who := "DOT", what := "consider home country substantial reciprocity for public interest", refs := [⟨UsLaw.Cfr.T14.«s212.11», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "b/3", some 4⟩, rules := [{ kind := .other, who := "DOT", what := "consider previous violations of part for public interest", refs := [⟨UsLaw.Cfr.T14.«s212.11», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "b/4/i", some 6⟩, rules := [{ kind := .other, who := "DOT", what := "consider previous violations of charter regulations for wet lease", refs := [⟨UsLaw.Cfr.T14.«s212.11», "b/4/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "b/4/ii", some 7⟩, rules := [{ kind := .other, who := "DOT", what := "consider whether wet lease should be bilateral agreement subject", refs := [⟨UsLaw.Cfr.T14.«s212.11», "b/4/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "b/4/iii", some 8⟩, rules := [{ kind := .other, who := "DOT", what := "consider extent lessor and lessee own or control each other", refs := [⟨UsLaw.Cfr.T14.«s212.11», "b/4/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "c", some 9⟩, rules := [{ kind := .duty, who := "DOT", what := "submit section 212.9(d) denial to President 10 days before", when := "at least 10 days before departure", refs := [⟨UsLaw.Cfr.T14.«s212.11», "c", some 9⟩], quote := "" },
        { kind := .effect, who := "denial of authorization", what := "subject to stay or disapproval by President within 10 days", when := "within 10 days after submitted", refs := [⟨UsLaw.Cfr.T14.«s212.11», "c", some 9⟩], quote := "" },
        { kind := .power, who := "DOT", what := "specify shorter Presidential review period if application untimely", refs := [⟨UsLaw.Cfr.T14.«s212.11», "c", some 9⟩], quote := "" },
        { kind := .exemption, who := "DOT", what := "need not submit late-filed application denial to President", refs := [⟨UsLaw.Cfr.T14.«s212.11», "c", some 9⟩], quote := "" },
        { kind := .effect, who := "foreign cargo charter application", what := "deemed timely filed only if filed at least 30 days before", when := "at least 30 calendar days before", refs := [⟨UsLaw.Cfr.T14.«s212.11», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s212.10», "d/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.11», "d", some 10⟩, rules := [{ kind := .duty, who := "DOT", what := "publish notice of actions on applications in Weekly List", refs := [⟨UsLaw.Cfr.T14.«s212.11», "d", some 10⟩], quote := "" },
        { kind := .right, who := "interested persons", what := "obtain copies of letters or endorsed forms upon request", refs := [⟨UsLaw.Cfr.T14.«s212.11», "d", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s212_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.12», "", none⟩, rules := [{ kind := .power, who := "DOT", what := "grant waiver of part provisions if in public interest", refs := [⟨UsLaw.Cfr.T14.«s212.12», "", none⟩], quote := "" },
        { kind := .permission, who := "carrier", what := "request waiver by filing written application with DOT", refs := [⟨UsLaw.Cfr.T14.«s212.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s212_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.2», "", none⟩, rules := [{ kind := .definition, who := "Affinity (pro rata) charter", what := "charter arranged by organization meeting section 212.5 requirements", refs := [⟨UsLaw.Cfr.T14.«s212.5», "", none⟩], quote := "Affinity (pro rata) charter means a charter" },
        { kind := .definition, who := "Certificated air carrier", what := "direct air carrier holding 49 U.S.C. 41102 certificate", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "Certificated air carrier means a U.S." },
        { kind := .definition, who := "Charter flight", what := "flight under charter contract between direct carrier and charterer", quote := "Charter flight means a flight operated under" },
        { kind := .definition, who := "Charter operator", what := "Public Charter or Overseas Military Personnel Charter operator", refs := [⟨UsLaw.Cfr.T14.«s212.2», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s212.2», "2", some 1⟩, ⟨UsLaw.Cfr.T14.«s380.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s372.2», "", none⟩], quote := "Charter operator means" },
        { kind := .definition, who := "Direct air carrier", what := "carrier directly operating aircraft under certificate, permit, or exemption", quote := "" },
        { kind := .definition, who := "Fifth freedom charter", what := "charter carrying traffic between non-home countries", quote := "" },
        { kind := .definition, who := "Foreign air carrier", what := "non-US-citizen direct carrier holding foreign permit or exemption", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩, ⟨UsLaw.Usc.T49.«s40109», "", none⟩], quote := "" },
        { kind := .definition, who := "Fourth freedom charter", what := "charter carrying traffic terminating in carrier home country", quote := "" },
        { kind := .definition, who := "Gambling junket charter", what := "charter arranged by casino or hotel meeting section 212.6", refs := [⟨UsLaw.Cfr.T14.«s212.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Long-term wet lease", what := "wet lease lasting over 60 days", quote := "" },
        { kind := .definition, who := "Mixed charter", what := "partly participant-paid charter meeting section 212.5 requirements", refs := [⟨UsLaw.Cfr.T14.«s212.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Part charter", what := "flight carrying charter and scheduled passenger traffic", quote := "" },
        { kind := .definition, who := "Seventh-freedom charter", what := "non-home-country charter flight without home country stop", quote := "" },
        { kind := .definition, who := "Single entity charter", what := "charter with entire cost borne by charterer", quote := "" },
        { kind := .definition, who := "Sixth-freedom charter", what := "non-home-country charter flight operating via home country", quote := "" },
        { kind := .definition, who := "Third freedom charter", what := "charter carrying traffic originating in carrier home country", quote := "" },
        { kind := .definition, who := "Wet lease", what := "lease where lessor provides aircraft capacity and crew", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s212_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "a", some 0⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct charter flights and carry charter passengers or cargo", quote := "may conduct charter flights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "b", some 1⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "operate charter flights round-trip or one-way without size limits", quote := "Charter flights may be operated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier and charterer", what := "execute signed written contract prior to charter operation", when := "prior to operation of flights", quote := "must be in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "include surety details or depository bank in written agreement", quote := "written agreement shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "include sixty-day claim filing release statement in written agreement", quote := "statement that unless the charterer files" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "d", some 5⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "reasonably verify charterer and charter compliance with chapter", quote := "must make a reasonable effort to verify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "e", some 6⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "require full payment or bond prior to charter flight", quote := "shall require full payment of the total" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "f", some 7⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "return round-trip passenger to origin point", exc := ["return transportation provided by another carrier"], scope := "U.S.-originating passenger charter", quote := "shall be responsible to return to his" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "g", some 8⟩, rules := [{ kind := .prohibition, who := "certificated or foreign air carrier", what := "perform unauthorized charter or advertise unapproved foreign service", refs := [⟨UsLaw.Cfr.T14.«s212.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s212.9», "e", some 11⟩], quote := "may not perform any charter flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "h", some 9⟩, rules := [{ kind := .prohibition, who := "certificated air carrier", what := "operate charters causing substantial change in operation scope", quote := "may not operate charters where" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "i", some 10⟩, rules := [{ kind := .prohibition, who := "certificated air carrier", what := "limit interstate charter baggage liability except per part 254", scope := "interstate charter flights", quote := "may not limit its baggage liability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "j", some 11⟩, rules := [{ kind := .prohibition, who := "certificated air carrier", what := "limit evacuation assistance passenger services except per part 121", quote := "may not, except as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "k", some 12⟩, rules := [{ kind := .prohibition, who := "cargo-only certificated air carrier", what := "conduct passenger charters", quote := "may not conduct passenger charters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "l", some 13⟩, rules := [{ kind := .prohibition, who := "certificated air carrier", what := "perform charter in interstate commerce within Alaska", scope := "State of Alaska", quote := "may not perform any charter in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.3», "m", some 14⟩, rules := [{ kind := .power, who := "foreign air carrier", what := "operate foreign air charters only within permit or exemption", scope := "foreign air transportation", refs := [⟨UsLaw.Usc.T49.«s41302», "", none⟩, ⟨UsLaw.Usc.T49.«s40109», "", none⟩], quote := "may operate charters in foreign air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s212_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "", none⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct authorized charter types", refs := [⟨UsLaw.Cfr.T14.«s212.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s212.4», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s212.4», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s212.4», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s212.4», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s212.4», "f", some 7⟩, ⟨UsLaw.Cfr.T14.«s212.4», "g", some 8⟩], quote := "may conduct the following charter types" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "a", some 0⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct affinity pro rata charters", quote := "Affinity (pro rata) charters." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct wet lease single entity charters", cond := ["wet lessee holds appropriate economic authority"], quote := "Wet leases involving the carriage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct Department of Defense single entity charters", refs := [⟨UsLaw.Usc.T49.«s40118», "", none⟩], quote := "Charters pursuant to contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "c", some 4⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct mixed charters", quote := "Mixed charters." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "d", some 5⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct gambling junket charters", quote := "Gambling junket charters." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "e", some 6⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct Public Charters in accordance with part 380", quote := "Public Charters in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "f", some 7⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct overseas military personnel charters per part 372", quote := "Overseas military personnel charters in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.4», "g", some 8⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "conduct cargo charters", quote := "Cargo charters." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s212_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.5», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "ensure affinity charterer is qualified organization", scope := "affinity charters", quote := "The aircraft must be chartered by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.5», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "ensure affinity charter organized by organization or agent", scope := "affinity charters", quote := "The charter must be organized by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.5», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "restrict affinity charter solicitation and print required notice", scope := "affinity charters", quote := "No solicitation, sales, or participation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Bona fide members", what := "members not joined merely to travel and six months enrolled", refs := [⟨UsLaw.Cfr.T14.«s212.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s212.5», "d/2", some 5⟩], quote := "“Bona fide members” are members" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.5», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "employees of a single commercial establishment, plant, or agency", what := "six-month affinity charter membership requirement", quote := "Employees of a single commercial establishment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.5», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "students and employees of a single school", what := "six-month affinity charter membership requirement", quote := "Students and employees of a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.5», "e", some 6⟩, rules := [{ kind := .duty, who := "direct air carrier", what := "prorate charter price equally among all charter passengers", scope := "affinity charters", quote := "charter price due the direct air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.5», "f", some 7⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "verify passenger eligibility and retain certification for two years", when := "no later than departure", scope := "affinity charters", quote := "shall make reasonable efforts to assure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s212_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "ensure gambling junket aircraft chartered by licensed casino hotel cruise", scope := "gambling junket charters", quote := "casino, hotel, or cruise line" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "ensure gambling junket aircraft chartered by casino hotel cruise agent", scope := "gambling junket charters", quote := "An agent of such a casino" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.6», "b", some 3⟩, rules := [{ kind := .prohibition, who := "casino, hotel, cruise line, or agent", what := "require gambling junket passenger to incur trip expense", scope := "gambling junket charters", quote := "may not require a passenger to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s212_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.7», "a", some 0⟩, rules := [{ kind := .permission, who := "certificated and foreign air carriers", what := "sell and operate Public Charters as principal directly", quote := "may sell or offer for sale" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.7», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "comply with part 380 requirements for direct sales", quote := "shall comply with all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.7», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "certificated or foreign air carrier", what := "operator-carrier contract requirements under part 380", quote := "Those provisions of part 380" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "comply with depository agreement rules", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s380.34a», "f", some 10⟩], quote := "depository agreement shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "comply with security agreement rules", refs := [⟨UsLaw.Cfr.T14.«s380.34», "c", some 16⟩, ⟨UsLaw.Cfr.T14.«s380.34», "d", some 27⟩], quote := "security agreement shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.7», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "secure participant payments in unlimited amount absent depository agreement", exc := ["liability limited to charter price paid"], quote := "protect charter participant payments (including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.7», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "secure participant payments for at least formula amount with depository", amt := "min $10,000 * flights; max $200,000", quote := "amount of at least $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.7», "c", some 7⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "limit or prohibit foreign direct sales Public Charters", quote := "reserves the right to limit or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s212_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificated or foreign air carrier", what := "perform charter or accept advance payment without approved escrow", exc := ["surety bond provided under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s212.8», "c", some 7⟩], quote := "no certificated air carrier or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "charterer and carrier", what := "deposit charter advance payments by next business day", when := "by close of following business day", quote := "shall pay the carrier either by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "depository bank", what := "release escrowed funds before carrier written completion certification", quote := "bank shall pay over to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "depository bank", what := "refund escrow funds directly to charterer or assigns", quote := "Refunds to a charterer from sums" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "depository bank", what := "maintain separate accounting for each charter flight", quote := "bank shall maintain a separate accounting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "a/5", some 5⟩, rules := [{ kind := .definition, who := "bank", what := "bank insured by the Federal Deposit Insurance Corporation", quote := "term “bank” means a bank insured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "b", some 6⟩, rules := [{ kind := .effect, who := "escrow agreement", what := "ineffective until approved by Department of Transportation", quote := "shall not be effective until approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "c", some 7⟩, rules := [{ kind := .permission, who := "certificated or foreign air carrier", what := "file unlimited surety bond in lieu of escrow agreement", amt := "unlimited", refs := [⟨UsLaw.Cfr.T14.«s212.8», "a", some 0⟩], quote := "carrier may elect, in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "d", some 8⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "obtain required surety bond from qualified insurer in appendix form", refs := [⟨UsLaw.Usc.T49.«s46103», "", none⟩], quote := "bond permitted by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "d/1", some 9⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "use surety listed in Best's Reports rated A or better", quote := "listed in Best's Insurance Reports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "d/2", some 10⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "use surety listed in Treasury notice or halt advances if deficient", quote := "listed in the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.8», "e", some 11⟩, rules := [{ kind := .duty, who := "certificated or foreign air carrier", what := "include sixty-day claim release term in bond and charter contract", quote := "bond required by this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s212_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s212.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated air carrier", what := "obtain statement of authorization for foreign long-term wet lease", quote := "Certificated air carriers shall obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "obtain statement of authorization for specified charter operations", refs := [⟨UsLaw.Cfr.T14.«s212.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s212.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s212.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s212.9», "b/4", some 5⟩], quote := "Foreign air carriers shall obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "obtain authorization for fifth, sixth, and seventh freedom charters", scope := "to or from the United States", quote := "Fifth-, sixth- and/or seventh-freedom charter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "obtain statement of authorization for long-term wet lease", quote := "Long-term wet lease;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "obtain authorization required under paragraph (e) or (f)", refs := [⟨UsLaw.Cfr.T14.«s212.9», "e", some 11⟩], quote := "specifically requires prior authorization under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "obtain statement of authorization for part charter", quote := "Part charter." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "c", some 6⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "issue blanket fifth freedom charter authorizations or revoke without hearing", refs := [⟨UsLaw.Cfr.T14.«s212.11», "", none⟩], quote := "Department may issue blanket statements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "d", some 7⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "require foreign air carrier charter statement of authorization on notice", when := "with at least 30 days notice", quote := "Department may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "d/1", some 8⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "consider foreign prior approval requirements for US charter flights", quote := "Requires prior approval for third" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "d/2", some 9⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "consider foreign denial of bilateral rights of US carriers", quote := "Has, over the objection of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "d/3", some 10⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "consider foreign restrictions or discriminatory practices against US air carriers", quote := "Has otherwise impaired, limited, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s212.9», "e", some 11⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "require foreign air carrier prior notification or authorization over US territory", scope := "over U.S. territory", quote := "Department, in the interest of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s213_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s213.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s213.1», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t14/p213", what := "applies to foreign air carrier permits authorizing scheduled foreign air transportation", refs := [⟨UsLaw.Cfr.T14.«s213.1», "", none⟩], quote := "" },
        { kind := .effect, who := "permit privileges", what := "subject to terms, conditions, and limitations of this part", exc := ["permit or order provides otherwise"], refs := [⟨UsLaw.Cfr.T14.«s213.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s213.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s213.2», "", none⟩, rules := [{ kind := .power, who := "DOT", what := "require foreign air carrier to file traffic data", refs := [⟨UsLaw.Cfr.T14.«s213.2», "", none⟩], quote := "" },
        { kind := .duty, who := "DOT", what := "specify traffic data required in each instance", refs := [⟨UsLaw.Cfr.T14.«s213.2», "", none⟩], quote := "" },
        { kind := .permission, who := "interested persons", what := "file petition for reconsideration within 10 days of action", when := "within 10 days after action", refs := [⟨UsLaw.Cfr.T14.«s213.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s213.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s213.3», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "determine schedules and equipment", exc := ["permit contrary or DOT action taken"], refs := [⟨UsLaw.Cfr.T14.«s213.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s213.3», "b", some 1⟩, rules := [{ kind := .power, who := "DOT", what := "order foreign air carrier to file existing and proposed schedules", cond := ["no agreement and public interest requires"], refs := [⟨UsLaw.Cfr.T14.«s213.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s213.3», "c", some 2⟩, rules := [{ kind := .power, who := "DOT", what := "order foreign air carrier to file schedules under bilateral agreement", cond := ["foreign government impairs or denies rights"], refs := [⟨UsLaw.Cfr.T14.«s213.3», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s213.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s213.3», "d", some 3⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "operate existing schedules and inaugurate proposed schedules after 30 days", exc := ["DOT issues order notifying operations contrary"], when := "30 days after filing", refs := [⟨UsLaw.Cfr.T14.«s213.3», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "foreign air carrier", what := "not inaugurate proposed schedule or discontinue existing schedule", cond := ["DOT issues adverse order"], refs := [⟨UsLaw.Cfr.T14.«s213.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s213.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "file petitions for reconsideration of orders under paragraph (b), (c), (d)", refs := [⟨UsLaw.Cfr.T14.«s213.3», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s213.3», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s213.3», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s213.3», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "carrier", what := "apply for approval of schedules pursuant to section 213.5", cond := ["DOT serves notification under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s213.3», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s213.3», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s213.5», "", none⟩], quote := "" },
        { kind := .power, who := "DOT", what := "withdraw notification and permit schedules to be operated", refs := [⟨UsLaw.Cfr.T14.«s213.3», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s213.3», "f", some 5⟩, rules := [{ kind := .effect, who := "date of service", what := "date of mailing by certified, registered, or air mail", refs := [⟨UsLaw.Cfr.T14.«s213.3», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s213_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s213.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s213.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file original and copies with DOT with certificate of service", refs := [⟨UsLaw.Cfr.T14.«s213.5», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "date of service", what := "date of mailing when service is by mail", refs := [⟨UsLaw.Cfr.T14.«s213.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s213.5», "b", some 1⟩, rules := [{ kind := .permission, who := "interested person", what := "file and serve memorandum regarding schedules within 10 days", when := "within 10 days of filing", refs := [⟨UsLaw.Cfr.T14.«s213.5», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "interested person", what := "set forth reasons, economic data, and affidavits in memorandum", refs := [⟨UsLaw.Cfr.T14.«s213.5», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "interested person", what := "file executed original and seven copies with Docket Facility", refs := [⟨UsLaw.Cfr.T14.«s213.5», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "file further pleadings unless otherwise provided by DOT", refs := [⟨UsLaw.Cfr.T14.«s213.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s213.5», "c", some 2⟩, rules := [{ kind := .power, who := "DOT", what := "make determination upon application or after hearing", refs := [⟨UsLaw.Cfr.T14.«s213.5», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "interested persons", what := "file petition for reconsideration within 10 days of action", when := "within 10 days of action", refs := [⟨UsLaw.Cfr.T14.«s213.5», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "interested person", what := "file answer in opposition or support within 10 days", when := "within 10 days after petition", refs := [⟨UsLaw.Cfr.T14.«s213.5», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "petitioner", what := "file original and 19 copies of petition or memorandum", refs := [⟨UsLaw.Cfr.T14.«s213.5», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "file further pleadings unless ordered by DOT", refs := [⟨UsLaw.Cfr.T14.«s213.5», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s213.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s213.6», "", none⟩, rules := [{ kind := .effect, who := "foreign air carrier", what := "violation of statutory provisions, rules, or permit constitutes permit noncompliance", refs := [⟨UsLaw.Cfr.T14.«s213.6», "", none⟩], quote := "" },
        { kind := .power, who := "DOT", what := "excuse noncompliance resulting from observing foreign country legal obligations", refs := [⟨UsLaw.Cfr.T14.«s213.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s213.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s213.7», "", none⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "maintain filed Form 4523 and tariff conforming to part 203", refs := [⟨UsLaw.Cfr.T14.«s213.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s214_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s214.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s214.1», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t14/p214", what := "applies to foreign air carrier charter-only permits", refs := [⟨UsLaw.Cfr.T14.«s214.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s214_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s214.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s214.2», "", none⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "perform charter air transportation in accordance with part 212", refs := [⟨UsLaw.Cfr.T14.«s214.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s215_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s215.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to specified air carriers, applications, transfers, and name registrations", quote := "This part applies to all certificated" }] }],
    worded := [none] }

noncomputable def c_s215_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s215.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s215.2», "", none⟩, rules := [{ kind := .purpose, who := "direct air carriers", what := "set rules on names and notifications", quote := "This part sets rules under which" },
        { kind := .effect, who := "Department", what := "intervention or enforcement action is not precluded", quote := "These rules do not preclude Department" }] }],
    worded := [none] }

noncomputable def c_s215_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s215.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s215.3», "", none⟩, rules := [{ kind := .duty, who := "direct air carrier", what := "use only authorized name or registered trade name", scope := "holding out and air transportation", quote := "shall use only the name in" },
        { kind := .prohibition, who := "direct air carrier", what := "operate or hold out in unacknowledged name", scope := "holding out and air transportation", quote := "shall not operate or hold out" },
        { kind := .permission, who := "direct air carrier", what := "use minor variations identifiable with authorized name", quote := "Minor variations in the use of" },
        { kind := .exemption, who := "direct air carrier", what := "use slogans and service marks without restriction", quote := "their use is not restricted" }] }],
    worded := [none] }

noncomputable def c_s215_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s215.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s215.4», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "register name with Department", cond := ["desiring name change, trade name, or initial authority"], refs := [⟨UsLaw.Cfr.T14.«s302.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.4», "", none⟩], quote := "must register the name with the" },
        { kind := .effect, who := "Department", what := "construe authority application as containing name registration", quote := "will construe any application for initial" },
        { kind := .exemption, who := "air carrier", what := "not file separate name registration document", quote := "separate name registration document need not" },
        { kind := .duty, who := "U.S. certificated or commuter carrier", what := "file statement with Air Carrier Fitness Division", cond := ["registering trade name without reissuance"], refs := [⟨UsLaw.Cfr.T14.«s302.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.4», "", none⟩], quote := "must file a statement that complies" },
        { kind := .duty, who := "foreign air carrier", what := "file statement with Foreign Air Carrier Licensing Division", cond := ["registering trade name without reissuance"], refs := [⟨UsLaw.Cfr.T14.«s302.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.4», "", none⟩], quote := "within the Foreign Air Carrier Licensing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s215.4», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "submit three signed copies of OST Form 4523", quote := "Each registration under this section shall" },
        { kind := .duty, who := "Department", what := "place signed OST form 4523 in docket", when := "upon arrival of application", quote := "Department will place a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s215_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s215.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s215.5», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "compare proposed name with existing carrier names list", quote := "Department will compare the proposed name" },
        { kind := .duty, who := "Department", what := "notify applicant of identical or similar carrier names", quote := "Department will notify the applicant of" },
        { kind := .duty, who := "registrant", what := "notify identified carriers of registration", when := "after notification by Department", quote := "registrant must then notify those carriers" },
        { kind := .duty, who := "registrant", what := "file certificate of service of notification with Department", when := "after notifying carriers", quote := "registrant must then file a certificate" }] }],
    worded := [none] }

noncomputable def c_s215_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s215.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s215.6», "", none⟩, rules := [{ kind := .power, who := "Department", what := "acknowledge registration by notice", when := "after completion of filing and notification", quote := "Department may acknowledge the registration by" },
        { kind := .effect, who := "Department", what := "non-action is not adjudication of rights or liabilities", quote := "Non-action under this provision shall not" }] }],
    worded := [none] }

noncomputable def c_s216_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s216.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s216.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Blind sector traffic", what := "revenue traffic between foreign points where one point unpermitted", quote := "Blind sector traffic means revenue traffic" },
        { kind := .definition, who := "Revenue traffic", what := "persons, property or mail carried for compensation or hire", quote := "Revenue traffic means persons, property or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s216.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Terms defined in 49 U.S.C. 40102", what := "meaning expressed in 49 U.S.C. 40102", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "Terms defined in 49 U.S.C. 40102" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s216.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s216.2», "", none⟩, rules := [{ kind := .purpose, who := "foreign air carriers", what := "set requirements for obtaining Special Authorization", quote := "This part sets forth the requirements" }] }],
    worded := [none] }

noncomputable def c_s216_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s216.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s216.3», "", none⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "carry blind sector traffic on air transportation flight", exc := ["authorized by permit or Special Authorization"], refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩, ⟨UsLaw.Cfr.T14.«s216.4», "", none⟩], quote := "No foreign air carrier shall carry" }] }],
    worded := [none] }

noncomputable def c_s216_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s216.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s216.4», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "apply to Department for Special Authorization", quote := "Any foreign air carrier may apply" },
        { kind := .procedure, who := "foreign air carrier", what := "submit application to Director, Office of International Aviation", refs := [⟨UsLaw.Cfr.T14.«s302.3», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s302.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s302.4», "b", some 11⟩], quote := "Applications shall be submitted directly to" },
        { kind := .duty, who := "foreign air carrier", what := "furnish additional information specifically requested by Department", quote := "Such additional information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s216.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "serve application upon direct U.S. air carriers certificated over route", refs := [⟨UsLaw.Cfr.T14.«s302.7», "", none⟩], quote := "Applications shall be served upon each" },
        { kind := .duty, who := "Department", what := "publish notice of applications in Weekly List", quote := "Notice of such applications shall also" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s216.4», "c", some 2⟩, rules := [{ kind := .permission, who := "interested person", what := "file memorandum in support or opposition", quote := "Any interested person may file a" },
        { kind := .duty, who := "interested person", what := "serve copies of memorandum upon applicant", quote := "Copies of the memorandum shall be" },
        { kind := .power, who := "Department", what := "grant or deny application without awaiting memoranda", quote := "Nothing in this subparagraph shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s216.4», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application at least 60 days before operations", cond := ["seeking blind sector operations 3 months or longer"], quote := "shall be submitted at least 60" },
        { kind := .procedure, who := "interested person", what := "submit responsive memoranda within 15 days of filing", cond := ["application for operations 3 months or longer"], quote := "shall be submitted within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s216.4», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application at least 20 days before operations", cond := ["seeking operations less than 3 months"], quote := "shall be filed at least 20" },
        { kind := .procedure, who := "interested person", what := "submit responsive memoranda within 7 days of filing", cond := ["application for operations less than 3 months"], quote := "memoranda in response thereto within 7" },
        { kind := .power, who := "Department", what := "consider late-filed applications upon showing of good cause", quote := "Department may consider late filed applications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s216.4», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply provisions of part 302, subpart A", quote := "provisions of part 302, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s216.4», "f", some 7⟩, rules := [{ kind := .power, who := "Department", what := "issue Special Authorization", cond := ["proposed carriage consistent with law and in public interest"], quote := "will be issued only if the" },
        { kind := .power, who := "Department", what := "grant or deny application in whole or part without hearing", quote := "application may be granted or denied" },
        { kind := .effect, who := "Special Authorizations", what := "not transferable", quote := "Special Authorizations are not transferable." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s216.4», "g", some 8⟩, rules := [{ kind := .effect, who := "Special Authorization", what := "constitutes revocable privilege enjoyable only while in public interest", quote := "shall constitute a privilege conferred upon" },
        { kind := .power, who := "Department", what := "revoke, suspend, amend or restrict Special Authorization without hearing", quote := "may be revoked, suspended, amended or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s216_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s216.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s216.5», "", none⟩, rules := [{ kind := .effect, who := "foreign aircraft permits", what := "continue in effect and deemed Special Authorizations", refs := [⟨UsLaw.Cfr.T14.«s216.4», "", none⟩], quote := "shall continue in effect in accordance" }] }],
    worded := [none] }

noncomputable def c_s216_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s216.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s216.6», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "continue existing blind sector operations until final decision", cond := ["application filed within 30 days after effective date"], refs := [⟨UsLaw.Cfr.T14.«s216.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s216.4», "a", some 0⟩], quote := "carrier may continue to engage in" }] }],
    worded := [none] }

noncomputable def c_s217_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "", none⟩, rules := [{ kind := .definition, who := "Foreign Air Carrier", what := "non-U.S. air carrier holding foreign permit or exemption authority", quote := "Foreign Air Carrier means a non-U.S." },
        { kind := .definition, who := "Nonrevenue passenger", what := "person traveling free, under token charges, employee discounts, or lap infant", refs := [⟨UsLaw.Cfr.T14.«s217.1», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s217.1», "2", some 1⟩, ⟨UsLaw.Cfr.T14.«s217.1», "3", some 2⟩, ⟨UsLaw.Cfr.T14.«s217.1», "4", some 3⟩, ⟨UsLaw.Cfr.T14.«s217.1», "5", some 4⟩, ⟨UsLaw.Cfr.T14.«s217.1», "6", some 5⟩, ⟨UsLaw.Cfr.T14.«s217.1», "7", some 6⟩, ⟨UsLaw.Cfr.T14.«s217.1», "8", some 7⟩, ⟨UsLaw.Cfr.T14.«s217.1», "9", some 8⟩, ⟨UsLaw.Cfr.T14.«s217.1», "10", some 9⟩, ⟨UsLaw.Cfr.T14.«s217.1», "11", some 10⟩, ⟨UsLaw.Cfr.T14.«s217.1», "12", some 11⟩, ⟨UsLaw.Cfr.T14.«s217.1», "13", some 12⟩, ⟨UsLaw.Cfr.T14.«s217.1», "14", some 13⟩, ⟨UsLaw.Cfr.T14.«s217.1», "15", some 14⟩], quote := "Nonrevenue passenger means: a person traveling" },
        { kind := .definition, who := "Reporting carrier for T-100(f) purposes", what := "air carrier in operational control of the flight", quote := "" },
        { kind := .definition, who := "Revenue passenger", what := "passenger for whose transportation air carrier receives commercial remuneration", quote := "" },
        { kind := .definition, who := "Statement of Authorization under this part", what := "DOT authorization permitting joint service transportation between direct carriers", quote := "" },
        { kind := .definition, who := "Wet-Lease Agreement", what := "agreement leasing aircraft with flight crew to another carrier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.1», "15", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s217_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.10», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "submit reports in format specified by Director of Airline Information", quote := "Reports required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "foreign air carrier", what := "prepare Schedule T-100(f) according to appendix A instructions", quote := "detailed instructions for preparing Schedule T-100(f)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "air carrier", what := "civil penalties for failure to file reports", refs := [⟨UsLaw.Usc.T49.«s46301», "", none⟩], quote := "Failure to file reports required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.11», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "criminal penalty for knowingly making false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Title 18 U.S.C. 1001, Crimes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.2», "", none⟩, rules := [{ kind := .purpose, who := "foreign air carriers", what := "applies to authorized civilian passenger and/or cargo service providers", quote := "This part applies to foreign air" }] }],
    worded := [none] }

noncomputable def c_s217_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.3», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "file BTS Form 41 Schedule T-100(f) by flight stage", quote := "Each foreign air carrier shall file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.3», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "accumulate reported traffic statistics under § 217.5 data elements", refs := [⟨UsLaw.Cfr.T14.«s217.5», "", none⟩], quote := "shall be accumulated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.3», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "file one set of Form 41 Schedule T-100(f) data", quote := "One set of Form 41 Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "foreign air carrier", what := "submit Schedule T-100(f) within 30 days after reporting month", quote := "shall be submitted to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.3», "e", some 4⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "submit reports in format specified in Bureau accounting directives", quote := "Reports required by this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "statistical classifications", what := "reflect operating elements attributable to distinctive service classes", quote := "statistical classifications are designed to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report service class F Scheduled Passenger/Cargo", quote := "(1) F Scheduled Passenger/Cargo" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report service class G Scheduled All-Cargo", quote := "(2) G Scheduled All-Cargo" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report service class L Nonscheduled Civilian Passenger/Cargo Charter", quote := "(3) L Nonscheduled Civilian Passenger/Cargo" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report service class P Nonscheduled Civilian All-Cargo Charter", quote := "(4) P Nonscheduled Civilian All-Cargo" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report service class Q Nonscheduled Services (Other than Charter)", quote := "(5) Q Nonscheduled Services (Other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s217_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report data in applicable traffic elements within service classifications", refs := [⟨UsLaw.Cfr.T14.«s217.4», "", none⟩], quote := "data shall be reported in applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report name and assigned DOT code of air carrier", quote := "The name and code of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report applicable year and month of data", quote := "The year and month to which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report origin airport code", quote := "Origin airport code. This code represents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report destination airport code", refs := [⟨UsLaw.Cfr.T14.«s217.5», "b/3", some 4⟩], quote := "Destination airport code. This represents the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report applicable service class code", refs := [⟨UsLaw.Cfr.T14.«s217.4», "", none⟩], quote := "Service class code. For scheduled and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report aircraft type code", quote := "Aircraft type code. This code represents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/7", some 8⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report number of revenue aircraft departures performed", quote := "Revenue aircraft departures performed (Code 510)." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report total number of revenue passengers transported", quote := "Revenue passengers transported (Code 130). The" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/9", some 10⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report volume of revenue freight transported in kilograms", quote := "Revenue freight transported (kilograms) (Code 237)." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/10", some 11⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report total unduplicated revenue passengers enplaned in market", quote := "Total revenue passengers in market (Code" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/11", some 12⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report revenue freight kilograms enplaned in market", quote := "Total revenue freight in market (kilograms)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/12", some 13⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report available capacity-payload in kilograms", quote := "Available capacity-payload (Code 270). The" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.5», "b/13", some 14⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "report total number of seats available for sale", quote := "Available seats (Code 310). The" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s217_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.6», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "file request for extension with Director, Office of Airline Information", cond := ["circumstances prevent timely filing"], quote := "request for an extension must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "air carrier", what := "ensure extension request received at § 217.10 address 3 days prior", amt := "at least 3 days", refs := [⟨UsLaw.Cfr.T14.«s217.10», "", none⟩], quote := "extension request must be received at" },
        { kind := .duty, who := "air carrier", what := "submit required report within 5 days of receipt of denial", cond := ["extension request is denied"], amt := "5 days", quote := "must submit the required report within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.7», "", none⟩, rules := [{ kind := .duty, who := "officer of the air carrier", what := "sign certification for BTS Form 41 Schedule T-100(f)", quote := "certification for BTS Form 41 Schedule" }] }],
    worded := [none] }

noncomputable def c_s217_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.8», "", none⟩, rules := [{ kind := .procedure, who := "foreign air carrier", what := "follow Schedule T-100(f) reporting guidelines in appendix A", quote := "Reporting guidelines and procedures for Schedule" }] }],
    worded := [none] }

noncomputable def c_s217_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s217.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s217.9», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "grant waiver from Schedule T-100(f) reporting requirements", cond := ["waiver is in public interest"], quote := "waiver from any reporting requirement contained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s217.9», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "demonstrate departure necessity, equivalent alternative, and non-adverse uniformity", scope := "request for waiver", quote := "Each request for waiver must demonstrate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s218_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s218.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s218.1», "", none⟩, rules := [{ kind := .definition, who := "lease", what := "agreement under which an aircraft is furnished by one party to another", quote := "lease shall mean an agreement under" }] }],
    worded := [none] }

noncomputable def c_s218_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s218.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s218.2», "", none⟩, rules := [{ kind := .effect, who := "person with operational control and safety responsibility", what := "deemed to be carrier and required to have operating authority", scope := "agreements leasing aircraft with crew to foreign carrier", refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩], quote := "person who has operational control and" }] }],
    worded := [none] }

noncomputable def c_s218_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s218.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign air carrier or noncitizen person", what := "lease aircraft with crew to foreign air carrier for foreign air transportation", exc := ["lessor holds permit or registration", "exemption issued", "disclaimer issued"], refs := [⟨UsLaw.Cfr.T14.«s218.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s218.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s218.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s218.3», "b", some 4⟩], quote := "No foreign air carrier, or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "lessor holding foreign permit or registration and statement of authorization", what := "lease aircraft with crew to foreign air carrier", refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩, ⟨UsLaw.Cfr.T14.«s218.3», "a", some 0⟩], quote := "lessor holds a foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "lessor holding exemption under 49 U.S.C. 40109", what := "lease aircraft with crew to foreign air carrier", refs := [⟨UsLaw.Usc.T49.«s40109», "", none⟩, ⟨UsLaw.Cfr.T14.«s218.3», "a", some 0⟩], quote := "Department has issued an exemption under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "lessor under disclaimer of jurisdiction order", what := "lease aircraft with crew to foreign air carrier", refs := [⟨UsLaw.Cfr.T14.«s218.6», "", none⟩, ⟨UsLaw.Cfr.T14.«s218.3», "a", some 0⟩], quote := "Department has issued an order under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "leased with crew", what := "aircraft where pilot in command or crew majority furnished by lessor", quote := "Is to be furnished by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "leased with crew", what := "aircraft where pilot in command or crew majority employed by lessor", quote := "Is employed by the lessor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "b/1/iii", some 8⟩, rules := [{ kind := .definition, who := "leased with crew", what := "aircraft where flight crew continues in lessor employ for other services", quote := "Continues in the employ of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "b/1/iv", some 9⟩, rules := [{ kind := .definition, who := "leased with crew", what := "aircraft where flight crew previously employed by lessor coextensively with lease", quote := "Has been employed by the lessor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s218.3», "b/2", some 10⟩, rules := [{ kind := .definition, who := "leased with crew", what := "aircraft operated under operations specifications issued to lessor by FAA", quote := "aircraft is operated under operations specifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s21_327, c_s21_329, c_s21_33, c_s21_331, c_s21_335, c_s21_35, c_s21_37, c_s21_39, c_s21_4, c_s21_41, c_s21_43, c_s21_45, c_s21_47, c_s21_49, c_s21_5, c_s21_50, c_s21_500, c_s21_502, c_s21_51, c_s21_53, c_s21_55, c_s21_6, c_s21_601, c_s21_603, c_s21_605, c_s21_607, c_s21_608, c_s21_609, c_s21_610, c_s21_611, c_s21_613, c_s21_614, c_s21_616, c_s21_618, c_s21_619, c_s21_620, c_s21_621, c_s21_7, c_s21_700, c_s21_71, c_s21_73, c_s21_75, c_s21_77, c_s21_79, c_s21_8, c_s21_81, c_s21_83, c_s21_85, c_s21_9, c_s21_91, c_s21_93, c_s21_95, c_s21_97, c_s21_99, c_s211_1, c_s211_10, c_s211_11, c_s211_12, c_s211_13, c_s211_14, c_s211_15, c_s211_16, c_s211_2, c_s211_20, c_s211_21, c_s211_30, c_s211_31, c_s211_32, c_s211_33, c_s211_34, c_s211_35, c_s212_1, c_s212_10, c_s212_11, c_s212_12, c_s212_2, c_s212_3, c_s212_4, c_s212_5, c_s212_6, c_s212_7, c_s212_8, c_s212_9, c_s213_1, c_s213_2, c_s213_3, c_s213_5, c_s213_6, c_s213_7, c_s214_1, c_s214_2, c_s215_1, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s216_1, c_s216_2, c_s216_3, c_s216_4, c_s216_5, c_s216_6, c_s217_1, c_s217_10, c_s217_11, c_s217_2, c_s217_3, c_s217_4, c_s217_5, c_s217_6, c_s217_7, c_s217_8, c_s217_9, c_s218_1, c_s218_2, c_s218_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s21_327, c_s21_329, c_s21_33, c_s21_331, c_s21_335, c_s21_35, c_s21_37, c_s21_39, c_s21_4, c_s21_41, c_s21_43, c_s21_45, c_s21_47, c_s21_49, c_s21_5, c_s21_50, c_s21_500, c_s21_502, c_s21_51, c_s21_53, c_s21_55, c_s21_6, c_s21_601, c_s21_603, c_s21_605, c_s21_607, c_s21_608, c_s21_609, c_s21_610, c_s21_611, c_s21_613, c_s21_614, c_s21_616, c_s21_618, c_s21_619, c_s21_620, c_s21_621, c_s21_7, c_s21_700, c_s21_71, c_s21_73, c_s21_75, c_s21_77, c_s21_79, c_s21_8, c_s21_81, c_s21_83, c_s21_85, c_s21_9, c_s21_91, c_s21_93, c_s21_95, c_s21_97, c_s21_99, c_s211_1, c_s211_10, c_s211_11, c_s211_12, c_s211_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s211_14, c_s211_15, c_s211_16, c_s211_2, c_s211_20, c_s211_21, c_s211_30, c_s211_31, c_s211_32, c_s211_33, c_s211_34, c_s211_35, c_s212_1, c_s212_10, c_s212_11, c_s212_12, c_s212_2, c_s212_3, c_s212_4, c_s212_5, c_s212_6, c_s212_7, c_s212_8, c_s212_9, c_s213_1, c_s213_2, c_s213_3, c_s213_5, c_s213_6, c_s213_7, c_s214_1, c_s214_2, c_s215_1, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s216_1, c_s216_2, c_s216_3, c_s216_4, c_s216_5, c_s216_6, c_s217_1, c_s217_10, c_s217_11, c_s217_2, c_s217_3, c_s217_4, c_s217_5, c_s217_6, c_s217_7, c_s217_8, c_s217_9, c_s218_1, c_s218_2, c_s218_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N52
