import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.A0
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S9

namespace UsLaw.Rules.Cfr.T14.N28
open UsLaw

noncomputable def c_s61_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.37», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant for knowledge test", what := "copy or intentionally remove any knowledge test", refs := [⟨UsLaw.Cfr.T14.«s61.37», "a", some 0⟩], quote := "Copy or intentionally remove any knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.37», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant for knowledge test", what := "give or receive test part or copy", refs := [⟨UsLaw.Cfr.T14.«s61.37», "a", some 0⟩], quote := "Give to another applicant or receive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.37», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "applicant for knowledge test", what := "give or receive assistance during test period", refs := [⟨UsLaw.Cfr.T14.«s61.37», "a", some 0⟩], quote := "Give assistance on, or receive assistance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.37», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "applicant for knowledge test", what := "take any part of test for another person", refs := [⟨UsLaw.Cfr.T14.«s61.37», "a", some 0⟩], quote := "Take any part of a knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.37», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "applicant for knowledge test", what := "be represented by or represent another person", refs := [⟨UsLaw.Cfr.T14.«s61.37», "a", some 0⟩], quote := "Be represented by, or represent, another" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.37», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "applicant for knowledge test", what := "use unauthorized material or aid during test", exc := ["specifically authorized by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s61.37», "a", some 0⟩], quote := "Use any material or aid during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.37», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "applicant for knowledge test", what := "intentionally cause, assist, or participate in prohibited act", refs := [⟨UsLaw.Cfr.T14.«s61.37», "a", some 0⟩], quote := "Intentionally cause, assist, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.37», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.37», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "applicant found committing prohibited act", what := "apply for certificate, rating, or authorization for 1 year", when := "1 year after committing act", amt := "1 year", refs := [⟨UsLaw.Cfr.T14.«s61.37», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.37», "b", some 8⟩], quote := "Applying for any certificate, rating, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.37», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "applicant found committing prohibited act", what := "apply for and take any test for 1 year", when := "1 year after committing act", amt := "1 year", refs := [⟨UsLaw.Cfr.T14.«s61.37», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.37», "b", some 8⟩], quote := "Applying for and taking any test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.37», "c", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke applicant's certificate or rating", cond := ["person committed act prohibited by paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s61.37», "a", some 0⟩], quote := "Any certificate or rating held by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s61_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pass required knowledge test within 24 calendar months", when := "preceding month completing practical test", refs := [⟨UsLaw.Cfr.T14.«s61.39», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.39», "b", some 15⟩, ⟨UsLaw.Cfr.T14.«s61.39», "c", some 19⟩, ⟨UsLaw.Cfr.T14.«s61.39», "e", some 26⟩, ⟨UsLaw.Cfr.T14.«s61.39», "f", some 27⟩], quote := "Within the 24-calendar-month period preceding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pass required knowledge test within 60 calendar months", cond := ["completed training in § 61.156", "passed knowledge test after July 31, 2014"], when := "preceding month completing practical test", refs := [⟨UsLaw.Cfr.T14.«s61.156», "", none⟩], quote := "Within the 60-calendar month period preceding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "present knowledge test report at time of application", cond := ["knowledge test is required"], quote := "Present the knowledge test report at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accomplish training, obtain experience, and present records under § 135.63(a)(4)", cond := ["applying with flight time under § 61.159(c)"], refs := [⟨UsLaw.Cfr.T14.«s61.159», "c", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.63», "a/4/vi", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.63», "a/4/x", some 14⟩], quote := "present a copy of the records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "meet type rating eligibility requirements or hold type rating", cond := ["applying for initial category and class rating"], quote := "meet the eligibility requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "a/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "hold at least third-class medical certificate", cond := ["medical certificate is required"], quote := "Hold at least a third-class medical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "a/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "meet prescribed age requirement of this part", quote := "Meet the prescribed age requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "a/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "have authorized instructor endorsement certifying training, preparation, and deficiency review", cond := ["endorsement required by this part"], exc := ["f"], refs := [⟨UsLaw.Cfr.T14.«s61.39», "a/6/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s61.39», "a/6/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s61.39», "a/6/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s61.39», "f", some 27⟩], quote := "Have an endorsement, if required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "a/6/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "a/6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "a/6/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "a/7", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "have completed and signed application form", quote := "Have a completed and signed application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "b", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "take practical test with expired knowledge test", cond := ["passed test after July 31, 2014", "employed per paragraphs (b)(1)-(3)"], exc := ["e"], refs := [⟨UsLaw.Cfr.T14.«s61.39», "b/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s61.39», "b/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s61.39», "b/3", some 18⟩, ⟨UsLaw.Cfr.T14.«s61.39», "e", some 26⟩], quote := "may take the practical test with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "c", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "take practical test with expired knowledge test report", cond := ["employed per paragraphs (c)(1) or (c)(2)"], exc := ["e"], refs := [⟨UsLaw.Cfr.T14.«s61.39», "b", some 15⟩, ⟨UsLaw.Cfr.T14.«s61.39», "c/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s61.39», "c/2", some 21⟩, ⟨UsLaw.Cfr.T14.«s61.39», "e", some 26⟩], quote := "may take the practical test for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "d/1", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "present ATP CTP graduation certificate", cond := ["passed knowledge test after July 31, 2014"], when := "at time of application", refs := [⟨UsLaw.Cfr.T14.«s61.156», "", none⟩], quote := "present the graduation certificate for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "d/2", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "present documents required by § 61.160(a)", cond := ["applying under experience requirements of § 61.160(a)"], refs := [⟨UsLaw.Cfr.T14.«s61.160», "a", some 0⟩], quote := "present the documents required by that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "d/3", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "present official transcript and certifying document from authorized institution", cond := ["applying under experience requirements of § 61.160(b)-(d)"], refs := [⟨UsLaw.Cfr.T14.«s61.160», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.160», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s61.160», "d", some 17⟩, ⟨UsLaw.Cfr.T14.«s61.169», "", none⟩], quote := "present an official transcript and certifying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "e", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "take practical test with expired knowledge test", cond := ["applicant meets requirements in § 61.40"], refs := [⟨UsLaw.Cfr.T14.«s61.40», "", none⟩], quote := "may take a practical test with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "f/1", some 28⟩, rules := [{ kind := .exemption, who := "person", what := "need not comply with paragraph (a)(6)", cond := ["holds foreign pilot license authorizing privileges sought"], refs := [⟨UsLaw.Cfr.T14.«s61.39», "a/6", some 10⟩], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "f/2", some 29⟩, rules := [{ kind := .exemption, who := "person", what := "need not comply with paragraph (a)(6)", cond := ["only applying for type rating"], refs := [⟨UsLaw.Cfr.T14.«s61.39», "a/6", some 10⟩], quote := "Is only applying for a type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "f/3", some 30⟩, rules := [{ kind := .exemption, who := "person", what := "need not comply with paragraph (a)(6)", cond := ["applying for ATP certificate or rating without type test"], refs := [⟨UsLaw.Cfr.T14.«s61.39», "a/6", some 10⟩], quote := "aircraft that does not require an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "g", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete remaining test increments within 2 calendar months after beginning", cond := ["increments not completed on same date"], quote := "all the remaining increments of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.39», "h", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "retake entire practical test", cond := ["increments not completed within 2 calendar months"], quote := "must retake the entire practical test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s61_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.4», "a", some 0⟩, rules := [{ kind := .duty, who := "flight simulator or flight training device", what := "be qualified and approved by Administrator", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T14.«s61.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.4», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.4», "c", some 5⟩], quote := "must be qualified and approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.4», "b", some 4⟩, rules := [{ kind := .effect, who := "device", what := "considered to be a flight training device", cond := ["acceptable or approved prior to August 1, 1996", "functions as designed"], refs := [⟨UsLaw.Cfr.T14.«s61.4», "b", some 4⟩], quote := "is considered to be a flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.4», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "approve device other than flight simulator or training device", quote := "Administrator may approve a device other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.40», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use expired flight instructor certificate to demonstrate renewal eligibility", cond := ["certificate issued before December 1, 2024", "meets paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s61.40», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s61.197», "", none⟩], quote := "an expired flight instructor certificate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.40», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use recent experience record to show eligibility under § 61.197", cond := ["certificate issued after December 1, 2024", "meets paragraph (b)"], exc := ["a/3"], refs := [⟨UsLaw.Cfr.T14.«s61.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.40», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s61.197», "", none⟩], quote := "a record demonstrating the last recent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.40», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use flight instructor certificate to show eligibility under § 61.197", cond := ["certificate issued after December 1, 2024", "served 24 months"], refs := [⟨UsLaw.Cfr.T14.«s61.40», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s61.197», "", none⟩], quote := "a flight instructor certificate demonstrating the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.40», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use expired written test report to show eligibility for practical test", cond := ["meets paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s61.40», "b", some 7⟩], quote := "An expired written test report to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.40», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use expired written test report for part 63 practical test", cond := ["meets paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s61.40», "b", some 7⟩], quote := "to show eligibility to take a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.40», "a/6", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use expired written test report or expired inspection authorization", cond := ["meets paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s61.40», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s65.93», "", none⟩], quote := "an expired inspection authorization to show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.40», "b", some 7⟩, rules := [{ kind := .effect, who := "person", what := "eligible for relief specified in paragraph (a)", cond := ["served per (b)(1)", "event per (b)(2)", "complies per (b)(3)"], refs := [⟨UsLaw.Cfr.T14.«s61.40», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.40», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s61.40», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s61.40», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s61.40», "b/3", some 12⟩], quote := "eligible for the relief specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.40», "b/1", some 8⟩, rules := [{ kind := .effect, who := "person", what := "satisfies service requirement for relief", cond := ["served outside US in Armed Forces operation", "served beginning on or after September 11, 2001"], quote := "served in a U.S. military or civilian" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.40», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.40», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "person", what := "satisfies timing condition for relief", cond := ["certificate, report, or authorization expired"], when := "during service or within 6 calendar months", quote := "The person's flight instructor certificate issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.40», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "person", what := "satisfies timing condition for relief", cond := ["has not met recent experience requirements"], when := "during service or within 6 calendar months", refs := [⟨UsLaw.Cfr.T14.«s61.197», "", none⟩], quote := "the person has not met the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.40», "b/3", some 12⟩, rules := [{ kind := .duty, who := "person", what := "comply with section or complete practical test", when := "within 6 calendar months after returning", refs := [⟨UsLaw.Cfr.T14.«s61.197», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.93», "", none⟩], quote := "complies with § 61.197 or § 65.93" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.40», "c", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "complete and send application and qualifying document to Flight Standards", cond := ["exercising relief in paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s61.40», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.40», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s61.40», "c/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s61.40», "c/3", some 16⟩], quote := "must complete and sign an application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.40», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.40», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.40», "c/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s61_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe requirements for flight instructor sport pilot rating", refs := [⟨UsLaw.Cfr.T14.«s61.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.401», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.401», "a/5", some 5⟩], quote := "This part prescribes the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.401», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.401», "b", some 6⟩, rules := [{ kind := .purpose, who := "FAA", what := "apply flight time logging and testing provisions", quote := "Other provisions of this part apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.403», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for sport flight instructor certificate", what := "be at least 18 years old", amt := "18 years", quote := "Be at least 18 years old." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.403», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for sport flight instructor certificate", what := "read, speak, write, and understand English", exc := ["medical reasons"], quote := "Be able to read, speak, write" },
        { kind := .power, who := "FAA", what := "place limits on certificate for medical English deficiency", cond := ["applicant cannot read speak write English medically"], quote := "FAA may place limits on your certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.403», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for sport flight instructor certificate", what := "hold sport pilot certificate with appropriate privileges", quote := "Hold at least a sport pilot certificate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s61_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.405», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for sport flight instructor certificate", what := "receive endorsement before taking knowledge test", refs := [⟨UsLaw.Cfr.T14.«s61.407», "", none⟩], quote := "Before you take a knowledge test, you" },
        { kind := .duty, who := "applicant for sport flight instructor certificate", what := "pass knowledge tests on instructing fundamentals and aeronautical knowledge", refs := [⟨UsLaw.Cfr.T14.«s61.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.407», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.407», "c", some 8⟩], quote := "You must pass knowledge tests on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.405», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.405», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant for sport flight instructor certificate", what := "receive endorsement certifying knowledge, experience, and test preparation", refs := [⟨UsLaw.Cfr.T14.«s61.409», "", none⟩], quote := "Receive a logbook endorsement from the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.405», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant for airplane or glider instructor privileges", what := "receive stall/spin flight training and endorsement", quote := "receive a logbook endorsement from an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.405», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant for sport flight instructor certificate", what := "pass practical test on appropriate areas in representative aircraft", refs := [⟨UsLaw.Cfr.T14.«s61.409», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.405», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s61.405», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.405», "b/2/iii", some 10⟩], quote := "You must pass a practical test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.405», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.405», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.405», "b/2/iii", some 10⟩, rules := [{ kind := .power, who := "examiner", what := "accept spin endorsement instead of practical demonstration", cond := ["applicant has not failed practical test in areas"], refs := [⟨UsLaw.Cfr.T14.«s61.405», "b/1/ii", some 6⟩], quote := "examiner may accept the endorsement instead of" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.407», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for sport flight instructor certificate", what := "receive and log ground training on fundamentals", exc := ["c"], refs := [⟨UsLaw.Cfr.T14.«s61.407», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.407», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.407», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.407», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.407», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.407», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s61.407», "c", some 8⟩], quote := "you must receive and log ground training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.407», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.407», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.407», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.407», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.407», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant for sport flight instructor certificate", what := "receive and log ground training on aeronautical knowledge", quote := "You must receive and log ground training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.407», "c", some 8⟩, rules := [{ kind := .exemption, who := "certified instructor or teacher", what := "fundamentals of instruction ground training not required", refs := [⟨UsLaw.Cfr.T14.«s61.407», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.407», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.407», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s61.407», "c/3", some 11⟩], quote := "You do not have to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.407», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.407», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.407», "c/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s61_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "", none⟩, rules := [{ kind := .duty, who := "applicant for sport flight instructor certificate", what := "receive and log training on specified operational areas", refs := [⟨UsLaw.Cfr.T14.«s61.409», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.409», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.409», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.409», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.409», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.409», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s61.409», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s61.409», "i", some 8⟩, ⟨UsLaw.Cfr.T14.«s61.409», "j", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.409», "k", some 10⟩, ⟨UsLaw.Cfr.T14.«s61.409», "l", some 11⟩, ⟨UsLaw.Cfr.T14.«s61.409», "m", some 12⟩, ⟨UsLaw.Cfr.T14.«s61.409», "n", some 13⟩, ⟨UsLaw.Cfr.T14.«s61.409», "o", some 14⟩, ⟨UsLaw.Cfr.T14.«s61.409», "p", some 15⟩, ⟨UsLaw.Cfr.T14.«s61.409», "q", some 16⟩, ⟨UsLaw.Cfr.T14.«s61.409», "r", some 17⟩], quote := "You must receive and log ground and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.409», "r", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s61_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.41», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "credit flight training from Armed Force flight instructor", cond := ["in program training US or foreign military pilots"], refs := [⟨UsLaw.Cfr.T14.«s61.41», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.41», "a/1/ii", some 3⟩], quote := "credit flight training toward the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.41», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.41», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.41», "a/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "credit flight training from foreign-authorized flight instructor", cond := ["training is given outside the United States"], quote := "authorized to give such training by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.41», "b", some 5⟩, rules := [{ kind := .power, who := "flight instructor", what := "give endorsements only to show training given", scope := "described in paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s61.41», "a", some 0⟩], quote := "only authorized to give endorsements to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.411», "", none⟩, rules := [{ kind := .duty, who := "applicant for sport flight instructor certificate", what := "log required aeronautical experience per table", refs := [⟨UsLaw.Cfr.T14.«s61.316», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "Use the following table to determine the" }] }],
    worded := [none] }

noncomputable def c_s61_412 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.412», "", none⟩, rules := [{ kind := .duty, who := "sport flight instructor providing instrument control training", what := "hold endorsement, receive training, and obtain instructor endorsement", refs := [⟨UsLaw.Cfr.T14.«s61.412», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.412», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.412», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.93», "e/12", some 47⟩, ⟨UsLaw.Cfr.T14.«s61.93», "c/1", some 23⟩], quote := "To provide flight training under § 61.93(e)(12)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.412», "a", some 0⟩, rules := [{ kind := .duty, who := "sport flight instructor providing instrument training", what := "hold endorsement required by § 61.327(b)", refs := [⟨UsLaw.Cfr.T14.«s61.327», "b", some 3⟩], quote := "Hold an endorsement required by § 61.327(b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.412», "b", some 1⟩, rules := [{ kind := .duty, who := "sport flight instructor providing instrument training", what := "log 1 hour ground and 3 hours flight training", amt := "1 hour ground, 3 hours flight", quote := "Receive and log a minimum of 1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.412», "c", some 2⟩, rules := [{ kind := .duty, who := "sport flight instructor providing instrument training", what := "receive logbook endorsement from subpart H authorized instructor", quote := "Receive a one-time endorsement in his or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s61_413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.413», "a/1", some 1⟩, rules := [{ kind := .permission, who := "holder of flight instructor certificate with sport pilot rating", what := "conduct training, checking, and endorsements for student seeking sport pilot certificate", scope := "within limits of certificate and rating", quote := "A student pilot seeking a sport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.413», "a/2", some 2⟩, rules := [{ kind := .permission, who := "holder of flight instructor certificate with sport pilot rating", what := "conduct training, checking, and endorsements for sport pilot certificate", scope := "within limits of certificate and rating", quote := "A sport pilot certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.413», "a/3", some 3⟩, rules := [{ kind := .permission, who := "holder of flight instructor certificate with sport pilot rating", what := "conduct training, checking, and endorsements for flight instructor sport pilot rating", scope := "within limits of certificate and rating", quote := "A flight instructor certificate with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.413», "a/4", some 4⟩, rules := [{ kind := .permission, who := "holder of flight instructor certificate with sport pilot rating", what := "conduct training, checking, and endorsements for powered parachute or weight-shift-control aircraft", scope := "within limits of certificate and rating", quote := "A powered parachute or weight-shift-control aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.413», "a/5", some 5⟩, rules := [{ kind := .permission, who := "holder of flight instructor certificate with sport pilot rating", what := "conduct training, checking, and endorsements for sport pilot privileges", scope := "within limits of certificate and rating", quote := "Sport pilot privileges;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.413», "a/6", some 6⟩, rules := [{ kind := .permission, who := "holder of flight instructor certificate with sport pilot rating", what := "conduct flight review, operating privilege, or skills training for sport pilot", scope := "within limits of certificate and rating", quote := "A flight review or operating privilege" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.413», "a/7", some 7⟩, rules := [{ kind := .permission, who := "holder of flight instructor certificate with sport pilot rating", what := "conduct training, checking, and endorsements for specified practical tests", scope := "within limits of certificate and rating", quote := "A practical test for a sport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.413», "a/8", some 8⟩, rules := [{ kind := .permission, who := "holder of flight instructor certificate with sport pilot rating", what := "conduct training, checking, and endorsements for specified knowledge tests", scope := "within limits of certificate and rating", quote := "A knowledge test for a sport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.413», "a/9", some 9⟩, rules := [{ kind := .permission, who := "holder of flight instructor certificate with sport pilot rating", what := "conduct training, checking, and endorsements for additional privilege proficiency check", scope := "within limits of certificate and rating", quote := "A proficiency check for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.413», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.413», "b/1", some 11⟩, rules := [{ kind := .permission, who := "holder of flight instructor certificate with sport pilot rating", what := "accept application for student pilot or remote pilot certificate", refs := [⟨UsLaw.Cfr.T14.«s61.56», "", none⟩], quote := "Accept an application for a student" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.413», "b/2", some 12⟩, rules := [{ kind := .permission, who := "holder of flight instructor certificate with sport pilot rating", what := "verify the identity of the applicant", quote := "Verify the identity of the applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.413», "b/3", some 13⟩, rules := [{ kind := .permission, who := "holder of flight instructor certificate with sport pilot rating", what := "verify applicant for student pilot certificate meets eligibility requirements", refs := [⟨UsLaw.Cfr.T14.«s61.83», "", none⟩], quote := "Verify that an applicant for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.413», "c", some 14⟩, rules := [{ kind := .prohibition, who := "holder of flight instructor certificate with sport pilot rating", what := "conduct operations requiring air carrier certificate, operating certificate, or specific authorization", quote := "The privileges authorized in this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.413», "d", some 15⟩, rules := [{ kind := .permission, who := "holder of flight instructor certificate under subpart K", what := "receive compensation for providing flight training under subpart K", refs := [⟨UsLaw.Cfr.T14.«s61.315», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.315», "c/3", some 5⟩], quote := "may receive compensation for providing flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s61_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "", none⟩, rules := [{ kind := .permission, who := "holder of flight instructor certificate with sport pilot rating", what := "provide flight training", cond := ["aircraft meets performance and design requirements"], refs := [⟨UsLaw.Cfr.T14.«s61.316», "", none⟩], quote := "may only provide flight training in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "holder of flight instructor certificate with sport pilot rating", what := "provide ground or flight training in aircraft lacking required certificates/privileges", exc := ["holds applicable certificates and privileges"], refs := [⟨UsLaw.Cfr.T14.«s61.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.415», "a/2", some 2⟩], quote := "You may not provide ground or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "b", some 3⟩, rules := [{ kind := .prohibition, who := "holder of flight instructor certificate with sport pilot rating", what := "provide training for private pilot powered parachute or weight-shift-control", exc := ["holds private pilot rating and instructor privileges"], refs := [⟨UsLaw.Cfr.T14.«s61.415», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.415», "b/2", some 5⟩], quote := "You may not provide ground or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "c", some 6⟩, rules := [{ kind := .prohibition, who := "holder of flight instructor certificate with sport pilot rating", what := "conduct more than 8 hours flight training per 24 consecutive hours", amt := "8 hours per 24 hours", quote := "You may not conduct more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "holder of flight instructor certificate with sport pilot rating", what := "endorse student logbook for solo flight privileges", exc := ["given required training and determined student prepared"], refs := [⟨UsLaw.Cfr.T14.«s61.415», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.415», "d/1/ii", some 10⟩], quote := "Student pilot's logbook for solo flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "holder of flight instructor certificate with sport pilot rating", what := "endorse student logbook for solo cross-country flight", exc := ["determined student flight preparation adequate"], quote := "Student pilot's logbook for a solo" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "holder of flight instructor certificate with sport pilot rating", what := "endorse student logbook for solo flight in specified airspace/airports", exc := ["given training and determined student proficient"], refs := [⟨UsLaw.Cfr.T14.«s61.415», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s61.415», "d/3/ii", some 14⟩], quote := "Student pilot's logbook for solo flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "d/4", some 15⟩, rules := [{ kind := .prohibition, who := "holder of flight instructor certificate with sport pilot rating", what := "endorse pilot logbook for flight review", exc := ["conducted review in accordance with § 61.56"], refs := [⟨UsLaw.Cfr.T14.«s61.56», "", none⟩], quote := "Logbook of a pilot for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "e", some 16⟩, rules := [{ kind := .prohibition, who := "holder of flight instructor certificate with sport pilot rating", what := "provide training to operate in Class B, C, D airspace/airports", exc := ["holds endorsement under § 61.325 or authorized"], refs := [⟨UsLaw.Cfr.T14.«s61.325», "", none⟩], quote := "You may not provide training to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "f", some 17⟩, rules := [{ kind := .prohibition, who := "holder of flight instructor certificate with sport pilot rating", what := "provide training in airplane with VH 87 knots CAS or less", exc := ["holds endorsement under § 61.327(a) or authorized"], refs := [⟨UsLaw.Cfr.T14.«s61.327», "a", some 0⟩], quote := "You may not provide training in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "g", some 18⟩, rules := [{ kind := .prohibition, who := "holder of flight instructor certificate with sport pilot rating", what := "provide training in aircraft with VH greater than 87 knots CAS", exc := ["holds endorsement under § 61.327(b) or authorized"], refs := [⟨UsLaw.Cfr.T14.«s61.327», "b", some 3⟩], quote := "You may not provide training in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "h", some 19⟩, rules := [{ kind := .prohibition, who := "holder of flight instructor certificate with sport pilot rating", what := "provide instrument training in light sport airplane VH over 87 knots", exc := ["meets requirements in § 61.412"], refs := [⟨UsLaw.Cfr.T14.«s61.412», "", none⟩], quote := "You may not provide training on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "i", some 20⟩, rules := [{ kind := .duty, who := "holder of flight instructor certificate with sport pilot rating", what := "perform all training in aircraft complying with § 91.109", refs := [⟨UsLaw.Cfr.T14.«s91.109», "", none⟩], quote := "You must perform all training in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "j/1", some 22⟩, rules := [{ kind := .duty, who := "holder of flight instructor certificate with sport pilot rating", what := "provide flight training in aircraft having two pilot stations", cond := ["providing flight training for certificate, rating, or privilege"], quote := "The aircraft must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "j/2", some 23⟩, rules := [{ kind := .duty, who := "holder of flight instructor certificate with sport pilot rating", what := "provide pre-solo training for single place aircraft in two-station aircraft", cond := ["providing flight training for certificate, rating, or privilege"], quote := "For single place aircraft, pre-solo flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "k", some 24⟩, rules := [{ kind := .prohibition, who := "holder of flight instructor certificate with sport pilot rating", what := "carry more than one person", amt := "1 person", quote := "You cannot carry more than one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "l", some 25⟩, rules := [{ kind := .prohibition, who := "holder of flight instructor certificate with sport pilot rating", what := "provide training with manual controllable pitch propeller or retractable gear", exc := ["received training and instructor endorsement validating proficiency"], quote := "You may not provide training in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "m", some 26⟩, rules := [{ kind := .prohibition, who := "holder of flight instructor certificate with sport pilot rating", what := "provide training in aircraft with simplified flight controls designation", exc := ["received model-specific training and instructor endorsement"], quote := "You may not provide training in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.415», "n", some 27⟩, rules := [{ kind := .prohibition, who := "holder of flight instructor certificate with sport pilot rating", what := "provide training in an aircraft at night", exc := ["completed night experience and endorsement requirements"], refs := [⟨UsLaw.Cfr.T14.«s61.329», "", none⟩], quote := "You may not provide training in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s61_417 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.417», "", none⟩, rules := [{ kind := .effect, who := "flight instructor certificate with sport pilot rating", what := "issued without category and class ratings and endorsed in logbook", quote := "Your flight instructor certificate does not" }] }],
    worded := [none] }

noncomputable def c_s61_419 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.419», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.419», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for additional category or class flight instructor privilege", what := "receive logbook endorsement from training instructor", refs := [⟨UsLaw.Cfr.T14.«s61.409», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.419», "", none⟩], quote := "Receive a logbook endorsement from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.419», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for additional category or class flight instructor privilege", what := "complete proficiency check from another authorized instructor", exc := ["seeking privilege specified in paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s61.419», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.14», "", none⟩, ⟨UsLaw.Cfr.T14.«p61/app-Appendix-A-to-Part-61», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.419», "", none⟩], quote := "successfully complete a proficiency check from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.419», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for additional category or class flight instructor privilege", what := "complete application and present to proficiency check instructor", refs := [⟨UsLaw.Cfr.T14.«s61.419», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.419», "", none⟩], quote := "Complete an application for those privileges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.419», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for additional category or class flight instructor privilege", what := "receive logbook endorsement from proficiency check instructor", refs := [⟨UsLaw.Cfr.T14.«s61.419», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.419», "", none⟩], quote := "Receive a logbook endorsement from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.419», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant seeking ASEL, ASES, or helicopter simplified controls privilege", what := "accomplish practical test for category and class privilege", refs := [⟨UsLaw.Cfr.T14.«s61.405», "", none⟩], quote := "successfully accomplish a practical test for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_421 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.421», "", none⟩, rules := [{ kind := .prohibition, who := "holder of flight instructor certificate with sport pilot rating", what := "give self endorsement for required certificate, privilege, rating, test, or check", quote := "you may not give yourself an" }] }],
    worded := [none] }

noncomputable def c_s61_423 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.423», "a/1", some 1⟩, rules := [{ kind := .duty, who := "flight instructor with sport pilot rating", what := "sign logbook of each person given flight or ground training", quote := "Sign the logbook of each person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.423», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flight instructor with sport pilot rating", what := "keep record of name, date, and type of endorsement given", refs := [⟨UsLaw.Cfr.T14.«s61.423», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.423», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.423», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.423», "a/2/iv", some 10⟩], quote := "Keep a record of the name," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.423», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.423», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.423», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.423», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.423», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.423», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.423», "a/2/iii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.423», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.423», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.423», "b/1", some 12⟩, rules := [{ kind := .duty, who := "flight instructor with sport pilot rating", what := "complete, sign, and submit application to FAA within 10 days", when := "within 10 days after endorsement", refs := [⟨UsLaw.Cfr.T14.«s61.423», "b", some 11⟩], quote := "Complete, sign, and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.423», "b/2", some 13⟩, rules := [{ kind := .duty, who := "flight instructor with sport pilot rating", what := "retain copy of the submitted form", when := "within 10 days after endorsement", refs := [⟨UsLaw.Cfr.T14.«s61.423», "b", some 11⟩], quote := "Retain a copy of the form." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.423», "c", some 14⟩, rules := [{ kind := .duty, who := "flight instructor with sport pilot rating", what := "keep records listed in section for 3 years", amt := "3 years", quote := "You must keep the records listed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s61_425 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.425», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of certificate issued after December 1 2024", what := "establish recent experience in accordance with § 61.197", refs := [⟨UsLaw.Cfr.T14.«s61.197», "", none⟩], quote := "must establish recent experience in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.425», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of unexpired certificate issued before December 1 2024", what := "establish recent experience under § 61.197 prior to expiration month", exc := ["reinstates privileges under § 61.427"], refs := [⟨UsLaw.Cfr.T14.«s61.197», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.427», "", none⟩], quote := "you must renew your certificate by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_427 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.427», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.427», "a", some 0⟩, rules := [{ kind := .duty, who := "flight instructor reinstating privileges within 3 months", what := "complete approved flight instructor refresher course or satisfy paragraph (b)", cond := ["3 calendar months or less since recent experience period"], amt := "3 calendar months or less", refs := [⟨UsLaw.Cfr.T14.«s61.427», "b", some 1⟩], quote := "complete an approved flight instructor refresher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.427», "b", some 1⟩, rules := [{ kind := .duty, who := "flight instructor reinstating privileges after 3 months", what := "pass practical test prescribed in § 61.405(b) or § 61.183(h)", cond := ["more than 3 calendar months passed"], amt := "more than 3 calendar months", refs := [⟨UsLaw.Cfr.T14.«s61.405», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.183», "h", some 16⟩], quote := "you must pass a practical test" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s61_429 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.429», "", none⟩, rules := [{ kind := .permission, who := "holder of flight instructor or commercial airship/balloon certificate", what := "exercise sport pilot flight instructor privileges without showing proficiency", refs := [⟨UsLaw.Cfr.T14.«s61.429», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.429», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.429», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.429», "d", some 3⟩], quote := "you may do so without any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.429», "a", some 0⟩, rules := [{ kind := .duty, who := "instructor exercising sport pilot privileges under this section", what := "limit flight instructor privileges to aircraft ratings listed on pilot/instructor certificate", refs := [⟨UsLaw.Cfr.T14.«s61.413», "", none⟩], quote := "You are limited to the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.429», "b", some 1⟩, rules := [{ kind := .duty, who := "instructor exercising sport pilot privileges under this section", what := "comply with limits of § 61.415 and recordkeeping of § 61.423", refs := [⟨UsLaw.Cfr.T14.«s61.415», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.423», "", none⟩], quote := "You must comply with the limits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.429», "c", some 2⟩, rules := [{ kind := .duty, who := "instructor exercising privileges in unrated category or class", what := "meet applicable requirements in § 61.419", refs := [⟨UsLaw.Cfr.T14.«s61.419», "", none⟩], quote := "you must meet all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.429», "d", some 3⟩, rules := [{ kind := .duty, who := "instructor exercising privileges in simplified flight controls aircraft", what := "meet training and endorsement requirements in § 61.31(l)", when := "prior to providing flight training", refs := [⟨UsLaw.Cfr.T14.«s61.31», "l", some 86⟩], quote := "you must meet the training and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s61_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "a", some 0⟩, rules := [{ kind := .definition, who := "completion of the practical test", what := "performing tasks, demonstrating mastery, proficiency, competency, and sound judgment", refs := [⟨UsLaw.Cfr.T14.«s61.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.43», "a/4", some 4⟩], quote := "Completion of the practical test for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate single pilot proficiency on practical test", cond := ["flight manual requires single pilot crew"], quote := "must demonstrate single pilot proficiency on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate single pilot proficiency on practical test", cond := ["type certification data sheet requires single pilot crew"], quote := "must demonstrate single pilot proficiency on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "b/3", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "demonstrate single pilot proficiency or have copilot on practical test", cond := ["manual or data sheet allows single pilot or copilot"], quote := "may demonstrate single pilot proficiency or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "c", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "fails practical test", cond := ["applicant fails any area of operation"], quote := "that applicant fails the practical test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "d", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible for certificate or rating sought", when := "until all areas of operation are passed", quote := "not eligible for a certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "e", some 11⟩, rules := [{ kind := .permission, who := "examiner or applicant", what := "discontinue practical test at any time", cond := ["fails area of operation or safety-of-flight concern"], refs := [⟨UsLaw.Cfr.T14.«s61.43», "e/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s61.43», "e/2", some 13⟩], quote := "may discontinue a practical test at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "f", some 14⟩, rules := [{ kind := .right, who := "applicant", what := "credit for passed areas of operation on discontinued test", cond := ["conditions in paragraphs (f)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T14.«s61.43», "f/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s61.43», "f/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s61.43», "f/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s61.43», "f/4", some 18⟩], quote := "applicant is entitled credit for those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "f/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.43», "g", some 19⟩, rules := [{ kind := .effect, who := "practical test for ATP certificate", what := "includes same tasks and maneuvers as type rating test", scope := "aircraft or simulator requiring type rating", quote := "includes the same tasks and maneuvers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s61_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish US-registered aircraft of appropriate category, class, type, and airworthiness", exc := ["a/2"], refs := [⟨UsLaw.Cfr.T14.«s61.45», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.45», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.45», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "furnish aircraft with airworthiness certificate other than standard, limited, primary, light-sport", cond := ["examiner permits", "meets other paragraph (a)(1) requirements"], refs := [⟨UsLaw.Cfr.T14.«s61.45», "a/1", some 1⟩], quote := "At the discretion of the examiner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "furnish foreign-registered aircraft of appropriate category, class, and type", cond := ["examiner permits", "properly certificated by country of registry"], quote := "An aircraft of the same category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "a/2/iii", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "furnish military aircraft of appropriate category, class, and type", cond := ["examiner permits", "meets paragraphs (a)(2)(iii)(A)-(C)"], refs := [⟨UsLaw.Cfr.T14.«s61.45», "a/2/iii/A", some 8⟩, ⟨UsLaw.Cfr.T14.«s61.45», "a/2/iii/B", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.45», "a/2/iii/C", some 10⟩], quote := "A military aircraft of the same" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "a/2/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "a/2/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "a/2/iii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "b/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "use aircraft meeting equipment, limitation, pilot station, and visibility requirements", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T14.«s61.45», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s61.45», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s61.45», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T14.«s61.45», "b/1/iv", some 16⟩, ⟨UsLaw.Cfr.T14.«s61.45», "b/2", some 17⟩], quote := "An aircraft used for a practical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "b/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "b/2", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "use aircraft with operating characteristics precluding certain required tasks", quote := "may use an aircraft with operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "c", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "use aircraft with engine power and flight controls operable by both pilots", exc := ["lighter-than-air", "unpowered glider", "examiner safely determines otherwise"], quote := "must have engine power controls and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "d", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish instrument flight equipment and outside visual-reference-preventing device", scope := "test involving maneuvering solely by instruments", refs := [⟨UsLaw.Cfr.T14.«s61.45», "d/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s61.45», "d/2", some 21⟩], quote := "An applicant for a practical test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "e", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct practical test in aircraft with single set of controls", cond := ["examiner agrees", "no instrument demonstration", "applicant observable"], refs := [⟨UsLaw.Cfr.T14.«s61.45», "e/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s61.45», "e/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s61.45», "e/3", some 25⟩], quote := "may be conducted in an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "f", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct sport pilot practical test in single-seat aircraft", cond := ["examiner agrees", "examiner can observe", "certificate issued with limitation"], refs := [⟨UsLaw.Cfr.T14.«s61.45», "f/1", some 27⟩, ⟨UsLaw.Cfr.T14.«s61.45», "f/2", some 28⟩, ⟨UsLaw.Cfr.T14.«s61.45», "f/3", some 29⟩], quote := "practical test for a sport pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "g", some 30⟩, rules := [{ kind := .permission, who := "applicant", what := "use aircraft with simplified flight controls designation", cond := ["conditions in paragraphs (g)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T14.«s61.45», "g/1", some 31⟩, ⟨UsLaw.Cfr.T14.«s61.45», "g/2", some 32⟩, ⟨UsLaw.Cfr.T14.«s61.45», "g/3", some 33⟩, ⟨UsLaw.Cfr.T14.«s61.45», "g/4/i", some 35⟩, ⟨UsLaw.Cfr.T14.«s61.45», "g/4/ii", some 36⟩], quote := "may use an aircraft with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "g/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "g/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "g/4/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "g/4/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "h/1", some 38⟩, rules := [{ kind := .duty, who := "person", what := "receive training and endorsement under § 61.31(l)", cond := ["seeking to operate another simplified flight controls make and model"], refs := [⟨UsLaw.Cfr.T14.«s61.31», "l", some 86⟩], quote := "must receive training and an endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.45», "h/2", some 39⟩, rules := [{ kind := .duty, who := "person", what := "successfully complete practical test for category and class", cond := ["seeking different category and class or non-simplified flight controls"], exc := ["/us/cfr/t14/s61.321/a"], refs := [⟨UsLaw.Cfr.T14.«s61.321», "a", some 0⟩], quote := "must successfully complete a practical test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s61_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.47», "a", some 0⟩, rules := [{ kind := .effect, who := "examiner", what := "represents Administrator for conducting practical tests and observing applicant ability", quote := "An examiner represents the Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.47», "b", some 1⟩, rules := [{ kind := .effect, who := "examiner", what := "is not pilot in command during practical test", exc := ["agrees by prior arrangement per (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T14.«s61.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.47», "b/2", some 3⟩], quote := "examiner is not the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.47», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.47», "c", some 4⟩, rules := [{ kind := .exemption, who := "applicant, examiner, authorized occupants", what := "not subject to passenger carriage requirements or limitations in this chapter", quote := "not subject to the requirements or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.47», "d", some 5⟩, rules := [{ kind := .prohibition, who := "examiner", what := "conduct practical test for initial category and class rating", exc := ["applicant meets eligibility or holds rating", "test includes ATP type maneuvers"], refs := [⟨UsLaw.Cfr.T14.«s61.47», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s61.47», "d/2", some 7⟩], quote := "An examiner may not conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.47», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.47», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s61_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.49», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant failing knowledge or practical test", what := "reapply for test", cond := ["received training and instructor endorsement"], refs := [⟨UsLaw.Cfr.T14.«s61.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.49», "a/2", some 2⟩], quote := "may reapply for the test only after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant failing test", what := "receive necessary training from authorized instructor", quote := "The necessary training from an authorized instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant failing test", what := "receive endorsement from authorized instructor who gave additional training", quote := "An endorsement from an authorized instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.49», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.49», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant failing spin-deficient flight instructor test", what := "comply with paragraph (a) before retesting", refs := [⟨UsLaw.Cfr.T14.«s61.49», "a", some 0⟩], quote := "Comply with the requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.49», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant failing spin-deficient flight instructor test", what := "bring spin-certificated aircraft of appropriate category to retest", quote := "Bring an aircraft to the retest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.49», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant failing spin-deficient flight instructor test", what := "demonstrate instructional proficiency on stalls and spins during retest", quote := "Demonstrate satisfactory instructional proficiency on stall awareness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "student pilot certificate issued", cond := ["training and certification requirements satisfactorily accomplished"], quote := "Student pilot." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "sport pilot certificate issued", cond := ["training and certification requirements satisfactorily accomplished"], quote := "Sport pilot." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "recreational pilot certificate issued", cond := ["training and certification requirements satisfactorily accomplished"], quote := "Recreational pilot." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "private pilot certificate issued", cond := ["training and certification requirements satisfactorily accomplished"], quote := "Private pilot." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "commercial pilot certificate issued", cond := ["training and certification requirements satisfactorily accomplished"], quote := "Commercial pilot." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "airline transport pilot certificate issued", cond := ["training and certification requirements satisfactorily accomplished"], quote := "Airline transport pilot." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "a/2", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "flight instructor certificate issued", cond := ["training and certification requirements satisfactorily accomplished"], quote := "Flight instructor certificates." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "a/3", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "ground instructor certificate issued", cond := ["training and certification requirements satisfactorily accomplished"], quote := "Ground instructor certificates." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/1/i", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "airplane category rating placed on pilot certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Airplane." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/1/ii", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "rotorcraft category rating placed on pilot certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Rotorcraft." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/1/iii", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "glider category rating placed on pilot certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Glider." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/1/iv", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "lighter-than-air category rating placed on pilot certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Lighter-than-air." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/1/v", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "powered-lift category rating placed on pilot certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Powered-lift." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/1/vi", some 17⟩, rules := [{ kind := .effect, who := "applicant", what := "powered parachute category rating placed on pilot certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Powered parachute." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/1/vii", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "weight-shift-control aircraft category rating placed on pilot certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Weight-shift-control aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/2/i", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "single-engine land airplane class rating placed on certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Single-engine land." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/2/ii", some 21⟩, rules := [{ kind := .effect, who := "applicant", what := "multiengine land airplane class rating placed on certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Multiengine land." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/2/iii", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "single-engine sea airplane class rating placed on certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Single-engine sea." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/2/iv", some 23⟩, rules := [{ kind := .effect, who := "applicant", what := "multiengine sea airplane class rating placed on certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Multiengine sea." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/3/i", some 25⟩, rules := [{ kind := .effect, who := "applicant", what := "helicopter rotorcraft class rating placed on certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Helicopter." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/3/ii", some 26⟩, rules := [{ kind := .effect, who := "applicant", what := "gyroplane rotorcraft class rating placed on certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Gyroplane." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/4/i", some 28⟩, rules := [{ kind := .effect, who := "applicant", what := "airship lighter-than-air class rating placed on certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Airship." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/4/ii", some 29⟩, rules := [{ kind := .effect, who := "applicant", what := "balloon lighter-than-air class rating placed on certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Balloon." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/5/i", some 31⟩, rules := [{ kind := .effect, who := "applicant", what := "weight-shift-control aircraft land class rating placed on certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Weight-shift-control aircraft land." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/5/ii", some 32⟩, rules := [{ kind := .effect, who := "applicant", what := "weight-shift-control aircraft sea class rating placed on certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Weight-shift-control aircraft sea." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/6/i", some 34⟩, rules := [{ kind := .effect, who := "applicant", what := "powered parachute land class rating placed on certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Powered parachute land." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/6/ii", some 35⟩, rules := [{ kind := .effect, who := "applicant", what := "powered parachute sea class rating placed on certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Powered parachute sea." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/7/i", some 37⟩, rules := [{ kind := .effect, who := "applicant", what := "large aircraft type rating placed on certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate", "lighter-than-air"], quote := "Large aircraft other than lighter-than-air." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/7/ii", some 38⟩, rules := [{ kind := .effect, who := "applicant", what := "turbojet-powered airplanes type rating placed on certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Turbojet-powered airplanes." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/7/iii", some 39⟩, rules := [{ kind := .effect, who := "applicant", what := "powered-lift aircraft type rating placed on certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Powered-lift." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/7/iv", some 40⟩, rules := [{ kind := .effect, who := "applicant", what := "Administrator-specified aircraft type rating placed on certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], refs := [⟨UsLaw.Cfr.T14.«s61.5», "b", some 10⟩], quote := "Other aircraft type ratings specified by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/8", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/8/i", some 42⟩, rules := [{ kind := .effect, who := "applicant", what := "instrument airplane rating placed on pilot certificate", cond := ["requirements for rating satisfactorily accomplished"], scope := "private and commercial pilot certificates only", quote := "Instrument—Airplane." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/8/ii", some 43⟩, rules := [{ kind := .effect, who := "applicant", what := "instrument helicopter rating placed on pilot certificate", cond := ["requirements for rating satisfactorily accomplished"], scope := "private and commercial pilot certificates only", quote := "Instrument—Helicopter." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/8/iii", some 44⟩, rules := [{ kind := .effect, who := "applicant", what := "instrument powered-lift rating placed on pilot certificate", cond := ["requirements for rating satisfactorily accomplished"], scope := "private and commercial pilot certificates only", quote := "Instrument—Powered-lift." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "b/9", some 45⟩, rules := [{ kind := .effect, who := "applicant", what := "second-in-command pilot type rating placed on certificate", cond := ["requirements for rating satisfactorily accomplished"], exc := ["student pilot certificate"], quote := "Second-in-command pilot type rating for aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "c", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "c/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "c/1/i", some 48⟩, rules := [{ kind := .effect, who := "applicant", what := "airplane category rating placed on flight instructor certificate", cond := ["requirements for rating satisfactorily accomplished"], quote := "Airplane." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "c/1/ii", some 49⟩, rules := [{ kind := .effect, who := "applicant", what := "rotorcraft category rating placed on flight instructor certificate", cond := ["requirements for rating satisfactorily accomplished"], quote := "Rotorcraft." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "c/1/iii", some 50⟩, rules := [{ kind := .effect, who := "applicant", what := "glider category rating placed on flight instructor certificate", cond := ["requirements for rating satisfactorily accomplished"], quote := "Glider." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "c/1/iv", some 51⟩, rules := [{ kind := .effect, who := "applicant", what := "powered-lift category rating placed on flight instructor certificate", cond := ["requirements for rating satisfactorily accomplished"], quote := "Powered-lift." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "c/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "c/2/i", some 53⟩, rules := [{ kind := .effect, who := "applicant", what := "single-engine airplane class rating placed on flight instructor certificate", cond := ["requirements for rating satisfactorily accomplished"], quote := "Single-engine." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "c/2/ii", some 54⟩, rules := [{ kind := .effect, who := "applicant", what := "multiengine airplane class rating placed on flight instructor certificate", cond := ["requirements for rating satisfactorily accomplished"], quote := "Multiengine." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "c/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "c/3/i", some 56⟩, rules := [{ kind := .effect, who := "applicant", what := "helicopter rotorcraft class rating placed on flight instructor certificate", cond := ["requirements for rating satisfactorily accomplished"], quote := "Helicopter." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "c/3/ii", some 57⟩, rules := [{ kind := .effect, who := "applicant", what := "gyroplane rotorcraft class rating placed on flight instructor certificate", cond := ["requirements for rating satisfactorily accomplished"], quote := "Gyroplane." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "c/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "c/4/i", some 59⟩, rules := [{ kind := .effect, who := "applicant", what := "instrument airplane rating placed on flight instructor certificate", cond := ["requirements for rating satisfactorily accomplished"], quote := "Instrument—Airplane." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "c/4/ii", some 60⟩, rules := [{ kind := .effect, who := "applicant", what := "instrument helicopter rating placed on flight instructor certificate", cond := ["requirements for rating satisfactorily accomplished"], quote := "Instrument—Helicopter." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "c/4/iii", some 61⟩, rules := [{ kind := .effect, who := "applicant", what := "instrument powered-lift rating placed on flight instructor certificate", cond := ["requirements for rating satisfactorily accomplished"], quote := "Instrument—Powered-lift." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "c/5", some 62⟩, rules := [{ kind := .effect, who := "applicant", what := "sport pilot rating placed on flight instructor certificate", cond := ["requirements for rating satisfactorily accomplished"], quote := "Sport pilot rating." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "d", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "d/1", some 64⟩, rules := [{ kind := .effect, who := "applicant", what := "basic rating placed on ground instructor certificate", cond := ["requirements for rating satisfactorily accomplished"], quote := "Basic." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "d/2", some 65⟩, rules := [{ kind := .effect, who := "applicant", what := "advanced rating placed on ground instructor certificate", cond := ["requirements for rating satisfactorily accomplished"], quote := "Advanced." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.5», "d/3", some 66⟩, rules := [{ kind := .effect, who := "applicant", what := "instrument rating placed on ground instructor certificate", cond := ["requirements for rating satisfactorily accomplished"], quote := "Instrument." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s61_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each person", what := "document and record training and aeronautical experience for certificates", quote := "Training and aeronautical experience used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each person", what := "document and record aeronautical experience for recent flight experience", quote := "The aeronautical experience required for meeting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "person logging flight or lesson", what := "enter date", refs := [⟨UsLaw.Cfr.T14.«s61.51», "a", some 0⟩], quote := "Date." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "person logging flight or lesson", what := "enter total flight time or lesson time", refs := [⟨UsLaw.Cfr.T14.«s61.51», "a", some 0⟩], quote := "Total flight time or lesson time." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "person logging flight or lesson", what := "enter departure and arrival location or lesson location", refs := [⟨UsLaw.Cfr.T14.«s61.51», "a", some 0⟩], quote := "Location where the aircraft departed and arrived" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "person logging flight or lesson", what := "enter type and identification of aircraft or training device", refs := [⟨UsLaw.Cfr.T14.«s61.51», "a", some 0⟩], quote := "Type and identification of aircraft, full flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "person logging flight or lesson", what := "enter name of safety pilot", cond := ["required by § 91.109"], refs := [⟨UsLaw.Cfr.T14.«s61.51», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.109», "", none⟩], quote := "The name of a safety pilot, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "person logging flight or lesson", what := "enter solo experience or training type", refs := [⟨UsLaw.Cfr.T14.«s61.51», "a", some 0⟩], quote := "Solo." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "person logging flight or lesson", what := "enter pilot in command experience or training type", refs := [⟨UsLaw.Cfr.T14.«s61.51», "a", some 0⟩], quote := "Pilot in command." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "person logging flight or lesson", what := "enter second in command experience or training type", refs := [⟨UsLaw.Cfr.T14.«s61.51», "a", some 0⟩], quote := "Second in command." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "person logging flight or lesson", what := "enter flight and ground training received from instructor", refs := [⟨UsLaw.Cfr.T14.«s61.51», "a", some 0⟩], quote := "Flight and ground training received from an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "person logging flight or lesson", what := "enter training received in flight simulator or training device", refs := [⟨UsLaw.Cfr.T14.«s61.51», "a", some 0⟩], quote := "Training received in a full flight simulator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "person logging flight or lesson", what := "enter day or night flight condition", refs := [⟨UsLaw.Cfr.T14.«s61.51», "a", some 0⟩], quote := "Day or night." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "person logging flight or lesson", what := "enter actual instrument flight condition", refs := [⟨UsLaw.Cfr.T14.«s61.51», "a", some 0⟩], quote := "Actual instrument." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "b/3/iii", some 19⟩, rules := [{ kind := .duty, who := "person logging flight or lesson", what := "enter simulated instrument conditions", refs := [⟨UsLaw.Cfr.T14.«s61.51», "a", some 0⟩], quote := "Simulated instrument conditions in flight, a full" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "b/3/iv", some 20⟩, rules := [{ kind := .duty, who := "person logging flight or lesson", what := "enter use of night vision goggles", refs := [⟨UsLaw.Cfr.T14.«s61.51», "a", some 0⟩], quote := "Use of night vision goggles in an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "c/1", some 22⟩, rules := [{ kind := .permission, who := "person", what := "use described pilot time to apply for certificate, rating, or privilege", quote := "Apply for a certificate or rating issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "c/2", some 23⟩, rules := [{ kind := .permission, who := "person", what := "use described pilot time to satisfy recent flight experience requirements", quote := "Satisfy the recent flight experience requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "d", some 24⟩, rules := [{ kind := .permission, who := "pilot", what := "log as solo time only flight time when sole occupant", exc := ["student pilot commanding airship requiring multiple crew"], quote := "log as solo flight time only that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/i", some 27⟩, rules := [{ kind := .permission, who := "sport, recreational, private, commercial, or ATP pilot", what := "log PIC flight time when sole manipulator of controls", exc := ["logging flight time under § 61.159(c)"], refs := [⟨UsLaw.Cfr.T14.«s61.159», "c", some 15⟩], quote := "when the pilot is the sole manipulator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/ii", some 28⟩, rules := [{ kind := .permission, who := "sport, recreational, private, commercial, or ATP pilot", what := "log PIC flight time when sole occupant in aircraft", quote := "When the pilot is the sole occupant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iii", some 29⟩, rules := [{ kind := .permission, who := "recreational, private, commercial, or ATP pilot", what := "log PIC time when acting as PIC of multi-pilot aircraft", exc := ["holder of sport or recreational pilot certificate"], quote := "acts as pilot in command of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv", some 30⟩, rules := [{ kind := .permission, who := "sport, recreational, private, commercial, or ATP pilot", what := "log PIC time while performing duties under PIC supervision", cond := ["conditions in (e)(1)(iv)(A) through (D) met"], refs := [⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/A", some 31⟩, ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/B", some 32⟩, ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/C", some 42⟩, ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/D", some 45⟩], quote := "performs the duties of pilot in command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/B/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/B/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/B/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/B/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/B/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/B/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/B/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/B/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/B/9", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/C/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/C/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/1/iv/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/2", some 46⟩, rules := [{ kind := .permission, who := "airline transport pilot", what := "log PIC time while acting as PIC of ATP-required operation", cond := ["rated to act as PIC of aircraft"], quote := "log all flight time while acting as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/3", some 47⟩, rules := [{ kind := .permission, who := "certificated flight instructor", what := "log PIC time while serving as authorized instructor", cond := ["rated to act as PIC of that aircraft"], quote := "log pilot in command flight time for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/4", some 48⟩, rules := [{ kind := .permission, who := "student pilot", what := "log PIC time", cond := ["sole occupant or airship PIC", "has solo endorsement", "undergoing training"], refs := [⟨UsLaw.Cfr.T14.«s61.87», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.51», "e/4/i", some 49⟩, ⟨UsLaw.Cfr.T14.«s61.51», "e/4/ii", some 50⟩, ⟨UsLaw.Cfr.T14.«s61.51», "e/4/iii", some 51⟩], quote := "log pilot-in-command time only when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/4/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/4/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/4/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "e/5", some 52⟩, rules := [{ kind := .permission, who := "commercial or airline transport pilot", what := "log PIC time in § 135.99(c) operation under approved SIC program", refs := [⟨UsLaw.Cfr.T14.«s135.99», "c", some 2⟩], quote := "log all flight time while acting as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "f", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "f/1", some 54⟩, rules := [{ kind := .permission, who := "person", what := "log SIC time when qualified under § 61.55 on multi-pilot aircraft", refs := [⟨UsLaw.Cfr.T14.«s61.55», "", none⟩], quote := "Is qualified in accordance with the second-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "f/2", some 55⟩, rules := [{ kind := .permission, who := "person", what := "log SIC time when holding appropriate ratings for required multi-pilot flight", quote := "Holds the appropriate category, class, and instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "f/3", some 56⟩, rules := [{ kind := .permission, who := "person", what := "log SIC time in § 135.99(c) operations satisfying § 61.159(c)", refs := [⟨UsLaw.Cfr.T14.«s135.99», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.159», "c", some 15⟩], quote := "Serves as second-in-command in operations conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "f/4", some 57⟩, rules := [{ kind := .permission, who := "person", what := "log SIC time when designated by government entity under (j)(4)", refs := [⟨UsLaw.Cfr.T14.«s61.51», "j/4", some 93⟩, ⟨UsLaw.Cfr.T14.«s61.51», "f/4/i", some 58⟩, ⟨UsLaw.Cfr.T14.«s61.51», "f/4/ii", some 59⟩], quote := "Is designated by a government entity as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "f/4/i", some 58⟩, rules := [{ kind := .prohibition, who := "person", what := "use SIC time under paragraph (f)(4) for private, commercial, or instrument", refs := [⟨UsLaw.Cfr.T14.«s61.51», "f/4", some 57⟩], quote := "may not be used to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "f/4/ii", some 59⟩, rules := [{ kind := .effect, who := "applicant for ATP certificate logging time under (f)(4)", what := "receive certificate with ICAO limitation unless ICAO requirements met", refs := [⟨UsLaw.Cfr.T14.«s61.51», "f/4", some 57⟩, ⟨UsLaw.Cfr.T14.«s61.159», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.161», "", none⟩], quote := "issued an airline transport pilot certificate with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "g/1", some 61⟩, rules := [{ kind := .permission, who := "person", what := "log instrument time when operating solely by instruments under conditions", quote := "log instrument time only for that flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "g/2", some 62⟩, rules := [{ kind := .permission, who := "authorized instructor", what := "log instrument time when conducting flight instruction in actual conditions", quote := "log instrument time when conducting instrument flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "g/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "g/3/i", some 64⟩, rules := [{ kind := .duty, who := "person logging instrument time for recency", what := "record location and type of each instrument approach", refs := [⟨UsLaw.Cfr.T14.«s61.57», "c", some 15⟩], quote := "The location and type of each instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "g/3/ii", some 65⟩, rules := [{ kind := .duty, who := "person logging instrument time for recency", what := "record name of safety pilot", cond := ["required"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "c", some 15⟩], quote := "The name of the safety pilot, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "g/4", some 66⟩, rules := [{ kind := .permission, who := "person", what := "use training device time for instrument experience", cond := ["observed and signed by authorized instructor"], quote := "use time in a full flight simulator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "g/5", some 67⟩, rules := [{ kind := .permission, who := "person", what := "use training device time for instrument recency", cond := ["logbook specifies device, time, and content"], quote := "use time in a full flight simulator, flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "h/1", some 69⟩, rules := [{ kind := .permission, who := "person", what := "log training time received from authorized instructor", quote := "log training time when that person receives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "h/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "h/2/i", some 71⟩, rules := [{ kind := .duty, who := "person logging training time", what := "have logbook endorsed legibly by authorized instructor", quote := "Be endorsed in a legible manner by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "h/2/ii", some 72⟩, rules := [{ kind := .duty, who := "person logging training time", what := "include lesson description, length, instructor signature, number, and date", refs := [⟨UsLaw.Cfr.T14.«s61.197», "", none⟩], quote := "Include a description of the training given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "i/1", some 74⟩, rules := [{ kind := .duty, who := "persons", what := "present pilot certificate, medical, logbook, or records upon reasonable request", refs := [⟨UsLaw.Cfr.T14.«s61.51», "i/1/i", some 75⟩, ⟨UsLaw.Cfr.T14.«s61.51», "i/1/ii", some 76⟩, ⟨UsLaw.Cfr.T14.«s61.51», "i/1/iii", some 77⟩], quote := "present their pilot certificate, medical certificate," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "i/1/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "i/1/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "i/1/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "i/2", some 78⟩, rules := [{ kind := .duty, who := "student pilot", what := "carry logbook, certificate, and required records on solo cross-country flights", refs := [⟨UsLaw.Cfr.T14.«s61.51», "i/2/i", some 79⟩, ⟨UsLaw.Cfr.T14.«s61.51», "i/2/ii", some 80⟩, ⟨UsLaw.Cfr.T14.«s61.51», "i/2/iii", some 81⟩], quote := "carry the following items in the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "i/2/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "i/2/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "i/2/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "i/3", some 82⟩, rules := [{ kind := .duty, who := "sport pilot", what := "carry logbook or evidence of required endorsements on all flights", quote := "carry his or her logbook or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "i/4", some 83⟩, rules := [{ kind := .duty, who := "recreational pilot", what := "carry logbook with endorsements on specified solo flights", refs := [⟨UsLaw.Cfr.T14.«s61.51», "i/4/i", some 84⟩, ⟨UsLaw.Cfr.T14.«s61.51», "i/4/ii", some 85⟩, ⟨UsLaw.Cfr.T14.«s61.51», "i/4/iii", some 86⟩, ⟨UsLaw.Cfr.T14.«s61.51», "i/4/iv", some 87⟩], quote := "carry his or her logbook with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "i/4/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "i/4/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "i/4/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "i/4/iv", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "i/5", some 88⟩, rules := [{ kind := .duty, who := "flight instructor with sport pilot rating", what := "carry logbook or evidence of endorsements when providing flight training", quote := "carry his or her logbook or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "j", some 89⟩, rules := [{ kind := .duty, who := "person logging flight time", what := "acquire time in aircraft identified under § 61.5(b) meeting criteria", refs := [⟨UsLaw.Cfr.T14.«s61.5», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s61.51», "j/1", some 90⟩, ⟨UsLaw.Cfr.T14.«s61.51», "j/2", some 91⟩, ⟨UsLaw.Cfr.T14.«s61.51», "j/3", some 92⟩, ⟨UsLaw.Cfr.T14.«s61.51», "j/4", some 93⟩], quote := "the time must be acquired in an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "j/1", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "j/2", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "j/3", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "j/4", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "k/1", some 95⟩, rules := [{ kind := .permission, who := "person", what := "log night vision goggle time when operating aircraft or simulator", refs := [⟨UsLaw.Cfr.T14.«s61.51», "k/1/i", some 96⟩, ⟨UsLaw.Cfr.T14.«s61.51», "k/1/ii", some 97⟩], quote := "log night vision goggle time only for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "k/1/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "k/1/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "k/2", some 98⟩, rules := [{ kind := .permission, who := "authorized instructor", what := "log night vision goggle time when conducting training", refs := [⟨UsLaw.Cfr.T14.«s61.51», "k/2/i", some 99⟩, ⟨UsLaw.Cfr.T14.«s61.51», "k/2/ii", some 100⟩], quote := "log night vision goggle time when that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "k/2/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "k/2/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.51», "k/3", some 101⟩, rules := [{ kind := .duty, who := "person logging NVG time for recency", what := "log information required under § 61.51(b)", refs := [⟨UsLaw.Cfr.T14.«s61.51», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.57», "f", some 60⟩], quote := "log the information required under § 61.51(b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100, some 101] }

noncomputable def c_s61_52 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.52», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use ultralight aeronautical experience for specified certificates and ratings", when := "before January 31, 2012", refs := [⟨UsLaw.Cfr.T14.«s61.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.52», "a/3", some 3⟩], quote := "Before January 31, 2012, a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.52», "b", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use ultralight aeronautical experience to meet § 61.69", when := "before January 31, 2012", refs := [⟨UsLaw.Cfr.T14.«s61.69», "", none⟩], quote := "Before January 31, 2012, a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.52», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.52», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person using ultralight experience", what := "have been registered ultralight pilot with FAA-recognized organization", refs := [⟨UsLaw.Cfr.T14.«s61.52», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.52», "b", some 4⟩], quote := "Have been a registered ultralight pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.52», "c/2", some 7⟩, rules := [{ kind := .duty, who := "person using ultralight experience", what := "document and log ultralight experience under organization and § 61.51 rules", refs := [⟨UsLaw.Cfr.T14.«s61.52», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.52», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.51», "", none⟩], quote := "Document and log that aeronautical experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.52», "c/3", some 8⟩, rules := [{ kind := .duty, who := "person using ultralight experience", what := "obtain experience in category and class corresponding to rating sought", refs := [⟨UsLaw.Cfr.T14.«s61.52», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.52», "b", some 4⟩], quote := "Obtain the aeronautical experience in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.52», "c/4", some 9⟩, rules := [{ kind := .duty, who := "person using ultralight experience", what := "provide FAA certified copy of ultralight pilot records", refs := [⟨UsLaw.Cfr.T14.«s61.52», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.52», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.52», "c/4/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s61.52», "c/4/ii", some 11⟩], quote := "Provide the FAA with a certified copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.52», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.52», "c/4/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s61_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "holder of medical certificate", what := "act as PIC or required pilot flight crewmember", cond := ["medically disqualified under (a)(1) or (a)(2)"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s61.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.53», "b", some 3⟩], quote := "no person who holds a medical certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.53», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "act as PIC or required pilot crewmember when medically deficient", cond := ["operation provided for in § 61.23(b)"], refs := [⟨UsLaw.Cfr.T14.«s61.23», "b", some 14⟩], quote := "a person shall not act as pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.53», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.53», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person holding medical certificate and no driver's license", what := "meet paragraph (a) for § 61.23(c) operations", refs := [⟨UsLaw.Cfr.T14.«s61.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.23», "c", some 33⟩], quote := "Paragraph (a) of this section if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.53», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person holding U.S. driver's license", what := "meet paragraph (b) for § 61.23(c) operations", refs := [⟨UsLaw.Cfr.T14.«s61.53», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.23», "c", some 33⟩], quote := "Paragraph (b) of this section if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "serve as second-in-command of specified aircraft", refs := [⟨UsLaw.Cfr.T14.«s61.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.55», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "hold private pilot certificate with appropriate category and class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "hold instrument rating or privilege applying to aircraft", cond := ["flight is under IFR"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "hold pilot type rating for aircraft being flown", exc := ["conducted as domestic flight operations within US airspace"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "satisfy requirements specified in § 194.209", cond := ["serving as second-in-command of powered-lift"], refs := [⟨UsLaw.Cfr.T14.«s194.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "serve as second-in-command of specified aircraft", exc := ["complied with training within previous 12 calendar months"], refs := [⟨UsLaw.Cfr.T14.«s61.55», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s61.55», "b/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s61.55», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "become familiar with required information for specific aircraft type", refs := [⟨UsLaw.Cfr.T14.«s61.55», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s61.55», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s61.55», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.55», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T14.«s61.55», "b/1/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "b/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "perform and log pilot time in aircraft or simulator", exc := ["provided in paragraph (g) of this section"], refs := [⟨UsLaw.Cfr.T14.«s61.55», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s61.55», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s61.55», "b/2/iii", some 15⟩, ⟨UsLaw.Cfr.T14.«s61.55», "g", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "c", some 16⟩, rules := [{ kind := .effect, who := "person", what := "training and practice considered accomplished in month due", when := "complied in calendar month before or after required", refs := [⟨UsLaw.Cfr.T14.«s61.55», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "d", some 17⟩, rules := [{ kind := .permission, who := "person", what := "receive second-in-command pilot type rating for aircraft", cond := ["completed familiarization training within 12 months before application"], refs := [⟨UsLaw.Cfr.T14.«s61.55», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.55», "d/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s61.55», "d/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s61.55», "d/3", some 20⟩, ⟨UsLaw.Cfr.T14.«s61.55», "d/4", some 21⟩, ⟨UsLaw.Cfr.T14.«s61.55», "d/5", some 22⟩, ⟨UsLaw.Cfr.T14.«s61.55», "d/6", some 23⟩, ⟨UsLaw.Cfr.T14.«s61.55», "d/7", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "d/1", some 18⟩, rules := [{ kind := .duty, who := "trainer or qualified management official", what := "sign applicant logbook or training record after each lesson", refs := [⟨UsLaw.Cfr.T14.«s61.51», "h/2", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "d/2", some 19⟩, rules := [{ kind := .duty, who := "trainer or qualified management official", what := "endorse applicant logbook with specified text", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "d/3", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "present paper copy of electronic records to office or Examiner", cond := ["flight experience or training records are electronic"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "d/4", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "complete, sign, and present FAA Form 8710-1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "d/5", some 22⟩, rules := [{ kind := .duty, who := "trainer or qualified management official", what := "sign Instructor Recommendation section of Form 8710-1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "d/6", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "appear in person with records and Form 8710-1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "d/7", some 24⟩, rules := [{ kind := .exemption, who := "applicant", what := "practical test not required for SIC Privileges Only rating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "e", some 25⟩, rules := [{ kind := .permission, who := "person", what := "receive second-in-command pilot type rating", cond := ["completed approved training program or check within 12 months"], refs := [⟨UsLaw.Cfr.T14.«s61.55», "e/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s61.55», "e/2", some 27⟩, ⟨UsLaw.Cfr.T14.«s61.55», "e/3", some 28⟩, ⟨UsLaw.Cfr.T14.«s61.55», "e/4", some 29⟩, ⟨UsLaw.Cfr.T14.«s61.55», "e/5", some 30⟩, ⟨UsLaw.Cfr.T14.«s61.55», "e/6", some 31⟩, ⟨UsLaw.Cfr.T14.«s61.55», "e/7", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "e/1", some 26⟩, rules := [{ kind := .duty, who := "trainer or qualified management official", what := "sign applicant logbook or training record after each lesson", refs := [⟨UsLaw.Cfr.T14.«s61.51», "h/2", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "e/2", some 27⟩, rules := [{ kind := .duty, who := "trainer or qualified management official", what := "endorse applicant logbook with specified text", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "e/3", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide paper copy of electronic records", cond := ["flight experience or training records are electronic"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "e/4", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "complete, sign, and present FAA Form 8710-1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "e/5", some 30⟩, rules := [{ kind := .duty, who := "trainer or qualified management official", what := "sign Instructor Recommendation section of Form 8710-1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "e/6", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "appear in person with records and Form 8710-1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "e/7", some 32⟩, rules := [{ kind := .exemption, who := "applicant", what := "practical test not required for SIC Privileges Only rating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "f/1", some 34⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (b) training requirements do not apply", cond := ["designated and qualified as PIC under specified parts"], refs := [⟨UsLaw.Cfr.T14.«s61.55», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "f/2", some 35⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (b) training requirements do not apply", cond := ["designated as SIC under specified parts"], refs := [⟨UsLaw.Cfr.T14.«s61.55», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "f/3", some 36⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (b) training requirements do not apply", cond := ["designated as SIC for receiving training and no passengers"], refs := [⟨UsLaw.Cfr.T14.«s61.55», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "f/4", some 37⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (b) training requirements do not apply", cond := ["designated as safety pilot under § 91.109"], refs := [⟨UsLaw.Cfr.T14.«s61.55», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "g", some 38⟩, rules := [{ kind := .exemption, who := "commercial or ATP certificate holder", what := "paragraph (b)(2) requirements do not apply", cond := ["conducting ferry, test, or evaluation flight without cargo/persons"], refs := [⟨UsLaw.Cfr.T14.«s61.55», "b/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s61.55», "g/1", some 39⟩, ⟨UsLaw.Cfr.T14.«s61.55», "g/2", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "g/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "g/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "h", some 41⟩, rules := [{ kind := .permission, who := "person", what := "serve as second-in-command to meet paragraph (b)", cond := ["day VFR or IFR", "no extra person or property carried"], refs := [⟨UsLaw.Cfr.T14.«s61.55», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.55», "h/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s61.55», "h/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "h/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "h/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "i", some 44⟩, rules := [{ kind := .permission, who := "person", what := "accomplish training or checks in flight simulator", refs := [⟨UsLaw.Cfr.T14.«s61.55», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.55», "d", some 17⟩, ⟨UsLaw.Cfr.T14.«s61.55», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.55», "j", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "complete one takeoff and one landing in aircraft", cond := ["initial SIC applicant received all training in simulator"], exc := ["completed check under part 121, 91-K, 125, or 135"], amt := "1 takeoff, 1 landing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s61_56 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "a", some 0⟩, rules := [{ kind := .definition, who := "flight review", what := "minimum 1 hour flight training and 1 hour ground training", exc := ["provided in paragraphs (b) and (f)"], amt := "1 hour flight training, 1 hour ground training", refs := [⟨UsLaw.Cfr.T14.«s61.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.56», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.56», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person giving review", what := "review current general operating and flight rules of part 91", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person giving review", what := "review maneuvers and procedures necessary for safe operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "b", some 3⟩, rules := [{ kind := .permission, who := "glider pilots", what := "substitute minimum three instructional flights for 1 hour flight training", amt := "3 flights", refs := [⟨UsLaw.Cfr.T14.«s61.56», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "act as pilot in command of aircraft", exc := ["completed review and obtained logbook endorsement within 24 months"], refs := [⟨UsLaw.Cfr.T14.«s61.56», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.56», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s61.56», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s61.56», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s61.56», "g", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "accomplish flight review given by authorized instructor in rated aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "have logbook endorsed by instructor certifying completion of review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "flight review not required", cond := ["passed pilot proficiency check or practical test within period"], refs := [⟨UsLaw.Cfr.T14.«s61.56», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "flight review not required", cond := ["passed practical test for flight instructor certificate or rating"], refs := [⟨UsLaw.Cfr.T14.«s61.56», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.56», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s61.56», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s61.56», "d/2/iii", some 12⟩, ⟨UsLaw.Cfr.T14.«s61.56», "d/2/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "d/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "e", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "flight review not required", cond := ["accomplished FAA-sponsored pilot proficiency program phases within period"], refs := [⟨UsLaw.Cfr.T14.«s61.56», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "f", some 15⟩, rules := [{ kind := .exemption, who := "flight instructor certificate holder", what := "ground training specified in paragraph (a) not required", cond := ["met recent experience or reinstated via refresher course"], refs := [⟨UsLaw.Cfr.T14.«s61.56», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.56», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.56», "f/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s61.56», "f/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "g", some 18⟩, rules := [{ kind := .exemption, who := "student pilot", what := "flight review not required", cond := ["training for certificate with current solo flight endorsement"], refs := [⟨UsLaw.Cfr.T14.«s61.87», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "h", some 19⟩, rules := [{ kind := .permission, who := "authorized instructor", what := "accomplish requirements of this section with § 61.57 requirements", refs := [⟨UsLaw.Cfr.T14.«s61.57», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "i", some 20⟩, rules := [{ kind := .permission, who := "person", what := "use simulator or training device for flight review", refs := [⟨UsLaw.Cfr.T14.«s61.56», "i/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s61.56», "i/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s61.56», "i/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "i/1", some 21⟩, rules := [{ kind := .duty, who := "training center", what := "use simulator or device in approved course under part 142", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "i/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "meet takeoff and landing requirements of § 61.57", exc := ["flight review undertaken in simulator approved for landings"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.57», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.56», "i/3", some 23⟩, rules := [{ kind := .duty, who := "person", what := "use simulator or device representing aircraft pilot is rated for", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s61_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "act as pilot in command", exc := ["3 takeoffs, landings within 90 days", "sole manipulator", "same category, class, type", "full stop if tailwheel"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.57», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.57», "e/1", some 41⟩, ⟨UsLaw.Cfr.T14.«s61.57», "e/5", some 55⟩, ⟨UsLaw.Cfr.T14.«s61.57», "e/6", some 59⟩], quote := "no person may act as a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "a/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "act as pilot in command under day VFR or IFR", cond := ["meeting paragraph (a)(1) requirements", "no persons or property carried except necessary"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "a/1", some 1⟩], quote := "a person may act as a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "a/3", some 5⟩, rules := [{ kind := .permission, who := "person", what := "accomplish required takeoffs and landings in simulator or FTD", cond := ["approved for landings", "used in approved part 142 course"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.57», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s61.57», "a/3/ii", some 7⟩], quote := "may be accomplished in a full flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "act as pilot in command carrying persons at night", exc := ["3 night full-stop takeoffs, landings in 90 days", "sole manipulator", "same category, class, type"], when := "1 hour after sunset to 1 hour before sunrise", refs := [⟨UsLaw.Cfr.T14.«s61.57», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s61.57», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s61.57», "e/1", some 41⟩, ⟨UsLaw.Cfr.T14.«s61.57», "e/4", some 44⟩, ⟨UsLaw.Cfr.T14.«s61.57», "e/5", some 55⟩, ⟨UsLaw.Cfr.T14.«s61.57», "e/6", some 59⟩], quote := "no person may act as pilot in command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "b/2", some 12⟩, rules := [{ kind := .permission, who := "person", what := "accomplish night takeoffs and landings in full flight simulator", cond := ["approved for night takeoffs and landings", "used in approved part 142 course"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.57», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s61.57», "b/2/ii", some 14⟩], quote := "may be accomplished in a full flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "c/1", some 16⟩, rules := [{ kind := .permission, who := "person", what := "act as PIC under IFR or below VFR minimums", cond := ["logged 6 approaches, holding, intercepting/tracking within 6 calendar months"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "c", some 15⟩, ⟨UsLaw.Cfr.T14.«s61.57», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s61.57», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s61.57», "c/1/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«s61.57», "e/1", some 41⟩], quote := "person may act as pilot in command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "c/2", some 20⟩, rules := [{ kind := .permission, who := "pilot", what := "accomplish instrument experience in simulator, FTD, or ATD", cond := ["device represents category", "performs tasks in simulated instrument conditions"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "c/1", some 16⟩], quote := "A pilot may accomplish the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "c/3/i", some 22⟩, rules := [{ kind := .duty, who := "person", what := "perform and log instrument tasks in glider or airplane", cond := ["acting as PIC under IFR in glider", "within preceding 6 calendar months"], amt := "3 hours", refs := [⟨UsLaw.Cfr.T14.«s61.57», "c/3/i/A", some 23⟩, ⟨UsLaw.Cfr.T14.«s61.57», "c/3/i/B", some 24⟩], quote := "that person must have performed and logged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "c/3/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "c/3/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "c/3/ii", some 25⟩, rules := [{ kind := .duty, who := "pilot", what := "log 2 hours instrument time and maneuvers", cond := ["carrying passenger in glider under IFR or sub-VFR", "within preceding 6 calendar months"], amt := "2 hours", refs := [⟨UsLaw.Cfr.T14.«s61.57», "c/3/ii/A", some 26⟩, ⟨UsLaw.Cfr.T14.«s61.57», "c/3/ii/B", some 27⟩], quote := "Before a pilot is allowed to carry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "c/3/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "c/3/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "d/1", some 29⟩, rules := [{ kind := .duty, who := "person failing instrument experience over 6 calendar months", what := "reestablish instrument currency by completing instrument proficiency check", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "c", some 15⟩, ⟨UsLaw.Cfr.T14.«s61.14», "", none⟩], quote := "may reestablish instrument currency only by completing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "d/2", some 30⟩, rules := [{ kind := .procedure, who := "person", what := "complete instrument proficiency check in appropriate aircraft, simulator, or FTD", refs := [⟨UsLaw.Cfr.T14.«s61.57», "d/1", some 29⟩, ⟨UsLaw.Cfr.T14.«s61.57», "d/2/i", some 31⟩, ⟨UsLaw.Cfr.T14.«s61.57», "d/2/ii", some 32⟩, ⟨UsLaw.Cfr.T14.«s61.57», "d/2/iii", some 33⟩], quote := "The instrument proficiency check must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "d/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "d/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "d/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "d/3", some 34⟩, rules := [{ kind := .procedure, who := "person administering IPC", what := "be authorized examiner, military tester, check pilot, or instructor", refs := [⟨UsLaw.Cfr.T14.«s61.57», "d/1", some 29⟩, ⟨UsLaw.Cfr.T14.«s61.57», "d/3/i", some 35⟩, ⟨UsLaw.Cfr.T14.«s61.57», "d/3/ii", some 36⟩, ⟨UsLaw.Cfr.T14.«s61.57», "d/3/iii", some 37⟩, ⟨UsLaw.Cfr.T14.«s61.57», "d/3/iv", some 38⟩, ⟨UsLaw.Cfr.T14.«s61.57», "d/3/v", some 39⟩], quote := "The instrument proficiency check must be given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "d/3/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "d/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "d/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "d/3/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "d/3/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/1", some 41⟩, rules := [{ kind := .exemption, who := "part 125 pilot in command", what := "paragraphs (a) and (b)", cond := ["employed by part 119 holder", "compliant with §§ 125.281 and 125.285"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.57», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.281», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.285», "", none⟩], quote := "Paragraphs (a) and (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/2", some 42⟩, rules := [{ kind := .exemption, who := "part 121 pilot in command", what := "this section", cond := ["employed by part 119 holder", "compliant with §§ 121.436 and 121.439"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.436», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.439», "", none⟩], quote := "This section does not apply to a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/3", some 43⟩, rules := [{ kind := .exemption, who := "part 135 pilot in command", what := "this section", cond := ["employed by part 119 holder", "compliant with §§ 135.243 and 135.247"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.243», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.247», "", none⟩], quote := "This section does not apply to a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/4", some 44⟩, rules := [{ kind := .exemption, who := "PIC of multi-pilot turbine airplane", what := "paragraph (b)", cond := ["compliant with (e)(4)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.57», "e/4/i", some 45⟩, ⟨UsLaw.Cfr.T14.«s61.57», "e/4/ii", some 50⟩], quote := "Paragraph (b) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/4/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/4/i/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/4/i/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/4/i/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/4/i/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/4/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/4/ii/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/4/ii/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/4/ii/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/4/ii/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/5", some 55⟩, rules := [{ kind := .exemption, who := "person receiving flight training", what := "paragraphs (a) and (b)", cond := ["training limited to (a)/(b)", "otherwise qualified", "instructor and trainee sole occupants"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.57», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.57», "e/5/i", some 56⟩, ⟨UsLaw.Cfr.T14.«s61.57», "e/5/ii", some 57⟩, ⟨UsLaw.Cfr.T14.«s61.57», "e/5/iii", some 58⟩], quote := "Paragraphs (a) and (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/5/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/5/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/5/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "e/6", some 59⟩, rules := [{ kind := .exemption, who := "examiner or applicant", what := "paragraphs (a) and (b)", when := "during practical test required by this part", refs := [⟨UsLaw.Cfr.T14.«s61.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.57», "b/1", some 9⟩], quote := "Paragraphs (a) and (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "f/1", some 61⟩, rules := [{ kind := .permission, who := "person", what := "act as PIC in NVG operation with passengers", cond := ["performed and logged required tasks within 2 calendar months"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "f/1/i", some 62⟩, ⟨UsLaw.Cfr.T14.«s61.57», "f/1/ii", some 63⟩, ⟨UsLaw.Cfr.T14.«s61.57», "f/1/iii", some 64⟩, ⟨UsLaw.Cfr.T14.«s61.57», "f/1/iv", some 65⟩, ⟨UsLaw.Cfr.T14.«s61.57», "f/1/v", some 66⟩], quote := "A person may act as pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "f/1/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "f/1/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "f/1/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "f/1/iv", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "f/1/v", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "f/2", some 67⟩, rules := [{ kind := .permission, who := "person", what := "act as PIC using night vision goggles", cond := ["performed and logged (f)(1) tasks within 4 calendar months"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "f/1", some 61⟩], quote := "A person may act as pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "g", some 68⟩, rules := [{ kind := .duty, who := "person acting as PIC using NVG", what := "meet (f)(1) or (f)(2) or pass NVG proficiency check", refs := [⟨UsLaw.Cfr.T14.«s61.57», "f/1", some 61⟩, ⟨UsLaw.Cfr.T14.«s61.57», "f/2", some 67⟩, ⟨UsLaw.Cfr.T14.«s61.57», "g/1", some 69⟩, ⟨UsLaw.Cfr.T14.«s61.57», "g/2", some 70⟩, ⟨UsLaw.Cfr.T14.«s61.57», "g/3", some 71⟩, ⟨UsLaw.Cfr.T14.«s61.57», "g/4", some 72⟩, ⟨UsLaw.Cfr.T14.«s61.57», "g/5", some 73⟩, ⟨UsLaw.Cfr.T14.«s61.57», "g/6", some 74⟩, ⟨UsLaw.Cfr.T14.«s61.31», "k", some 68⟩], quote := "A person must either meet the night vision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "g/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "g/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "g/3", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "g/4", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "g/5", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.57», "g/6", some 74⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s61_58 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "complete PIC proficiency check every 12 and 24 calendar months", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T14.«s61.58», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.58», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.58», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.58», "f", some 17⟩], quote := "to serve as pilot in command of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "complete pilot-in-command proficiency check in multi-pilot or turbojet aircraft", when := "within preceding 12 calendar months", quote := "Within the preceding 12 calendar months, complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "complete pilot-in-command proficiency check in particular aircraft type", when := "within preceding 24 calendar months", quote := "Within the preceding 24 calendar months, complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "b", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "this section", cond := ["conducting operations under parts 91K, 121, 125, 133, 135, 137, or AQP"], refs := [⟨UsLaw.Cfr.T14.«s61.58», "", none⟩], quote := "This section does not apply to persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use proficiency check under 91K, 121, 125, or 135 for this section", refs := [⟨UsLaw.Cfr.T14.«s61.58», "", none⟩], quote := "may be used to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "accomplish PIC proficiency check via Administrator-authorized check", refs := [⟨UsLaw.Cfr.T14.«s61.58», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.14», "", none⟩], quote := "A pilot-in-command proficiency check conducted by a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "accomplish PIC proficiency check via practical test for type rating", refs := [⟨UsLaw.Cfr.T14.«s61.58», "a", some 0⟩], quote := "The practical test required for a type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "accomplish PIC proficiency check via test for examiner or check airman", refs := [⟨UsLaw.Cfr.T14.«s61.58», "a", some 0⟩], quote := "The initial or periodic practical test required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "d/4", some 9⟩, rules := [{ kind := .permission, who := "person", what := "accomplish PIC proficiency check via Armed Force pilot proficiency check", refs := [⟨UsLaw.Cfr.T14.«s61.58», "a", some 0⟩], quote := "A pilot proficiency check administered by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "d/5", some 10⟩, rules := [{ kind := .permission, who := "pilot authorized for multi-seat experimental turbojet", what := "accomplish proficiency check via (d)(5)(i)-(v)", refs := [⟨UsLaw.Cfr.T14.«s61.58», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.58», "d/5/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s61.58», "d/5/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s61.58», "d/5/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s61.58», "d/5/iv", some 14⟩, ⟨UsLaw.Cfr.T14.«s61.58», "d/5/v", some 15⟩], quote := "the required proficiency check for all of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "d/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "d/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "d/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "d/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "d/5/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "e", some 16⟩, rules := [{ kind := .prohibition, who := "pilot of multi-seat experimental turbojet lacking 12-month check", what := "carry persons in experimental turbojet", exc := ["authorized individuals for training, flight checks, certification"], refs := [⟨UsLaw.Cfr.T14.«s61.58», "", none⟩], quote := "the pilot is prohibited from carriage of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "f", some 17⟩, rules := [{ kind := .exemption, who := "pilot of single-seat experimental turbojet", what := "this section", cond := ["operating single-seat aircraft"], refs := [⟨UsLaw.Cfr.T14.«s61.58», "", none⟩], quote := "This section will not apply to a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "g", some 18⟩, rules := [{ kind := .permission, who := "person", what := "accomplish check or test in part 142 flight simulator", refs := [⟨UsLaw.Cfr.T14.«s61.58», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s61.58», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s61.58», "d/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s61.58», "d/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.58», "d/5", some 10⟩, ⟨UsLaw.Cfr.T14.«s61.58», "g/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s61.58», "g/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s61.58», "g/3", some 25⟩], quote := "may be accomplished in a flight simulator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "g/1", some 19⟩, rules := [{ kind := .procedure, who := "training center and pilot", what := "annotate omitted maneuver and demonstrate proficiency prior to acting as PIC", cond := ["simulator not approved for specific maneuver"], refs := [⟨UsLaw.Cfr.T14.«s61.58», "g", some 18⟩], quote := "The training center must annotate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "g/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "g/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "g/2", some 22⟩, rules := [{ kind := .prohibition, who := "applicant lacking circling approach simulator qualification", what := "perform circling approaches as PIC under sub-VFR conditions | until: circling approach proficiency demonstrated", refs := [⟨UsLaw.Cfr.T14.«s61.58», "g", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.155», "", none⟩], quote := "The applicant may not perform circling approaches" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "g/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "g/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "g/3", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "hold type rating and complete 3 takeoffs and landings", cond := ["flight simulator not qualified for landings"], amt := "3 takeoffs, 3 landings", refs := [⟨UsLaw.Cfr.T14.«s61.58», "g", some 18⟩, ⟨UsLaw.Cfr.T14.«s61.58», "g/3/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s61.58», "g/3/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "g/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "g/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "h", some 28⟩, rules := [{ kind := .permission, who := "person", what := "act as PIC under day VFR or IFR without passengers", cond := ["for purpose of meeting proficiency check requirements"], refs := [⟨UsLaw.Cfr.T14.«s61.58», "a", some 0⟩], quote := "a person may act as pilot in command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.58», "i", some 29⟩, rules := [{ kind := .effect, who := "pilot", what := "consider check taken in due month", cond := ["taken in calendar month before or after due month"], refs := [⟨UsLaw.Cfr.T14.«s61.58», "a", some 0⟩], quote := "considered to have taken it in the month" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s61_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.60», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder changing address", what := "exercise certificate privileges after 30 days", exc := ["notified FAA Airman Certification Branch in writing of address"], amt := "30 days", quote := "may not, after 30 days from that" }] }],
    worded := [none] }

noncomputable def c_s61_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.61», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "prescribes requirements for additional ratings, concurrent type ratings, and authorizations", quote := "This subpart prescribes the requirements for the issuance" }] }],
    worded := [none] }

noncomputable def c_s61_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "meet requirements of this section appropriate to rating sought", quote := "a person must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "complete training and have applicable aeronautical experience", refs := [⟨UsLaw.Cfr.T14.«s61.63», "b", some 1⟩], quote := "Must complete the training and have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain logbook or training record endorsement from instructor", refs := [⟨UsLaw.Cfr.T14.«s61.63», "b", some 1⟩], quote := "Must have a logbook or training record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pass practical test", refs := [⟨UsLaw.Cfr.T14.«s61.63», "b", some 1⟩], quote := "Must pass the practical test." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not take additional knowledge test", cond := ["holds specified rating at that certificate level"], refs := [⟨UsLaw.Cfr.T14.«s61.63», "b", some 1⟩], quote := "Need not take an additional knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain logbook or training record endorsement from instructor", refs := [⟨UsLaw.Cfr.T14.«s61.63», "c", some 6⟩], quote := "Must have a logbook or training record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pass practical test", refs := [⟨UsLaw.Cfr.T14.«s61.63», "c", some 6⟩], quote := "Must pass the practical test." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not meet specified training time requirements", exc := ["holds only balloon class seeking airship class"], refs := [⟨UsLaw.Cfr.T14.«s61.63», "c", some 6⟩], quote := "Need not meet the specified training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not take additional knowledge test", cond := ["holds specified rating at that certificate level"], refs := [⟨UsLaw.Cfr.T14.«s61.63», "c", some 6⟩], quote := "Need not take an additional knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "hold or concurrently obtain appropriate instrument rating", exc := ["provided in paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T14.«s61.63», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s61.63», "e/1", some 21⟩], quote := "Must hold or concurrently obtain an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "d/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain ATP-level endorsement from authorized instructor", refs := [⟨UsLaw.Cfr.T14.«s61.63», "d", some 11⟩], quote := "Must have a logbook or training record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "d/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "pass practical test at ATP certification level", refs := [⟨UsLaw.Cfr.T14.«s61.63», "d", some 11⟩], quote := "Must pass the practical test at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "d/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "perform practical test in actual or simulated instrument conditions", exc := ["provided in paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T14.«s61.63», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s61.63», "e/1", some 21⟩], quote := "Must perform the practical test in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "d/5", some 16⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not take additional knowledge test", cond := ["holds specified rating on pilot certificate"], refs := [⟨UsLaw.Cfr.T14.«s61.63», "d", some 11⟩], quote := "Need not take an additional knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "d/6/i", some 18⟩, rules := [{ kind := .duty, who := "pilot employee", what := "meet requirements under paragraphs (d)(1), (d)(3), and (d)(4)", refs := [⟨UsLaw.Cfr.T14.«s61.63», "d/6", some 17⟩, ⟨UsLaw.Cfr.T14.«s61.63», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s61.63», "d/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s61.63», "d/4", some 15⟩], quote := "Meet the appropriate requirements under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "d/6/ii", some 19⟩, rules := [{ kind := .duty, who := "pilot employee", what := "receive flight training record endorsement from certificate holder", refs := [⟨UsLaw.Cfr.T14.«s61.63», "d/6", some 17⟩], quote := "Receive a flight training record endorsement from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "e/1/i", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for type rating limited to VFR only", refs := [⟨UsLaw.Cfr.T14.«s61.63», "e/1", some 21⟩], quote := "May apply for the type rating, but" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "e/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "e/1/ii/A", some 24⟩, rules := [{ kind := .permission, who := "applicant", what := "have VFR only limitation removed", cond := ["passes practical test in actual/simulated instrument conditions"], refs := [⟨UsLaw.Cfr.T14.«s61.63», "e/1/ii", some 23⟩], quote := "Passes a practical test in that type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "e/1/ii/B", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "have VFR only limitation removed", cond := ["passes practical test on maneuvers under § 61.157"], refs := [⟨UsLaw.Cfr.T14.«s61.63», "e/1/ii", some 23⟩, ⟨UsLaw.Cfr.T14.«s61.157», "", none⟩], quote := "Passes a practical test in that type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "e/1/ii/C", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "have VFR only limitation removed", cond := ["qualified under § 61.73(d) for aircraft type"], refs := [⟨UsLaw.Cfr.T14.«s61.63», "e/1/ii", some 23⟩, ⟨UsLaw.Cfr.T14.«s61.73», "d", some 16⟩], quote := "Becomes qualified under § 61.73(d)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "e/2", some 27⟩, rules := [{ kind := .effect, who := "amended pilot certificate", what := "bear VFR only limitation for non-demonstrated type ratings", when := "instrument rating issued to type rating holder", quote := "amended pilot certificate must bear the “VFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "f", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "perform practical test in multi-seat or observable single-seat version", scope := "multiengine airplane with single-pilot station", quote := "must perform the practical test in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "g", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "perform practical test in multi-seat or observable single-seat version", scope := "single engine airplane with single-pilot station", quote := "must perform the practical test in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.63», "i", some 31⟩, rules := [{ kind := .power, who := "Examiner", what := "waive any task for which FAA provided waiver authority", quote := "may waive any task for which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s61_64 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "flight simulator or FTD", what := "represent category, class, and type for rating sought", when := "used for training or practical test", refs := [⟨UsLaw.Cfr.T14.«s61.64», "a", some 0⟩], quote := "Must represent the category, class, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flight simulator or FTD", what := "be approved and used under approved course of training", when := "used for training or practical test", refs := [⟨UsLaw.Cfr.T14.«s61.64», "a", some 0⟩], quote := "Must be qualified and approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accomplish entire practical test in Level C or higher simulator", exc := ["provided in paragraph (f)", "airplane used"], refs := [⟨UsLaw.Cfr.T14.«s61.64», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.64», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.64», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s61.64», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s61.64», "b/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s61.64», "f", some 21⟩], quote := "applicant must accomplish the entire practical test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "hold type rating without supervised operating experience limitation", refs := [⟨UsLaw.Cfr.T14.«s61.64», "b", some 3⟩], quote := "Hold a type rating in a turbojet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "have 1,000 hours flight time in two different turbojets", amt := "1,000 hours", refs := [⟨UsLaw.Cfr.T14.«s61.64», "b", some 3⟩], quote := "Have 1,000 hours of flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "have been appointed by Armed Forces as PIC", refs := [⟨UsLaw.Cfr.T14.«s61.64», "b", some 3⟩], quote := "Have been appointed by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "have 500 hours flight time in same type", amt := "500 hours", refs := [⟨UsLaw.Cfr.T14.«s61.64», "b", some 3⟩], quote := "Have 500 hours of flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "have 2,000 hours flight time with 500 turbine hours", amt := "2,000 hours", refs := [⟨UsLaw.Cfr.T14.«s61.64», "b", some 3⟩], quote := "Have logged at least 2,000 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "accomplish entire practical test in Level C or higher simulator", exc := ["provided in paragraph (f)", "airplane used"], refs := [⟨UsLaw.Cfr.T14.«s61.64», "c/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s61.64», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s61.64», "c/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s61.64», "c/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s61.64», "c/5", some 14⟩, ⟨UsLaw.Cfr.T14.«s61.64», "f", some 21⟩], quote := "applicant must accomplish the entire practical test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "hold type rating without supervised operating experience limitation", refs := [⟨UsLaw.Cfr.T14.«s61.64», "c/1", some 10⟩], quote := "Hold a type rating in a turbo-propeller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "have 1,000 hours flight time in two turbo-propellers", amt := "1,000 hours", refs := [⟨UsLaw.Cfr.T14.«s61.64», "c", some 9⟩], quote := "Have 1,000 hours of flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "c/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "have been appointed by Armed Forces as PIC", refs := [⟨UsLaw.Cfr.T14.«s61.64», "c", some 9⟩], quote := "Have been appointed by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "c/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "have 500 hours flight time in same type", amt := "500 hours", refs := [⟨UsLaw.Cfr.T14.«s61.64», "c", some 9⟩], quote := "Have 500 hours of flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "c/5", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "have 2,000 hours flight time with 500 turbine hours", amt := "2,000 hours", refs := [⟨UsLaw.Cfr.T14.«s61.64», "c", some 9⟩], quote := "Have logged at least 2,000 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "accomplish entire practical test in Level C or higher simulator", exc := ["provided in paragraph (f)", "helicopter used"], refs := [⟨UsLaw.Cfr.T14.«s61.64», "d/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s61.64», "d/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s61.64», "d/3", some 18⟩, ⟨UsLaw.Cfr.T14.«s61.64», "d/4", some 19⟩, ⟨UsLaw.Cfr.T14.«s61.64», "f", some 21⟩], quote := "applicant must accomplish the entire practical test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "d/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "hold type rating without supervised operating experience limitation", refs := [⟨UsLaw.Cfr.T14.«s61.64», "d", some 15⟩], quote := "Hold a type rating in a helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "d/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "have been appointed by Armed Forces as PIC", refs := [⟨UsLaw.Cfr.T14.«s61.64», "d", some 15⟩], quote := "Have been appointed by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "d/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "have 500 hours flight time in type", amt := "500 hours", refs := [⟨UsLaw.Cfr.T14.«s61.64», "d", some 15⟩], quote := "Have 500 hours of flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "d/4", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "have 1,000 hours flight time in two types", amt := "1,000 hours", refs := [⟨UsLaw.Cfr.T14.«s61.64», "d", some 15⟩], quote := "Have 1,000 hours of flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "e", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "accomplish test in simulator and have 500 type hours", exc := ["provided in paragraph (f)", "powered-lift used"], amt := "500 hours", refs := [⟨UsLaw.Cfr.T14.«s61.64», "f", some 21⟩], quote := "applicant must accomplish the entire practical test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "f/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "complete specified tasks on practical test in appropriate aircraft", refs := [⟨UsLaw.Cfr.T14.«s61.64», "f", some 21⟩], quote := "The applicant must complete the following tasks" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "f/2", some 23⟩, rules := [{ kind := .effect, who := "pilot certificate", what := "issue with limitation subject to PIC limitations", refs := [⟨UsLaw.Cfr.T14.«s61.64», "f", some 21⟩], quote := "certificate will be issued with a limitation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "g/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "perform 25 hours supervised flight time under direct observation", amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s61.64», "g", some 24⟩, ⟨UsLaw.Cfr.T14.«s61.64», "f/2", some 23⟩], quote := "Performs 25 hours of flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "g/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "log each flight attested in writing by observing PIC", refs := [⟨UsLaw.Cfr.T14.«s61.64», "g", some 24⟩, ⟨UsLaw.Cfr.T14.«s61.64», "f/2", some 23⟩], quote := "Logs each flight and the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "g/3", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain flight time while performing PIC duties", refs := [⟨UsLaw.Cfr.T14.«s61.64», "g", some 24⟩, ⟨UsLaw.Cfr.T14.«s61.64», "f/2", some 23⟩], quote := "Obtains the flight time while performing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.64», "g/4", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "present evidence of supervised experience to Examiner or FAA", refs := [⟨UsLaw.Cfr.T14.«s61.64», "g", some 24⟩, ⟨UsLaw.Cfr.T14.«s61.64», "f/2", some 23⟩], quote := "Presents evidence of the supervised operating experience" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s61_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "hold or concurrently apply for private certificate with rating", refs := [⟨UsLaw.Cfr.T14.«s61.65», "a", some 0⟩], quote := "Hold at least a current private pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "read, speak, write, and understand English", refs := [⟨UsLaw.Cfr.T14.«s61.65», "a", some 0⟩], quote := "Be able to read, speak, write," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "receive and log ground training or home study course", refs := [⟨UsLaw.Cfr.T14.«s61.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.65», "b", some 11⟩], quote := "Receive and log ground training from an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "receive logbook endorsement certifying prepared for knowledge test", refs := [⟨UsLaw.Cfr.T14.«s61.65», "a", some 0⟩], quote := "Receive a logbook or training record endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "receive and log training on paragraph (c) areas", refs := [⟨UsLaw.Cfr.T14.«s61.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.65», "c", some 22⟩], quote := "Receive and log training on the areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "receive endorsement certifying prepared for practical test", refs := [⟨UsLaw.Cfr.T14.«s61.65», "a", some 0⟩], quote := "Receive a logbook or training record endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pass knowledge test on paragraph (b) areas", exc := ["applicant already holds instrument rating"], refs := [⟨UsLaw.Cfr.T14.«s61.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.65», "b", some 11⟩], quote := "Pass the required knowledge test on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "pass practical test on paragraph (c) areas in aircraft", refs := [⟨UsLaw.Cfr.T14.«s61.65», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s61.65», "c", some 22⟩], quote := "An airplane, helicopter, or powered-lift appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "pass practical test on paragraph (c) areas in simulator/FTD", refs := [⟨UsLaw.Cfr.T14.«s61.65», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s61.65», "c", some 22⟩], quote := "A full flight simulator or a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "receive ground training or home-study in listed knowledge areas", refs := [⟨UsLaw.Cfr.T14.«s61.65», "b/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s61.65», "b/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s61.65», "b/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s61.65», "b/4", some 15⟩, ⟨UsLaw.Cfr.T14.«s61.65», "b/5", some 16⟩, ⟨UsLaw.Cfr.T14.«s61.65», "b/6", some 17⟩, ⟨UsLaw.Cfr.T14.«s61.65», "b/7", some 18⟩, ⟨UsLaw.Cfr.T14.«s61.65», "b/8", some 19⟩, ⟨UsLaw.Cfr.T14.«s61.65», "b/9", some 20⟩, ⟨UsLaw.Cfr.T14.«s61.65», "b/10", some 21⟩], quote := "must have received and logged ground training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "b/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "b/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "c", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "receive flight proficiency training in listed areas of operation", refs := [⟨UsLaw.Cfr.T14.«s61.65», "c/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s61.65», "c/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s61.65», "c/3", some 25⟩, ⟨UsLaw.Cfr.T14.«s61.65», "c/4", some 26⟩, ⟨UsLaw.Cfr.T14.«s61.65», "c/5", some 27⟩, ⟨UsLaw.Cfr.T14.«s61.65», "c/6", some 28⟩, ⟨UsLaw.Cfr.T14.«s61.65», "c/7", some 29⟩, ⟨UsLaw.Cfr.T14.«s61.65», "c/8", some 30⟩, ⟨UsLaw.Cfr.T14.«s61.65», "g", some 55⟩], quote := "must receive and log training from an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "c/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "c/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "c/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "c/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "d/1", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "log 50 cross-country PIC hours with 10 in airplane", exc := ["provided in paragraph (g)"], amt := "50 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "d", some 31⟩, ⟨UsLaw.Cfr.T14.«s61.65», "g", some 55⟩], quote := "50 hours of cross-country time as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "d/2", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "log 40 actual or simulated instrument hours", amt := "40 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "d", some 31⟩, ⟨UsLaw.Cfr.T14.«s61.65», "c", some 22⟩, ⟨UsLaw.Cfr.T14.«s61.65», "d/2/i", some 34⟩, ⟨UsLaw.Cfr.T14.«s61.65», "d/2/ii", some 35⟩], quote := "Forty hours of actual or simulated instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "d/2/i", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "log 3 hours instrument training in airplane within 2 months", amt := "3 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "d/2", some 33⟩], quote := "Three hours of instrument flight training from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "d/2/ii", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "complete IFR cross country flight meeting specified requirements", refs := [⟨UsLaw.Cfr.T14.«s61.65», "d/2", some 33⟩, ⟨UsLaw.Cfr.T14.«s61.65», "d/2/ii/A", some 36⟩, ⟨UsLaw.Cfr.T14.«s61.65», "d/2/ii/B", some 37⟩, ⟨UsLaw.Cfr.T14.«s61.65», "d/2/ii/C", some 38⟩], quote := "Instrument flight training on cross country flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "d/2/ii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "d/2/ii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "d/2/ii/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "e/1", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "log 50 cross-country PIC hours with 10 in helicopter", exc := ["provided in paragraph (g)"], amt := "50 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "e", some 39⟩, ⟨UsLaw.Cfr.T14.«s61.65», "g", some 55⟩], quote := "50 hours of cross-country time as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "e/2", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "log 40 actual or simulated instrument hours", amt := "40 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "e", some 39⟩, ⟨UsLaw.Cfr.T14.«s61.65», "c", some 22⟩, ⟨UsLaw.Cfr.T14.«s61.65», "e/2/i", some 42⟩, ⟨UsLaw.Cfr.T14.«s61.65», "e/2/ii", some 43⟩], quote := "Forty hours of actual or simulated instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "e/2/i", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "log 3 hours instrument training in helicopter within 2 months", amt := "3 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "e/2", some 41⟩], quote := "Three hours of instrument flight training from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "e/2/ii", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "complete IFR cross country flight meeting specified requirements", refs := [⟨UsLaw.Cfr.T14.«s61.65», "e/2", some 41⟩, ⟨UsLaw.Cfr.T14.«s61.65», "e/2/ii/A", some 44⟩, ⟨UsLaw.Cfr.T14.«s61.65», "e/2/ii/B", some 45⟩, ⟨UsLaw.Cfr.T14.«s61.65», "e/2/ii/C", some 46⟩], quote := "Instrument flight training on cross country flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "e/2/ii/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "e/2/ii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "e/2/ii/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "f/1", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "log 50 cross-country PIC hours with 10 in powered-lift", exc := ["provided in paragraph (g)"], amt := "50 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "f", some 47⟩, ⟨UsLaw.Cfr.T14.«s61.65», "g", some 55⟩], quote := "50 hours of cross-country time as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "f/2", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "log 40 actual or simulated instrument hours", amt := "40 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "f", some 47⟩, ⟨UsLaw.Cfr.T14.«s61.65», "c", some 22⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/2/i", some 50⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩], quote := "Forty hours of actual or simulated instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "f/2/i", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "log 3 hours instrument training in powered-lift within 2 months", amt := "3 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/2", some 49⟩], quote := "Three hours of instrument flight training from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "complete IFR cross country flight meeting specified requirements", refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/2", some 49⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii/A", some 52⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii/B", some 53⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii/C", some 54⟩], quote := "Instrument flight training on cross country flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "g", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "g/1", some 56⟩, rules := [{ kind := .permission, who := "applicant", what := "credit up to 45 hours cross-country performing PIC duties", amt := "45 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "g", some 55⟩], quote := "up to 45 hours of cross-country" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "g/2", some 57⟩, rules := [{ kind := .permission, who := "applicant", what := "credit up to 47 hours cross-country performing PIC duties", amt := "47 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "g", some 55⟩], quote := "up to 47 hours of cross-country" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "h", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "h/1", some 59⟩, rules := [{ kind := .permission, who := "applicant", what := "perform maximum 30 hours in full simulator or FTD", cond := ["completed in accordance with part 142"], amt := "30 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "h", some 58⟩], quote := "maximum of 30 hours may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "h/2", some 60⟩, rules := [{ kind := .permission, who := "applicant", what := "perform maximum 20 hours in full simulator or FTD", exc := ["completed in accordance with part 142"], amt := "20 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "h", some 58⟩], quote := "maximum of 20 hours may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "i", some 61⟩, rules := [{ kind := .permission, who := "applicant", what := "credit up to 10 BATD or 20 AATD hours", amt := "20 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "i/3", some 64⟩], quote := "maximum of 10 hours of instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "i/3", some 64⟩, rules := [{ kind := .duty, who := "FAA", what := "approve instrument training and tasks performed in device", refs := [⟨UsLaw.Cfr.T14.«s61.65», "i", some 61⟩], quote := "The FAA approved the instrument training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.65», "j", some 65⟩, rules := [{ kind := .prohibition, who := "person", what := "credit more than 20 total simulator/training device hours", exc := ["provided in paragraph (h)(1)"], amt := "20 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "h/1", some 59⟩], quote := "person may not credit more than 20" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 64, some 65] }

noncomputable def c_s61_66 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person", what := "receive and log ground training under approved training program", exc := ["under f or h", "under a/1/ii"], refs := [⟨UsLaw.Cfr.T14.«s61.66», "f", some 35⟩, ⟨UsLaw.Cfr.T14.«s61.66», "h", some 43⟩, ⟨UsLaw.Cfr.T14.«s61.66», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b", some 43⟩], quote := "Receives and logs ground training under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "obtain endorsement certifying completed appropriate ground training", exc := ["under f or h", "under a/1/i"], refs := [⟨UsLaw.Cfr.T14.«s61.66», "f", some 35⟩, ⟨UsLaw.Cfr.T14.«s61.66», "h", some 43⟩, ⟨UsLaw.Cfr.T14.«s61.66», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b", some 43⟩], quote := "Obtains a logbook or training record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "a/2", some 4⟩, rules := [{ kind := .duty, who := "ground training", what := "include the specified EFVS subjects", refs := [⟨UsLaw.Cfr.T14.«s61.66», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.66», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s61.66», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T14.«s61.66», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T14.«s61.66», "a/2/v", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.66», "a/2/vi", some 10⟩, ⟨UsLaw.Cfr.T14.«s61.66», "a/2/vii", some 11⟩, ⟨UsLaw.Cfr.T14.«s61.66», "a/2/viii", some 12⟩], quote := "The ground training must include the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "a/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "a/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "a/2/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "b/1/i", some 15⟩, rules := [{ kind := .duty, who := "person", what := "receive and log flight training under approved training program", exc := ["under h", "under b/1/ii"], refs := [⟨UsLaw.Cfr.T14.«s61.66», "h", some 43⟩, ⟨UsLaw.Cfr.T14.«s61.66», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b", some 43⟩], quote := "Receives and logs flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "b/1/ii", some 16⟩, rules := [{ kind := .duty, who := "person", what := "obtain endorsement certifying proficiency in EFVS use", exc := ["under h", "under b/1/i"], refs := [⟨UsLaw.Cfr.T14.«s61.66», "h", some 43⟩, ⟨UsLaw.Cfr.T14.«s61.66», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b", some 43⟩], quote := "Obtains a logbook or training record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "b/2", some 17⟩, rules := [{ kind := .duty, who := "flight training", what := "include the specified EFVS tasks", refs := [⟨UsLaw.Cfr.T14.«s61.66», "b/2/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s61.66», "b/2/ii", some 19⟩, ⟨UsLaw.Cfr.T14.«s61.66», "b/2/iii", some 20⟩, ⟨UsLaw.Cfr.T14.«s61.66», "b/2/iv", some 21⟩, ⟨UsLaw.Cfr.T14.«s61.66», "b/2/v", some 22⟩, ⟨UsLaw.Cfr.T14.«s61.66», "b/2/vi", some 23⟩, ⟨UsLaw.Cfr.T14.«s61.66», "b/2/vii", some 24⟩, ⟨UsLaw.Cfr.T14.«s61.66», "b/2/viii", some 25⟩], quote := "Flight training must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "b/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "b/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "b/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "b/2/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "b/2/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "b/2/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "c/1", some 27⟩, rules := [{ kind := .duty, who := "person", what := "receive and log ground and flight training for operation", cond := ["qualified seeking additional EFVS operation"], refs := [⟨UsLaw.Cfr.T14.«s61.66», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.66», "b", some 13⟩], quote := "Receive and log the ground and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "c/2", some 28⟩, rules := [{ kind := .duty, who := "person", what := "obtain endorsement certifying proficiency for additional EFVS operation", cond := ["qualified seeking additional EFVS operation"], quote := "Obtain a logbook or training record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "d", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "manipulate controls or act as PIC during EFVS operation", exc := ["performed and logged six instrument approaches", "under f or h"], when := "within 6 calendar months preceding month", refs := [⟨UsLaw.Cfr.T14.«s61.66», "f", some 35⟩, ⟨UsLaw.Cfr.T14.«s61.66», "h", some 43⟩, ⟨UsLaw.Cfr.T14.«s61.66», "d/1", some 30⟩, ⟨UsLaw.Cfr.T14.«s61.66», "d/2", some 31⟩], quote := "no person may manipulate the controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "d/1", some 30⟩, rules := [{ kind := .duty, who := "instrument approaches", what := "terminate one approach in full stop landing", refs := [⟨UsLaw.Cfr.T14.«s61.66», "d", some 29⟩], quote := "One approach must terminate in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "d/2", some 31⟩, rules := [{ kind := .duty, who := "person", what := "conduct full stop landing using EFVS", cond := ["authorized to exercise privileges of 91.176(a)"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "a", some 0⟩], quote := "the full stop landing must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "e/1", some 33⟩, rules := [{ kind := .duty, who := "person", what := "reestablish EFVS currency by completing approved refresher course", cond := ["failed recent flight experience over six months"], exc := ["under h"], refs := [⟨UsLaw.Cfr.T14.«s61.66», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s61.66», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.66», "b/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s61.66», "h", some 43⟩], quote := "may reestablish EFVS currency only by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "e/2", some 34⟩, rules := [{ kind := .duty, who := "authorized training provider", what := "ensure instructor meets training and recent flight experience requirements", quote := "instructor meets the training requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "f/1", some 36⟩, rules := [{ kind := .exemption, who := "military pilot or former military pilot", what := "training requirements of a and b do not apply", cond := ["documents completed military EFVS training to touchdown"], refs := [⟨UsLaw.Cfr.T14.«s61.66», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.66», "b", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a", some 0⟩], quote := "training requirements of paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "f/2", some 37⟩, rules := [{ kind := .exemption, who := "military pilot or former military pilot", what := "training requirements of a and b do not apply", cond := ["documents completed military EFVS training to 100 feet"], refs := [⟨UsLaw.Cfr.T14.«s61.66», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.66», "b", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b", some 43⟩], quote := "training requirements in paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "f/3", some 38⟩, rules := [{ kind := .permission, who := "military pilot or former military pilot", what := "satisfy recent flight experience by documenting military proficiency check", when := "within 6 calendar months preceding month", refs := [⟨UsLaw.Cfr.T14.«s61.66», "d", some 29⟩], quote := "may satisfy the recent flight experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "g", some 39⟩, rules := [{ kind := .permission, who := "person", what := "use level C or higher full flight simulator", refs := [⟨UsLaw.Cfr.T14.«s61.66», "g/1", some 40⟩, ⟨UsLaw.Cfr.T14.«s61.66», "g/2", some 41⟩, ⟨UsLaw.Cfr.T14.«s61.66», "g/3", some 42⟩], quote := "A level C or higher full" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "g/1", some 40⟩, rules := [{ kind := .duty, who := "full flight simulator", what := "be qualified and maintained under part 60", refs := [⟨UsLaw.Cfr.T14.«s60.17», "", none⟩], quote := "Qualified and maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "g/2", some 41⟩, rules := [{ kind := .duty, who := "full flight simulator", what := "be approved by Administrator for tasks and maneuvers", quote := "Approved by the Administrator for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "g/3", some 42⟩, rules := [{ kind := .duty, who := "full flight simulator", what := "be equipped with daylight visual display for flight training", quote := "Equipped with a daylight visual display if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "h/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "h/1/i", some 45⟩, rules := [{ kind := .exemption, who := "person", what := "manipulate controls without meeting section requirements during flight training", cond := ["receiving training under approved program with qualified instructor"], quote := "When receiving flight training to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "h/1/ii", some 46⟩, rules := [{ kind := .exemption, who := "person", what := "manipulate controls without meeting section requirements during currency flight", cond := ["fulfilling recent experience with qualified PIC"], refs := [⟨UsLaw.Cfr.T14.«s61.66», "d", some 29⟩], quote := "During an EFVS operation performed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "h/1/iii", some 47⟩, rules := [{ kind := .exemption, who := "person", what := "manipulate controls without meeting section requirements during refresher training", cond := ["completing refresher training with qualified instructor"], refs := [⟨UsLaw.Cfr.T14.«s61.66», "e", some 32⟩], quote := "During an EFVS operation performed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "h/2", some 48⟩, rules := [{ kind := .exemption, who := "person", what := "requirements of a and b do not apply", cond := ["conducting experimental R&D or compliance flight"], refs := [⟨UsLaw.Cfr.T14.«s61.66», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.66», "b", some 13⟩, ⟨UsLaw.Cfr.T14.«s61.66», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.66», "b/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s21.191», "", none⟩], quote := "requirements of paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "h/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "h/3/i", some 50⟩, rules := [{ kind := .exemption, who := "pilot", what := "requirements of d and e do not apply", cond := ["employed by part 119 certificate holder"], refs := [⟨UsLaw.Cfr.T14.«s61.66», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s61.66», "e", some 32⟩], quote := "requirements specified in paragraphs (d) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "h/3/ii", some 51⟩, rules := [{ kind := .exemption, who := "pilot", what := "requirements of d and e do not apply", cond := ["employed by holder of letter of deviation authority"], refs := [⟨UsLaw.Cfr.T14.«s61.66», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s61.66», "e", some 32⟩, ⟨UsLaw.Cfr.T14.«s125.3», "", none⟩], quote := "employed by a person who holds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "h/3/iii", some 52⟩, rules := [{ kind := .exemption, who := "pilot", what := "requirements of d and e do not apply", cond := ["employed by fractional ownership program manager"], refs := [⟨UsLaw.Cfr.T14.«s61.66», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s61.66», "e", some 32⟩], quote := "employed by a fractional ownership program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.66», "h/4", some 53⟩, rules := [{ kind := .exemption, who := "person", what := "requirements of a and b do not apply", cond := ["documents training to 100 feet completed before 2018-03-13"], refs := [⟨UsLaw.Cfr.T14.«s61.66», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.66», "b", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b", some 43⟩], quote := "requirements of paragraphs (a) and (b)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s61_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "hold at least private/commercial with instrument or ATP", refs := [⟨UsLaw.Cfr.T14.«s61.67», "a", some 0⟩], quote := "At least a private or commercial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "hold type rating if aircraft requires type rating", cond := ["aircraft requires a type rating"], refs := [⟨UsLaw.Cfr.T14.«s61.67», "a", some 0⟩], quote := "A type rating for the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "hold category and class rating for aircraft", refs := [⟨UsLaw.Cfr.T14.«s61.67», "a", some 0⟩], quote := "A category and class rating for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "have at least 50 hours night PIC time", amt := "50 hours", refs := [⟨UsLaw.Cfr.T14.«s61.67», "b", some 4⟩], quote := "50 hours of night flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "have at least 75 hours instrument time", amt := "75 hours", refs := [⟨UsLaw.Cfr.T14.«s61.67», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.67», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s61.67», "b/2/ii", some 8⟩], quote := "75 hours of instrument time under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "include max 25 hours simulated instrument time", amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s61.67», "b/2", some 6⟩], quote := "A combination of 25 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "include max 40 hours part 142 simulated instrument time", amt := "40 hours", refs := [⟨UsLaw.Cfr.T14.«s61.67», "b/2", some 6⟩], quote := "40 hours of simulated instrument flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "have at least 250 hours cross-country PIC time", amt := "250 hours", refs := [⟨UsLaw.Cfr.T14.«s61.67», "b", some 4⟩], quote := "250 hours of cross-country time as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "person", what := "pass practical test for issuance or renewal", refs := [⟨UsLaw.Cfr.T14.«s61.67», "c/1", some 11⟩], quote := "Issuance or renewal of a Category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "person", what := "pass practical test for addition of another aircraft type", refs := [⟨UsLaw.Cfr.T14.«s61.67», "c/1", some 11⟩], quote := "The addition of another type aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of paragraphs a and b", refs := [⟨UsLaw.Cfr.T14.«s61.67», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.67», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.67», "c/2", some 14⟩], quote := "Meet the requirements of paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "c/2/ii/A", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of 61.57(c)", cond := ["not passed practical test in preceding 12 months"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "c", some 15⟩, ⟨UsLaw.Cfr.T14.«s61.67», "c/2/ii", some 16⟩], quote := "Meet the requirements of § 61.57(c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "c/2/ii/B", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "perform at least six ILS approaches with three uncoupled", cond := ["not passed practical test in preceding 12 months"], when := "during preceding 6 calendar months", amt := "6 approaches", refs := [⟨UsLaw.Cfr.T14.«s61.67», "c/2/ii", some 16⟩], quote := "Have performed at least six ILS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct approaches under actual or simulated instrument flight conditions", refs := [⟨UsLaw.Cfr.T14.«s61.67», "c/2/ii/B", some 18⟩], quote := "Must be conducted under actual or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct approaches to decision height for type aircraft", refs := [⟨UsLaw.Cfr.T14.«s61.67», "c/2/ii/B", some 18⟩], quote := "Must be conducted to the decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "c/3/iii", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct approaches to decision height other than Category II", refs := [⟨UsLaw.Cfr.T14.«s61.67», "c/2/ii/B", some 18⟩], quote := "Need not be conducted to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "c/3/iv", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct approaches to Category II DH in simulator/FTD", cond := ["conducted in flight simulator or FTD"], refs := [⟨UsLaw.Cfr.T14.«s61.67», "c/2/ii/B", some 18⟩], quote := "Must be conducted to the decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "c/3/v", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "accomplish approaches in same category, class, and type aircraft/sim", refs := [⟨UsLaw.Cfr.T14.«s61.67», "c/2/ii/B", some 18⟩, ⟨UsLaw.Cfr.T14.«s61.67», "c/3/v/A", some 25⟩, ⟨UsLaw.Cfr.T14.«s61.67», "c/3/v/B", some 26⟩], quote := "Must be accomplished in an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "c/3/v/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "c/3/v/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "c/4", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "use flight time from c/2/ii/B to meet 61.57(c)", refs := [⟨UsLaw.Cfr.T14.«s61.67», "c/2/ii/A", some 17⟩, ⟨UsLaw.Cfr.T14.«s61.67», "c/2/ii/B", some 18⟩, ⟨UsLaw.Cfr.T14.«s61.57», "c", some 15⟩], quote := "flight time acquired in meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/1", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate knowledge of specified subjects in oral increment", refs := [⟨UsLaw.Cfr.T14.«s61.67», "d", some 28⟩, ⟨UsLaw.Cfr.T14.«s61.67», "d/1/i", some 30⟩, ⟨UsLaw.Cfr.T14.«s61.67», "d/1/ii", some 31⟩, ⟨UsLaw.Cfr.T14.«s61.67», "d/1/iii", some 32⟩, ⟨UsLaw.Cfr.T14.«s61.67», "d/1/iv", some 33⟩, ⟨UsLaw.Cfr.T14.«s61.67», "d/1/v", some 34⟩, ⟨UsLaw.Cfr.T14.«s61.67», "d/1/vi", some 35⟩, ⟨UsLaw.Cfr.T14.«s61.67», "d/1/vii", some 36⟩, ⟨UsLaw.Cfr.T14.«s61.67», "d/1/viii", some 37⟩, ⟨UsLaw.Cfr.T14.«s61.67», "d/1/ix", some 38⟩, ⟨UsLaw.Cfr.T14.«s61.67», "d/1/x", some 39⟩, ⟨UsLaw.Cfr.T14.«s61.67», "d/1/xi", some 40⟩], quote := "In the oral increment of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/1/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/1/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/1/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/1/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/1/viii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/1/ix", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/1/x", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/1/xi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/2/i", some 42⟩, rules := [{ kind := .duty, who := "practical test", what := "conduct flight increment in representative aircraft or simulator", refs := [⟨UsLaw.Cfr.T14.«s61.67», "d/2", some 41⟩, ⟨UsLaw.Cfr.T14.«s61.67», "d/2/i/A", some 43⟩, ⟨UsLaw.Cfr.T14.«s61.67», "d/2/i/B", some 44⟩], quote := "The flight increment must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/2/i/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/2/i/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/2/ii", some 45⟩, rules := [{ kind := .duty, who := "flight increment", what := "consist of at least two ILS approaches to 100 feet AGL", amt := "2 approaches", refs := [⟨UsLaw.Cfr.T14.«s61.67», "d/2", some 41⟩], quote := "flight increment must consist of at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/2/iii", some 46⟩, rules := [{ kind := .duty, who := "flight increment", what := "use flight control guidance system with at least one uncoupled", refs := [⟨UsLaw.Cfr.T14.«s61.67», "d/2", some 41⟩], quote := "All approaches performed during the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/2/iv", some 47⟩, rules := [{ kind := .duty, who := "flight increment", what := "include missed approach with critical engine idle or zero thrust", cond := ["multiengine airplane used"], refs := [⟨UsLaw.Cfr.T14.«s61.67», "d/2", some 41⟩], quote := "flight increment must include the performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/2/v", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "execute missed approach with critical engine failed", cond := ["multiengine simulator or FTD used"], refs := [⟨UsLaw.Cfr.T14.«s61.67», "d/2", some 41⟩], quote := "applicant must execute a missed approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/2/vi", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "perform practical test in coordination with rated SIC", cond := ["aircraft requires a type rating"], refs := [⟨UsLaw.Cfr.T14.«s61.67», "d/2", some 41⟩], quote := "practical test must be performed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.67», "d/2/vii", some 50⟩, rules := [{ kind := .permission, who := "examiner", what := "conduct oral questioning at any time during practical test", refs := [⟨UsLaw.Cfr.T14.«s61.67», "d", some 28⟩], quote := "Oral questioning may be conducted at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s61_68 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Category III authorization", what := "hold at least specified pilot certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Category III authorization", what := "hold type rating for aircraft", cond := ["aircraft requires a type rating"], quote := "A type rating for the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for Category III authorization", what := "hold category and class rating for aircraft", quote := "category and class rating for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for Category III authorization", what := "have 50 hours night PIC flight time", amt := ">= 50 hours", quote := "50 hours of night flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for Category III authorization", what := "have 75 hours instrument flight time", amt := ">= 75 hours", quote := "75 hours of instrument flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "applicant for Category III authorization", what := "include up to 25 hours simulated instrument time", amt := "<= 25 hours", refs := [⟨UsLaw.Cfr.T14.«s61.68», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "applicant for Category III authorization", what := "include up to 40 hours simulated instrument time", cond := ["accomplished in part 142 approved course"], amt := "<= 40 hours", refs := [⟨UsLaw.Cfr.T14.«s61.68», "b/2", some 6⟩], quote := "40 hours of simulated instrument flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant for Category III authorization", what := "have 250 hours cross-country PIC time", amt := ">= 250 hours", quote := "250 hours of cross-country time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "applicant for Category III authorization", what := "pass practical test for issuance or renewal", quote := "practical test must be passed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant for Category III authorization", what := "pass practical test for adding another aircraft type", quote := "The addition of another type of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "practical test applicant", what := "meet requirements of paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T14.«s61.68», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.68», "b", some 4⟩], quote := "Meet the requirements of paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "c/2/ii/A", some 17⟩, rules := [{ kind := .duty, who := "practical test applicant", what := "meet requirements of § 61.57(c)", cond := ["not passed practical test in preceding 12 months"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "c", some 15⟩], quote := "Meet the requirements of § 61.57(c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "c/2/ii/B", some 18⟩, rules := [{ kind := .duty, who := "practical test applicant", what := "perform six ILS approaches with three without coupler", cond := ["not passed practical test in preceding 12 months"], when := "preceding 6 calendar months", amt := ">= 6 approaches", quote := "Have performed at least six ILS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "practical test applicant", what := "conduct approaches under actual or simulated instrument conditions", refs := [⟨UsLaw.Cfr.T14.«s61.68», "c/2/ii/B", some 18⟩], quote := "Must be conducted under actual or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "practical test applicant", what := "conduct approaches to alert height or decision height", refs := [⟨UsLaw.Cfr.T14.«s61.68», "c/2/ii/B", some 18⟩], quote := "to the alert height or decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "c/3/iii", some 22⟩, rules := [{ kind := .exemption, who := "practical test applicant", what := "approaches need not reach Category III authorized DH", refs := [⟨UsLaw.Cfr.T14.«s61.68», "c/2/ii/B", some 18⟩], quote := "Need not be conducted to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "c/3/iv", some 23⟩, rules := [{ kind := .duty, who := "practical test applicant", what := "conduct approaches to Cat III DH or alert height", cond := ["conducted in simulator or training device"], refs := [⟨UsLaw.Cfr.T14.«s61.68», "c/2/ii/B", some 18⟩], quote := "only if conducted in a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "c/3/v", some 24⟩, rules := [{ kind := .duty, who := "practical test applicant", what := "accomplish approaches in applicable aircraft or approved simulator", refs := [⟨UsLaw.Cfr.T14.«s61.68», "c/2/ii/B", some 18⟩, ⟨UsLaw.Cfr.T14.«s61.68», "c/3/v/A", some 25⟩, ⟨UsLaw.Cfr.T14.«s61.68», "c/3/v/B", some 26⟩], quote := "Must be accomplished in an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "c/3/v/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "c/3/v/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "c/4", some 27⟩, rules := [{ kind := .permission, who := "practical test applicant", what := "use flight time from (c)(2)(ii)(B) to meet (c)(2)(ii)(A)", refs := [⟨UsLaw.Cfr.T14.«s61.68», "c/2/ii/A", some 17⟩, ⟨UsLaw.Cfr.T14.«s61.68», "c/2/ii/B", some 18⟩], quote := "may be used to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d", some 28⟩, rules := [{ kind := .effect, who := "practical test", what := "consists of oral increment and flight increment", quote := "consists of an oral increment and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/1", some 29⟩, rules := [{ kind := .duty, who := "applicant for Category III authorization", what := "demonstrate required knowledge in oral increment", refs := [⟨UsLaw.Cfr.T14.«s61.68», "d/1/i", some 30⟩, ⟨UsLaw.Cfr.T14.«s61.68», "d/1/ii", some 31⟩, ⟨UsLaw.Cfr.T14.«s61.68», "d/1/iii", some 32⟩, ⟨UsLaw.Cfr.T14.«s61.68», "d/1/iv", some 33⟩, ⟨UsLaw.Cfr.T14.«s61.68», "d/1/v", some 34⟩, ⟨UsLaw.Cfr.T14.«s61.68», "d/1/vi", some 35⟩, ⟨UsLaw.Cfr.T14.«s61.68», "d/1/vii", some 40⟩, ⟨UsLaw.Cfr.T14.«s61.68», "d/1/viii", some 41⟩, ⟨UsLaw.Cfr.T14.«s61.68», "d/1/ix", some 42⟩, ⟨UsLaw.Cfr.T14.«s61.68», "d/1/x", some 43⟩, ⟨UsLaw.Cfr.T14.«s61.68», "d/1/xi", some 44⟩, ⟨UsLaw.Cfr.T14.«s61.68», "d/1/xii", some 45⟩], quote := "applicant must demonstrate knowledge of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/1/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/1/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/1/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/1/vi/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/1/vi/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/1/vi/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/1/vi/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/1/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/1/viii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/1/ix", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/1/x", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/1/xi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/1/xii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/2/i", some 47⟩, rules := [{ kind := .permission, who := "FAA or examiner", what := "conduct flight increment in applicable aircraft or simulator", refs := [⟨UsLaw.Cfr.T14.«s61.68», "d/2/i/A", some 48⟩, ⟨UsLaw.Cfr.T14.«s61.68», "d/2/i/B", some 49⟩], quote := "flight increment may be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/2/i/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/2/i/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/2/ii", some 50⟩, rules := [{ kind := .duty, who := "practical test applicant", what := "perform two ILS approaches, one landing, one missed", amt := ">= 2 approaches", quote := "must consist of at least two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/2/iii", some 51⟩, rules := [{ kind := .duty, who := "practical test applicant", what := "make flight increment approaches with approved autoland system", quote := "All approaches performed during the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/2/iv", some 52⟩, rules := [{ kind := .duty, who := "practical test applicant", what := "perform missed approach with critical engine idle/zero thrust", cond := ["multiengine aircraft used for test"], quote := "must include the performance of one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/2/v", some 53⟩, rules := [{ kind := .duty, who := "practical test applicant", what := "execute missed approach with critical engine failed", cond := ["multiengine simulator or training device used"], quote := "missed approach must be executed with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/2/vi", some 54⟩, rules := [{ kind := .duty, who := "practical test applicant", what := "coordinate test with type-rated second in command", cond := ["aircraft requires a type rating"], quote := "practical test must be performed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/2/vii", some 55⟩, rules := [{ kind := .permission, who := "examiner", what := "conduct oral questioning at any time during test", quote := "Oral questioning may be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/2/viii", some 56⟩, rules := [{ kind := .duty, who := "practical test applicant", what := "execute manual rollout initiated by fail-passive disconnect", cond := ["Category IIIb predicated on fail-passive rollout"], refs := [⟨UsLaw.Cfr.T14.«s61.68», "d/2/viii/A", some 57⟩, ⟨UsLaw.Cfr.T14.«s61.68», "d/2/viii/B", some 58⟩, ⟨UsLaw.Cfr.T14.«s61.68», "d/2/viii/C", some 59⟩, ⟨UsLaw.Cfr.T14.«s61.68», "d/2/viii/D", some 60⟩], quote := "at least one manual rollout using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/2/viii/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/2/viii/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/2/viii/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.68», "d/2/viii/D", some 60⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s61_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "act as PIC towing glider or ultralight", exc := ["meeting paragraphs (a)(1) through (a)(6)"], refs := [⟨UsLaw.Cfr.T14.«s61.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.69», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.69», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.69», "a/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s61.69», "a/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.69», "a/6", some 10⟩], quote := "No person may act as pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person towing glider or ultralight", what := "hold pilot certificate with powered aircraft category", refs := [⟨UsLaw.Cfr.T14.«s61.69», "a", some 0⟩], quote := "Holds a private, commercial or airline" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person towing glider or ultralight", what := "log 100 hours PIC time in aircraft category/class/type", amt := ">= 100 hours", refs := [⟨UsLaw.Cfr.T14.«s61.69», "a", some 0⟩], quote := "logged at least 100 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person towing glider or ultralight", what := "hold instructor endorsement certifying towing training and proficiency", refs := [⟨UsLaw.Cfr.T14.«s61.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.69», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.69», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.69», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s61.69», "a/3/iv", some 7⟩], quote := "logbook endorsement from an authorized instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "a/4", some 8⟩, rules := [{ kind := .duty, who := "person towing glider or ultralight", what := "log three actual or simulated towing flights", exc := ["paragraph (b) applies"], amt := ">= 3 flights", refs := [⟨UsLaw.Cfr.T14.«s61.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.69», "b", some 13⟩, ⟨UsLaw.Cfr.T14.«s61.69», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«s61.69», "d", some 17⟩], quote := "logged at least three flights as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "a/5", some 9⟩, rules := [{ kind := .duty, who := "person towing glider or ultralight", what := "receive logbook endorsement certifying three towing flights", exc := ["paragraph (b) applies"], amt := ">= 3 flights", refs := [⟨UsLaw.Cfr.T14.«s61.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.69», "a/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s61.69», "b", some 13⟩], quote := "received a logbook endorsement from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "a/6/i", some 11⟩, rules := [{ kind := .duty, who := "person towing glider or ultralight", what := "make three actual or simulated tows with qualified pilot", when := "within preceding 24 calendar months", amt := ">= 3 tows", refs := [⟨UsLaw.Cfr.T14.«s61.69», "a", some 0⟩], quote := "Made at least three actual or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "a/6/ii", some 12⟩, rules := [{ kind := .duty, who := "person towing glider or ultralight", what := "make three flights as PIC of towed glider/ultralight", when := "within preceding 24 calendar months", amt := ">= 3 flights", refs := [⟨UsLaw.Cfr.T14.«s61.69», "a", some 0⟩], quote := "three flights as pilot in command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "b", some 13⟩, rules := [{ kind := .exemption, who := "person logging 10 waiver tow flights before May 17, 1967", what := "compliance with paragraphs (a)(4) and (a)(5)", amt := ">= 10 flights", refs := [⟨UsLaw.Cfr.T14.«s61.69», "a/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s61.69», "a/5", some 9⟩], quote := "need not comply with paragraphs (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "c/1", some 15⟩, rules := [{ kind := .duty, who := "endorsing pilot", what := "meet requirements of this section prior to endorsing", refs := [⟨UsLaw.Cfr.T14.«s61.69», "a/4", some 8⟩], quote := "Met the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "c/2", some 16⟩, rules := [{ kind := .duty, who := "endorsing pilot", what := "log 10 flights as PIC towing glider or ultralight", amt := ">= 10 flights", refs := [⟨UsLaw.Cfr.T14.«s61.69», "a/4", some 8⟩], quote := "Logged at least 10 flights as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "d/1", some 18⟩, rules := [{ kind := .duty, who := "endorsing private pilot", what := "log 100 PIC airplane hours or 200 combined hours", cond := ["endorsing pilot holds only private certificate"], amt := ">= 100 hours; >= 200 hours", refs := [⟨UsLaw.Cfr.T14.«s61.69», "a/4", some 8⟩], quote := "Logged at least 100 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "d/2", some 19⟩, rules := [{ kind := .duty, who := "endorsing private pilot", what := "log three towing flights within preceding 12 calendar months", cond := ["endorsing pilot holds only private certificate"], when := "preceding 12 calendar months", amt := ">= 3 flights", refs := [⟨UsLaw.Cfr.T14.«s61.69», "a/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s61.69», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T14.«s61.69», "d/2/ii", some 21⟩], quote := "Performed and logged at least three" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.69», "d/2/ii", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s61_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "holder of free-balloon pilot certificate", what := "not exercise privileges of that certificate", cond := ["issued before November 1, 1973"], quote := "may not exercise the privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.7», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "holder of pilot certificate", what := "not exercise privileges of rotorcraft category rating", cond := ["rating lacks associated class rating"], quote := "may not exercise the privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "holder of pilot certificate", what := "not exercise privileges of lighter-than-air category rating", cond := ["rating lacks associated class rating"], quote := "may not exercise the privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.7», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "holder of pilot certificate", what := "not exercise privileges of helicopter category rating", cond := ["rating lacks associated class rating"], quote := "may not exercise the privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.7», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "holder of pilot certificate", what := "not exercise privileges of autogyro category rating", cond := ["rating lacks associated class rating"], quote := "may not exercise the privileges of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.71», "a", some 0⟩, rules := [{ kind := .effect, who := "graduate of approved part 141 or 142 program", what := "meets applicable experience, knowledge, and operation requirements", cond := ["presents certificate and passes practical test within 60 days"], when := "within 60 days of graduation", quote := "considered to have met the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.71», "b", some 1⟩, rules := [{ kind := .effect, who := "person completing part 121 approved curriculum and check", what := "meets § 61.157 requirements for ATP or type rating", cond := ["requirements of (b)(1) and (b)(2) met"], exc := ["ATP certification training program required by § 61.156"], refs := [⟨UsLaw.Cfr.T14.«s61.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.71», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.156», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.157», "", none⟩], quote := "considered to have met the applicable requirements under § 61.157" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ATP or type rating applicant", what := "accomplish approved training curriculum and proficiency check", refs := [⟨UsLaw.Cfr.T14.«s61.71», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.424», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.441», "", none⟩], quote := "Satisfactorily accomplished an approved training curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ATP or type rating applicant", what := "apply for ATP or type rating within 60 days", when := "within 60 days from check", refs := [⟨UsLaw.Cfr.T14.«s61.71», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.71», "b/1", some 2⟩], quote := "Applied for an airline transport pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.71», "c", some 4⟩, rules := [{ kind := .effect, who := "foreign pilot license holder", what := "may be deemed to meet experience, knowledge, and operations requirements", cond := ["applying under BASA and IPL"], quote := "may be considered to have met" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "a", some 0⟩, rules := [{ kind := .right, who := "U.S. military pilot or former military pilot", what := "apply for commercial certificate, instrument rating, or type rating", exc := ["removed from flight status for proficiency/discipline"], refs := [⟨UsLaw.Cfr.T14.«s61.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.73», "a/3", some 3⟩], quote := "may apply, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "b", some 4⟩, rules := [{ kind := .right, who := "military pilot or former pilot in U.S. Armed Forces", what := "apply for pilot certificate and ratings under paragraph (a)", cond := ["meeting paragraphs (b)(1), (b)(2), and (b)(3)"], refs := [⟨UsLaw.Cfr.T14.«s61.73», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.73», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.73», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s61.73», "b/3", some 7⟩], quote := "may apply for a pilot certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "b/1", some 5⟩, rules := [{ kind := .duty, who := "U.S. military pilot applicant", what := "present evidentiary documents showing Armed Forces status", refs := [⟨UsLaw.Cfr.T14.«s61.73», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.73», "h/1", some 32⟩, ⟨UsLaw.Cfr.T14.«s61.73», "h/2", some 33⟩, ⟨UsLaw.Cfr.T14.«s61.73», "h/3", some 34⟩], quote := "Presents evidentiary documents described under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "b/2", some 6⟩, rules := [{ kind := .duty, who := "U.S. military pilot applicant", what := "pass military competency aeronautical knowledge test", refs := [⟨UsLaw.Cfr.T14.«s61.73», "b", some 4⟩], quote := "Has passed the military competency aeronautical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "U.S. military pilot applicant", what := "present records showing passed military pilot and instrument check", refs := [⟨UsLaw.Cfr.T14.«s61.73», "b", some 4⟩], quote := "passing an official U.S. military pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "U.S. military pilot applicant", what := "present records showing 10 logged military pilot hours", amt := ">= 10 hours", refs := [⟨UsLaw.Cfr.T14.«s61.73», "b", some 4⟩], quote := "logging 10 hours of pilot time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "c", some 10⟩, rules := [{ kind := .right, who := "foreign military pilot assigned to U.S. Armed Forces", what := "apply for commercial pilot certificate and ratings under (a)", cond := ["meeting paragraphs (c)(1), (c)(2), and (c)(3)"], exc := ["assigned solely for receiving flight training"], refs := [⟨UsLaw.Cfr.T14.«s61.73», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.73», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s61.73», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s61.73», "c/3", some 13⟩], quote := "may apply for a commercial pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "c/1", some 11⟩, rules := [{ kind := .duty, who := "foreign military pilot applicant", what := "present documents described in paragraph (h)(4)", refs := [⟨UsLaw.Cfr.T14.«s61.73», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s61.73», "h/4", some 35⟩], quote := "Presents evidentiary documents described under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "c/2", some 12⟩, rules := [{ kind := .duty, who := "foreign military pilot applicant", what := "pass military competency aeronautical knowledge test", refs := [⟨UsLaw.Cfr.T14.«s61.73», "c", some 10⟩], quote := "Has passed the military competency aeronautical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "foreign military pilot applicant", what := "present records showing passed pilot and instrument check", refs := [⟨UsLaw.Cfr.T14.«s61.73», "c", some 10⟩], quote := "passed an official U.S. military pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "foreign military pilot applicant", what := "present records showing 10 logged military pilot hours", amt := ">= 10 hours", refs := [⟨UsLaw.Cfr.T14.«s61.73», "c", some 10⟩], quote := "logged 10 hours of pilot time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "d", some 16⟩, rules := [{ kind := .right, who := "U.S. military pilot or former military pilot", what := "apply for added instrument rating", cond := ["meeting paragraphs (d)(1) and (d)(2)"], refs := [⟨UsLaw.Cfr.T14.«s61.73», "d/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s61.73», "d/2", some 18⟩], quote := "may apply for an instrument rating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "d/1", some 17⟩, rules := [{ kind := .duty, who := "instrument rating applicant", what := "pass Armed Forces instrument proficiency check in category", refs := [⟨UsLaw.Cfr.T14.«s61.73», "d", some 16⟩], quote := "Has passed an instrument proficiency check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "d/2", some 18⟩, rules := [{ kind := .duty, who := "instrument rating applicant", what := "present record showing qualification for Federal airways instrument flying", refs := [⟨UsLaw.Cfr.T14.«s61.73», "d", some 16⟩], quote := "Has an official U.S. Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "e", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "issue aircraft type rating only for comparable civilian type", quote := "An aircraft type rating may only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "f", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "issue type rating on ATP certificate at ATP level", cond := ["applicant meets paragraphs (f)(1) and (f)(2)"], refs := [⟨UsLaw.Cfr.T14.«s61.73», "f/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s61.73», "f/2", some 22⟩], quote := "may be issued the rating at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "f/1", some 21⟩, rules := [{ kind := .duty, who := "military pilot requesting type rating on ATP", what := "hold category and class rating at ATP level", refs := [⟨UsLaw.Cfr.T14.«s61.73», "f", some 20⟩], quote := "Holds a category and class rating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "f/2", some 22⟩, rules := [{ kind := .duty, who := "military pilot requesting type rating on ATP", what := "pass official military pilot check and instrument check", refs := [⟨UsLaw.Cfr.T14.«s61.73», "f", some 20⟩], quote := "Has passed an official U.S. military" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "g", some 23⟩, rules := [{ kind := .right, who := "U.S. military instructor pilot or examiner", what := "apply for and receive flight instructor certificate with ratings", cond := ["meeting paragraphs (g)(1), (g)(2), and (g)(3)"], refs := [⟨UsLaw.Cfr.T14.«s61.73», "g/1", some 24⟩, ⟨UsLaw.Cfr.T14.«s61.73», "g/2", some 25⟩, ⟨UsLaw.Cfr.T14.«s61.73», "g/3", some 26⟩], quote := "may apply for and be issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "g/1", some 24⟩, rules := [{ kind := .duty, who := "military flight instructor applicant", what := "hold commercial or ATP certificate with appropriate ratings", refs := [⟨UsLaw.Cfr.T14.«s61.73», "g", some 23⟩], quote := "Holds a commercial or airline transport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "g/2", some 25⟩, rules := [{ kind := .duty, who := "military flight instructor applicant", what := "hold instrument rating or privileges appropriate to instructor rating", refs := [⟨UsLaw.Cfr.T14.«s61.73», "g", some 23⟩], quote := "Holds an instrument rating, or has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "g/3/i", some 27⟩, rules := [{ kind := .duty, who := "military flight instructor applicant", what := "present knowledge test report or existing flight instructor certificate", when := "test within preceding 24 months", refs := [⟨UsLaw.Cfr.T14.«s61.73», "g", some 23⟩, ⟨UsLaw.Cfr.T14.«s61.185», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "g/3/ii", some 28⟩, rules := [{ kind := .duty, who := "military flight instructor applicant", what := "present military record showing qualification as instructor or examiner", refs := [⟨UsLaw.Cfr.T14.«s61.73», "g", some 23⟩], quote := "record or order that shows the person is or was qualified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "g/3/iii", some 29⟩, rules := [{ kind := .duty, who := "military flight instructor applicant", what := "present record showing completion of military instructor training course", refs := [⟨UsLaw.Cfr.T14.«s61.73», "g", some 23⟩], quote := "completed a U.S. Armed Forces' instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "g/3/iv", some 30⟩, rules := [{ kind := .duty, who := "military flight instructor applicant", what := "present record showing passed military instructor proficiency check", refs := [⟨UsLaw.Cfr.T14.«s61.73», "g", some 23⟩], quote := "passed a U.S. Armed Forces instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "h/1", some 32⟩, rules := [{ kind := .duty, who := "pilot certificate and rating applicant", what := "present military record showing person is or was military pilot", refs := [⟨UsLaw.Cfr.T14.«s61.73», "b/1", some 5⟩], quote := "shows the person is or was" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "h/2", some 33⟩, rules := [{ kind := .duty, who := "pilot certificate and rating applicant", what := "present record showing graduation from military undergraduate pilot school", refs := [⟨UsLaw.Cfr.T14.«s61.73», "b/1", some 5⟩], quote := "graduated from a U.S. Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "h/3", some 34⟩, rules := [{ kind := .duty, who := "pilot certificate and rating applicant", what := "present record showing passed pilot and instrument proficiency checks", refs := [⟨UsLaw.Cfr.T14.«s61.73», "b/1", some 5⟩], quote := "passed a pilot proficiency check and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "h/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "h/4/i", some 36⟩, rules := [{ kind := .duty, who := "foreign military pilot applicant", what := "present record showing military pilot status in U.S. Forces", refs := [⟨UsLaw.Cfr.T14.«s61.73», "c/1", some 11⟩], quote := "military pilot in the U.S. Armed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "h/4/ii", some 37⟩, rules := [{ kind := .duty, who := "foreign military pilot applicant", what := "present record showing U.S. assignment not for flight training", refs := [⟨UsLaw.Cfr.T14.«s61.73», "c/1", some 11⟩], quote := "assigned as a military pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "h/4/iii", some 38⟩, rules := [{ kind := .duty, who := "foreign military pilot applicant", what := "present record showing graduation from undergraduate pilot training school", refs := [⟨UsLaw.Cfr.T14.«s61.73», "c/1", some 11⟩], quote := "graduated from a military undergraduate pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.73», "h/4/iv", some 39⟩, rules := [{ kind := .duty, who := "foreign military pilot applicant", what := "present record showing passed U.S. pilot and instrument checks", refs := [⟨UsLaw.Cfr.T14.«s61.73», "c/1", some 11⟩], quote := "passed a pilot proficiency check and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s61_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.75», "a", some 0⟩, rules := [{ kind := .permission, who := "person holding qualifying foreign pilot license", what := "apply for and receive U.S. private pilot certificate", cond := ["foreign license meets requirements of this section"], quote := "may apply for and be issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.75», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify foreign license number and country of issuance on certificate", quote := "must specify the person's foreign license" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.75», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person holding qualifying foreign pilot license", what := "be issued U.S. private pilot certificate without proficiency showing", cond := ["meets requirements of this section"], refs := [⟨UsLaw.Cfr.T14.«s61.75», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.75», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.75», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.75», "b/5", some 6⟩], quote := "may be issued a U.S. private" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.75», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "hold foreign license without ICAO non-compliance limitation", quote := "does not contain a limitation stating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.75», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "not hold U.S. pilot certificate other than student", quote := "Does not hold a U.S. pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.75», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "hold required medical certificate or foreign medical license", quote := "Holds a medical certificate issued under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.75», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "read, speak, write, and understand English", quote := "Is able to read, speak, write" },
        { kind := .power, who := "Administrator", what := "place operating limitations on certificate for medical reasons", cond := ["unable to meet English requirements medically"], quote := "Administrator may place such operating limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.75», "c", some 7⟩, rules := [{ kind := .permission, who := "holder of U.S. pilot certificate", what := "have foreign aircraft ratings placed on U.S. certificate", quote := "may be placed on that person's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.75», "d", some 8⟩, rules := [{ kind := .permission, who := "person holding foreign instrument rating", what := "be issued instrument rating on U.S. pilot certificate", cond := ["foreign license authorizes instrument privileges", "passed knowledge test within 24 months", "meets English requirement"], refs := [⟨UsLaw.Cfr.T14.«s61.75», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.75», "d/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s61.75», "d/3", some 11⟩], quote := "may be issued an instrument rating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.75», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.75», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.75», "d/3", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "place operating limitations on pilot certificate for medical reasons", cond := ["unable to meet English requirements medically"], quote := "Administrator may place such operating limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.75», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.75», "e/1", some 13⟩, rules := [{ kind := .permission, who := "holder of U.S. private pilot certificate", what := "act as pilot in command of U.S. civil aircraft", quote := "May act as pilot in command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.75», "e/2", some 14⟩, rules := [{ kind := .duty, who := "holder of U.S. private pilot certificate", what := "comply with privileges placed on certificate by Administrator", quote := "Is limited to the privileges placed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.75», "e/3", some 15⟩, rules := [{ kind := .duty, who := "holder of U.S. private pilot certificate", what := "comply with limitations on U.S. and foreign pilot licenses", quote := "Is subject to the limitations and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.75», "f", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "use more than one foreign license for U.S. certificate", quote := "may use only one foreign pilot" },
        { kind := .duty, who := "applicant", what := "provide English license/medical or signed English transcription", quote := "must be written in English or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.75», "g", some 17⟩, rules := [{ kind := .prohibition, who := "pilot", what := "exercise U.S. certificate without foreign license in possession", quote := "can only be exercised when the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s61_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "a", some 0⟩, rules := [{ kind := .permission, who := "holder of qualifying foreign pilot license", what := "be issued special purpose pilot authorization by Administrator", refs := [⟨UsLaw.Cfr.T14.«s61.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.77», "a/2", some 2⟩], quote := "may be issued a special purpose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "present qualifying foreign pilot license to Flight Standards office", quote := "must present the following to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "present lessee certification stating applicant is employed by lessee", quote := "Stating that the applicant is employed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "present lessee certification specifying assigned aircraft type", quote := "Specifying the aircraft type on which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "present lessee certification stating qualifying ground and flight instruction", quote := "Stating that the applicant has received" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "b/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "present documentation showing when applicant reaches age 65", quote := "Documentation showing when the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "b/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "present documentation meeting foreign medical standards", quote := "Documentation the applicant meets the medical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "b/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "present statement that applicant holds no special purpose authorization", exc := ["applicant surrenders existing authorization to Flight Standards office"], quote := "A statement that the applicant does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "c/1", some 17⟩, rules := [{ kind := .permission, who := "holder of special purpose pilot authorization", what := "exercise privileges prescribed on authorization", quote := "May exercise the privileges prescribed on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "c/2", some 18⟩, rules := [{ kind := .duty, who := "holder of special purpose pilot authorization", what := "comply with specified limitations", quote := "Must comply with the limitations specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "holder of special purpose pilot authorization", what := "use authorization outside authorized international flights or allotted time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "holder of special purpose pilot authorization", what := "use authorization unless license, medical, and authorization accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "d/3", some 22⟩, rules := [{ kind := .prohibition, who := "holder of special purpose pilot authorization", what := "use authorization unless employed by aircraft lessee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "d/4", some 23⟩, rules := [{ kind := .prohibition, who := "holder of special purpose pilot authorization", what := "use authorization unless performing duties on described aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "d/5", some 24⟩, rules := [{ kind := .prohibition, who := "holder of special purpose pilot authorization", what := "use authorization if holding more than one authorization", refs := [⟨UsLaw.Cfr.T14.«s61.77», "b/5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "e", some 25⟩, rules := [{ kind := .prohibition, who := "holder of special purpose pilot authorization", what := "serve as pilot after reaching age 60 or 65", refs := [⟨UsLaw.Cfr.T14.«s61.77», "e/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s61.77», "e/2", some 27⟩, ⟨UsLaw.Cfr.T14.«s61.77», "e/3", some 28⟩, ⟨UsLaw.Cfr.T14.«s61.77», "e/4", some 29⟩], quote := "No person who holds a special" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "e/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "f/1", some 31⟩, rules := [{ kind := .definition, who := "International air service", what := "scheduled air service in airplanes passing through foreign air space", refs := [⟨UsLaw.Cfr.T14.«s61.77», "e", some 25⟩], quote := "International air service, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "f/2", some 32⟩, rules := [{ kind := .definition, who := "International air transportation", what := "air transportation in airplanes passing through foreign air space", refs := [⟨UsLaw.Cfr.T14.«s61.77», "e", some 25⟩], quote := "International air transportation, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "g/1", some 34⟩, rules := [{ kind := .effect, who := "special purpose pilot authorization", what := "expires 60 calendar months from issuance month", exc := ["sooner suspended or revoked"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "g/2", some 35⟩, rules := [{ kind := .effect, who := "special purpose pilot authorization", what := "expires when lease expires or employment terminates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "g/3", some 36⟩, rules := [{ kind := .effect, who := "special purpose pilot authorization", what := "expires whenever foreign pilot license suspended, revoked, or invalid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "g/4", some 37⟩, rules := [{ kind := .effect, who := "special purpose pilot authorization", what := "expires when holder fails foreign medical standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "h", some 38⟩, rules := [{ kind := .permission, who := "holder of special purpose pilot authorization", what := "apply for 60-calendar-month extension", cond := ["meets section requirements", "surrenders expired authorization"], refs := [⟨UsLaw.Cfr.T14.«s61.77», "h/1", some 39⟩, ⟨UsLaw.Cfr.T14.«s61.77», "h/2", some 40⟩], quote := "may apply for a 60-calendar-month" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "h/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.77», "h/2/i", some 41⟩, rules := [{ kind := .duty, who := "holder of special purpose pilot authorization", what := "surrender authorization to Administrator within 7 days of termination", when := "within 7 days after termination", quote := "must surrender the authorization to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s61_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.8», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not use part 107 action to meet part requirements", quote := "cannot be used to meet the" }] }],
    worded := [none] }

noncomputable def c_s61_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.81», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribes requirements, conditions, and rules for student pilot certificates", quote := "This subpart prescribes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s61_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.83», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for student pilot certificate", what := "be at least 16 years of age", exc := ["operation of a glider or balloon"], quote := "Be at least 16 years of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.83», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for student pilot certificate", what := "be at least 14 years of age", cond := ["operation of a glider or balloon"], quote := "Be at least 14 years of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.83», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for student pilot certificate", what := "read, speak, write, and understand English", quote := "Be able to read, speak, write" },
        { kind := .power, who := "Administrator", what := "place operating limitations on student certificate for medical reasons", cond := ["unable to meet English requirements medically"], quote := "Administrator may place such operating limitations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s61_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.85», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for student pilot certificate", what := "apply in form acceptable to Administrator", quote := "Must make that application in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.85», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for student pilot certificate", what := "submit application to authorized office or person", quote := "Must submit the application to a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s61_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "a", some 0⟩, rules := [{ kind := .prohibition, who := "student pilot", what := "not operate aircraft in solo flight", exc := ["met requirements of this section"], quote := "may not operate an aircraft in solo" },
        { kind := .definition, who := "solo flight", what := "sole occupant flight time or balloon/airship PIC duties", quote := "The term “solo flight” as used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "b", some 1⟩, rules := [{ kind := .duty, who := "student pilot", what := "demonstrate aeronautical knowledge on knowledge test", refs := [⟨UsLaw.Cfr.T14.«s61.87», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.87», "b/2", some 6⟩], quote := "must demonstrate satisfactory aeronautical knowledge on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "authorized instructor", what := "test knowledge of applicable parts 61 and 91 sections", quote := "Applicable sections of parts 61 and 91" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "authorized instructor", what := "test airspace rules and procedures for solo airport", quote := "Airspace rules and procedures for the airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "authorized instructor", what := "test flight characteristics and operational limitations of aircraft", quote := "Flight characteristics and operational limitations for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "authorized instructor", what := "administer the aeronautical knowledge test", quote := "Administer the test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "authorized instructor", what := "review incorrect answers before authorizing solo flight", when := "before authorizing student solo flight", quote := "review all incorrect answers with the student" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "c/1", some 10⟩, rules := [{ kind := .duty, who := "student pilot", what := "receive and log training for appropriate maneuvers and procedures", when := "prior to conducting a solo flight", quote := "Received and logged flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "c/2", some 11⟩, rules := [{ kind := .duty, who := "student pilot", what := "demonstrate satisfactory proficiency and safety in aircraft maneuvers", when := "prior to conducting a solo flight", quote := "Demonstrated satisfactory proficiency and safety, as judged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "d", some 12⟩, rules := [{ kind := .duty, who := "student pilot", what := "receive and log training in single-engine maneuvers and procedures", refs := [⟨UsLaw.Cfr.T14.«s61.87», "d/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s61.87», "d/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s61.87», "d/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s61.87», "d/4", some 16⟩, ⟨UsLaw.Cfr.T14.«s61.87», "d/5", some 17⟩, ⟨UsLaw.Cfr.T14.«s61.87», "d/6", some 18⟩, ⟨UsLaw.Cfr.T14.«s61.87», "d/7", some 19⟩, ⟨UsLaw.Cfr.T14.«s61.87», "d/8", some 20⟩, ⟨UsLaw.Cfr.T14.«s61.87», "d/9", some 21⟩, ⟨UsLaw.Cfr.T14.«s61.87», "d/10", some 22⟩, ⟨UsLaw.Cfr.T14.«s61.87», "d/11", some 23⟩, ⟨UsLaw.Cfr.T14.«s61.87», "d/12", some 24⟩, ⟨UsLaw.Cfr.T14.«s61.87», "d/13", some 25⟩, ⟨UsLaw.Cfr.T14.«s61.87», "d/14", some 26⟩, ⟨UsLaw.Cfr.T14.«s61.87», "d/15", some 27⟩], quote := "must receive and log flight training for the following maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "d/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "d/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "d/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "d/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "d/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "d/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "d/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "d/14", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "d/15", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "e", some 28⟩, rules := [{ kind := .duty, who := "student pilot", what := "receive and log training in multiengine airplane maneuvers", refs := [⟨UsLaw.Cfr.T14.«s61.87», "e/1", some 29⟩, ⟨UsLaw.Cfr.T14.«s61.87», "e/2", some 30⟩, ⟨UsLaw.Cfr.T14.«s61.87», "e/3", some 31⟩, ⟨UsLaw.Cfr.T14.«s61.87», "e/4", some 32⟩, ⟨UsLaw.Cfr.T14.«s61.87», "e/5", some 33⟩, ⟨UsLaw.Cfr.T14.«s61.87», "e/6", some 34⟩, ⟨UsLaw.Cfr.T14.«s61.87», "e/7", some 35⟩, ⟨UsLaw.Cfr.T14.«s61.87», "e/8", some 36⟩, ⟨UsLaw.Cfr.T14.«s61.87», "e/9", some 37⟩, ⟨UsLaw.Cfr.T14.«s61.87», "e/10", some 38⟩, ⟨UsLaw.Cfr.T14.«s61.87», "e/11", some 39⟩, ⟨UsLaw.Cfr.T14.«s61.87», "e/12", some 40⟩, ⟨UsLaw.Cfr.T14.«s61.87», "e/13", some 41⟩, ⟨UsLaw.Cfr.T14.«s61.87», "e/14", some 42⟩], quote := "must receive and log flight training for the following maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "e/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "e/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "e/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "e/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "e/8", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "e/9", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "e/10", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "e/11", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "e/12", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "e/13", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "e/14", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "f", some 43⟩, rules := [{ kind := .duty, who := "student pilot", what := "receive and log training in helicopter maneuvers and procedures", refs := [⟨UsLaw.Cfr.T14.«s61.87», "f/1", some 44⟩, ⟨UsLaw.Cfr.T14.«s61.87», "f/2", some 45⟩, ⟨UsLaw.Cfr.T14.«s61.87», "f/3", some 46⟩, ⟨UsLaw.Cfr.T14.«s61.87», "f/4", some 47⟩, ⟨UsLaw.Cfr.T14.«s61.87», "f/5", some 48⟩, ⟨UsLaw.Cfr.T14.«s61.87», "f/6", some 49⟩, ⟨UsLaw.Cfr.T14.«s61.87», "f/7", some 50⟩, ⟨UsLaw.Cfr.T14.«s61.87», "f/8", some 51⟩, ⟨UsLaw.Cfr.T14.«s61.87», "f/9", some 52⟩, ⟨UsLaw.Cfr.T14.«s61.87», "f/10", some 53⟩, ⟨UsLaw.Cfr.T14.«s61.87», "f/11", some 54⟩, ⟨UsLaw.Cfr.T14.«s61.87», "f/12", some 55⟩, ⟨UsLaw.Cfr.T14.«s61.87», "f/13", some 56⟩, ⟨UsLaw.Cfr.T14.«s61.87», "f/14", some 57⟩, ⟨UsLaw.Cfr.T14.«s61.87», "f/15", some 58⟩, ⟨UsLaw.Cfr.T14.«s61.87», "f/16", some 59⟩, ⟨UsLaw.Cfr.T14.«s61.87», "f/17", some 60⟩], quote := "must receive and log flight training for the following maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "f/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "f/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "f/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "f/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "f/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "f/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "f/7", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "f/8", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "f/9", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "f/10", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "f/11", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "f/12", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "f/13", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "f/14", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "f/15", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "f/16", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "f/17", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "g", some 61⟩, rules := [{ kind := .duty, who := "student pilot", what := "receive and log training in gyroplane maneuvers and procedures", refs := [⟨UsLaw.Cfr.T14.«s61.87», "g/1", some 62⟩, ⟨UsLaw.Cfr.T14.«s61.87», "g/2", some 63⟩, ⟨UsLaw.Cfr.T14.«s61.87», "g/3", some 64⟩, ⟨UsLaw.Cfr.T14.«s61.87», "g/4", some 65⟩, ⟨UsLaw.Cfr.T14.«s61.87», "g/5", some 66⟩, ⟨UsLaw.Cfr.T14.«s61.87», "g/6", some 67⟩, ⟨UsLaw.Cfr.T14.«s61.87», "g/7", some 68⟩, ⟨UsLaw.Cfr.T14.«s61.87», "g/8", some 69⟩, ⟨UsLaw.Cfr.T14.«s61.87», "g/9", some 70⟩, ⟨UsLaw.Cfr.T14.«s61.87», "g/10", some 71⟩, ⟨UsLaw.Cfr.T14.«s61.87», "g/11", some 72⟩, ⟨UsLaw.Cfr.T14.«s61.87», "g/12", some 73⟩, ⟨UsLaw.Cfr.T14.«s61.87», "g/13", some 74⟩, ⟨UsLaw.Cfr.T14.«s61.87», "g/14", some 75⟩, ⟨UsLaw.Cfr.T14.«s61.87», "g/15", some 76⟩], quote := "must receive and log flight training for the following maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "g/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "g/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "g/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "g/4", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "g/5", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "g/6", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "g/7", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "g/8", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "g/9", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "g/10", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "g/11", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "g/12", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "g/13", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "g/14", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "g/15", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "h", some 77⟩, rules := [{ kind := .duty, who := "student pilot", what := "receive and log training in powered-lift maneuvers and procedures", refs := [⟨UsLaw.Cfr.T14.«s61.87», "h/1", some 78⟩, ⟨UsLaw.Cfr.T14.«s61.87», "h/2", some 79⟩, ⟨UsLaw.Cfr.T14.«s61.87», "h/3", some 80⟩, ⟨UsLaw.Cfr.T14.«s61.87», "h/4", some 81⟩, ⟨UsLaw.Cfr.T14.«s61.87», "h/5", some 82⟩, ⟨UsLaw.Cfr.T14.«s61.87», "h/6", some 83⟩, ⟨UsLaw.Cfr.T14.«s61.87», "h/7", some 84⟩, ⟨UsLaw.Cfr.T14.«s61.87», "h/8", some 85⟩, ⟨UsLaw.Cfr.T14.«s61.87», "h/9", some 86⟩, ⟨UsLaw.Cfr.T14.«s61.87», "h/10", some 87⟩, ⟨UsLaw.Cfr.T14.«s61.87», "h/11", some 88⟩, ⟨UsLaw.Cfr.T14.«s61.87», "h/12", some 89⟩, ⟨UsLaw.Cfr.T14.«s61.87», "h/13", some 90⟩, ⟨UsLaw.Cfr.T14.«s61.87», "h/14", some 91⟩, ⟨UsLaw.Cfr.T14.«s61.87», "h/15", some 92⟩, ⟨UsLaw.Cfr.T14.«s61.87», "h/16", some 93⟩, ⟨UsLaw.Cfr.T14.«s61.87», "h/17", some 94⟩], quote := "must receive and log flight training in the following maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "h/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "h/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "h/3", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "h/4", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "h/5", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "h/6", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "h/7", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "h/8", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "h/9", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "h/10", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "h/11", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "h/12", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "h/13", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "h/14", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "h/15", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "h/16", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "h/17", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "i", some 95⟩, rules := [{ kind := .duty, who := "student pilot", what := "receive and log training in glider maneuvers and procedures", refs := [⟨UsLaw.Cfr.T14.«s61.87», "i/18", some 113⟩, ⟨UsLaw.Cfr.T14.«s61.87», "i/19", some 114⟩], quote := "must receive and log flight training for the following maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "i/18", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "i/19", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "j", some 115⟩, rules := [{ kind := .duty, who := "student pilot", what := "receive and log training in airship maneuvers and procedures", refs := [⟨UsLaw.Cfr.T14.«s61.87», "j/1", some 116⟩, ⟨UsLaw.Cfr.T14.«s61.87», "j/2", some 117⟩, ⟨UsLaw.Cfr.T14.«s61.87», "j/3", some 118⟩, ⟨UsLaw.Cfr.T14.«s61.87», "j/4", some 119⟩, ⟨UsLaw.Cfr.T14.«s61.87», "j/5", some 120⟩, ⟨UsLaw.Cfr.T14.«s61.87», "j/6", some 121⟩, ⟨UsLaw.Cfr.T14.«s61.87», "j/7", some 122⟩, ⟨UsLaw.Cfr.T14.«s61.87», "j/8", some 123⟩, ⟨UsLaw.Cfr.T14.«s61.87», "j/9", some 124⟩, ⟨UsLaw.Cfr.T14.«s61.87», "j/10", some 125⟩, ⟨UsLaw.Cfr.T14.«s61.87», "j/11", some 126⟩, ⟨UsLaw.Cfr.T14.«s61.87», "j/12", some 127⟩, ⟨UsLaw.Cfr.T14.«s61.87», "j/13", some 128⟩], quote := "must receive and log flight training for the following maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "j/1", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "j/2", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "j/3", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "j/4", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "j/5", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "j/6", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "j/7", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "j/8", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "j/9", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "j/10", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "j/11", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "j/12", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "j/13", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "k", some 129⟩, rules := [{ kind := .duty, who := "student pilot", what := "receive and log training in balloon maneuvers and procedures", refs := [⟨UsLaw.Cfr.T14.«s61.87», "k/1", some 130⟩, ⟨UsLaw.Cfr.T14.«s61.87», "k/2", some 131⟩, ⟨UsLaw.Cfr.T14.«s61.87», "k/3", some 132⟩, ⟨UsLaw.Cfr.T14.«s61.87», "k/4", some 133⟩, ⟨UsLaw.Cfr.T14.«s61.87», "k/5", some 134⟩, ⟨UsLaw.Cfr.T14.«s61.87», "k/6", some 135⟩, ⟨UsLaw.Cfr.T14.«s61.87», "k/7", some 136⟩, ⟨UsLaw.Cfr.T14.«s61.87», "k/8", some 137⟩, ⟨UsLaw.Cfr.T14.«s61.87», "k/9", some 138⟩], quote := "must receive and log flight training for the following maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "k/1", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "k/2", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "k/3", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "k/4", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "k/5", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "k/6", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "k/7", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "k/8", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "k/9", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "l", some 139⟩, rules := [{ kind := .duty, who := "student pilot", what := "receive and log training in powered parachute maneuvers", refs := [⟨UsLaw.Cfr.T14.«s61.87», "l/1", some 140⟩, ⟨UsLaw.Cfr.T14.«s61.87», "l/2", some 141⟩, ⟨UsLaw.Cfr.T14.«s61.87», "l/3", some 142⟩, ⟨UsLaw.Cfr.T14.«s61.87», "l/4", some 143⟩, ⟨UsLaw.Cfr.T14.«s61.87», "l/5", some 144⟩, ⟨UsLaw.Cfr.T14.«s61.87», "l/6", some 145⟩, ⟨UsLaw.Cfr.T14.«s61.87», "l/7", some 146⟩, ⟨UsLaw.Cfr.T14.«s61.87», "l/8", some 147⟩, ⟨UsLaw.Cfr.T14.«s61.87», "l/9", some 148⟩, ⟨UsLaw.Cfr.T14.«s61.87», "l/10", some 149⟩, ⟨UsLaw.Cfr.T14.«s61.87», "l/11", some 150⟩, ⟨UsLaw.Cfr.T14.«s61.87», "l/12", some 151⟩, ⟨UsLaw.Cfr.T14.«s61.87», "l/13", some 152⟩, ⟨UsLaw.Cfr.T14.«s61.87», "l/14", some 153⟩], quote := "must receive and log flight training for the following maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "l/1", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "l/2", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "l/3", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "l/4", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "l/5", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "l/6", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "l/7", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "l/8", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "l/9", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "l/10", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "l/11", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "l/12", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "l/13", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "l/14", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "m", some 154⟩, rules := [{ kind := .duty, who := "student pilot", what := "receive and log training in weight-shift-control aircraft maneuvers", refs := [⟨UsLaw.Cfr.T14.«s61.87», "m/1", some 155⟩, ⟨UsLaw.Cfr.T14.«s61.87», "m/2", some 156⟩, ⟨UsLaw.Cfr.T14.«s61.87», "m/3", some 157⟩, ⟨UsLaw.Cfr.T14.«s61.87», "m/4", some 158⟩, ⟨UsLaw.Cfr.T14.«s61.87», "m/5", some 159⟩, ⟨UsLaw.Cfr.T14.«s61.87», "m/6", some 160⟩, ⟨UsLaw.Cfr.T14.«s61.87», "m/7", some 161⟩, ⟨UsLaw.Cfr.T14.«s61.87», "m/8", some 162⟩, ⟨UsLaw.Cfr.T14.«s61.87», "m/9", some 163⟩, ⟨UsLaw.Cfr.T14.«s61.87», "m/10", some 164⟩, ⟨UsLaw.Cfr.T14.«s61.87», "m/11", some 165⟩, ⟨UsLaw.Cfr.T14.«s61.87», "m/12", some 166⟩, ⟨UsLaw.Cfr.T14.«s61.87», "m/13", some 167⟩, ⟨UsLaw.Cfr.T14.«s61.87», "m/14", some 168⟩, ⟨UsLaw.Cfr.T14.«s61.87», "m/15", some 169⟩, ⟨UsLaw.Cfr.T14.«s61.87», "m/16", some 170⟩], quote := "must receive and log flight training for the following maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "m/1", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "m/2", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "m/3", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "m/4", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "m/5", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "m/6", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "m/7", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "m/8", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "m/9", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "m/10", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "m/11", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "m/12", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "m/13", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "m/14", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "m/15", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "m/16", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "n", some 171⟩, rules := [{ kind := .prohibition, who := "student pilot", what := "not operate aircraft in solo flight", exc := ["instructor endorsed logbook within 90 days preceding"], amt := "90 days", quote := "may not operate an aircraft in solo flight unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "o", some 172⟩, rules := [{ kind := .prohibition, who := "student pilot", what := "not operate aircraft in solo flight at night", exc := ["received night training, navigation training, and endorsement"], refs := [⟨UsLaw.Cfr.T14.«s61.87», "o/1", some 173⟩, ⟨UsLaw.Cfr.T14.«s61.87», "o/2", some 174⟩, ⟨UsLaw.Cfr.T14.«s61.87», "o/3", some 175⟩], quote := "may not operate an aircraft in solo flight at night" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "o/1", some 173⟩, rules := [{ kind := .duty, who := "student pilot", what := "receive night flight training at solo airport", when := "prior to night solo flight", quote := "Flight training at night on night flying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "o/2", some 174⟩, rules := [{ kind := .duty, who := "student pilot", what := "receive night navigation training near solo airport", when := "prior to night solo flight", quote := "Navigation training at night in the vicinity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "o/3", some 175⟩, rules := [{ kind := .duty, who := "student pilot", what := "receive 90-day instructor logbook endorsement for night solo", when := "within 90-day period preceding flight date", amt := "90 days", quote := "endorsement in the student's logbook for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "p", some 176⟩, rules := [{ kind := .prohibition, who := "flight instructor", what := "not authorize student pilot to perform solo flight", exc := ["trained, determined proficient, and endorsed logbook"], refs := [⟨UsLaw.Cfr.T14.«s61.87», "p/1", some 177⟩, ⟨UsLaw.Cfr.T14.«s61.87», "p/2", some 178⟩, ⟨UsLaw.Cfr.T14.«s61.87», "p/3", some 179⟩, ⟨UsLaw.Cfr.T14.«s61.87», "p/4", some 180⟩], quote := "No instructor may authorize a student pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "p/1", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "p/2", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "p/3", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.87», "p/4", some 180⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180] }

noncomputable def c_s61_89 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.89», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "student pilot", what := "not act as PIC of aircraft carrying passenger", quote := "That is carrying a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.89», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "student pilot", what := "not act as PIC carrying property for hire", quote := "carrying property for compensation or hire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.89», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "student pilot", what := "not act as PIC for compensation or hire", quote := "For compensation or hire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.89», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "student pilot", what := "not act as PIC in furtherance of a business", quote := "In furtherance of a business" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.89», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "student pilot", what := "not act as PIC on an international flight", exc := ["solo training flights between specified Alaska/Canada points"], scope := "Haines, Gustavus, Juneau, White Horse", quote := "On an international flight, except that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.89», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "student pilot", what := "not act as PIC below minimum visibility", amt := "3 statute miles daylight, 5 statute miles night", quote := "With a flight or surface visibility of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.89», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "student pilot", what := "not act as PIC without visual surface reference", quote := "cannot be made with visual reference to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.89», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "student pilot", what := "not act as PIC contrary to instructor logbook limitations", quote := "contrary to any limitations placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.89», "b", some 9⟩, rules := [{ kind := .prohibition, who := "student pilot", what := "not act as required pilot flight crewmember", exc := ["receiving airship training with authorized instructor solo"], quote := "not act as a required pilot flight crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.89», "c", some 10⟩, rules := [{ kind := .duty, who := "student pilot seeking sport pilot certificate", what := "comply with paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T14.«s61.89», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.89», "b", some 9⟩], quote := "must comply with the provisions of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.89», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "student pilot seeking sport pilot certificate", what := "not act as PIC of aircraft not meeting § 61.316", refs := [⟨UsLaw.Cfr.T14.«s61.316», "", none⟩], quote := "Of an aircraft other than an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.89», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "student pilot seeking sport pilot certificate", what := "not act as pilot in command at night", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.89», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "student pilot seeking sport pilot certificate", what := "not act as PIC above 10,000 MSL or 2,000 AGL", amt := "10,000 feet MSL, 2,000 feet AGL", quote := "altitude of more than 10,000 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.89», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "student pilot seeking sport pilot certificate", what := "not act as PIC in specified controlled airspace", exc := ["received § 61.94 training and instructor endorsement"], refs := [⟨UsLaw.Cfr.T14.«s61.94», "", none⟩], quote := "In Class B, C, and D" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.89», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "student pilot seeking sport pilot certificate", what := "not act as PIC without § 61.327 training/endorsements", refs := [⟨UsLaw.Cfr.T14.«s61.327», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.327», "b", some 3⟩], quote := "without having received the applicable ground training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.89», "d", some 16⟩, rules := [{ kind := .permission, who := "student pilot certificate holder", what := "act as PIC without Part 67 medical certificate", cond := ["holds valid driver's license, meets § 61.23(c)(3)"], refs := [⟨UsLaw.Cfr.T14.«s61.23», "c/3", some 48⟩, ⟨UsLaw.Cfr.T14.«s61.113», "i/2/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s61.89», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.89», "b", some 9⟩], quote := "may act as pilot in command of" },
        { kind := .duty, who := "student pilot", what := "comply with paragraphs (a) and (b)", cond := ["conflict between (a)/(b) and § 61.113(i)"], refs := [⟨UsLaw.Cfr.T14.«s61.89», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.89», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.113», "i/2/i", some 18⟩], quote := "Where the requirements of paragraphs (a) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s61_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use simplified flight controls time for solo flight time", exc := ["applicant presents simplified flight controls aircraft for practical test"], refs := [⟨UsLaw.Cfr.T14.«s61.109», "a/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s61.109», "c/4", some 28⟩], quote := "may not be used to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use simplified flight controls time for commercial PIC time", refs := [⟨UsLaw.Cfr.T14.«s61.129», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.129», "c/2/i", some 31⟩], quote := "may not be used to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use simplified flight controls time for ATP airplane PIC time", refs := [⟨UsLaw.Cfr.T14.«s61.159», "a/5", some 8⟩], quote := "may not be used to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use simplified flight controls time for ATP rotorcraft PIC time", refs := [⟨UsLaw.Cfr.T14.«s61.161», "a/3", some 3⟩], quote := "may not be used to satisfy" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s61_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "student pilot", what := "meet requirements of this section", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s61.93», "b", some 10⟩], quote := "a student pilot must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "student pilot", what := "meet requirements of this section", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s61.93», "b", some 10⟩], quote := "a student pilot must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "student pilot seeking solo cross-country privileges", what := "receive flight training on maneuvers and procedures", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s61.93», "b", some 10⟩], quote := "Have received flight training from an instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "student pilot seeking solo cross-country privileges", what := "demonstrate cross-country proficiency to authorized instructor", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s61.93», "b", some 10⟩], quote := "Have demonstrated cross-country proficiency on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "student pilot seeking solo cross-country privileges", what := "accomplish pre-solo maneuvers and procedures required by § 61.87", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s61.93», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s61.87», "", none⟩], quote := "Have satisfactorily accomplished the pre-solo flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "student pilot seeking solo cross-country privileges", what := "comply with instructor endorsement limitations required by paragraph (c)", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s61.93», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s61.93», "c", some 22⟩], quote := "Comply with any limitations included in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "a/3", some 9⟩, rules := [{ kind := .duty, who := "student pilot seeking solo cross-country privileges", what := "receive ground and flight training on listed maneuvers", quote := "must have received ground and flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "b", some 10⟩, rules := [{ kind := .duty, who := "student pilot", what := "obtain authorized instructor endorsement for solo flights to another location", quote := "must obtain an endorsement from an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "b/1", some 11⟩, rules := [{ kind := .permission, who := "student pilot", what := "make solo flights to another airport within 25 nautical miles", cond := ["conditions in paragraphs (b)(1)(i) through (v) met"], refs := [⟨UsLaw.Cfr.T14.«s61.93», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s61.93», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s61.93», "b/1/iii", some 14⟩, ⟨UsLaw.Cfr.T14.«s61.93», "b/1/iv", some 15⟩, ⟨UsLaw.Cfr.T14.«s61.93», "b/1/v", some 16⟩], quote := "Solo flights may be made to another" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "b/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "b/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "b/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "b/2", some 17⟩, rules := [{ kind := .permission, who := "student pilot", what := "make repeated specific solo cross-country flights within 50 nautical miles", cond := ["conditions in paragraphs (b)(2)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T14.«s61.93», "b/2/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s61.93», "b/2/ii", some 19⟩, ⟨UsLaw.Cfr.T14.«s61.93», "b/2/iii", some 20⟩, ⟨UsLaw.Cfr.T14.«s61.93», "b/2/iv", some 21⟩], quote := "Repeated specific solo cross-country flights may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "b/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "b/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "c/1", some 23⟩, rules := [{ kind := .duty, who := "student pilot", what := "have instructor endorsement in logbook for specific category", exc := ["specified in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T14.«s61.93», "b/2", some 17⟩], quote := "must have a solo cross-country endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "c/2", some 24⟩, rules := [{ kind := .duty, who := "student pilot", what := "have instructor endorsement in logbook for specific make and model", exc := ["specified in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T14.«s61.93», "b/2", some 17⟩], quote := "must have a solo cross-country endorsement from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "c/3", some 25⟩, rules := [{ kind := .duty, who := "authorized instructor reviewing planning", what := "make specified logbook endorsement after reviewing cross-country planning", exc := ["specified in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T14.«s61.93», "b/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s61.93», "d", some 29⟩], quote := "must make an endorsement in the person's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "c/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "c/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "c/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "d", some 29⟩, rules := [{ kind := .prohibition, who := "authorized instructor", what := "permit student solo cross-country flight", exc := ["instructor makes determinations in paragraphs (d)(1) through (5)"], refs := [⟨UsLaw.Cfr.T14.«s61.93», "d/1", some 30⟩, ⟨UsLaw.Cfr.T14.«s61.93», "d/2", some 31⟩, ⟨UsLaw.Cfr.T14.«s61.93», "d/3", some 32⟩, ⟨UsLaw.Cfr.T14.«s61.93», "d/4", some 33⟩, ⟨UsLaw.Cfr.T14.«s61.93», "d/5", some 34⟩], quote := "An authorized instructor may not permit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "d/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "e", some 35⟩, rules := [{ kind := .duty, who := "student pilot training in single-engine airplane", what := "receive and log flight training in listed maneuvers", refs := [⟨UsLaw.Cfr.T14.«s61.93», "e/1", some 36⟩, ⟨UsLaw.Cfr.T14.«s61.93», "e/2", some 37⟩, ⟨UsLaw.Cfr.T14.«s61.93», "e/3", some 38⟩, ⟨UsLaw.Cfr.T14.«s61.93», "e/4", some 39⟩, ⟨UsLaw.Cfr.T14.«s61.93», "e/5", some 40⟩, ⟨UsLaw.Cfr.T14.«s61.93», "e/6", some 41⟩, ⟨UsLaw.Cfr.T14.«s61.93», "e/7", some 42⟩, ⟨UsLaw.Cfr.T14.«s61.93», "e/8", some 43⟩, ⟨UsLaw.Cfr.T14.«s61.93», "e/9", some 44⟩, ⟨UsLaw.Cfr.T14.«s61.93», "e/10", some 45⟩, ⟨UsLaw.Cfr.T14.«s61.93», "e/11", some 46⟩, ⟨UsLaw.Cfr.T14.«s61.93», "e/12", some 47⟩], quote := "must receive and log flight training in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "e/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "e/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "e/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "e/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "e/7", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "e/8", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "e/9", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "e/10", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "e/11", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "e/12", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "f", some 48⟩, rules := [{ kind := .duty, who := "student pilot training in multiengine airplane", what := "receive and log flight training in listed maneuvers", refs := [⟨UsLaw.Cfr.T14.«s61.93», "f/1", some 49⟩, ⟨UsLaw.Cfr.T14.«s61.93», "f/2", some 50⟩, ⟨UsLaw.Cfr.T14.«s61.93», "f/3", some 51⟩, ⟨UsLaw.Cfr.T14.«s61.93», "f/4", some 52⟩, ⟨UsLaw.Cfr.T14.«s61.93», "f/5", some 53⟩, ⟨UsLaw.Cfr.T14.«s61.93», "f/6", some 54⟩, ⟨UsLaw.Cfr.T14.«s61.93», "f/7", some 55⟩, ⟨UsLaw.Cfr.T14.«s61.93», "f/8", some 56⟩, ⟨UsLaw.Cfr.T14.«s61.93», "f/9", some 57⟩, ⟨UsLaw.Cfr.T14.«s61.93», "f/10", some 58⟩, ⟨UsLaw.Cfr.T14.«s61.93», "f/11", some 59⟩, ⟨UsLaw.Cfr.T14.«s61.93», "f/12", some 60⟩], quote := "must receive and log flight training in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "f/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "f/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "f/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "f/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "f/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "f/6", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "f/7", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "f/8", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "f/9", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "f/10", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "f/11", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "f/12", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "g", some 61⟩, rules := [{ kind := .duty, who := "student pilot training in helicopter", what := "receive and log flight training in listed maneuvers", refs := [⟨UsLaw.Cfr.T14.«s61.93», "g/1", some 62⟩, ⟨UsLaw.Cfr.T14.«s61.93», "g/2", some 63⟩, ⟨UsLaw.Cfr.T14.«s61.93», "g/3", some 64⟩, ⟨UsLaw.Cfr.T14.«s61.93», "g/4", some 65⟩, ⟨UsLaw.Cfr.T14.«s61.93», "g/5", some 66⟩, ⟨UsLaw.Cfr.T14.«s61.93», "g/6", some 67⟩, ⟨UsLaw.Cfr.T14.«s61.93», "g/7", some 68⟩, ⟨UsLaw.Cfr.T14.«s61.93», "g/8", some 69⟩, ⟨UsLaw.Cfr.T14.«s61.93», "g/9", some 70⟩, ⟨UsLaw.Cfr.T14.«s61.93», "g/10", some 71⟩], quote := "must receive and log flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "g/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "g/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "g/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "g/4", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "g/5", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "g/6", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "g/7", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "g/8", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "g/9", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "g/10", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "h", some 72⟩, rules := [{ kind := .duty, who := "student pilot training in gyroplane", what := "receive and log flight training in listed maneuvers", refs := [⟨UsLaw.Cfr.T14.«s61.93», "h/1", some 73⟩, ⟨UsLaw.Cfr.T14.«s61.93», "h/2", some 74⟩, ⟨UsLaw.Cfr.T14.«s61.93», "h/3", some 75⟩, ⟨UsLaw.Cfr.T14.«s61.93», "h/4", some 76⟩, ⟨UsLaw.Cfr.T14.«s61.93», "h/5", some 77⟩, ⟨UsLaw.Cfr.T14.«s61.93», "h/6", some 78⟩, ⟨UsLaw.Cfr.T14.«s61.93», "h/7", some 79⟩, ⟨UsLaw.Cfr.T14.«s61.93», "h/8", some 80⟩, ⟨UsLaw.Cfr.T14.«s61.93», "h/9", some 81⟩, ⟨UsLaw.Cfr.T14.«s61.93», "h/10", some 82⟩], quote := "must receive and log flight training in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "h/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "h/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "h/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "h/4", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "h/5", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "h/6", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "h/7", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "h/8", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "h/9", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "h/10", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "i", some 83⟩, rules := [{ kind := .duty, who := "student pilot training in powered-lift", what := "receive and log flight training in listed maneuvers", refs := [⟨UsLaw.Cfr.T14.«s61.93», "i/11", some 94⟩], quote := "must receive and log flight training in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "i/11", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "j", some 95⟩, rules := [{ kind := .duty, who := "student pilot training in glider", what := "receive and log flight training in listed maneuvers", refs := [⟨UsLaw.Cfr.T14.«s61.93», "j/1", some 96⟩, ⟨UsLaw.Cfr.T14.«s61.93», "j/2", some 97⟩, ⟨UsLaw.Cfr.T14.«s61.93», "j/3", some 98⟩, ⟨UsLaw.Cfr.T14.«s61.93», "j/4", some 99⟩, ⟨UsLaw.Cfr.T14.«s61.93», "j/5", some 100⟩, ⟨UsLaw.Cfr.T14.«s61.93», "j/6", some 101⟩, ⟨UsLaw.Cfr.T14.«s61.93», "j/7", some 102⟩, ⟨UsLaw.Cfr.T14.«s61.93», "j/8", some 103⟩, ⟨UsLaw.Cfr.T14.«s61.93», "j/9", some 104⟩, ⟨UsLaw.Cfr.T14.«s61.93», "j/10", some 105⟩], quote := "must receive and log flight training in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "j/1", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "j/2", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "j/3", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "j/4", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "j/5", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "j/6", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "j/7", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "j/8", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "j/9", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "j/10", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "k", some 106⟩, rules := [{ kind := .duty, who := "student pilot training in airship", what := "receive and log flight training in listed maneuvers", refs := [⟨UsLaw.Cfr.T14.«s61.93», "k/1", some 107⟩, ⟨UsLaw.Cfr.T14.«s61.93», "k/2", some 108⟩, ⟨UsLaw.Cfr.T14.«s61.93», "k/3", some 109⟩, ⟨UsLaw.Cfr.T14.«s61.93», "k/4", some 110⟩, ⟨UsLaw.Cfr.T14.«s61.93», "k/5", some 111⟩, ⟨UsLaw.Cfr.T14.«s61.93», "k/6", some 112⟩, ⟨UsLaw.Cfr.T14.«s61.93», "k/7", some 113⟩, ⟨UsLaw.Cfr.T14.«s61.93», "k/8", some 114⟩, ⟨UsLaw.Cfr.T14.«s61.93», "k/9", some 115⟩, ⟨UsLaw.Cfr.T14.«s61.93», "k/10", some 116⟩, ⟨UsLaw.Cfr.T14.«s61.93», "k/11", some 117⟩, ⟨UsLaw.Cfr.T14.«s61.93», "k/12", some 118⟩], quote := "must receive and log flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "k/1", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "k/2", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "k/3", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "k/4", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "k/5", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "k/6", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "k/7", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "k/8", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "k/9", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "k/10", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "k/11", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "k/12", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "l", some 119⟩, rules := [{ kind := .duty, who := "student pilot training in powered parachute", what := "receive and log flight training in listed maneuvers", refs := [⟨UsLaw.Cfr.T14.«s61.93», "l/1", some 120⟩, ⟨UsLaw.Cfr.T14.«s61.93», "l/2", some 121⟩, ⟨UsLaw.Cfr.T14.«s61.93», "l/3", some 122⟩, ⟨UsLaw.Cfr.T14.«s61.93», "l/4", some 123⟩, ⟨UsLaw.Cfr.T14.«s61.93», "l/5", some 124⟩, ⟨UsLaw.Cfr.T14.«s61.93», "l/6", some 125⟩, ⟨UsLaw.Cfr.T14.«s61.93», "l/7", some 126⟩, ⟨UsLaw.Cfr.T14.«s61.93», "l/8", some 127⟩, ⟨UsLaw.Cfr.T14.«s61.93», "l/9", some 128⟩, ⟨UsLaw.Cfr.T14.«s61.93», "l/10", some 129⟩, ⟨UsLaw.Cfr.T14.«s61.93», "l/11", some 130⟩], quote := "must receive and log flight training in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "l/1", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "l/2", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "l/3", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "l/4", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "l/5", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "l/6", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "l/7", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "l/8", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "l/9", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "l/10", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "l/11", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "m", some 131⟩, rules := [{ kind := .duty, who := "student pilot training in weight-shift-control aircraft", what := "receive and log flight training in listed maneuvers", refs := [⟨UsLaw.Cfr.T14.«s61.93», "m/1", some 132⟩, ⟨UsLaw.Cfr.T14.«s61.93», "m/2", some 133⟩, ⟨UsLaw.Cfr.T14.«s61.93», "m/3", some 134⟩, ⟨UsLaw.Cfr.T14.«s61.93», "m/4", some 135⟩, ⟨UsLaw.Cfr.T14.«s61.93», "m/5", some 136⟩, ⟨UsLaw.Cfr.T14.«s61.93», "m/6", some 137⟩, ⟨UsLaw.Cfr.T14.«s61.93», "m/7", some 138⟩, ⟨UsLaw.Cfr.T14.«s61.93», "m/8", some 139⟩, ⟨UsLaw.Cfr.T14.«s61.93», "m/9", some 140⟩, ⟨UsLaw.Cfr.T14.«s61.93», "m/10", some 141⟩, ⟨UsLaw.Cfr.T14.«s61.93», "m/11", some 142⟩], quote := "must receive and log flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "m/1", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "m/2", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "m/3", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "m/4", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "m/5", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "m/6", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "m/7", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "m/8", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "m/9", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "m/10", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.93», "m/11", some 142⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142] }

noncomputable def c_s61_94 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.94», "a", some 0⟩, rules := [{ kind := .duty, who := "student pilot seeking sport or recreational certificate", what := "receive and log ground and flight training", refs := [⟨UsLaw.Cfr.T14.«s61.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.94», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.94», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.94», "a/5", some 5⟩], quote := "must receive and log ground and flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.94», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.94», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.94», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.94», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.94», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.94», "b", some 6⟩, rules := [{ kind := .duty, who := "authorized instructor providing training", what := "provide logbook endorsement certifying training and proficiency", refs := [⟨UsLaw.Cfr.T14.«s61.94», "a", some 0⟩], quote := "must provide a logbook endorsement that certifies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.95», "a", some 0⟩, rules := [{ kind := .prohibition, who := "student pilot", what := "not operate aircraft on solo flight in Class B airspace", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T14.«s61.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.95», "a/3", some 3⟩], quote := "not operate an aircraft on a solo" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.95», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "student pilot", what := "receive ground and flight training on specific Class B airspace", quote := "received both ground and flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.95», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "authorized instructor", what := "endorse student pilot logbook within 90 days preceding flight", amt := "90 days", quote := "endorsed by the authorized instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.95», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "authorized instructor", what := "endorse logbook specifying required training and proficiency for airspace", quote := "logbook endorsement specifies that the student" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.95», "b", some 4⟩, rules := [{ kind := .prohibition, who := "student pilot", what := "not operate solo to, from, or at Class B airport", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T14.«s91.131», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.95», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.95», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s61.95», "b/3", some 7⟩], quote := "not operate an aircraft on a solo flight to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.95», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "student pilot", what := "receive ground and flight training at specific airport", quote := "received both ground and flight training from an instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.95», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "authorized instructor", what := "endorse student pilot logbook within 90 days preceding flight", amt := "90 days", quote := "endorsed by an authorized instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.95», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "authorized instructor", what := "endorse logbook specifying required training and proficiency at airport", quote := "endorsement specifies that the student pilot has received" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.95», "c", some 8⟩, rules := [{ kind := .exemption, who := "student pilot", what := "exempt from section if seeking sport or recreational certificate", quote := "does not apply to a student pilot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_96 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.96», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe recreational pilot certificate requirements, conditions, and operating rules", quote := "prescribes the requirement for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.96», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.96», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 17 years of age", amt := "17 years", quote := "Be at least 17 years" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.96», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "read, speak, write, and understand English language", quote := "able to read, speak, write" },
        { kind := .power, who := "Administrator", what := "place operating limitations on pilot certificate for medical reasons", cond := ["applicant unable to meet English requirements"], quote := "Administrator may place such operating limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.96», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.96», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "authorized instructor", what := "train or review applicant home study on knowledge areas", refs := [⟨UsLaw.Cfr.T14.«s61.97», "b", some 1⟩], quote := "Conducted the training or reviewed the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.96», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "authorized instructor", what := "certify applicant prepared for required knowledge test", quote := "Certified that the applicant is prepared" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.96», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pass required recreational pilot knowledge test", refs := [⟨UsLaw.Cfr.T14.«s61.97», "b", some 1⟩], quote := "Pass the required knowledge test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.96», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.96», "b/5/i", some 9⟩, rules := [{ kind := .procedure, who := "authorized instructor", what := "conduct flight training on required areas of operation", refs := [⟨UsLaw.Cfr.T14.«s61.98», "b", some 1⟩], quote := "Conducted the training on the areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.96», "b/5/ii", some 10⟩, rules := [{ kind := .procedure, who := "authorized instructor", what := "certify applicant prepared for required practical test", quote := "Certified that the applicant is prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.96», "b/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "meet aeronautical experience requirements before practical test application", when := "before applying for practical test", refs := [⟨UsLaw.Cfr.T14.«s61.99», "", none⟩], quote := "Meet the aeronautical experience requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.96», "b/7", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "pass practical test on applicable areas of operation", refs := [⟨UsLaw.Cfr.T14.«s61.98», "b", some 1⟩], quote := "Pass the practical test on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.96», "b/8", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable sections for category and class rating", quote := "Comply with the sections of this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.96», "b/9", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "hold either student pilot certificate or sport pilot certificate", quote := "Hold either a student pilot certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s61_97 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.97», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "log ground training or complete home-study course on knowledge", refs := [⟨UsLaw.Cfr.T14.«s61.97», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.97», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.97», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.97», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.97», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s61.97», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s61.97», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s61.97», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.97», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s61.97», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s61.97», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s61.97», "b/12/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s61.97», "b/12/ii", some 15⟩], quote := "receive and log ground training from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.97», "b/1", some 2⟩, rules := [{ kind := .definition, who := "aeronautical knowledge area", what := "applicable Federal Aviation Regulations relating to recreational pilot privileges", quote := "Applicable Federal Aviation Regulations of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.97», "b/2", some 3⟩, rules := [{ kind := .definition, who := "aeronautical knowledge area", what := "accident reporting requirements of National Transportation Safety Board", quote := "Accident reporting requirements of the National" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.97», "b/3", some 4⟩, rules := [{ kind := .definition, who := "aeronautical knowledge area", what := "use of applicable portions of AIM and FAA advisory circulars", quote := "Use of the applicable portions of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.97», "b/4", some 5⟩, rules := [{ kind := .definition, who := "aeronautical knowledge area", what := "use of aeronautical charts for pilotage with magnetic compass", quote := "Use of aeronautical charts for VFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.97», "b/5", some 6⟩, rules := [{ kind := .definition, who := "aeronautical knowledge area", what := "recognition of critical weather, windshear avoidance, and weather reports", quote := "Recognition of critical weather situations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.97», "b/6", some 7⟩, rules := [{ kind := .definition, who := "aeronautical knowledge area", what := "safe aircraft operation, collision avoidance, and wake turbulence avoidance", quote := "Safe and efficient operation of aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.97», "b/7", some 8⟩, rules := [{ kind := .definition, who := "aeronautical knowledge area", what := "effects of density altitude on takeoff and climb performance", quote := "Effects of density altitude on takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.97», "b/8", some 9⟩, rules := [{ kind := .definition, who := "aeronautical knowledge area", what := "weight and balance computations", quote := "Weight and balance computations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.97», "b/9", some 10⟩, rules := [{ kind := .definition, who := "aeronautical knowledge area", what := "principles of aerodynamics, powerplants, and aircraft systems", quote := "Principles of aerodynamics, powerplants, and aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.97», "b/10", some 11⟩, rules := [{ kind := .definition, who := "aeronautical knowledge area", what := "stall awareness, spin entry, spins, and spin recovery techniques", cond := ["applying for airplane single-engine rating"], quote := "Stall awareness, spin entry, spins" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.97», "b/11", some 12⟩, rules := [{ kind := .definition, who := "aeronautical knowledge area", what := "aeronautical decision making and judgment", quote := "Aeronautical decision making and judgment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.97», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.97», "b/12/i", some 14⟩, rules := [{ kind := .definition, who := "aeronautical knowledge area", what := "preflight action for runway lengths, performance data, weather, fuel", quote := "How to obtain information on runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.97», "b/12/ii", some 15⟩, rules := [{ kind := .definition, who := "aeronautical knowledge area", what := "preflight action planning for flight alternatives and delays", quote := "How to plan for alternatives if" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s61_98 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "log ground and flight training on applicable areas of operation", refs := [⟨UsLaw.Cfr.T14.«s61.98», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/1/x", some 12⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/2/iv", some 17⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/2/v", some 18⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/2/vi", some 19⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/2/vii", some 20⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/2/viii", some 21⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/2/ix", some 22⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/2/x", some 23⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/3/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/3/ii", some 26⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/3/iii", some 27⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/3/iv", some 28⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/3/v", some 29⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/3/vi", some 30⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/3/vii", some 31⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/3/viii", some 32⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/3/ix", some 33⟩, ⟨UsLaw.Cfr.T14.«s61.98», "b/3/x", some 34⟩], quote := "receive and log ground and flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "area of operation", what := "preflight preparation for single-engine airplane rating", scope := "single-engine airplane rating", quote := "Preflight preparation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "area of operation", what := "preflight procedures for single-engine airplane rating", scope := "single-engine airplane rating", quote := "Preflight procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "area of operation", what := "airport operations for single-engine airplane rating", scope := "single-engine airplane rating", quote := "Airport operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "area of operation", what := "takeoffs, landings, and go-arounds for single-engine airplane rating", scope := "single-engine airplane rating", quote := "Takeoffs, landings, and go-arounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "area of operation", what := "performance maneuvers for single-engine airplane rating", scope := "single-engine airplane rating", quote := "Performance maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/1/vi", some 8⟩, rules := [{ kind := .definition, who := "area of operation", what := "ground reference maneuvers for single-engine airplane rating", scope := "single-engine airplane rating", quote := "Ground reference maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/1/vii", some 9⟩, rules := [{ kind := .definition, who := "area of operation", what := "navigation for single-engine airplane rating", scope := "single-engine airplane rating", quote := "Navigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/1/viii", some 10⟩, rules := [{ kind := .definition, who := "area of operation", what := "slow flight and stalls for single-engine airplane rating", scope := "single-engine airplane rating", quote := "Slow flight and stalls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/1/ix", some 11⟩, rules := [{ kind := .definition, who := "area of operation", what := "emergency operations for single-engine airplane rating", scope := "single-engine airplane rating", quote := "Emergency operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/1/x", some 12⟩, rules := [{ kind := .definition, who := "area of operation", what := "postflight procedures for single-engine airplane rating", scope := "single-engine airplane rating", quote := "Postflight procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/2/i", some 14⟩, rules := [{ kind := .definition, who := "area of operation", what := "preflight preparation for helicopter rating", scope := "helicopter rating", quote := "Preflight preparation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/2/ii", some 15⟩, rules := [{ kind := .definition, who := "area of operation", what := "preflight procedures for helicopter rating", scope := "helicopter rating", quote := "Preflight procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/2/iii", some 16⟩, rules := [{ kind := .definition, who := "area of operation", what := "airport and heliport operations for helicopter rating", scope := "helicopter rating", quote := "Airport and heliport operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/2/iv", some 17⟩, rules := [{ kind := .definition, who := "area of operation", what := "hovering maneuvers for helicopter rating", scope := "helicopter rating", quote := "Hovering maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/2/v", some 18⟩, rules := [{ kind := .definition, who := "area of operation", what := "takeoffs, landings, and go-arounds for helicopter rating", scope := "helicopter rating", quote := "Takeoffs, landings, and go-arounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/2/vi", some 19⟩, rules := [{ kind := .definition, who := "area of operation", what := "performance maneuvers for helicopter rating", scope := "helicopter rating", quote := "Performance maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/2/vii", some 20⟩, rules := [{ kind := .definition, who := "area of operation", what := "ground reference maneuvers for helicopter rating", scope := "helicopter rating", quote := "Ground reference maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/2/viii", some 21⟩, rules := [{ kind := .definition, who := "area of operation", what := "navigation for helicopter rating", scope := "helicopter rating", quote := "Navigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/2/ix", some 22⟩, rules := [{ kind := .definition, who := "area of operation", what := "emergency operations for helicopter rating", scope := "helicopter rating", quote := "Emergency operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/2/x", some 23⟩, rules := [{ kind := .definition, who := "area of operation", what := "postflight procedures for helicopter rating", scope := "helicopter rating", quote := "Postflight procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/3/i", some 25⟩, rules := [{ kind := .definition, who := "area of operation", what := "preflight preparation for gyroplane rating", scope := "gyroplane rating", quote := "Preflight preparation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/3/ii", some 26⟩, rules := [{ kind := .definition, who := "area of operation", what := "preflight procedures for gyroplane rating", scope := "gyroplane rating", quote := "Preflight procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/3/iii", some 27⟩, rules := [{ kind := .definition, who := "area of operation", what := "airport operations for gyroplane rating", scope := "gyroplane rating", quote := "Airport operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/3/iv", some 28⟩, rules := [{ kind := .definition, who := "area of operation", what := "takeoffs, landings, and go-arounds for gyroplane rating", scope := "gyroplane rating", quote := "Takeoffs, landings, and go-arounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/3/v", some 29⟩, rules := [{ kind := .definition, who := "area of operation", what := "performance maneuvers for gyroplane rating", scope := "gyroplane rating", quote := "Performance maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/3/vi", some 30⟩, rules := [{ kind := .definition, who := "area of operation", what := "ground reference maneuvers for gyroplane rating", scope := "gyroplane rating", quote := "Ground reference maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/3/vii", some 31⟩, rules := [{ kind := .definition, who := "area of operation", what := "navigation for gyroplane rating", scope := "gyroplane rating", quote := "Navigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/3/viii", some 32⟩, rules := [{ kind := .definition, who := "area of operation", what := "flight at slow airspeeds for gyroplane rating", scope := "gyroplane rating", quote := "Flight at slow airspeeds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/3/ix", some 33⟩, rules := [{ kind := .definition, who := "area of operation", what := "emergency operations for gyroplane rating", scope := "gyroplane rating", quote := "Emergency operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.98», "b/3/x", some 34⟩, rules := [{ kind := .definition, who := "area of operation", what := "postflight procedures for gyroplane rating", scope := "gyroplane rating", quote := "Postflight procedures" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s61_99 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s61.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s61.99», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "log at least 30 hours flight time including specified training", amt := "30 hours", refs := [⟨UsLaw.Cfr.T14.«s61.99», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.99», "a/2", some 4⟩], quote := "receive and log at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.99», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "log at least 15 hours instructor flight training on operations", amt := "15 hours", refs := [⟨UsLaw.Cfr.T14.«s61.98», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.99», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.99», "a/1/ii", some 3⟩], quote := "15 hours of flight training from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.99», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "complete 2 hours training en route to airport over 25 NM", exc := ["/us/cfr/t14/s61.100"], amt := "2 hours, 25 nautical miles, 3 takeoffs, 3 landings", refs := [⟨UsLaw.Cfr.T14.«s61.100», "", none⟩], quote := "2 hours of flight training en" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.99», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "complete 3 hours test preparation flight training within preceding 2 months", amt := "3 hours, 2 calendar months", quote := "Three hours of flight training with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.99», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "log 3 hours solo flight on required areas of operation", amt := "3 hours", refs := [⟨UsLaw.Cfr.T14.«s61.98», "", none⟩], quote := "Three hours of solo flying in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.99», "b", some 5⟩, rules := [{ kind := .permission, who := "sport pilot certificate holder", what := "credit sport pilot flight training toward recreational aeronautical experience", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T14.«s61.99», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s61.99», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s61.99», "b/3", some 8⟩], quote := "credit flight training received from a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.99», "b/1", some 6⟩, rules := [{ kind := .effect, who := "sport pilot flight training credit", what := "flight training accomplished in same aircraft category and class sought", quote := "accomplished in the same category and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.99», "b/2", some 7⟩, rules := [{ kind := .effect, who := "sport pilot flight training credit", what := "sport pilot instructor was authorized to provide flight training", quote := "authorized to provide the flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s61.99», "b/3", some 8⟩, rules := [{ kind := .effect, who := "sport pilot flight training credit", what := "training covered areas required for sport and recreational certificates", quote := "included training on areas of operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.1», "", none⟩, rules := [{ kind := .purpose, who := "14 CFR Part 63", what := "prescribe requirements for flight engineer and flight navigator certificates and rules", quote := "This part prescribes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s63_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for certificate or rating on prescribed form", quote := "must be made on a form and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.11», "b", some 1⟩, rules := [{ kind := .right, who := "applicant meeting requirements", what := "is entitled to appropriate certificate and ratings", quote := "is entitled to an appropriate certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person with suspended flight engineer certificate", what := "not apply for additional rating without authorization", when := "during period of suspension", quote := "may not apply for any rating to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person with revoked certificate", what := "not apply for same certificate for 1 year", exc := ["order of revocation provides otherwise"], when := "for 1 year after revocation", quote := "may not apply for the same kind" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "drug conviction", what := "grounds for denying application up to 1 year", when := "up to 1 year after conviction", quote := "Denial of an application for any certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "drug conviction", what := "grounds for suspending or revoking certificate or rating", quote := "Suspension or revocation of any certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "commission of prohibited act", what := "grounds for denying application up to 1 year", when := "up to 1 year after act", refs := [⟨UsLaw.Cfr.T14.«s91.17», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "Denial of an application for a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.12», "b/2", some 5⟩, rules := [{ kind := .effect, who := "commission of prohibited act", what := "grounds for suspending or revoking certificate or rating", refs := [⟨UsLaw.Cfr.T14.«s91.17», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "Suspension or revocation of any certificate or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_12a : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.12a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.12a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.12a», "a", some 0⟩, rules := [{ kind := .effect, who := "refusal to submit to or furnish test results", what := "grounds for denying application up to 1 year", when := "up to 1 year after refusal", refs := [⟨UsLaw.Cfr.T14.«s91.17», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.17», "d", some 11⟩], quote := "Denial of an application for any certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.12a», "b", some 1⟩, rules := [{ kind := .effect, who := "refusal to submit to or furnish test results", what := "grounds for suspending or revoking certificate or rating", refs := [⟨UsLaw.Cfr.T14.«s91.17», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.17», "d", some 11⟩], quote := "Suspension or revocation of any certificate or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.13», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue temporary certificate effective not over 120 days", amt := "120 days", quote := "A certificate effective for a period of" }] }],
    worded := [none] }

noncomputable def c_s63_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.15», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate or rating", what := "is effective until surrendered, suspended, or revoked", exc := ["as provided in § 63.23 or (b)"], refs := [⟨UsLaw.Cfr.T14.«s63.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s63.15», "b", some 1⟩], quote := "is effective until it is surrendered, suspended," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.15», "b", some 1⟩, rules := [{ kind := .effect, who := "flight engineer certificate under § 63.42", what := "expires at end of 24th month after issue", amt := "24 months", refs := [⟨UsLaw.Cfr.T14.«s63.42», "", none⟩], quote := "expires at the end of the 24th" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.15», "c", some 2⟩, rules := [{ kind := .duty, who := "holder of suspended or revoked certificate", what := "return certificate to Administrator upon request", quote := "shall, upon the Administrator's request, return" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "holder of paper certificate", what := "not exercise privileges after March 31, 2013", exc := ["temporary certificate issued under § 63.13"], when := "after March 31, 2013", refs := [⟨UsLaw.Cfr.T14.«s63.13», "", none⟩], quote := "may not exercise the privileges of that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany name change application with required documents", quote := "must be accompanied by the applicant's current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "request replacement airman certificate by letter or approved form", refs := [⟨UsLaw.Cfr.T14.«s63.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s63.16», "b/2", some 3⟩], quote := "A request for a replacement of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "request replacement medical certificate by letter or approved form", refs := [⟨UsLaw.Cfr.T14.«s63.16», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s63.16», "c/2", some 6⟩], quote := "A request for the replacement of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "d", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "request replacement knowledge test report by letter or approved form", refs := [⟨UsLaw.Cfr.T14.«s63.16», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s63.16», "d/2", some 9⟩], quote := "A request for the replacement of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "e", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified identifying details in replacement request letter", refs := [⟨UsLaw.Cfr.T14.«s63.16», "e/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s63.16», "e/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s63.16», "e/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s63.16», "e/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "e/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "e/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "e/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "f", some 18⟩, rules := [{ kind := .permission, who := "person who lost certificate or report", what := "obtain temporary authority document valid up to 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T14.«s63.16», "f/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s63.16», "f/2", some 20⟩], quote := "may obtain in a form or manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.16», "f/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s63_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "prescribe times, places, and persons for administering tests", quote := "are given at times and places, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.17», "b", some 1⟩, rules := [{ kind := .effect, who := "test", what := "has minimum passing grade of 70 percent", amt := "70 percent", quote := "minimum passing grade for each test is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not copy, share, assist, or cheat on tests", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s63.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s63.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s63.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s63.18», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s63.18», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s63.18», "a/6", some 6⟩], quote := "Except as authorized by the Administrator, no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.18», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.18», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.18», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.18», "b", some 7⟩, rules := [{ kind := .penalty, who := "person committing prohibited test act", what := "ineligible for certificate for 1 year and subject to revocation", when := "for 1 year after act", refs := [⟨UsLaw.Cfr.T14.«s63.18», "a", some 0⟩], quote := "No person who commits an act prohibited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.19», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not serve during known disqualifying physical deficiency", quote := "No person may serve as a flight" }] }],
    worded := [none] }

noncomputable def c_s63_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.2», "", none⟩, rules := [{ kind := .permission, who := "non-citizen non-resident alien", what := "be issued certificate outside United States", cond := ["Administrator finds certificate needed for US aircraft operation"], exc := ["issued under § 63.23 or § 63.42"], scope := "outside the United States", refs := [⟨UsLaw.Cfr.T14.«s63.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s63.42», "", none⟩], quote := "is issued a certificate under this" }] }],
    worded := [none] }

noncomputable def c_s63_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.21», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify FAA in writing of new permanent address", when := "within 30 days after address change", amt := "30 days", quote := "Within 30 days after any change" }] }],
    worded := [none] }

noncomputable def c_s63_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign certificate holder", what := "hold special purpose certificate for leased U.S. civil airplane", cond := ["airplane has over 30 seats or 7,500 payload"], refs := [⟨UsLaw.Cfr.T14.«s135.2», "e", some 29⟩], quote := "may hold a special purpose flight engineer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "present foreign certificate, lessee certification, and medical documentation", refs := [⟨UsLaw.Cfr.T14.«s63.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s63.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s63.23», "b/3", some 7⟩], quote := "an applicant must present the following to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "c", some 8⟩, rules := [{ kind := .right, who := "holder of special purpose certificate", what := "exercise same privileges as underlying foreign certificate", refs := [⟨UsLaw.Cfr.T14.«s63.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s63.23», "d", some 9⟩], quote := "may exercise the same privileges as those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "d/1", some 10⟩, rules := [{ kind := .effect, who := "special purpose certificate", what := "is valid only under specified operational conditions", refs := [⟨UsLaw.Cfr.T14.«s63.23», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s63.23», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s63.23», "d/1/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s63.23», "d/1/iv", some 14⟩, ⟨UsLaw.Cfr.T14.«s63.23», "d/1/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "d/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "d/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "include required names, airplane type, and limitation statements", refs := [⟨UsLaw.Cfr.T14.«s63.23», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s63.23», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s63.23», "d/2/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«s63.23», "d/2/iv", some 20⟩], quote := "Each certificate issued under this section contains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "d/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "d/3", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "place additional necessary limitations on certificate", quote := "Any additional limitations placed on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "e", some 22⟩, rules := [{ kind := .effect, who := "special purpose certificate", what := "terminates upon lease termination, foreign credential invalidity, or 24 months", amt := "24 months", refs := [⟨UsLaw.Cfr.T14.«s63.23», "e/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s63.23», "e/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s63.23», "e/3", some 25⟩], quote := "Each special purpose flight engineer or flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "f", some 26⟩, rules := [{ kind := .duty, who := "certificate holder", what := "surrender terminated certificate within 7 days", when := "within 7 days after termination", amt := "7 days", quote := "shall surrender the special purpose flight engineer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.23», "g", some 27⟩, rules := [{ kind := .permission, who := "certificate holder", what := "renew certificate by complying with paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s63.23», "b", some 1⟩], quote := "may have the certificate renewed by complying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s63_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not act as civil flight engineer", exc := ["possesses certificate, temporary authorization, or document"], scope := "civil aircraft of U.S. registry", refs := [⟨UsLaw.Cfr.T14.«s63.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s63.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s63.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s63.3», "c", some 5⟩], quote := "no person may act as a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.3», "b", some 4⟩, rules := [{ kind := .permission, who := "person", what := "act as flight engineer of aircraft", cond := ["holds and possesses current second-class medical certificate"], quote := "may act as a flight engineer of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.3», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use foreign certificate or accepted qualification evidence", when := "aircraft is operated within a foreign country", refs := [⟨UsLaw.Cfr.T14.«s63.42», "", none⟩], quote := "may be used. Also, in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.3», "d", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "not act as civil flight navigator", exc := ["possesses current navigator certificate and medical certificate"], scope := "civil aircraft of U.S. registry", quote := "No person may act as a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.3», "e", some 7⟩, rules := [{ kind := .duty, who := "person holding certificate or document", what := "present it for inspection upon request", refs := [⟨UsLaw.Cfr.T14.«s63.3», "a/3", some 3⟩], quote := "shall present it for inspection upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.31», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "must be at least 21 years of age", amt := "21 years", quote := "Be at least 21 years of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.31», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must read, speak, understand English or have certificate limitation", quote := "Be able to read, speak, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.31», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must hold valid second-class medical certificate or accepted qualification", refs := [⟨UsLaw.Cfr.T14.«s63.42», "", none⟩], quote := "Hold at least a second-class medical certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.31», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "must comply with subpart requirements for rating sought", quote := "Comply with the requirements of this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.33», "a", some 0⟩, rules := [{ kind := .effect, who := "flight engineer certificate", what := "class ratings are reciprocating, turbopropeller, and turbojet", refs := [⟨UsLaw.Cfr.T14.«s63.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s63.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s63.33», "a/3", some 3⟩], quote := "aircraft class ratings to be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.33», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "pass written test and flight test or approved program", refs := [⟨UsLaw.Cfr.T14.«s63.33», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s63.33», "b/2", some 6⟩], quote := "an applicant must pass the written test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.33», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.33», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for flight engineer certificate", what := "pass written test on general flight engineer subjects", refs := [⟨UsLaw.Cfr.T14.«s63.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s63.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s63.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s63.35», "a/4", some 4⟩], quote := "must pass a written test on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant for class rating", what := "pass written test for airplane class on specified subjects", refs := [⟨UsLaw.Cfr.T14.«s63.35», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s63.35», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s63.35», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s63.35», "b/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s63.35», "b/5", some 10⟩, ⟨UsLaw.Cfr.T14.«s63.35», "b/6", some 11⟩, ⟨UsLaw.Cfr.T14.«s63.35», "b/7", some 12⟩, ⟨UsLaw.Cfr.T14.«s63.35», "b/8", some 13⟩], quote := "must pass a written test for that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "c", some 14⟩, rules := [{ kind := .procedure, who := "applicant for flight engineer certificate", what := "present evidence of experience before taking written tests", refs := [⟨UsLaw.Cfr.T14.«s63.37», "", none⟩], quote := "must present satisfactory evidence of having completed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "d", some 15⟩, rules := [{ kind := .procedure, who := "applicant for certificate or rating", what := "must have passed written tests within preceding 24 months", exc := ["meeting specified employment, training, or practical test exceptions"], amt := "24 months", refs := [⟨UsLaw.Cfr.T14.«s63.35», "d/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s63.35», "d/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s63.35», "d/3", some 21⟩], quote := "must have passed the written tests required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.35», "e", some 22⟩, rules := [{ kind := .power, who := "air carrier or commercial operator", what := "provide and administer written test for additional rating", cond := ["authorized by Administrator under approved part 121 program"], refs := [⟨UsLaw.Cfr.T14.«s63.35», "b", some 5⟩], quote := "may, when authorized by the Administrator," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s63_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.37», "a", some 0⟩, rules := [{ kind := .effect, who := "flight time", what := "must be obtained on qualifying multiengine or required airplane", refs := [⟨UsLaw.Cfr.T14.«s63.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s63.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s63.37», "b", some 3⟩], quote := "flight time used to satisfy the aeronautical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.37», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant for flight engineer certificate", what := "present evidence satisfying at least one experience option", refs := [⟨UsLaw.Cfr.T14.«s63.37», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s63.37», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s63.37», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s63.37», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s63.37», "b/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s63.37», "b/6", some 9⟩, ⟨UsLaw.Cfr.T14.«s63.37», "b/7", some 10⟩], quote := "must present, for the class rating sought," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.37», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.37», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.37», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.37», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.37», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.37», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.37», "b/7", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s63_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.39», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for flight engineer certificate", what := "pass practical test in class of airplane sought", refs := [⟨UsLaw.Cfr.T14.«s63.37», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s63.39», "c", some 5⟩], quote := "must pass a practical test in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.39», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show satisfactory performance of preflight, servicing, starting, pretakeoff, postlanding procedures", quote := "Show that the applicant can satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.39», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show in flight satisfactory performance of normal duties and procedures", quote := "In flight, show that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.39», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show satisfactory performance of emergency duties and procedures", quote := "show that the applicant can satisfactorily perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.39», "c", some 5⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "incorporate FAA-S-8081-21A by reference", quote := "is incorporated by reference into this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.41», "a", some 0⟩, rules := [{ kind := .right, who := "applicant for flight engineer certificate", what := "apply for retesting after 30 days after test failure", when := "30 days after failing test", quote := "After 30 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.41», "b", some 1⟩, rules := [{ kind := .right, who := "applicant for flight engineer certificate", what := "apply for retesting after receiving necessary additional practice or instruction", quote := "After he has received additional practice" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_42 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.42», "a", some 0⟩, rules := [{ kind := .right, who := "foreign flight engineer license holder", what := "receive flight engineer certificate for U.S. civil aircraft", quote := "may have a flight engineer certificate issued" },
        { kind := .power, who := "Administrator", what := "place safety limitation if holder cannot read, speak, or understand English", cond := ["holder cannot read, speak, or understand English"], quote := "may place any limitation on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.42», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of meeting foreign license medical standards", quote := "must submit evidence that he currently meets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.42», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "have foreign license class ratings placed on certificate", quote := "are placed on the applicant's flight" },
        { kind := .right, who := "applicant without class rating", what := "receive class rating upon showing current privilege qualification", cond := ["shows currently meets requirements for foreign license"], quote := "may be issued a class rating if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.42», "d", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "act as flight engineer of U.S. civil aircraft", quote := "may act as a flight engineer of" },
        { kind := .prohibition, who := "certificate holder", what := "act as required flight crewmember on aircraft carrying compensation or hire", quote := "may not act as flight engineer or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.42», "e", some 4⟩, rules := [{ kind := .right, who := "certificate holder", what := "renew certificate and ratings if foreign license is in effect", cond := ["foreign flight engineer license is in effect"], quote := "may have that certificate and the ratings" },
        { kind := .duty, who := "applicant for renewal", what := "apply for renewal before expiration of certificate", when := "before expiration of certificate", quote := "must be made before the expiration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.43», "", none⟩, rules := [{ kind := .duty, who := "applicant for flight engineer course approval", what := "submit letter, course outline copies, facility description, and instructor list", exc := ["approved course under part 121 applies by letter"], quote := "must submit a letter to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s63_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.51», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for flight navigator certificate", what := "be at least 21 years of age", quote := "Be at least 21 years of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.51», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for flight navigator certificate", what := "read, write, speak, and understand English", quote := "Be able to read, write, speak," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.51», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for flight navigator certificate", what := "hold second-class medical certificate issued within prior 12 months", when := "within 12 months before application date", quote := "Hold at least a second-class medical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.51», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for flight navigator certificate", what := "comply with knowledge, experience, and skill requirements", refs := [⟨UsLaw.Cfr.T14.«s63.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s63.55», "", none⟩, ⟨UsLaw.Cfr.T14.«s63.57», "", none⟩], quote := "Comply with §§ 63.53, 63.55," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.53», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for flight navigator certificate", what := "pass written test on navigation subjects", quote := "must pass a written test on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.53», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.53», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.53», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.53», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.53», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.53», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.53», "b", some 11⟩, rules := [{ kind := .effect, who := "passing test grade", what := "evidence compliance with section for 24 calendar months", exc := ["taking practical test under paragraph (c)"], when := "24 calendar months after test", refs := [⟨UsLaw.Cfr.T14.«s63.53», "c", some 12⟩], quote := "is evidence, for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.53», "c", some 12⟩, rules := [{ kind := .right, who := "applicant", what := "take practical test with expired written test report under § 61.40", refs := [⟨UsLaw.Cfr.T14.«s61.40», "", none⟩], quote := "is eligible to take a practical test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s63_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.55», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for flight navigator certificate", what := "graduate approved course or present documentary evidence of required experience", refs := [⟨UsLaw.Cfr.T14.«s63.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s63.55», "a/2", some 2⟩], quote := "must be a graduate of a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant not graduate of approved course", what := "present evidence of 25 night and 25 day celestial position determinations", quote := "Satisfactory determination of his position in flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant not graduate of approved course", what := "present evidence of 200 hours flight navigation", amt := "max 100 hours pilot cross-country credit", quote := "At least 200 hours of satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.55», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate navigation flight time by logbook, armed force/air carrier records, or letter", quote := "must be substantiated by a logbook, by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.57», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for flight navigator certificate", what := "pass practical test in dead reckoning, celestial, and radio aids", quote := "must pass a practical test in navigating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.57», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.57», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pass written test under § 63.53 before taking practical test", exc := ["delay would cause inconvenience"], refs := [⟨UsLaw.Cfr.T14.«s63.53», "", none⟩], quote := "must pass the written test prescribed by" },
        { kind := .permission, who := "applicant", what := "take practical test before written test results or after failure", cond := ["delay would inconvenience applicant or air carrier"], quote := "may take it before he receives the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.57», "c", some 5⟩, rules := [{ kind := .other, who := "practical test requirements", what := "apply as set forth in appendix A of part 63", refs := [⟨UsLaw.Cfr.T14.«s63.57», "a", some 0⟩], quote := "are set forth in appendix A of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.59», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant failing test", what := "apply for retesting after 30 days after failure date", when := "after 30 days after failure", quote := "After 30 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.59», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant failing test", what := "apply for retesting before 30 days with authorized additional instruction statement", when := "before 30 days expire", quote := "Before the 30 days have expired" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.59», "b", some 3⟩, rules := [{ kind := .effect, who := "signed statement from authorized individuals", what := "acceptable for written test and practical test retesting", refs := [⟨UsLaw.Cfr.T14.«s63.59», "a/2", some 2⟩], quote := "is acceptable, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s63.59», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant failing flight test", what := "receive additional instruction in flight", cond := ["applicant failed flight test"], quote := "additional instruction must have been administered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s63.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s63.61», "", none⟩, rules := [{ kind := .duty, who := "applicant for flight navigator course approval", what := "submit letter, three course outline copies, facility description, and instructor list", quote := "must submit a letter to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s65_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s65_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", amt := "18 years", refs := [⟨UsLaw.Cfr.T14.«s65.101», "a", some 0⟩], quote := "Be at least 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be specially qualified to perform maintenance", refs := [⟨UsLaw.Cfr.T14.«s65.101», "a", some 0⟩], quote := "Be specially qualified to perform maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be employed for specific qualifying maintenance job", refs := [⟨UsLaw.Cfr.T14.«s65.101», "a", some 0⟩], quote := "Be employed for a specific job" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.101», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be recommended for certification by employer", refs := [⟨UsLaw.Cfr.T14.«s65.101», "a", some 0⟩], quote := "Be recommended for certification by his" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.101», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "have 18 months practical maintenance experience", amt := "18 months", refs := [⟨UsLaw.Cfr.T14.«s65.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s65.101», "a/5", some 5⟩], quote := "At least 18 months of practical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.101», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "complete acceptable formal training", refs := [⟨UsLaw.Cfr.T14.«s65.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s65.101», "a/5", some 5⟩], quote := "Completed formal training that is acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.101», "a/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "meet English requirement or receive endorsed certificate", refs := [⟨UsLaw.Cfr.T14.«s65.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s65.101», "a/3", some 3⟩], quote := "Be able to read, write, speak" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.101», "b", some 9⟩, rules := [{ kind := .exemption, who := "applicant for builder or light-sport certificate", what := "section 65.101 does not apply", refs := [⟨UsLaw.Cfr.T14.«s65.104», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.107», "", none⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s65_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.103», "a", some 0⟩, rules := [{ kind := .permission, who := "certificated repairman", what := "perform or supervise maintenance, preventive maintenance, alterations", scope := "employer duties", quote := "may perform or supervise the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificated repairman", what := "perform or supervise duties without understanding instructions", quote := "may not perform or supervise duties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.103», "c", some 2⟩, rules := [{ kind := .exemption, who := "builder or light-sport repairman", what := "section 65.103 does not apply", refs := [⟨UsLaw.Cfr.T14.«s65.104», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.107», "", none⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s65_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", amt := "18 years", refs := [⟨UsLaw.Cfr.T14.«s65.104», "a", some 0⟩], quote := "Be at least 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be primary builder of the aircraft", refs := [⟨UsLaw.Cfr.T14.«s65.104», "a", some 0⟩], quote := "Be the primary builder of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show requisite skill to determine safe operating condition", refs := [⟨UsLaw.Cfr.T14.«s65.104», "a", some 0⟩], quote := "requisite skill to determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be U.S. citizen or permanent resident", refs := [⟨UsLaw.Cfr.T14.«s65.104», "a", some 0⟩], quote := "Be a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.104», "b", some 5⟩, rules := [{ kind := .permission, who := "holder of repairman certificate", what := "perform condition inspections on self-constructed aircraft", quote := "may perform condition inspections on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.104», "c", some 6⟩, rules := [{ kind := .exemption, who := "holder of repairman certificate", what := "section 65.103 does not apply", refs := [⟨UsLaw.Cfr.T14.«s65.103», "", none⟩], quote := "Section 65.103 does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s65_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.105», "", none⟩, rules := [{ kind := .duty, who := "holder of repairman certificate", what := "keep certificate in immediate area and present upon request", quote := "keep it within the immediate area" }] }],
    worded := [none] }

noncomputable def c_s65_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "repairman certificate (light-sport)", what := "may include an inspection rating", quote := "The following ratings may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "repairman certificate (light-sport)", what := "may include a maintenance rating", quote := "The following ratings may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years old", quote := "Be at least 18 years old" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "read, speak, write, and understand English", quote := "read, speak, write, and understand English" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "complete applicable training course under paragraph (c) or (d)", refs := [⟨UsLaw.Cfr.T14.«s65.107», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s65.107», "d", some 10⟩], quote := "Complete a training course pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pass course provider written test under paragraph (c) or (d)", refs := [⟨UsLaw.Cfr.T14.«s65.107», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s65.107», "d", some 10⟩], quote := "Pass a written test administered by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "present evidence of course completion and test passage to Administrator", refs := [⟨UsLaw.Cfr.T14.«s65.107», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s65.107», "b/4", some 7⟩], quote := "Present documentary evidence of completion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Administrator-accepted 16-hour inspection training course", quote := "complete a 16-hour training course accepted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Administrator-accepted maintenance training course meeting ACS standards", refs := [⟨UsLaw.Cfr.T14.«s65.23», "", none⟩], quote := "complete a training course accepted by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "e/1", some 12⟩, rules := [{ kind := .duty, who := "training course provider", what := "deliver training course using appropriate facilities, equipment, and materials", refs := [⟨UsLaw.Cfr.T14.«s65.107», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s65.107», "d", some 10⟩], quote := "Deliver the training course described in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "e/2", some 13⟩, rules := [{ kind := .duty, who := "training course provider", what := "use instructors appropriately qualified to teach course content", quote := "Use instructors that are appropriately qualified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "e/3", some 14⟩, rules := [{ kind := .duty, who := "training course provider", what := "provide certificate of completion with specified items to qualifying student", refs := [⟨UsLaw.Cfr.T14.«s65.107», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s65.107», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s65.107», "e/3/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s65.107», "e/3/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s65.107», "e/3/iii", some 17⟩, ⟨UsLaw.Cfr.T14.«s65.107», "e/3/iv", some 18⟩, ⟨UsLaw.Cfr.T14.«s65.107», "e/3/v", some 19⟩], quote := "provide a certificate of completion to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "e/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "e/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "e/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "e/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "e/3/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "f/1", some 21⟩, rules := [{ kind := .effect, who := "repairman certificate (light-sport)", what := "issued with category privileges and optional class limitations", refs := [⟨UsLaw.Cfr.T14.«s65.107», "b/3", some 6⟩], quote := "issued with category privileges, and may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "f/2", some 22⟩, rules := [{ kind := .effect, who := "repairman certificate (light-sport aircraft)", what := "pre-October 22, 2025 certificate is equivalent with same ratings", quote := "is equivalent to a repairman certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "f/3", some 23⟩, rules := [{ kind := .effect, who := "aircraft class privileges", what := "pre-October 22, 2025 class privileges are equivalent to category privileges", exc := ["paragraph (f)(4) applies"], refs := [⟨UsLaw.Cfr.T14.«s65.107», "f/4", some 24⟩], quote := "are equivalent to aircraft category privileges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "f/4", some 24⟩, rules := [{ kind := .effect, who := "repairman certificate (light-sport aircraft)", what := "gyroplane inspection rating equivalent to rotorcraft category limited to gyroplane", quote := "is equivalent to a repairman (light-sport)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.107», "g", some 25⟩, rules := [{ kind := .prohibition, who := "training course provider", what := "offer pre-October 22, 2025 glider training course after July 24, 2026", when := "after July 24, 2026", quote := "may not be offered by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s65_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.109», "a", some 0⟩, rules := [{ kind := .permission, who := "repairman certificate (light-sport) holder", what := "perform annual condition inspection on qualified experimental aircraft", refs := [⟨UsLaw.Cfr.T14.«s65.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s65.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s65.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s65.107», "c", some 9⟩], quote := "may perform the annual condition inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.109», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.109», "b/1", some 5⟩, rules := [{ kind := .permission, who := "repairman certificate (light-sport) holder", what := "approve light-sport aircraft return to service after maintenance", exc := ["major repair or alteration on FAA-approved product"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.327», "", none⟩], quote := "Approve for return to service an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.109», "b/2", some 6⟩, rules := [{ kind := .permission, who := "repairman certificate (light-sport) holder", what := "perform annual condition inspection on specified experimental aircraft", refs := [⟨UsLaw.Cfr.T14.«s21.191», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.191», "i/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s21.191», "k", some 22⟩, ⟨UsLaw.Cfr.T14.«s21.191», "l", some 23⟩], quote := "Perform the annual condition inspection on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.109», "b/3", some 7⟩, rules := [{ kind := .duty, who := "repairman certificate (light-sport) holder", what := "limit maintenance to trained aircraft category and complete major repair training", refs := [⟨UsLaw.Cfr.T14.«s65.107», "d", some 10⟩], quote := "Only perform maintenance, preventive maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.109», "c", some 8⟩, rules := [{ kind := .prohibition, who := "repairman certificate (light-sport) holder", what := "approve return to service or exercise privileges without experience or knowledge", quote := "may not approve for return to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s65_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for certificate or rating on Administrator-prescribed form", quote := "Application for a certificate and appropriate class rating, or" },
        { kind := .duty, who := "applicant", what := "show evidence of Part 187 Appendix A fee payment", quote := "must show evidence that the fee prescribed in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.11», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "receive certificate and rating upon meeting Part 65 requirements", exc := ["FAA Credential holder with tower rating"], quote := "applicant who meets the requirements of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "suspended certificate holder", what := "apply for additional rating during suspension period", exc := ["authorized by the Administrator"], quote := "may not apply for any rating to be added" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.11», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person with revoked tower, dispatcher, or parachute certificate", what := "apply for same certificate for 1 year after revocation", exc := ["revocation order provides otherwise"], amt := "1 year", quote := "may not apply for the same kind of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.11», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person with revoked mechanic or repairman certificate", what := "apply for mechanic or repairman certificate for 1 year", exc := ["revocation order provides otherwise"], amt := "1 year", quote := "may not apply for either of those kinds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "pack, maintain, or alter emergency civil parachute", exc := ["holds current certificate and rating and complies with rules"], refs := [⟨UsLaw.Cfr.T14.«s65.127», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.129», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.131», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.133», "", none⟩], quote := "No person may pack, maintain, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.111», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "pack main intentional parachute", exc := ["certified, supervised, or making next jump"], refs := [⟨UsLaw.Cfr.T14.«s65.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s65.111», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s65.111», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s65.111», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s105.43», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s105.45», "b/1", some 11⟩], quote := "No person may pack any main" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.111», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.111», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.111», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "maintain or alter main intentional parachute", exc := ["holds current certificate or under supervision of rigger"], refs := [⟨UsLaw.Cfr.T14.«s65.111», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s65.111», "c/2", some 8⟩], quote := "No person may maintain or alter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.111», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.111», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.111», "d", some 9⟩, rules := [{ kind := .duty, who := "parachute rigger certificate holder", what := "present certificate upon request of authorized officials", quote := "present it for inspection upon the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.111», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.111», "e/1", some 11⟩, rules := [{ kind := .effect, who := "parachute rigger certificate", what := "issued as senior parachute rigger", quote := "Senior parachute rigger." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.111», "e/2", some 12⟩, rules := [{ kind := .effect, who := "parachute rigger certificate", what := "issued as master parachute rigger", quote := "Master parachute rigger." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.111», "f", some 13⟩, rules := [{ kind := .exemption, who := "parachute for armed forces", what := "§§ 65.127 through 65.133 do not apply", refs := [⟨UsLaw.Cfr.T14.«s65.127», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.129», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.131», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.133», "", none⟩], quote := "Sections 65.127 through 65.133 do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s65_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be at least 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "read, write, speak, and understand English or receive restricted certificate", quote := "Be able to read, write, speak," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable subpart sections for certificate and rating sought", quote := "Comply with the sections of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.113», "b", some 4⟩, rules := [{ kind := .effect, who := "pre-1962 parachute rigger certificate", what := "equal to senior parachute rigger certificate and exchangeable", exc := ["master parachute rigger certificate"], quote := "is equal to a senior parachute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s65_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.115», "a", some 0⟩, rules := [{ kind := .duty, who := "senior parachute rigger applicant", what := "present evidence of packing 20 parachutes of each sought type", exc := ["§ 65.117 applies"], refs := [⟨UsLaw.Cfr.T14.«s65.115», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.117», "", none⟩], quote := "Present evidence satisfactory to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.115», "b", some 1⟩, rules := [{ kind := .duty, who := "senior parachute rigger applicant", what := "pass written test on parachutes in common use", exc := ["§ 65.117 applies"], refs := [⟨UsLaw.Cfr.T14.«s65.115», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s65.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s65.115», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s65.117», "", none⟩], quote := "Pass a written test, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.115», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.115», "c", some 5⟩, rules := [{ kind := .duty, who := "senior parachute rigger applicant", what := "pass oral and practical test meeting PTS standards", exc := ["§ 65.117 applies"], refs := [⟨UsLaw.Cfr.T14.«s65.115», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.117», "", none⟩], quote := "Pass an oral and practical test" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.117», "", none⟩, rules := [{ kind := .right, who := "military rigger applicant", what := "senior parachute rigger certificate", cond := ["passes written subpart test", "meets paragraphs (a), (b), and (c)"], refs := [⟨UsLaw.Cfr.T14.«s65.117», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s65.117», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s65.117», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s65.115», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.115», "a", some 0⟩], quote := "an applicant for a senior parachute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.117», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s65_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "a", some 0⟩, rules := [{ kind := .duty, who := "master parachute rigger applicant", what := "present evidence of 3 years experience and packing 100 parachutes each", refs := [⟨UsLaw.Cfr.T14.«s65.119», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s65.119», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s65.119», "a/3", some 3⟩], quote := "Present evidence satisfactory to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "b", some 4⟩, rules := [{ kind := .duty, who := "master parachute rigger applicant", what := "pass written test on parachutes in common use", cond := ["applicant lacks senior parachute rigger certificate"], refs := [⟨UsLaw.Cfr.T14.«s65.119», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s65.119», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s65.119», "b/3", some 7⟩], quote := "If the applicant is not the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "c", some 8⟩, rules := [{ kind := .duty, who := "master parachute rigger applicant", what := "pass oral and practical test demonstrating PTS standards", refs := [⟨UsLaw.Cfr.T14.«s65.23», "", none⟩], quote := "Pass an oral and practical test" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s65_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "drug statute conviction", what := "grounds for denial of certificate or rating application", amt := "up to 1 year", quote := "Denial of an application for any certificate or rating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "drug statute conviction", what := "grounds for suspension or revocation of certificate or rating", quote := "Suspension or revocation of any certificate or rating issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "§ 91.19(a) violation", what := "grounds for denial of certificate or rating application", amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "Denial of an application for a certificate or rating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.12», "b/2", some 5⟩, rules := [{ kind := .effect, who := "§ 91.19(a) violation", what := "grounds for suspension or revocation of certificate or rating", refs := [⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "Suspension or revocation of any certificate or rating issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.121», "a/1", some 1⟩, rules := [{ kind := .effect, who := "type rating", what := "issued as seat rating", quote := "Seat." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.121», "a/2", some 2⟩, rules := [{ kind := .effect, who := "type rating", what := "issued as back rating", quote := "Back." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.121», "a/3", some 3⟩, rules := [{ kind := .effect, who := "type rating", what := "issued as chest rating", quote := "Chest." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.121», "a/4", some 4⟩, rules := [{ kind := .effect, who := "type rating", what := "issued as lap rating", quote := "Lap." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.121», "b", some 5⟩, rules := [{ kind := .right, who := "master parachute rigger certificate applicant", what := "retain ratings from senior parachute rigger certificate", quote := "is entitled to have placed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.123», "a", some 0⟩, rules := [{ kind := .duty, who := "additional type rating applicant", what := "present evidence of packing 20 parachutes under supervision", quote := "Present evidence satisfactory to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.123», "b", some 1⟩, rules := [{ kind := .duty, who := "additional type rating applicant", what := "pass practical test demonstrating PTS objectives", refs := [⟨UsLaw.Cfr.T14.«s65.23», "", none⟩], quote := "Pass a practical test, to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s65_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.125», "a/1", some 1⟩, rules := [{ kind := .permission, who := "certificated senior parachute rigger", what := "pack or maintain non-major repair rated parachutes", quote := "Pack or maintain (except for major" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.125», "a/2", some 2⟩, rules := [{ kind := .permission, who := "certificated senior parachute rigger", what := "supervise packing of rated parachutes", refs := [⟨UsLaw.Cfr.T14.«s105.43», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s105.45», "b/1", some 11⟩], quote := "Supervise other persons in packing any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.125», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.125», "b/1", some 4⟩, rules := [{ kind := .permission, who := "certificated master parachute rigger", what := "pack, maintain, or alter rated parachutes", quote := "Pack, maintain, or alter any type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.125», "b/2", some 5⟩, rules := [{ kind := .permission, who := "certificated master parachute rigger", what := "supervise packing, maintaining, or altering rated parachutes", refs := [⟨UsLaw.Cfr.T14.«s105.43», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s105.45», "b/1", some 11⟩], quote := "Supervise other persons in packing, maintaining," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.125», "c", some 6⟩, rules := [{ kind := .exemption, who := "certificated parachute rigger", what := "§§ 65.127 through 65.133 do not apply to main dual parachute", refs := [⟨UsLaw.Cfr.T14.«s65.127», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.129», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.131», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.133», "", none⟩], quote := "need not comply with §§ 65.127" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s65_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.127», "", none⟩, rules := [{ kind := .prohibition, who := "certificated parachute rigger", what := "exercise certificate privileges without required facilities and equipment available", refs := [⟨UsLaw.Cfr.T14.«s65.127», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s65.127», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s65.127», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s65.127», "d", some 3⟩], quote := "No certificated parachute rigger may exercise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.127», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.127», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.127», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s65_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.129», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.129», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificated parachute rigger", what := "pack, maintain, or alter unrated parachute", quote := "Pack, maintain, or alter any parachute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.129», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificated parachute rigger", what := "pack parachute unsafe for emergency use", quote := "Pack a parachute that is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.129», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificated parachute rigger", what := "pack parachute not thoroughly dried and aired", quote := "Pack a parachute that has not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.129», "d", some 3⟩, rules := [{ kind := .prohibition, who := "certificated parachute rigger", what := "alter parachute unauthorized by Administrator or manufacturer", quote := "Alter a parachute in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.129», "e", some 4⟩, rules := [{ kind := .prohibition, who := "certificated parachute rigger", what := "pack, maintain, or alter parachute deviating from approved procedures", quote := "Pack, maintain, or alter a parachute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.129», "f", some 5⟩, rules := [{ kind := .prohibition, who := "certificated parachute rigger", what := "exercise privileges without understanding instructions and recent experience", refs := [⟨UsLaw.Cfr.T14.«s65.129», "f/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s65.129», "f/2", some 7⟩], quote := "Exercise the privileges of his certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.129», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.129», "f/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s65_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.13», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue temporary certificate and ratings for up to 120 days", amt := "up to 120 days", quote := "effective for a period of not more than" }] }],
    worded := [none] }

noncomputable def c_s65_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.131», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated parachute rigger", what := "record packing, maintenance, and alteration with specified details", refs := [⟨UsLaw.Cfr.T14.«s65.131», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s65.131», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s65.131», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s65.131», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s65.131», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s65.131», "a/6", some 6⟩], quote := "keep a record of the packing," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.131», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.131», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.131», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.131», "b", some 7⟩, rules := [{ kind := .duty, who := "person making record", what := "keep record for at least 2 years", when := "2 years after date made", quote := "keep it for at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.131», "c", some 8⟩, rules := [{ kind := .duty, who := "certificated parachute rigger packing parachute", what := "record packing details and defects on attached record and sign", quote := "write, on the parachute packing record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s65_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.133», "", none⟩, rules := [{ kind := .duty, who := "certificated parachute rigger", what := "obtain prescribed seal and press, and seal packed parachute", quote := "must have a seal with an" }] }],
    worded := [none] }

noncomputable def c_s65_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.15», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate or rating issued under this part", what := "effective until surrendered, suspended, or revoked", exc := ["repairman certificate issued under § 65.101"], refs := [⟨UsLaw.Cfr.T14.«s65.101», "", none⟩], quote := "effective until it is surrendered, suspended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.15», "b", some 1⟩, rules := [{ kind := .effect, who := "repairman certificate under § 65.101", what := "effective until holder relieved from employed and certificated duties", exc := ["sooner surrendered, suspended, or revoked"], refs := [⟨UsLaw.Cfr.T14.«s65.101», "", none⟩], quote := "effective until the holder is relieved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.15», "c", some 2⟩, rules := [{ kind := .duty, who := "holder of suspended, revoked, or ineffective certificate", what := "return certificate to Administrator", quote := "shall return it to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "holder of paper certificate under this part", what := "exercise privileges of that certificate", exc := ["temporary certificate issued under § 65.13"], refs := [⟨UsLaw.Cfr.T14.«s65.13», "", none⟩], quote := "may not exercise the privileges of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s65_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for change of name", what := "accompany application with current certificate and verifying document", quote := "must be accompanied by the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.16», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant for replacement certificate", what := "contain specified personal, certificate, and rating information in letter", quote := "Contain the name in which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.16», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant for replacement certificate", what := "accompany application letter with $2 check or money order", amt := "$2", quote := "check or money order for $2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.16», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant for replacement medical certificate", what := "apply by letter accompanied by $2.00 check or money order", amt := "$2.00", quote := "money order for $2.00" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.16», "d", some 5⟩, rules := [{ kind := .permission, who := "person whose certificate or medical certificate was lost", what := "obtain document conveying temporary authority confirming issuance", exc := ["notified certificate suspended or revoked"], quote := "may obtain a document conveying temporary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "give tests at designated times, places, and persons", quote := "given at times and places, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.17», "b", some 1⟩, rules := [{ kind := .effect, who := "test under this part", what := "minimum passing grade is 70 percent", amt := "70%", quote := "minimum passing grade for each test" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s65_18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.18», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "copy or intentionally remove written test under this part", exc := ["authorized by the Administrator"], quote := "Copy, or intentionally remove, a written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.18», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "give or receive any part or copy of written test", exc := ["authorized by the Administrator"], quote := "Give to another, or receive from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.18», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "give or receive help on test while being given", exc := ["authorized by the Administrator"], quote := "Give help on that test to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.18», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "take any part of test in behalf of another", exc := ["authorized by the Administrator"], quote := "Take any part of that test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.18», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use material or aid while test is being given", exc := ["authorized by the Administrator"], quote := "Use any material or aid during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.18», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "intentionally cause, assist, or participate in prohibited act", exc := ["authorized by the Administrator"], quote := "Intentionally cause, assist, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.18», "b", some 7⟩, rules := [{ kind := .effect, who := "person committing prohibited act", what := "ineligible for certificate or rating for 1 year; subject to suspension/revocation", quote := "eligible for any airman or ground" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s65_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.19», "a", some 0⟩, rules := [{ kind := .permission, who := "test applicant", what := "apply for retesting after 30 days from test failure", when := "after 30 days after test failure", quote := "After 30 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.19», "b", some 1⟩, rules := [{ kind := .permission, who := "test applicant", what := "apply for retesting before 30 days with signed airman statement", cond := ["presents signed statement of additional instruction"], quote := "Before the 30 days have expired" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s65_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.21», "", none⟩, rules := [{ kind := .duty, who := "holder of certificate issued under this part", what := "notify FAA Airman Certification Branch in writing of new address", when := "within 30 days after address change", quote := "shall notify the Department of Transportation" }] }],
    worded := [none] }

noncomputable def c_s65_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.23», "", none⟩, rules := [{ kind := .effect, who := "specified material", what := "incorporated by reference with approval of Director of Federal Register", quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FAA-S-8081-10E", what := "incorporated by reference for § 65.59", refs := [⟨UsLaw.Cfr.T14.«s65.59», "", none⟩], quote := "IBR approved for § 65.59" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FAA-S-8081-25C", what := "incorporated by reference for §§ 65.115, 65.119, and 65.123", refs := [⟨UsLaw.Cfr.T14.«s65.115», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.119», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.123», "", none⟩], quote := "IBR approved for §§ 65.115, 65.119" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.23», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FAA-S-ACS-1", what := "incorporated by reference for §§ 65.75, 65.79, and 65.107", refs := [⟨UsLaw.Cfr.T14.«s65.75», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.79», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.107», "", none⟩], quote := "IBR approved for §§ 65.75, 65.79" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.23», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s65_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.3», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue foreign airman certificate under subpart D outside US", cond := ["needed for US civil aircraft operation or airworthiness"], quote := "issued a certificate under subpart D of this" }] }],
    worded := [none] }

noncomputable def c_s65_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.31», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "act as air traffic control tower operator", exc := ["holds credential/certificate, facility rating/qualification, and medical certificate"], quote := "No person may act as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "person acting as tower operator", what := "hold FAA Credential with tower rating or operator certificate", quote := "Holds an FAA Credential with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "person acting as tower operator", what := "hold facility rating or qualified under supervision of rated holder", quote := "Holds a facility rating for that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.31», "c", some 2⟩, rules := [{ kind := .procedure, who := "person acting as tower operator", what := "hold at least second-class medical certificate under part 67", exc := ["employed by FAA or Armed Forces/Coast Guard"], quote := "holds at least a second-class medical" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s61_37, c_s61_39, c_s61_4, c_s61_40, c_s61_401, c_s61_403, c_s61_405, c_s61_407, c_s61_409, c_s61_41, c_s61_411, c_s61_412, c_s61_413, c_s61_415, c_s61_417, c_s61_419, c_s61_421, c_s61_423, c_s61_425, c_s61_427, c_s61_429, c_s61_43, c_s61_45, c_s61_47, c_s61_49, c_s61_5, c_s61_51, c_s61_52, c_s61_53, c_s61_55, c_s61_56, c_s61_57, c_s61_58, c_s61_60, c_s61_61, c_s61_63, c_s61_64, c_s61_65, c_s61_66, c_s61_67, c_s61_68, c_s61_69, c_s61_7, c_s61_71, c_s61_73, c_s61_75, c_s61_77, c_s61_8, c_s61_81, c_s61_83, c_s61_85, c_s61_87, c_s61_89, c_s61_9, c_s61_93, c_s61_94, c_s61_95, c_s61_96, c_s61_97, c_s61_98, c_s61_99, c_s63_1, c_s63_11, c_s63_12, c_s63_12a, c_s63_13, c_s63_15, c_s63_16, c_s63_17, c_s63_18, c_s63_19, c_s63_2, c_s63_21, c_s63_23, c_s63_3, c_s63_31, c_s63_33, c_s63_35, c_s63_37, c_s63_39, c_s63_41, c_s63_42, c_s63_43, c_s63_51, c_s63_53, c_s63_55, c_s63_57, c_s63_59, c_s63_61, c_s65_1, c_s65_101, c_s65_103, c_s65_104, c_s65_105, c_s65_107, c_s65_109, c_s65_11, c_s65_111, c_s65_113, c_s65_115, c_s65_117, c_s65_119, c_s65_12, c_s65_121, c_s65_123, c_s65_125, c_s65_127, c_s65_129, c_s65_13, c_s65_131, c_s65_133, c_s65_15, c_s65_16, c_s65_17, c_s65_18, c_s65_19, c_s65_21, c_s65_23, c_s65_3, c_s65_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s61_37, c_s61_39, c_s61_4, c_s61_40, c_s61_401, c_s61_403, c_s61_405, c_s61_407, c_s61_409, c_s61_41, c_s61_411, c_s61_412, c_s61_413, c_s61_415, c_s61_417, c_s61_419, c_s61_421, c_s61_423, c_s61_425, c_s61_427, c_s61_429, c_s61_43, c_s61_45, c_s61_47, c_s61_49, c_s61_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_51, c_s61_52, c_s61_53, c_s61_55, c_s61_56, c_s61_57, c_s61_58, c_s61_60, c_s61_61, c_s61_63].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s61_64, c_s61_65, c_s61_66, c_s61_67, c_s61_68, c_s61_69, c_s61_7, c_s61_71, c_s61_73].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s61_75, c_s61_77, c_s61_8, c_s61_81, c_s61_83, c_s61_85, c_s61_87, c_s61_89, c_s61_9, c_s61_93].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s61_94, c_s61_95, c_s61_96, c_s61_97, c_s61_98, c_s61_99, c_s63_1, c_s63_11, c_s63_12, c_s63_12a, c_s63_13, c_s63_15, c_s63_16, c_s63_17, c_s63_18, c_s63_19, c_s63_2, c_s63_21, c_s63_23, c_s63_3, c_s63_31, c_s63_33, c_s63_35, c_s63_37, c_s63_39, c_s63_41, c_s63_42, c_s63_43, c_s63_51, c_s63_53, c_s63_55, c_s63_57, c_s63_59, c_s63_61, c_s65_1, c_s65_101, c_s65_103, c_s65_104, c_s65_105, c_s65_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s65_109, c_s65_11, c_s65_111, c_s65_113, c_s65_115, c_s65_117, c_s65_119, c_s65_12, c_s65_121, c_s65_123, c_s65_125, c_s65_127, c_s65_129, c_s65_13, c_s65_131, c_s65_133, c_s65_15, c_s65_16, c_s65_17, c_s65_18, c_s65_19, c_s65_21, c_s65_23, c_s65_3, c_s65_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N28
