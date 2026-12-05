import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T25.N8
open UsLaw

noncomputable def c_s4237 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4237»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4237», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate payments under this subchapter to Department", cond := ["Department failed to comply substantially after notice and hearing"], exc := ["subsection (b) applies"], quote := "terminate payments under this subchapter to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce payments to Department by amount unexpended in accordance with subchapter", cond := ["Department failed to comply substantially after notice and hearing"], exc := ["subsection (b) applies"], quote := "reduce payments under this subchapter to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "limit availability of payments to unaffected programs, projects, or activities", cond := ["Department failed to comply substantially after notice and hearing"], exc := ["subsection (b) applies"], quote := "limit the availability of payments under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue action under paragraph (1) until Department remedies noncompliance", quote := "shall continue that action until the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to increase Department capability and capacity", cond := ["noncompliance not willful pattern and results from limited capability"], refs := [⟨UsLaw.Usc.T25.«s4237», "b/1", some 7⟩, ⟨UsLaw.Usc.T25.«s4237», "b/2", some 8⟩], quote := "may provide technical assistance for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to Department", cond := ["failure is not willful noncompliance", "limited capability or capacity causes failure"], refs := [⟨UsLaw.Usc.T25.«s4237», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to Department", cond := ["failure is not willful noncompliance", "limited capability or capacity causes failure"], refs := [⟨UsLaw.Usc.T25.«s4237», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "c/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "refer matter to Attorney General recommending appropriate civil action", cond := ["Secretary believes Department failed to comply substantially"], quote := "may refer the matter to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "c/2", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in district court for appropriate relief", refs := [⟨UsLaw.Usc.T25.«s4237», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T25.«s4237», "c/2/B", some 13⟩], quote := "Attorney General may bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/1/A", some 16⟩, rules := [{ kind := .right, who := "Director", what := "file petition for review in Ninth Circuit or DC Circuit", when := "within 60 days after notice", quote := "may, not later than 60 days" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/1/B", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "transmit copies of petition to Secretary and Attorney General", when := "forthwith upon filing petition", quote := "shall forthwith transmit copies of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "file record of proceeding in court", refs := [⟨UsLaw.Usc.T25.«s4237», "d/2/A", some 19⟩], quote := "Secretary shall file in the court" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/2/B", some 20⟩, rules := [{ kind := .prohibition, who := "court", what := "not consider objection not registered by Department before Secretary", quote := "No objection to the action of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/A/i", some 23⟩, rules := [{ kind := .power, who := "court", what := "affirm, modify, or set aside Secretary action in whole or part", quote := "have jurisdiction to affirm or modify" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/A/ii", some 24⟩, rules := [{ kind := .effect, who := "Secretary findings of fact", what := "conclusive if supported by substantial evidence on record as whole", quote := "findings of fact by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/A/iii", some 25⟩, rules := [{ kind := .power, who := "court", what := "order additional evidence to be taken by Secretary for record", quote := "court may order evidence, in addition" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/I", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "modify findings of fact or make new findings based on additional evidence", refs := [⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/I/aa", some 29⟩, ⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/I/bb", some 30⟩], quote := "modify the findings of fact of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/I/aa", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/I/bb", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/II", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "file modified or new findings and recommendation with court", refs := [⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/II/aa", some 32⟩, ⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/II/bb", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/II/aa", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/II/bb", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/ii", some 34⟩, rules := [{ kind := .effect, who := "Secretary findings", what := "conclusive on factual question if supported by substantial evidence as whole", refs := [⟨UsLaw.Usc.T25.«s4237», "d/3/B/ii/I", some 35⟩, ⟨UsLaw.Usc.T25.«s4237», "d/3/B/ii/II", some 36⟩], quote := "considered to be conclusive if those" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/ii/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/ii/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/4/A", some 38⟩, rules := [{ kind := .effect, who := "court", what := "has exclusive jurisdiction and court judgment is final", exc := ["reviewed by Supreme Court under subparagraph (B)"], refs := [⟨UsLaw.Usc.T25.«s4237», "d/4/B", some 41⟩], quote := "jurisdiction of the court shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/4/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/4/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/4/B", some 41⟩, rules := [{ kind := .effect, who := "court judgment", what := "subject to Supreme Court review upon writ of certiorari or certification", refs := [⟨UsLaw.Usc.T25.«s4237», "d/4/B", some 41⟩], quote := "subject to review by the Supreme" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s4238 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4238»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4238», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "ensure long-term compliance through binding contractual agreements", quote := "shall ensure long-term compliance with the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide for enforcement by Department and Secretary, and remedies for breach", scope := "to extent allowable by law", refs := [⟨UsLaw.Usc.T25.«s4238», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T25.«s4238», "a/2/B", some 4⟩], quote := "measures referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "review activities and assisted housing annually to assess compliance", when := "not less frequently than annually", quote := "shall review the activities conducted and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "include onsite inspection of housing in each review", quote := "review under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "include review results in performance report submitted under [ref]", refs := [⟨UsLaw.Usc.T25.«s4238», "b/3/A", some 9⟩], quote := "included in a performance report of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "make review results available to public", quote := "made available to the public." }] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "establish performance measures necessary to assess compliance", quote := "Secretary shall establish such performance measures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4239 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4239»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4239», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "review Department progress in carrying out housing plan for fiscal year", when := "for each fiscal year", refs := [⟨UsLaw.Usc.T25.«s4239», "a/1", some 1⟩], quote := "review the progress the Department has" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "submit report to Secretary describing conclusions of review", when := "for each fiscal year", quote := "submit a report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "describe use of grant amounts in annual performance report", quote := "describe the use of grant amounts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "assess relationship of grant use to housing plan goals in report", quote := "assess the relationship of the use" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "indicate programmatic accomplishments of Department in report", quote := "indicate the programmatic accomplishments of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "describe prospective changes to housing plan resulting from experience in report", refs := [⟨UsLaw.Usc.T25.«s4239», "b/4", some 7⟩], quote := "describe the manner in which the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish date for submission of each performance report", quote := "establish a date for submission of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "review each submitted performance report", quote := "review each such report; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "make recommendations appropriate to carry out subchapter purposes", quote := "make recommendations as the Secretary considers" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "make report publicly available to Hawaiian Homes Commission Act beneficiaries for comment", refs := [⟨UsLaw.Usc.T25.«s4239», "d/1", some 13⟩], quote := "make the report publicly available to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "include summary of beneficiary comments in report", refs := [⟨UsLaw.Usc.T25.«s4239», "d/1", some 13⟩], quote := "report shall include a summary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s424 : Coverage :=
  { sec := UsLaw.Usc.T25.«s424»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s424», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "negotiate cession agreements with Indians through Indian inspector", quote := "authorized, in his discretion, to negotiate" }] }],
    worded := [none] }

noncomputable def c_s4240 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4240»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and audit Director's timely eligible activities", when := "not less than annually", quote := "make such reviews and audits" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and audit Director's certifications and compliance", when := "not less than annually", quote := "carried out and made certifications" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and audit Director's continuing capacity", when := "not less than annually", quote := "a continuing capacity to carry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "a/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and audit Director's housing plan compliance", when := "not less than annually", quote := "complied with the housing plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "a/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and audit Department's performance reports", when := "not less than annually", refs := [⟨UsLaw.Usc.T25.«s4240», "", none⟩], quote := "performance reports of the Department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Department of Housing and Urban Development employees", what := "include onsite visits in reviews to extent practicable", quote := "include onsite visits by employees" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "give Department 30 days to review report", amt := ">= 30 days", quote := "give the Department of Hawaiian" },
        { kind := .permission, who := "Secretary", what := "revise report after considering Department comments", quote := "Secretary may revise the report" },
        { kind := .duty, who := "Secretary", what := "make comments and report readily available to public", when := "<= 30 days after comments", amt := "<= 30 days", quote := "make the comments of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust annual grant amounts based on review findings", quote := "make appropriate adjustments in the" },
        { kind := .power, who := "Secretary", what := "adjust, reduce, withdraw grants, or take appropriate action", exc := ["grant amounts already expended"], quote := "adjust, reduce, or withdraw grant" },
        { kind := .prohibition, who := "Secretary", what := "recapture or deduct grant amounts already expended", cond := ["already expended on affordable housing"], quote := "may not be recaptured or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4241 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4241»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4241», "", none⟩, rules := [{ kind := .permission, who := "Comptroller General of the United States", what := "audit Department of Hawaiian Home Lands financial transactions", quote := "those transactions may be audited" },
        { kind := .right, who := "Comptroller General of the United States", what := "access books, records, files, and property", quote := "shall have access to all" }] }],
    worded := [none] }

noncomputable def c_s4242 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4242»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4242», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress", when := "<= 90 days after FY", refs := [⟨UsLaw.Usc.T25.«s4242», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s4242», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s4242», "a/3", some 3⟩], quote := "submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4242», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4242», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4242», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4242», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require Director to submit reports and information", quote := "require the Director to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4243 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4243»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4243», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for Department grants", when := "FY 2001 through 2005", quote := "authorized to be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s425 : Coverage :=
  { sec := UsLaw.Usc.T25.«s425»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s425», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cause unallotted or unreserved lands to be classified and appraised", quote := "authorized to cause to be classified or reclassified" }] }],
    worded := [none] }

noncomputable def c_s426 : Coverage :=
  { sec := UsLaw.Usc.T25.«s426»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s426», "", none⟩, rules := [{ kind := .effect, who := "this act", what := "does not modify Indian treaties for land disposal", exc := ["provided in 43 USC 161 and 162"], refs := [⟨UsLaw.Usc.T43.«s161», "", none⟩, ⟨UsLaw.Usc.T43.«s162», "", none⟩], quote := "Nothing in this act shall change, repeal" }] }],
    worded := [none] }

noncomputable def c_s43 : Coverage :=
  { sec := UsLaw.Usc.T25.«s43»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s43», "", none⟩, rules := [{ kind := .prohibition, who := "United States employee", what := "be paid for interpreting if paid for other service", quote := "No person employed by the United States" }] }],
    worded := [none] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Constitution recognizes special relationship with Tribes", quote := "clause 3 of section 8" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Presidents reaffirmed government-to-government relationship with Tribes", quote := "each President has reaffirmed the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 1994 memorandum obligated agencies to evaluate impacts", quote := "obligated all Federal departments and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Tribes retain right to trade and enforce rights", quote := "Indian Tribes retain the right" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find United States protected Tribes through treaties and laws", quote := "carried out the responsibility of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find United States obligated to preserve Tribal sovereignty", quote := "United States has an obligation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Tribal capacity hindered by inability to engage investors", quote := "capacity of Indian Tribes to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Native Americans suffer disproportionately high socio-economic distress", quote := "Native Americans suffer higher rates" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find United States obligated to assist Tribal economic conditions", refs := [⟨UsLaw.Usc.T25.«s4301», "a/9/A", some 10⟩, ⟨UsLaw.Usc.T25.«s4301», "a/9/B", some 11⟩], quote := "obligation to assist Indian Tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/9/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/9/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/10", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Native American economic success depends on combined efforts", quote := "economic success and material well-being" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/11", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lack of opportunities caused multigenerational dependency", refs := [⟨UsLaw.Usc.T25.«s4301», "a/11/A", some 14⟩, ⟨UsLaw.Usc.T25.«s4301», "a/11/B", some 15⟩], quote := "lack of employment and entrepreneurial" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/11/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/11/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/12", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "find self-sufficiency and self-determination served by market resources", refs := [⟨UsLaw.Usc.T25.«s4301», "a/12/A", some 17⟩, ⟨UsLaw.Usc.T25.«s4301», "a/12/B", some 18⟩, ⟨UsLaw.Usc.T25.«s4301», "a/12/C", some 19⟩], quote := "twin goals of economic self-sufficiency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/12/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/12/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/12/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "b/1", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "revitalize distressed Native American economies", refs := [⟨UsLaw.Usc.T25.«s4301», "b/1/A", some 22⟩, ⟨UsLaw.Usc.T25.«s4301», "b/1/B", some 23⟩], quote := "revitalize economically and physically distressed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "b/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "b/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "b/2", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote private investment and sustainable resource development", quote := "promote private investment in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "b/3", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote long-range sustained growth of Tribal economies", quote := "promote the long-range sustained" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "b/4", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "raise incomes of Indians to reduce poverty", quote := "raise incomes of Indians in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "b/5", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage trade and business development to raise standards", quote := "encourage intertribal, regional, and international" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "b/6", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote economic self-sufficiency and political self-determination", quote := "promote economic self-sufficiency and political" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "c", some 29⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "apply to Indian-owned businesses governed as specified", refs := [⟨UsLaw.Usc.T25.«s4301», "c/1", some 30⟩, ⟨UsLaw.Usc.T25.«s4301», "c/2", some 31⟩], quote := "findings and purposes in subsections" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "c/2", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Native American Business Development", quote := "means the Director of Native" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "Indian Tribe, Tribal organization, enterprise, or Indian-owned business", quote := "means an Indian Tribe or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian", what := "meaning given in cited reference", quote := "has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian goods and services", what := "Indian goods or goods and services from eligible entities", refs := [⟨UsLaw.Usc.T25.«s4302», "4/A", some 4⟩, ⟨UsLaw.Usc.T25.«s4302», "4/B", some 5⟩, ⟨UsLaw.Usc.T25.«s4302», "4/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "5/A", some 8⟩, rules := [{ kind := .definition, who := "Indian lands", what := "lands under definitions of Indian country or reservation", refs := [⟨UsLaw.Usc.T25.«s4302», "5/A/i", some 9⟩, ⟨UsLaw.Usc.T25.«s4302», "5/A/ii", some 10⟩], quote := "includes lands under the definition" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "5/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "5/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "5/A/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "5/A/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "5/B", some 13⟩, rules := [{ kind := .definition, who := "former Indian reservations in Oklahoma", what := "lands within jurisdictional areas recognized eligible for trust status", refs := [⟨UsLaw.Usc.T25.«s4302», "5/B/i", some 14⟩, ⟨UsLaw.Usc.T25.«s4302», "5/B/ii", some 15⟩], quote := "shall be construed to include" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "5/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "5/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "6", some 16⟩, rules := [{ kind := .definition, who := "Indian-owned business", what := "entity with at least 50 percent owned by Indians/Tribes", amt := ">= 50%", quote := "at least 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "7", some 17⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "meaning given term Indian tribe in cited reference", quote := "has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "8", some 18⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Native American Business Development", quote := "means the Office of Native" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "9", some 19⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "10", some 20⟩, rules := [{ kind := .definition, who := "Tribal enterprise", what := "commercial activity managed or controlled by an Indian Tribe", quote := "commercial activity or business managed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "11", some 21⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "meaning given term in section 5304(l) of this title", refs := [⟨UsLaw.Usc.T25.«s5304», "l", some 13⟩], quote := "has the meaning given that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Office of Native American Business Development", what := "created within the Office of the Secretary", quote := "established within the Office of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Director of Native American Business Development", what := "heads the Office and appointed by the Secretary", quote := "headed by a Director, appointed" },
        { kind := .effect, who := "Director", what := "compensated at rate not exceeding Executive Schedule level V", amt := "<= Executive Schedule level V", quote := "compensated at a rate not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure coordination of Federal assistance programs for eligible entities", quote := "ensure the coordination of Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate Federal programs relating to Indian economic development", quote := "coordinate Federal programs relating to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure coordination of or carry out specified business development activities", refs := [⟨UsLaw.Usc.T25.«s4303», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T25.«s4303», "b/3/B", some 8⟩, ⟨UsLaw.Usc.T25.«s4303», "b/3/C", some 9⟩, ⟨UsLaw.Usc.T25.«s4303», "b/3/D", some 10⟩, ⟨UsLaw.Usc.T25.«s4303», "b/3/E", some 11⟩, ⟨UsLaw.Usc.T25.«s4303», "b/3/F", some 12⟩, ⟨UsLaw.Usc.T25.«s4303», "b/3/G", some 13⟩, ⟨UsLaw.Usc.T25.«s4303», "b/3/H", some 14⟩], quote := "ensure the coordination of, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/3/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/3/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/3/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/3/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial, technical, administrative, and other assistance", refs := [⟨UsLaw.Usc.T25.«s4303», "b/4/A", some 16⟩, ⟨UsLaw.Usc.T25.«s4303», "b/4/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/4/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/4/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/5", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize activities providing greatest economic benefit and long-term stability", refs := [⟨UsLaw.Usc.T25.«s4303», "b/5/A", some 21⟩, ⟨UsLaw.Usc.T25.«s4303», "b/5/B", some 22⟩], quote := "give priority to activities that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/5/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/5/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/6", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide assistance under this section for Indian gaming operations", quote := "may not provide under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c/1/A", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "serve as program and policy advisor to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c/1/B", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "serve as point of contact for Tribes and Indians", refs := [⟨UsLaw.Usc.T25.«s4303», "c/1/B/i", some 28⟩, ⟨UsLaw.Usc.T25.«s4303», "c/1/B/ii", some 29⟩], quote := "the point of contact for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c/1/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c/1/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c/2", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate with Commerce offices to ensure accountable coordination and consultation", refs := [⟨UsLaw.Usc.T25.«s4303», "c/2/A", some 31⟩, ⟨UsLaw.Usc.T25.«s4303», "c/2/B", some 32⟩], quote := "coordinate with all offices and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c/3", some 33⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for Office operations", amt := "<= $2,000,000 per fiscal year", quote := "authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s4304 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4304»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out Native American export and trade promotion program", quote := "carry out a Native American" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure coordination of Federal programs developing Tribal economies and demand", refs := [⟨UsLaw.Usc.T25.«s4304», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s4304», "b/2", some 3⟩], quote := "ensure the coordination of Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure coordination of or carry out specified trade promotion activities", refs := [⟨UsLaw.Usc.T25.«s4304», "c/1", some 5⟩, ⟨UsLaw.Usc.T25.«s4304», "c/2", some 6⟩, ⟨UsLaw.Usc.T25.«s4304», "c/3", some 7⟩, ⟨UsLaw.Usc.T25.«s4304», "c/4", some 8⟩, ⟨UsLaw.Usc.T25.«s4304», "c/5", some 9⟩, ⟨UsLaw.Usc.T25.«s4304», "c/6", some 10⟩], quote := "ensure the coordination of, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance and administrative services to eligible entities", refs := [⟨UsLaw.Usc.T25.«s4304», "d/1", some 12⟩, ⟨UsLaw.Usc.T25.«s4304», "d/2", some 13⟩, ⟨UsLaw.Usc.T25.«s4304», "d/3", some 14⟩, ⟨UsLaw.Usc.T25.«s4304», "d/4", some 15⟩], quote := "provide technical assistance and administrative" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize activities giving greatest economic benefits and stable international markets", refs := [⟨UsLaw.Usc.T25.«s4304», "e/1", some 17⟩, ⟨UsLaw.Usc.T25.«s4304», "e/2", some 18⟩], quote := "give priority to activities that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "e/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4305 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4305»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct Native American tourism program for demonstration projects", quote := "conduct a Native American tourism" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist eligible entities with tourism development demonstration projects", quote := "assist eligible entities in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "select tourism projects having potential to increase travel and revenues", refs := [⟨UsLaw.Usc.T25.«s4305», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T25.«s4305», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T25.«s4305», "a/2/B/iii", some 7⟩], quote := "select projects that have the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants or enter arrangements with Tribal entities", quote := "award grants or enter into" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide demonstration projects in specified locations", refs := [⟨UsLaw.Usc.T25.«s4305», "a/4/A", some 10⟩, ⟨UsLaw.Usc.T25.«s4305», "a/4/B", some 11⟩, ⟨UsLaw.Usc.T25.«s4305», "a/4/C", some 12⟩, ⟨UsLaw.Usc.T25.«s4305», "a/4/D", some 13⟩, ⟨UsLaw.Usc.T25.«s4305», "a/4/E", some 14⟩], quote := "provide for a demonstration project" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/4/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/4/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "b", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial, technical, and administrative assistance to participants", refs := [⟨UsLaw.Usc.T25.«s4305», "b/1", some 16⟩, ⟨UsLaw.Usc.T25.«s4305», "b/2", some 17⟩, ⟨UsLaw.Usc.T25.«s4305», "b/3", some 18⟩, ⟨UsLaw.Usc.T25.«s4305», "b/4", some 19⟩], quote := "provide financial assistance, technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "include infrastructure development and financing in demonstration projects", quote := "demonstration projects conducted under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4306 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4306»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4306», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on Office operation to specified committees", when := "annually, starting <= 1 year after November 7, 2000", quote := "prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include summary of activities and legislative recommendations in report", refs := [⟨UsLaw.Usc.T25.«s4306», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s4306», "b/2", some 3⟩], quote := "Each report prepared under subsection" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4306a : Coverage :=
  { sec := UsLaw.Usc.T25.«s4306a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "coordinate to develop initiatives promoting investments via BIA loan guarantee program", when := "not later than 1 year after December 30, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "coordinate to develop initiatives promoting investments through CDFI Fund programs", when := "not later than 1 year after December 30, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "coordinate to develop initiatives promoting investments through other capital development programs", when := "not later than 1 year after December 30, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "coordinate to examine and develop financing collateral alternatives in Indian communities", when := "not later than 1 year after December 30, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "coordinate to provide economic development training through colleges and Indian organizations", when := "not later than 1 year after December 30, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "coordinate to consult with Tribes and SEC regarding accredited investor regulatory changes", when := "not later than 1 year after December 30, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "coordinate to identify regulatory, legal, or other barriers to Indian investment", when := "not later than 1 year after December 30, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "coordinate to ensure consultation with Tribes on investment and report development", when := "not later than 1 year after December 30, 2020", refs := [⟨UsLaw.Usc.T25.«s4306a», "a/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/5/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "provide biennial report to Congress on community improvements and economic recommendations", when := "not less than once every 2 years", quote := "not less than once every 2 years," }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/5/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "provide biennial report to Congress on study results and accredited investor impact", when := "not less than once every 2 years", refs := [⟨UsLaw.Usc.T25.«s4306a», "a/2", some 8⟩], quote := "not less than once every 2 years," }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/5/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "provide biennial report to Congress on identified barriers referenced in paragraph (3)", when := "not less than once every 2 years", refs := [⟨UsLaw.Usc.T25.«s4306a», "a/3", some 9⟩], quote := "not less than once every 2 years," }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "b", some 15⟩, rules := [{ kind := .exemption, who := "Native Community Development Financial Institutions", what := "section 4707(e) of title 12 shall not apply", quote := "section 4707(e) of such title shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "conduct study and submit findings and recommendations report", when := "not later than 18 months after December 30, 2020", quote := "The Government Accountability Office shall conduct a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/A", some 19⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "assess Federal capitalization and related programs and services assisting Indian communities", quote := "The study shall assess current Federal capitalization" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/B", some 20⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "assess and quantify financing assistance provided to non-Indian and Indian borrowers", quote := "The study shall assess and quantify the extent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/B/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/B/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/B/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/C", some 27⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "assess and quantify assistance and allocations for listed tax incentive programs", quote := "The study shall assess and quantify the extent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/C/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/C/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/C/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/C/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/D", some 33⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "assess alternative incentives to encourage Tribal investment in community fund or bank", quote := "The study shall assess various alternative incentives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s4307 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4307»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4307», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sums as are necessary to carry out this chapter", amt := "such sums as are necessary", quote := "There are authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s4351 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4351»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance and integrate Native American tourism to empower Native American communities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "advance the National Travel and Tourism Strategy", quote := "to advance the National Travel and Tourism Strategy" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase coordination between Federal tourism assets to support Native American tourism", quote := "to increase coordination and collaboration between Federal tourism" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand heritage and cultural tourism opportunities to spur economic development", quote := "to expand heritage and cultural tourism opportunities in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance self-determination and self-governance capabilities in Native American community", quote := "to enhance and improve self-determination and self-governance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage Indian entities to engage in tourism activities in rural areas", quote := "to encourage Indian tribes, tribal organizations, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide grants, loans, and technical assistance to spur tourism and infrastructure", quote := "to provide grants, loans, and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "6/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "7", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "support technologically innovative projects using Federal tourism data", quote := "to support the development of technologically innovative projects" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4352 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4352»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4352», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4352», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "has the meaning given in referenced section", quote := "The term “agency” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4352», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "has the meaning given the term in referenced section", quote := "The term “Indian tribe” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4352», "3", some 2⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "nonprofit organization serving Native Hawaiians with Native Hawaiian leadership and cultural expertise", quote := "The term “Native Hawaiian organization” means a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4352», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4352», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4352», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4352», "4", some 6⟩, rules := [{ kind := .definition, who := "tribal organization", what := "has the meaning given the term in referenced section", quote := "The term “tribal organization” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4353 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4353»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4353», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Secretary of the Interior", what := "update management plans and tourism initiatives to include Indian entities", quote := "The Secretary of Commerce and the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "update management plans and tourism strategies to include Indian entities", cond := ["agency has recreational travel or tourism functions or complementary programs"], quote := "The head of each agency that has recreational" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "agency management plans", what := "outline specified policy proposals relating to Native American tourism", quote := "The plans shall outline policy proposals—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/2", some 13⟩, rules := [{ kind := .duty, who := "head of each agency", what := "consult with Indian tribes and Native Americans in developing plan", quote := "the head of each agency shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter into memorandum of understanding or cooperative agreement with demonstrated entity", quote := "The Secretary of the Interior, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "memorandum of understanding or cooperative agreement", what := "formalize facilitator role for entity between Secretaries and Indian entities", refs := [⟨UsLaw.Usc.T25.«s4353», "d/1", some 15⟩], quote := "The memorandum of understanding or cooperative agreement described" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "d/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "d/3", some 19⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "obligate available funds for administrative expenses incurred by facilitator entity", refs := [⟨UsLaw.Usc.T25.«s4353», "d/1", some 15⟩], quote := "shall obligate any funds made available to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "d/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "coordinate with facilitator entity to develop effectiveness metrics", refs := [⟨UsLaw.Usc.T25.«s4353», "d/1", some 15⟩], quote := "The Secretary of the Interior and the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "each submit periodic report describing Native tourism integration and effectiveness", when := "not later than 1 year after September 23, 2016, and occasionally thereafter", refs := [⟨UsLaw.Usc.T25.«s4353», "d/1", some 15⟩, ⟨UsLaw.Usc.T25.«s4353», "d/4", some 20⟩], quote := "shall each submit to the Committee on Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "e/4", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4354 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4354»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4354», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take actions helping Indian entities showcase heritage, foods, traditions, and history", quote := "take actions that help empower Indian tribes, tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "support efforts of Indian entities to sustain traditions and authentic experiences", quote := "support the efforts of Indian tribes, tribal organizations," }] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "a/3", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "provide assistance to interpret indigenous connections to United States national identity", quote := "provide assistance to interpret the connections between the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "a/4", some 6⟩, rules := [{ kind := .duty, who := "head of each agency", what := "enhance efforts promoting understanding and respect for diverse cultures and brand", quote := "enhance efforts to promote understanding and respect for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "a/5", some 7⟩, rules := [{ kind := .duty, who := "head of each agency", what := "enter into MOUs and public-private partnerships welcoming arriving travelers and visitors", quote := "enter into appropriate memoranda of understanding and establish" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "b", some 8⟩, rules := [{ kind := .permission, who := "agency heads", what := "use travel, recreation, or tourism grant programs for listed Native purposes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "c", some 12⟩, rules := [{ kind := .duty, who := "Advisory Council and Board of Regents of Smithsonian Institution", what := "work with Indian entities to establish partnerships with non-Smithsonian organizations", quote := "The Advisory Council and the Board of Regents" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4355 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4355»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4355», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "legal relationship with American Indian, Alaska Native, or Native Hawaiian entities unaltered", quote := "Nothing in this chapter alters, or demonstrates congressional" }] }],
    worded := [none] }

noncomputable def c_s44 : Coverage :=
  { sec := UsLaw.Usc.T25.«s44»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s44», "", none⟩, rules := [{ kind := .duty, who := "Indian Service", what := "employ Indians as herders, teamsters, laborers, and where practicable", quote := "Indians shall be employed as herders" },
        { kind := .duty, who := "Secretary of the Interior and Commissioner of Indian Affairs", what := "enforce provision requiring employment of Indians", refs := [⟨UsLaw.Usc.T25.«s44», "", none⟩], quote := "shall be the duty of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s45 : Coverage :=
  { sec := UsLaw.Usc.T25.«s45»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s45», "", none⟩, rules := [{ kind := .duty, who := "appointing authority", what := "give preference to properly qualified persons of Indian descent", scope := "appointments of interpreters or persons for Indians' benefit", quote := "preference shall be given to persons" }] }],
    worded := [none] }

noncomputable def c_s46 : Coverage :=
  { sec := UsLaw.Usc.T25.«s46»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s46», "", none⟩, rules := [{ kind := .duty, who := "appointing authority", what := "give preference to Indians in clerical, mechanical, and other help", scope := "reservations and about agencies", quote := "Preference shall at all times, as far" }] }],
    worded := [none] }

noncomputable def c_s47 : Coverage :=
  { sec := UsLaw.Usc.T25.«s47»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Indian economic enterprise", what := "meaning given in 48 CFR 1480.201", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "a/2", some 2⟩, rules := [{ kind := .definition, who := "mentor firm; protege firm", what := "meanings given those terms in [ref]", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of the Interior", quote := "the Secretary of the Interior; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Health and Human Services", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretaries", what := "employ Indian labor", exc := ["determined impracticable and unreasonable"], refs := [⟨UsLaw.Usc.T25.«s47», "b/1", some 7⟩], quote := "Indian labor shall be employed; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "b/1/B", some 9⟩, rules := [{ kind := .power, who := "Secretaries", what := "purchase Indian industry products in open market", exc := ["determined impracticable and unreasonable"], refs := [⟨UsLaw.Usc.T25.«s47», "b/1", some 7⟩], quote := "purchases of Indian industry products (including" }] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "b/2/A", some 11⟩, rules := [{ kind := .effect, who := "participant or recipient under Mentor-Protege Program", what := "not rendered ineligible to receive assistance under section", quote := "shall not render any individual or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "b/2/B", some 12⟩, rules := [{ kind := .effect, who := "protege firm and mentor firm", what := "no affiliation or control found based on developmental assistance", quote := "no determination of affiliation or control" }] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretaries", what := "conduct outreach to Indian industrial entities", quote := "conduct outreach to Indian industrial entities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretaries", what := "provide training", quote := "provide training;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Secretaries", what := "promulgate regulations harmonizing Interior and HHS procurement procedures", quote := "promulgate regulations in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Secretaries", what := "require BIA and IHS regional offices to aggregate compliance data", quote := "require regional offices of the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "c/5", some 18⟩, rules := [{ kind := .duty, who := "Secretaries", what := "require departmental procurement management reviews to review section's implementation", quote := "require procurement management reviews by their" }] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "c/6", some 19⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consult with Tribes, Indian industrial entities, and stakeholders on compliance", quote := "consult with Indian Tribes, Indian industrial" }] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "c/6/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "c/6/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "d/1", some 23⟩, rules := [{ kind := .duty, who := "each of the Secretaries", what := "submit implementation report to congressional committees biennially", when := "within 1 year after Dec 30, 2020, biennially thereafter", refs := [⟨UsLaw.Usc.T25.«s47», "d/2", some 24⟩], quote := "submit to the Committee on Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "d/2", some 24⟩, rules := [{ kind := .duty, who := "each of the Secretaries", what := "include specified agency, purchase, deviation, and comparative information in report", refs := [⟨UsLaw.Usc.T25.«s47», "d/1", some 23⟩], quote := "Each report under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "d/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "d/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "d/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "d/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "d/2/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "d/2/E/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "d/2/E/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "d/2/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "d/2/G", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "d/2/G/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "d/2/G/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "d/2/H", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "d/2/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "d/2/I/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "d/2/I/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s47», "e", some 40⟩, rules := [{ kind := .duty, who := "each agency", what := "establish annual minimum percentage goal for procurement under section", quote := "establish an annual minimum percentage goal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s47a : Coverage :=
  { sec := UsLaw.Usc.T25.«s47a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s47a», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require alternative security providing adequate security for performance and payment", cond := ["entering contract with Indian-owned enterprise for public work"], quote := "may require security other than bonds" }] }],
    worded := [none] }

noncomputable def c_s48 : Coverage :=
  { sec := UsLaw.Usc.T25.«s48»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s48», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "give direction of engaged persons to proper tribal authority", cond := ["tribes are competent to direct employment"], quote := "direction of such persons may be" }] }],
    worded := [none] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Indian Affairs", what := "record Indian deeds requiring approval upon approval and return", quote := "empowered and directed to continue to" }] }],
    worded := [none] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5101», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "no reservation land shall be allotted in severalty to any Indian", when := "on and after June 18, 1934", quote := "no land of any Indian reservation, created" }] }],
    worded := [none] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5102», "", none⟩, rules := [{ kind := .effect, who := "Indian lands", what := "existing periods of trust and restrictions on alienation extended until directed", quote := "The existing periods of trust placed upon any" }] }],
    worded := [none] }

noncomputable def c_s5103 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5103»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "restore remaining surplus reservation lands to tribal ownership", cond := ["found to be in the public interest"], exc := ["valid existing rights", "lands within authorized reclamation projects"], quote := "is authorized to restore to tribal ownership the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5103», "b/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "water development by US or Papago Indians not used for mining", exc := ["under permit from Secretary approved by Papago Indian Council"], quote := "shall not be used for mining purposes under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5103», "b/4", some 4⟩, rules := [{ kind := .effect, who := "anyone", what := "granting or use of permits for easements, rights-of-way, or ingress not restricted", quote := "Nothing herein contained shall restrict the granting or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5104», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire interests in lands, water rights, or surface rights within reservation", quote := "is authorized, under such rules and regulations as" }] }],
    worded := [none] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5105», "", none⟩, rules := [{ kind := .procedure, who := "United States", what := "title to acquired lands taken in trust for tribe or individual", quote := "Title to lands or any interest therein acquired" }] }],
    worded := [none] }

noncomputable def c_s5106 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5106»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5106», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use appropriated funds for land-purchase provisions of this Act", quote := "is authorized to use so much as may" }] }],
    worded := [none] }

noncomputable def c_s5107 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5107»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5107», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transfer restricted Indian lands or shares in tribe or corporation assets", exc := ["sold to tribe or successor corporation", "descended or devised under rules", "voluntary equal-value exchange"], quote := "Except as provided in this Act, no sale," }] }],
    worded := [none] }

noncomputable def c_s5108 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5108»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5108», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land, water rights, or surface rights for Indians", quote := "is authorized, in his discretion, to acquire," }] }],
    worded := [none] }

noncomputable def c_s5109 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5109»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5109», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make rules for forestry management, grazing restrictions, and range protection", quote := "The Secretary of the Interior is directed to" }] }],
    worded := [none] }

noncomputable def c_s5110 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5110»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5110», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "proclaim new Indian reservations on acquired lands or add to existing", quote := "is hereby authorized to proclaim new Indian reservations" }] }],
    worded := [none] }

noncomputable def c_s5111 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5111»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5111», "", none⟩, rules := [{ kind := .effect, who := "Indian allotments or homesteads", what := "Act does not relate to holdings on public domain outside reservations", quote := "Nothing contained in this Act shall be construed" }] }],
    worded := [none] }

noncomputable def c_s5112 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5112»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5112», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize funds to organize Indian chartered corporations", amt := "<= $250000 per fiscal year", quote := "authorized to be appropriated, out of" }] }],
    worded := [none] }

noncomputable def c_s5113 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5113»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5113», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize revolving fund for loans to Indian corporations", amt := "$20000000", quote := "authorized to be appropriated, out of" }] }],
    worded := [none] }

noncomputable def c_s5114 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5114»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5114», "", none⟩, rules := [{ kind := .effect, who := "loan interest or charges", what := "credit to revolving fund for making loans", refs := [⟨UsLaw.Usc.T25.«s5113», "", none⟩], quote := "Interest or other charges heretofore or hereafter" }] }],
    worded := [none] }

noncomputable def c_s5115 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5115»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5115», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize funds for tuition loans to Indians", amt := "<= $250000 annually", quote := "authorized to be appropriated, out of" }] }],
    worded := [none] }

noncomputable def c_s5116 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5116»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5116», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish employment standards for Indians in Indian Office", quote := "directed to establish standards of health" }] }],
    worded := [none] }

noncomputable def c_s5117 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5117»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5117», "a", some 0⟩, rules := [{ kind := .effect, who := "employee entitled to Indian preference", what := "retain preference over others in same category", quote := "entitled to be retained in preference" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Indian preference laws", what := "do not apply to certain reassignments", exc := ["reassignment to higher grade"], refs := [⟨UsLaw.Usc.T25.«s5117», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T25.«s5117», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T25.«s5117», "b/1/C", some 5⟩], quote := "Indian preference laws shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "employee", what := "health or safety requires reassignment", quote := "to assure the health or safety" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "employee", what := "reassignment occurs in reduction in force", quote := "in the course of a reduction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "b/1/C", some 5⟩, rules := [{ kind := .other, who := "employee", what := "working relationship with tribe deteriorated", quote := "working relationship with a tribe has so" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior or HHS", what := "make reassignment determination without delegation below Assistant Secretary", refs := [⟨UsLaw.Usc.T25.«s5117», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T25.«s5117», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T25.«s5117», "b/1/C", some 5⟩], quote := "authority to make any determination under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "Indian preference laws", what := "do not apply if tribal organization waives", cond := ["tribal organization grants waiver in writing"], refs := [⟨UsLaw.Usc.T25.«s5117», "c/1", some 8⟩], quote := "such laws shall not apply in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "individual accepting waiver", what := "exempt from designated preference provision", refs := [⟨UsLaw.Usc.T25.«s5117», "c/1", some 8⟩], quote := "shall not apply to any individual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "d", some 10⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "assist placing non-Indian employees in other positions", quote := "Office of Personnel Management shall provide" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "e/1/A", some 13⟩, rules := [{ kind := .definition, who := "tribal organization", what := "recognized governing body of Indian tribe or community", quote := "recognized governing body of any Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "e/1/B", some 14⟩, rules := [{ kind := .definition, who := "tribal organization", what := "delegated Indian organization controlled by tribal governing body", refs := [⟨UsLaw.Usc.T25.«s5117», "c/1", some 8⟩, ⟨UsLaw.Usc.T25.«s5117», "e/1/A", some 13⟩], quote := "legally established organization of Indians which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "e/2", some 15⟩, rules := [{ kind := .definition, who := "Indian preference laws", what := "laws granting preference to Indians in personnel actions", quote := "Indian preference laws” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "e/3", some 16⟩, rules := [{ kind := .definition, who := "Bureau of Indian Affairs", what := "BIA and related Interior units serving Indians", quote := "Bureau of Indian Affairs” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5118 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5118»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5118», "", none⟩, rules := [{ kind := .exemption, who := "Territories, colonies, or insular possessions", what := "Act does not apply generally with exceptions", quote := "provisions of this Act shall not" }] }],
    worded := [none] }

noncomputable def c_s5119 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5119»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5119», "", none⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to Territory of Alaska after May 1, 1936", when := "after May 1, 1936", refs := [⟨UsLaw.Usc.T25.«s5101», "", none⟩, ⟨UsLaw.Usc.T25.«s5108», "", none⟩, ⟨UsLaw.Usc.T25.«s5110», "", none⟩, ⟨UsLaw.Usc.T25.«s5111», "", none⟩, ⟨UsLaw.Usc.T25.«s5113», "", none⟩, ⟨UsLaw.Usc.T25.«s5121», "", none⟩, ⟨UsLaw.Usc.T25.«s5123», "", none⟩, ⟨UsLaw.Usc.T25.«s5124», "", none⟩, ⟨UsLaw.Usc.T25.«s5129», "", none⟩], quote := "shall after May 1, 1936, apply" }] }],
    worded := [none] }

noncomputable def c_s5120 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5120»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5120», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "continue allowance of enumerated articles or cash value", quote := "directed to continue the allowance of" }] }],
    worded := [none] }

noncomputable def c_s5121 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5121»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5121», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act does not impair tribal claims or suits", quote := "Nothing in this Act shall be" }] }],
    worded := [none] }

noncomputable def c_s5122 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5122»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5122», "", none⟩, rules := [{ kind := .duty, who := "United States Court of Federal Claims", what := "offset gratuitous expenditures against tribal claims", quote := "directed to consider and to offset" }] }],
    worded := [none] }

noncomputable def c_s5123 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5123»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5123», "a", some 0⟩, rules := [{ kind := .right, who := "Indian tribe", what := "organize and adopt constitution and bylaws", refs := [⟨UsLaw.Usc.T25.«s5123», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s5123», "a/2", some 2⟩], quote := "right to organize for its common" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "adult members of tribe", what := "ratify constitution by majority at special election", quote := "ratified by a majority vote of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "approve constitution pursuant to subsection (d)", refs := [⟨UsLaw.Usc.T25.«s5123», "d", some 12⟩], quote := "approved by the Secretary pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "b", some 3⟩, rules := [{ kind := .procedure, who := "voters of tribe", what := "revoke constitution by election under subsection (a) procedures", refs := [⟨UsLaw.Usc.T25.«s5123», "a", some 0⟩], quote := "revocable by an election open to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "call and hold election within 180 days", when := "within 180 days after tribal request", refs := [⟨UsLaw.Usc.T25.«s5123», "a", some 0⟩], quote := "within one hundred and eighty days" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "call and hold election within 90 days", when := "within 90 days after tribal request", refs := [⟨UsLaw.Usc.T25.«s5123», "a", some 0⟩], quote := "within ninety days after receipt of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide technical advice and assistance requested or needed", quote := "provide such technical advice and assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review final draft for conflict with applicable laws", quote := "review the final draft of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify tribe in writing of contrary-to-law findings", when := "at least 30 days before election", refs := [⟨UsLaw.Usc.T25.«s5123», "c/2", some 8⟩], quote := "notify the tribe, in writing, whether" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "approve constitution within 45 days unless contrary to law", when := "within 45 days after election", refs := [⟨UsLaw.Usc.T25.«s5123», "a", some 0⟩], quote := "approve the constitution and bylaws or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "d/2", some 14⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "approval deemed given if no action within 45 days", quote := "approval shall be considered as given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "e", some 15⟩, rules := [{ kind := .effect, who := "adopted constitution", what := "vest specified powers in tribe or tribal council", quote := "constitution adopted by said tribe shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "f", some 16⟩, rules := [{ kind := .prohibition, who := "United States departments or agencies", what := "do not classify or alter privileges among recognized tribes", quote := "shall not promulgate any regulation or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "g", some 17⟩, rules := [{ kind := .effect, who := "administrative rule or decision", what := "classified tribal privileges regulation has no force or effect", when := "in effect on May 31, 1994", quote := "shall have no force or effect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "h/1", some 19⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "retains inherent sovereign power to adopt governing documents", quote := "retain inherent sovereign power to adopt" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "h/2", some 20⟩, rules := [{ kind := .effect, who := "constitution or governing document", what := "Act does not invalidate post-1934 tribal governing documents", when := "after June 18, 1934", refs := [⟨UsLaw.Usc.T25.«s5123», "h/1", some 19⟩], quote := "nothing in this Act invalidates any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5124 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5124»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5124», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue charter of incorporation upon tribal petition", quote := "may, upon petition by any tribe" }] }],
    worded := [none] }

noncomputable def c_s5125 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5125»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5125», "", none⟩, rules := [{ kind := .exemption, who := "reservation", what := "Act does not apply if majority votes against application", quote := "Act shall not apply to any" }] }],
    worded := [none] }

noncomputable def c_s5126 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5126»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5126», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t25/s5102, /us/usc/t25/s5124", what := "apply to specified tribes and lands", refs := [⟨UsLaw.Usc.T25.«s5126», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s5126», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s5126», "3", some 2⟩, ⟨UsLaw.Usc.T25.«s5102», "", none⟩, ⟨UsLaw.Usc.T25.«s5124», "", none⟩, ⟨UsLaw.Usc.T25.«s5125», "", none⟩], quote := "sections 5102 and 5124 of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5126», "1", some 0⟩, rules := [{ kind := .other, who := "all Indian tribes", what := "application of sections 5102 and 5124", refs := [⟨UsLaw.Usc.T25.«s5126», "", none⟩], quote := "all Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5126», "2", some 1⟩, rules := [{ kind := .other, who := "trust lands", what := "application of sections 5102 and 5124", refs := [⟨UsLaw.Usc.T25.«s5126», "", none⟩], quote := "all lands held in trust by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5126», "3", some 2⟩, rules := [{ kind := .other, who := "restricted lands", what := "application of sections 5102 and 5124", refs := [⟨UsLaw.Usc.T25.«s5126», "", none⟩], quote := "all lands owned by Indians that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5127 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5127»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5127», "", none⟩, rules := [{ kind := .effect, who := "election under Act", what := "majority of voting electors suffices if 30% participate", quote := "vote of a majority of those" }] }],
    worded := [none] }

noncomputable def c_s5128 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5128»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5128», "", none⟩, rules := [{ kind := .effect, who := "reservation excluding itself", what := "laws and treaties remain continuously effective", quote := "deemed to have been continuously effective" }] }],
    worded := [none] }

noncomputable def c_s5129 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5129»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5129», "", none⟩, rules := [{ kind := .definition, who := "Indian", what := "persons of Indian descent meeting specified membership or blood criteria", quote := "Indian” as used in this Act" }] }],
    worded := [none] }

noncomputable def c_s5130 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5130»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5130», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5130», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian or Alaska Native entity acknowledged by Secretary", quote := "Indian tribe” means any Indian or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5130», "3", some 2⟩, rules := [{ kind := .definition, who := "list", what := "list of recognized tribes published by Secretary", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "list” means the list of recognized" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5131 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5131»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5131», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish list of federally recognized Indian tribes", quote := "Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5131», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "publish list annually on or before January 30", when := "annually on or before January 30", quote := "published within 60 days of November" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5132 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5132»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5132», "", none⟩, rules := [{ kind := .prohibition, who := "individual of under 1/4 Indian blood", what := "cannot receive loan from designated funds", when := "on and after May 10, 1939", quote := "no individual of less than one-quarter" }] }],
    worded := [none] }

noncomputable def c_s5133 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5133»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5133», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make revolving fund loans to non-eligible Indian entities", quote := "authorized, under such regulations as the" }] }],
    worded := [none] }

noncomputable def c_s5134 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5134»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5134», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue patents, remove restrictions, and approve conveyances", quote := "authorized in his discretion, and upon" }] }],
    worded := [none] }

noncomputable def c_s5135 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5135»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5135», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian owner of trust or restricted land", what := "execute mortgage or deed of trust with approval", quote := "authorized, subject to approval by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5135», "b", some 1⟩, rules := [{ kind := .effect, who := "trust or restricted land", what := "remains in trust or restricted status upon Indian acquisition", exc := ["application to Secretary under existing law"], quote := "shall not be removed from trust" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5136 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5136»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5136», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make direct loans to Indian tribes or tribal corporations", exc := ["borrower has adequate uncommitted funds"], refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "authorized to make direct loans" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5136», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make and insure loans to eligible purchasers or intermediaries", refs := [⟨UsLaw.Usc.T25.«s5136», "b/2", some 3⟩], quote := "may make and insure loans" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5136», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "trust land, restricted tribal land, or tribal corporation land", what := "excluded from specified provisions when mortgaged", refs := [⟨UsLaw.Usc.T25.«s5136», "b/1", some 2⟩], quote := "shall not apply to trust land" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5137 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5137»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5137», "", none⟩, rules := [{ kind := .effect, who := "borrowers under ref", what := "required to obtain only 1 recognized appraisal", quote := "shall only be required to obtain" }] }],
    worded := [none] }

noncomputable def c_s5138 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5138»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5138», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "take title to acquired land in trust", refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "may, with the approval of" }] }],
    worded := [none] }

noncomputable def c_s5139 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5139»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5139», "", none⟩, rules := [{ kind := .permission, who := "borrower tribe or tribal corporation", what := "waive immunity from suit or liability in writing", refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "may waive in writing any immunity" },
        { kind := .permission, who := "borrower tribe or tribal corporation", what := "mortgage or hypothecate trust or restricted property", cond := ["authorized by constitution, charter, or referendum", "approved by Secretary of the Interior"], refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "may mortgage or otherwise hypothecate" },
        { kind := .duty, who := "borrower tribe or tribal corporation", what := "comply with rules and regulations of Secretary of Agriculture", refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "shall comply with rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s5140 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5140»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5140», "", none⟩, rules := [{ kind := .effect, who := "mortgaged trust or restricted property", what := "subject to foreclosure and sale under State law", refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "shall be subject to foreclosure" }] }],
    worded := [none] }

noncomputable def c_s5141 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5141»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5141», "", none⟩, rules := [{ kind := .effect, who := "loans made or insured", what := "subject to specified interest rate and subtitle D provisions", refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "will be subject to the interest" },
        { kind := .exemption, who := "lands or interests held", what := "not subject to taxation under section 334", refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "shall not be construed to subject" }] }],
    worded := [none] }

noncomputable def c_s5142 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5142»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5142», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "reduce unpaid principal balance to current fair market value", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "reduce the unpaid principal balance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5142», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5142», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5142», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5142», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "borrower and Secretary of Agriculture", what := "determine current fair market value by independent fee appraiser", refs := [⟨UsLaw.Usc.T25.«s5142», "a", some 0⟩], quote := "shall be determined through an appraisal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5142», "b/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "pay cost of appraisals under paragraph (1)", refs := [⟨UsLaw.Usc.T25.«s5142», "b/1", some 5⟩], quote := "shall be paid by the borrower" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5142», "c", some 7⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal decisions of Secretary of Agriculture", quote := "shall be appealable in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5142», "d", some 8⟩, rules := [{ kind := .prohibition, who := "borrower having loan reduced", what := "submit application for another reduction within 5 years", when := "5 years after initial reduction", quote := "shall not submit an application for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5143 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5143»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5143», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for sections 5136 to 5143", when := "fiscal years 1991 through 1995", amt := "$8,000,000 annually", refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s5144 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5144»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5144», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5144», "1", some 0⟩, rules := [{ kind := .effect, who := "actual certified rental proceeds", what := "deemed to constitute rental value of land", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5144», "2", some 1⟩, rules := [{ kind := .effect, who := "actual certified rental proceeds", what := "deemed to satisfy requirement for appraisal of land", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5201 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5201»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5201», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land, water rights, or surface rights", quote := "authorized, in his discretion, to" },
        { kind := .effect, who := "acquired lands", what := "held in trust by United States tax-free", quote := "shall be free from any and" },
        { kind := .power, who := "State of Oklahoma", what := "levy and collect gross-production tax on oil and gas", quote := "authorized to levy and collect a" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause gross-production tax to be paid", quote := "authorized and directed to cause to" }] }],
    worded := [none] }

noncomputable def c_s5202 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5202»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5202», "", none⟩, rules := [{ kind := .right, who := "Secretary of the Interior", what := "preferential right to purchase offered restricted Indian land", quote := "shall have a preference right" },
        { kind := .effect, who := "Secretary of the Interior", what := "preferential right considered waived if not exercised in 10 days", when := "within 10 days of written notice", quote := "considered as waived where notice of" }] }],
    worded := [none] }

noncomputable def c_s5203 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5203»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5203», "", none⟩, rules := [{ kind := .right, who := "Oklahoma tribe or band", what := "organize and adopt constitution and bylaws", quote := "shall have the right to organize" },
        { kind := .power, who := "Secretary of the Interior", what := "issue charter of incorporation to organized group", quote := "may issue to any such organized" },
        { kind := .effect, who := "election on charter", what := "void unless total vote cast is at least 30 percent", amt := ">= 30%", quote := "void unless the total vote cast" },
        { kind := .permission, who := "chartered group", what := "deposit corporate funds in national bank or invest under charter", quote := "corporate funds of any such chartered" }] }],
    worded := [none] }

noncomputable def c_s5204 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5204»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5204», "", none⟩, rules := [{ kind := .right, who := "ten or more eligible Indians", what := "receive charter as local cooperative association", quote := "may receive from the Secretary of" },
        { kind := .effect, who := "cooperative associations", what := "governed by this chapter, regulations, charters, and State law", quote := "shall govern such cooperative associations" },
        { kind := .effect, who := "cooperative association member", what := "have not more than one vote", amt := "<= 1 vote", quote := "no one member shall have more" }] }],
    worded := [none] }

noncomputable def c_s5205 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5205»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5205», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "amend or revoke cooperative association charter without majority membership vote", exc := ["after majority vote of membership"], refs := [⟨UsLaw.Usc.T25.«s5204», "", none⟩], quote := "shall not be amended or revoked" },
        { kind := .right, who := "cooperative association", what := "sue and be sued in Oklahoma or federal court", quote := "may sue and be sued in" },
        { kind := .duty, who := "party suing association", what := "serve certified copy of papers on Secretary of the Interior", quote := "shall be served upon the Secretary" },
        { kind := .power, who := "Secretary of the Interior", what := "intervene or remove action to federal district court", when := "within 30 days or extended time", quote := "may intervene in such action or" }] }],
    worded := [none] }

noncomputable def c_s5206 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5206»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5206», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make loans to individual Indians and organized groups", quote := "authorized to make loans to individual" },
        { kind := .appropriation, who := "Congress", what := "appropriate funds for loans and expenses of cooperative associations", amt := "$2,000,000", quote := "there shall be appropriated, out of" }] }],
    worded := [none] }

noncomputable def c_s5207 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5207»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5207», "", none⟩, rules := [{ kind := .effect, who := "appropriated funds under 1934 Act", what := "available for use under this chapter", quote := "made available for use under the" },
        { kind := .duty, who := "Secretary of the Interior", what := "accord Oklahoma Indians fair and just share of funds", quote := "Oklahoma Indians shall be accorded and" },
        { kind := .effect, who := "mineral revenues from purchased lands", what := "deposited in Treasury and available for lands and loans", quote := "shall be deposited in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s5208 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5208»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5208», "", none⟩, rules := [{ kind := .exemption, who := "Osage County, Oklahoma", what := "exempt from provisions of this chapter", scope := "Osage County, Oklahoma", quote := "shall not relate to or affect" }] }],
    worded := [none] }

noncomputable def c_s5209 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5209»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5209», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "prescribe rules and regulations to carry out chapter", quote := "authorized to prescribe such rules and" },
        { kind := .effect, who := "inconsistent Acts or parts of Acts", what := "repealed", quote := "inconsistent with this chapter are repealed" }] }],
    worded := [none] }

noncomputable def c_s5210 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5210»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5210», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cause gross production taxes to be paid under Oklahoma statutes", quote := "may cause such tax or taxes" }] }],
    worded := [none] }

noncomputable def c_s53 : Coverage :=
  { sec := UsLaw.Usc.T25.«s53»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s53», "", none⟩, rules := [{ kind := .power, who := "disbursing agent of the Indian Service", what := "authorize clerk to act in his place during inability", cond := ["approved by Commissioner of Indian Affairs"], quote := "may authorize a clerk employed in" },
        { kind := .effect, who := "acting clerk", what := "subject to liabilities and penalties for misconduct of disbursing agents", quote := "shall be subject to all the" }] }],
    worded := [none] }

noncomputable def c_s5301 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5301»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5301», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5301», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5301», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5301», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare findings regarding Federal domination and Indian self-determination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5302 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5302»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5302», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize obligation of United States to respond to self-determination", quote := "recognizes the obligation of the United" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5302», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare commitment to Indian self-determination policy and strong tribal governments", quote := "declares its commitment to the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5302», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare national goal to provide educational services and opportunities", quote := "declares that a major national goal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5303 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5303»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5303», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of HHS", what := "jointly establish and fund tribal and federal advisory committees", quote := "authorized to jointly establish and fund" }] }],
    worded := [none] }

noncomputable def c_s5304 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5304»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "a", some 0⟩, rules := [{ kind := .definition, who := "“construction programs”", what := "programs for planning, design, construction, repair, improvement, and expansion", quote := "“construction programs” means programs for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "b", some 1⟩, rules := [{ kind := .definition, who := "“contract funding base”", what := "base level from which contract funding needs are determined", quote := "“contract funding base” means the base" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "c", some 2⟩, rules := [{ kind := .definition, who := "“direct program costs”", what := "costs identified specifically with particular contract objective", quote := "“direct program costs” means costs that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "d", some 3⟩, rules := [{ kind := .definition, who := "“Indian”", what := "person who is a member of an Indian tribe", quote := "“Indian” means a person who is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "e", some 4⟩, rules := [{ kind := .definition, who := "“Indian tribe” or “Indian Tribe”", what := "recognized tribe, band, nation, or group eligible for special programs", quote := "“Indian tribe” or “Indian Tribe” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "f", some 5⟩, rules := [{ kind := .definition, who := "“indirect costs”", what := "common or joint costs benefiting more than one contract objective", quote := "“indirect costs” means costs incurred for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "g", some 6⟩, rules := [{ kind := .definition, who := "“indirect cost rate”", what := "rate negotiated between tribe or tribal organization and Federal agency", quote := "“indirect cost rate” means the rate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "h", some 7⟩, rules := [{ kind := .definition, who := "“mature contract”", what := "self-determination contract continuously operated for three or more years without exceptions", quote := "“mature contract” means a self-determination contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "i", some 8⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of Health and Human Services, Secretary of Interior, or both", quote := "“Secretary”, unless otherwise designated, means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "j/1", some 10⟩, rules := [{ kind := .prohibition, who := "self-determination contract", what := "not be considered a procurement contract", quote := "considered to be a procurement contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "j/2", some 11⟩, rules := [{ kind := .exemption, who := "self-determination contract", what := "exempt from Federal procurement law", quote := "subject to any Federal procurement law" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "k", some 12⟩, rules := [{ kind := .definition, who := "“State education agency”", what := "State board of education or primarily responsible officer or agency", quote := "“State education agency” means the State" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "l", some 13⟩, rules := [{ kind := .definition, who := "“Tribal organization” or “tribal organization”", what := "recognized governing body or controlled or democratically elected organization", quote := "“Tribal organization” or “tribal organization” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "m/1", some 15⟩, rules := [{ kind := .exemption, who := "“construction contract”", what := "does not include contract limited to planning and management services", refs := [⟨UsLaw.Usc.T25.«s5304», "m", some 14⟩], quote := "that is limited to providing planning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "m/2", some 16⟩, rules := [{ kind := .exemption, who := "“construction contract”", what := "does not include contract for BIA housing improvement or roads maintenance", refs := [⟨UsLaw.Usc.T25.«s5304», "m", some 14⟩], quote := "for the Housing Improvement Program or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "m/3", some 17⟩, rules := [{ kind := .exemption, who := "“construction contract”", what := "does not include contract for HHS health facility maintenance and improvement", refs := [⟨UsLaw.Usc.T25.«s5304», "m", some 14⟩], quote := "for the health facility maintenance and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5305 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5305»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient of Federal financial assistance", what := "keep prescribed records fully disclosing assistance details", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall keep such records as the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "a/2", some 6⟩, rules := [{ kind := .definition, who := "records for a mature contract", what := "quarterly statements, annual audit, and annual program report", quote := "such records for a mature contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "b", some 7⟩, rules := [{ kind := .right, who := "Comptroller General and appropriate Secretary", what := "access relevant recipient records for audit until three years after retention", refs := [⟨UsLaw.Usc.T25.«s5305», "a", some 0⟩], quote := "have access (for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient of Federal financial assistance", what := "make reports and information available to Indian people served", refs := [⟨UsLaw.Usc.T25.«s5305», "a", some 0⟩], quote := "shall make such reports and information" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "d", some 9⟩, rules := [{ kind := .duty, who := "recipient of Federal financial assistance", what := "repay unexpended or unused funds to Treasury through Secretary", exc := ["provided in section 13a or 5325(a)(3)"], refs := [⟨UsLaw.Usc.T25.«s5305», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s13a», "", none⟩, ⟨UsLaw.Usc.T25.«s5325», "a/3", some 5⟩], quote := "shall be repaid to the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually in writing to each tribe regarding staffing and funding", quote := "The Secretary shall report annually in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "f/1", some 12⟩, rules := [{ kind := .duty, who := "tribal organization", what := "submit single-agency audit report required by chapter 75 of title 31", cond := ["expends $500,000 or more in Federal awards"], quote := "shall submit to the appropriate Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "f/2", some 13⟩, rules := [{ kind := .duty, who := "tribal organization", what := "submit additional negotiated information concerning conduct of program or activity", refs := [⟨UsLaw.Usc.T25.«s5305», "f/1", some 12⟩], quote := "shall submit such additional information concerning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "f/3", some 14⟩, rules := [{ kind := .effect, who := "reporting disagreement", what := "subject to declination criteria and procedures set forth in law", quote := "Any disagreement over reporting requirements shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5306 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5306»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5306», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18 or imprisonment up to 2 years", cond := ["embezzling or stealing funds under grant or contract"], amt := "$10,000 fine max", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s5307 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5307»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5307», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers and mechanics prevailing wages on construction", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "shall be paid wages at not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor or grantee", what := "give preferences and opportunities for training and employment to Indians", quote := "preferences and opportunities for training and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor or grantee", what := "give award preference to Indian organizations and Indian-owned enterprises", quote := "preference in the award of subcontracts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5307», "c", some 4⟩, rules := [{ kind := .effect, who := "tribal employment or contract preference laws", what := "govern administration of self-determination contract intended to benefit one tribe", refs := [⟨UsLaw.Usc.T25.«s5307», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5307», "b", some 1⟩], quote := "tribal employment or contract preference laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5308 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5308»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5308», "", none⟩, rules := [{ kind := .exemption, who := "chapter", what := "not subject to chapter 63 of title 31 requirements", refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩], quote := "shall not be subject to the" }] }],
    worded := [none] }

noncomputable def c_s5309 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5309»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5309», "", none⟩, rules := [{ kind := .power, who := "appropriate Secretary", what := "determine use of excess construction funds after consultation with tribes", when := "actual costs are less than estimated", quote := "use of the resulting excess funds" }] }],
    worded := [none] }

noncomputable def c_s5310 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5310»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5310», "1", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe, tribal organization, or consortium", what := "invest advance payments in US obligations, guaranteed securities, or mutual funds", when := "on and after December 8, 2004", quote := "invested by the Indian tribe, tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5310», "2", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe, tribal organization, or consortium", what := "deposit advance payments into federally insured or fully collateralized accounts", when := "on and after December 8, 2004", quote := "deposited only into accounts that are" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5321 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5321»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into self-determination contract upon request of tribe by tribal resolution", refs := [⟨UsLaw.Usc.T25.«s5321», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s5321», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T25.«s5321», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T25.«s5321», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T25.«s5321», "a/1/E", some 6⟩], quote := "is directed, upon the request of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve proposal and award contract within 90 days unless declining", exc := ["finding clearly demonstrates statutory declination criteria"], refs := [⟨UsLaw.Usc.T25.«s5321», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s5321», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T25.«s5321», "a/2/B", some 9⟩, ⟨UsLaw.Usc.T25.«s5321», "a/2/C", some 10⟩, ⟨UsLaw.Usc.T25.«s5321», "a/2/D", some 11⟩, ⟨UsLaw.Usc.T25.«s5321», "a/2/E", some 12⟩, ⟨UsLaw.Usc.T25.«s5321», "a/4", some 14⟩], quote := "within ninety days after receipt of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "a/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "a/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "a/3", some 13⟩, rules := [{ kind := .permission, who := "tribal organization", what := "consolidate two or more mature self-determination contracts into single contract", quote := "those contracts may be consolidated into" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "a/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve severable portion of proposal not supporting declination finding", refs := [⟨UsLaw.Usc.T25.«s5321», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s5321», "a/2", some 7⟩, ⟨UsLaw.Usc.T25.«s5321», "a/4/A", some 15⟩, ⟨UsLaw.Usc.T25.«s5321», "a/4/B", some 16⟩, ⟨UsLaw.Usc.T25.«s5321», "b", some 17⟩], quote := "The Secretary shall approve any severable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "a/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "a/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "state objections in writing to tribal organization", when := "declining to enter into self-determination contract", refs := [⟨UsLaw.Usc.T25.«s5321», "a", some 0⟩], quote := "state any objections in writing to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "b/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to tribal organization to overcome stated objections", when := "declining to enter into self-determination contract", refs := [⟨UsLaw.Usc.T25.«s5321», "a", some 0⟩], quote := "provide assistance to the tribal organization" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "b/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing on record with full discovery and appeal opportunity", when := "declining to enter into self-determination contract", refs := [⟨UsLaw.Usc.T25.«s5321», "a", some 0⟩], quote := "provide the tribal organization with a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain or provide liability insurance or equivalent coverage cost-effectively", quote := "responsible for obtaining or providing liability" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to coverage underwritten by Indian-owned economic enterprises", quote := "give a preference to coverage underwritten" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "c/3/A", some 25⟩, rules := [{ kind := .duty, who := "insurance policy", what := "contain provision waiving carrier's right to raise tribal sovereign immunity", quote := "Any policy of insurance obtained or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "c/3/B", some 26⟩, rules := [{ kind := .prohibition, who := "insurance waiver", what := "waive tribal sovereign immunity regarding prejudgment interest or punitive damages", refs := [⟨UsLaw.Usc.T25.«s5321», "c/3/A", some 25⟩], quote := "No waiver of the sovereign immunity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "d", some 27⟩, rules := [{ kind := .effect, who := "tribe, tribal organization, or Indian contractor", what := "deemed part of Public Health Service and employees deemed Service employees", refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩], quote := "is deemed to be part of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "e/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "bear burden of proof clearly demonstrating validity of declination grounds", refs := [⟨UsLaw.Usc.T25.«s5321», "b/3", some 20⟩], quote := "Secretary shall have the burden of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "e/2", some 30⟩, rules := [{ kind := .duty, who := "Department official", what := "make final agency appeal decision at higher level or through administrative judge", refs := [⟨UsLaw.Usc.T25.«s5321», "b/3", some 20⟩, ⟨UsLaw.Usc.T25.«s5321», "e/2/A", some 31⟩, ⟨UsLaw.Usc.T25.«s5321», "e/2/B", some 32⟩], quote := "shall be made either—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "e/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "e/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "f/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate in good faith to maximize implementation of self-determination policy", quote := "negotiate in good faith to maximize" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "f/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out chapter maximizing Tribal self-determination consistent with specified purposes", refs := [⟨UsLaw.Usc.T25.«s5321», "f/2/A", some 36⟩, ⟨UsLaw.Usc.T25.«s5321», "f/2/B", some 37⟩], quote := "carry out this chapter in a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "f/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "f/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5321», "g", some 38⟩, rules := [{ kind := .effect, who := "chapter provisions and agreements", what := "liberally construed for Indian Tribe and ambiguities resolved in Tribe's favor", quote := "liberally construed for the benefit of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s5322 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5322»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5322», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract or make grants to improve tribal government", quote := "contract with or make a grant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5322», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract or grant to improve capacity to contract", quote := "contract with or make a grant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5322», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract or grant for land acquisition, acquire trust land", quote := "acquisition of land in connection with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5322», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5322», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make grants for health facilities, services, or training", refs := [⟨UsLaw.Usc.T25.«s5322», "b", some 4⟩], quote := "make grants to any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5322», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make grants to improve capacity to contract", refs := [⟨UsLaw.Usc.T25.«s5322», "b", some 4⟩], quote := "make grants to any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5322», "c", some 7⟩, rules := [{ kind := .permission, who := "tribal organization", what := "use grant funds as matching shares for Federal programs", quote := "may be used as matching shares" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5322», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5322», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to develop new contract", quote := "provide technical assistance on a nonreimbursable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5322», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance for program assumption", quote := "provide technical assistance on a nonreimbursable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5322», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to modify declined proposals", quote := "provide technical assistance on a nonreimbursable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5322», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5322», "e/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "grant funds to obtain designated technical assistance", quote := "make a grant to any tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5322», "e/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "grant funds for planning and evaluating Federal programs", quote := "make a grant to any tribal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5323 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5323»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5323», "e", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5323», "e/1", some 2⟩, rules := [{ kind := .right, who := "qualifying employee", what := "retain workers compensation coverage and benefits", refs := [⟨UsLaw.Usc.T25.«s5323», "e", some 1⟩], quote := "retain coverage, rights, and benefits under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5323», "e/1/A", some 3⟩, rules := [{ kind := .effect, who := "injured employee", what := "credit injury payment against disability compensation", quote := "credited against disability compensation payable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5323», "e/1/B", some 4⟩, rules := [{ kind := .effect, who := "dependent of deceased employee", what := "credit death payment against death compensation", quote := "credited against death compensation payable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5323», "e/2", some 5⟩, rules := [{ kind := .right, who := "qualifying employee", what := "retain retirement coverage and benefits and credit sick leave", cond := ["deductions and contributions are currently deposited"], refs := [⟨UsLaw.Usc.T25.«s5323», "e", some 1⟩], quote := "retain coverage, rights, and benefits under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5323», "e/3", some 6⟩, rules := [{ kind := .right, who := "qualifying employee", what := "retain health insurance coverage and benefits", cond := ["deductions and contributions are currently deposited"], refs := [⟨UsLaw.Usc.T25.«s5323», "e", some 1⟩], quote := "retain coverage, rights, and benefits under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5323», "e/4", some 7⟩, rules := [{ kind := .right, who := "qualifying employee", what := "retain life insurance coverage and benefits", cond := ["deductions and contributions are currently deposited"], refs := [⟨UsLaw.Usc.T25.«s5323», "e", some 1⟩], quote := "retain coverage, rights, and benefits under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5323», "f", some 8⟩, rules := [{ kind := .duty, who := "tribal organization", what := "deposit currently employee deductions and agency contributions", refs := [⟨UsLaw.Usc.T25.«s5323», "e/2", some 5⟩, ⟨UsLaw.Usc.T25.«s5323», "e/3", some 6⟩, ⟨UsLaw.Usc.T25.«s5323», "e/4", some 7⟩], quote := "shall deposit currently in the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5323», "g", some 9⟩, rules := [{ kind := .duty, who := "employee and tribal organization", what := "elect retention of benefits before employment date", refs := [⟨UsLaw.Usc.T25.«s5323», "e", some 1⟩], quote := "shall make the election to retain" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5323», "h", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "employee as defined in referenced section", refs := [⟨UsLaw.Usc.T25.«s5323», "e", some 1⟩, ⟨UsLaw.Usc.T25.«s5323», "f", some 8⟩, ⟨UsLaw.Usc.T25.«s5323», "g", some 9⟩], quote := "term “employee” means an employee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5323», "i", some 11⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations to carry out specified subsections", refs := [⟨UsLaw.Usc.T25.«s5323», "e", some 1⟩, ⟨UsLaw.Usc.T25.«s5323», "f", some 8⟩, ⟨UsLaw.Usc.T25.«s5323», "g", some 9⟩, ⟨UsLaw.Usc.T25.«s5323», "h", some 10⟩], quote := "may prescribe regulations necessary to carry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5323», "j", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5323», "j/1", some 13⟩, rules := [{ kind := .permission, who := "federal officer or employee", what := "act as agent or attorney for tribal organization", cond := ["officer or employee advises head in writing"], refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "may act as agent or attorney" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5323», "j/2", some 14⟩, rules := [{ kind := .permission, who := "former federal officer or employee", what := "act as agent or attorney for tribal organization", cond := ["former personnel advises head in writing"], refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "may act as agent or attorney" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5323», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5323», "m", some 16⟩, rules := [{ kind := .effect, who := "qualifying Indian employee", what := "status converts to career appointment in competitive service", when := "after three years of continuous service", quote := "shall be converted to a career" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5324 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5324»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "tribal organizations", what := "not subject to Federal contracting laws", exc := ["such laws expressly apply to Indian tribes"], refs := [⟨UsLaw.Usc.T25.«s5324», "a/3", some 3⟩], quote := "shall not be subject to Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tribe or tribal organization", what := "set forth nonconstruction program standards in proposal and contract", quote := "Program standards applicable to a nonconstruction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "subtitle I title 41 division B provisions", what := "apply to construction contracts only under specified conditions", exc := ["sections 1123, 2303, 2304, and 2313"], refs := [⟨UsLaw.Usc.T25.«s5324», "a/3/A/i", some 5⟩, ⟨UsLaw.Usc.T25.«s5324», "a/3/A/ii", some 6⟩, ⟨UsLaw.Usc.T25.«s5324», "a/3/A/iii", some 7⟩], quote := "shall apply only to the extent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/3/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary and tribal organization", what := "include list of meeting requirements in attachment to contract", refs := [⟨UsLaw.Usc.T25.«s5324», "a/3/A/i", some 5⟩, ⟨UsLaw.Usc.T25.«s5324», "a/3/A/ii", some 6⟩, ⟨UsLaw.Usc.T25.«s5324», "a/3/A/iii", some 7⟩], quote := "shall be included in an attachment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/3/C/i", some 10⟩, rules := [{ kind := .exemption, who := "tribe or tribal organization", what := "exempt construction contract from listed acquisition laws", exc := ["provided in subparagraph (B)", "expressly provided in such law"], refs := [⟨UsLaw.Usc.T25.«s5324», "a/3/B", some 8⟩, ⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii", some 11⟩], quote := "no Federal law listed in clause" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii/I", some 12⟩, rules := [{ kind := .definition, who := "laws listed in this paragraph", what := "include title 40 chapters 1-11 and title 41 subtitle I division C", refs := [⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii", some 11⟩], quote := "Chapters 1 to 11 of title" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii/II", some 13⟩, rules := [{ kind := .definition, who := "laws listed in this paragraph", what := "include cited provision", refs := [⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii", some 11⟩], quote := "Section 6101 of title 41." }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii/III", some 14⟩, rules := [{ kind := .definition, who := "laws listed in this paragraph", what := "include Section 9(c) of Act of Aug. 2, 1946", refs := [⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii", some 11⟩], quote := "Section 9(c) of the Act" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii/IV", some 15⟩, rules := [{ kind := .definition, who := "laws listed in this paragraph", what := "include title 41 subtitle I division C with exceptions", refs := [⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii", some 11⟩], quote := "Division C (except sections 3302" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii/V", some 16⟩, rules := [{ kind := .definition, who := "laws listed in this paragraph", what := "include cited Act", refs := [⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii", some 11⟩], quote := "Section 13 of the Act of Oct. 3, 1944 (58 Stat. 770; chapter 479)." }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii/VI", some 17⟩, rules := [{ kind := .definition, who := "laws listed in this paragraph", what := "include chapters 21, 25, 27, 29, and 31 of title 44", refs := [⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii", some 11⟩], quote := "Chapters 21, 25, 27, 29, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii/VII", some 18⟩, rules := [{ kind := .definition, who := "laws listed in this paragraph", what := "include cited provision", refs := [⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii", some 11⟩], quote := "Section 3145 of title 40." }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii/VIII", some 19⟩, rules := [{ kind := .definition, who := "laws listed in this paragraph", what := "include Chapter 65 of title 41", refs := [⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii", some 11⟩], quote := "Chapter 65 of title 41." }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii/IX", some 20⟩, rules := [{ kind := .definition, who := "laws listed in this paragraph", what := "include Chapter 67 of title 41", refs := [⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii", some 11⟩], quote := "Chapter 67 of title 41." }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii/X", some 21⟩, rules := [{ kind := .definition, who := "laws listed in this paragraph", what := "include Small Business Act", refs := [⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii", some 11⟩], quote := "The Small Business Act (15 U.S.C. 631 et" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii/XI", some 22⟩, rules := [{ kind := .definition, who := "laws listed in this paragraph", what := "include Executive Order Nos. 12138, 11246, 11701 and 11758", refs := [⟨UsLaw.Usc.T25.«s5324», "a/3/C/ii", some 11⟩], quote := "Executive Order Nos. 12138, 11246," }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "b", some 23⟩, rules := [{ kind := .permission, who := "appropriate Secretary", what := "make payments in advance or reimbursement in installments", refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩, ⟨UsLaw.Usc.T25.«s5322», "", none⟩], quote := "Payments of any grants or under" },
        { kind := .duty, who := "appropriate Secretary", what := "schedule fund transfers to minimize time elapsing before disbursement", quote := "transfer of funds shall be scheduled" },
        { kind := .exemption, who := "tribal organizations", what := "not held accountable for interest earned pending disbursement", quote := "shall not be held accountable for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "c/1", some 25⟩, rules := [{ kind := .effect, who := "self-determination contract", what := "amounts subject to availability of appropriations", quote := "amounts of such contracts shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "c/1/A", some 26⟩, rules := [{ kind := .effect, who := "non-mature self-determination contract", what := "term not to exceed three years", exc := ["Secretary and tribe agree longer advisable"], quote := "term not to exceed three years" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "c/1/B", some 27⟩, rules := [{ kind := .effect, who := "mature contract", what := "term definite or indefinite as requested by tribe", quote := "definite or an indefinite term, as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "c/2", some 28⟩, rules := [{ kind := .permission, who := "Secretary and tribal organization", what := "renegotiate contract amounts annually to reflect changed circumstances", quote := "amounts of such contracts may be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "use calendar year as contract basis upon election", cond := ["tribal organization elects"], exc := ["Secretary and tribe agree on different period"], quote := "Secretary shall use the calendar year" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "d/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress on additional obligation authority", when := "on or before April 1 of each year", quote := "submit a report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "e/1/A", some 34⟩, rules := [{ kind := .effect, who := "retrocession of contract", what := "effective 1 year after tribe or tribal organization submits request", exc := ["tribe or tribal organization rescinds request"], refs := [⟨UsLaw.Usc.T25.«s5324», "e/1", some 33⟩], quote := "date that is 1 year after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "e/1/B", some 35⟩, rules := [{ kind := .effect, who := "retrocession of contract", what := "effective date contract expires", exc := ["tribe or tribal organization rescinds request"], refs := [⟨UsLaw.Usc.T25.«s5324», "e/1", some 33⟩], quote := "date on which the contract expires" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "e/2", some 36⟩, rules := [{ kind := .effect, who := "retrocession of contract", what := "effective date mutually agreed by Secretary and tribe", exc := ["tribe or tribal organization rescinds request"], quote := "date as may be mutually agreed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "f/1", some 38⟩, rules := [{ kind := .permission, who := "appropriate Secretary", what := "permit tribe to utilize existing school buildings, hospitals, and property", refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩, ⟨UsLaw.Usc.T25.«s5322», "", none⟩], quote := "permit an Indian tribe or tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "f/2", some 39⟩, rules := [{ kind := .permission, who := "appropriate Secretary", what := "donate excess personal or real property to tribe", refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩, ⟨UsLaw.Usc.T25.«s5322», "", none⟩], quote := "donate to an Indian tribe or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "f/2/A", some 40⟩, rules := [{ kind := .effect, who := "title to property and equipment", what := "vest in appropriate tribe or tribal organization", exc := ["otherwise requested by tribe or tribal organization"], refs := [⟨UsLaw.Usc.T25.«s5324», "f/2/B", some 41⟩], quote := "vest in the appropriate tribe or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "f/2/B", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "revert title to Department upon retrocession, rescission, or termination", cond := ["property value exceeds $5,000"], amt := "> $5000", refs := [⟨UsLaw.Usc.T25.«s5324», "f/2/A", some 40⟩], quote := "title to such property and equipment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "f/2/C", some 42⟩, rules := [{ kind := .right, who := "tribe or tribal organization", what := "property remains eligible for replacement as if title in US", refs := [⟨UsLaw.Usc.T25.«s5324», "f/2/A", some 40⟩], quote := "shall remain eligible for replacement on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "f/3", some 43⟩, rules := [{ kind := .power, who := "appropriate Secretary", what := "acquire excess or surplus Government property for donation to tribe", cond := ["Secretary determines property appropriate for authorized purpose"], quote := "acquire excess or surplus Government personal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "g", some 44⟩, rules := [{ kind := .permission, who := "appropriate Secretary and tribe", what := "include provisions for performance of personal services in contracts or grants", refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩, ⟨UsLaw.Usc.T25.«s5322», "", none⟩], quote := "may include provisions for the performance" },
        { kind := .prohibition, who := "Secretary", what := "make contract impairing ability to discharge trust responsibilities", quote := "Secretary shall not make any contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "h", some 45⟩, rules := [{ kind := .duty, who := "Secretary and tribal organization", what := "include provisions assuring fair and uniform provision of services", refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩, ⟨UsLaw.Usc.T25.«s5322», "", none⟩], quote := "shall include provisions to assure the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "i/1", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "take action to ensure services provided to non-served tribes", cond := ["self-determination contract requires Secretary divide program administration"], quote := "Secretary shall take such action as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "i/2", some 48⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "limit or reduce funding for program serving a tribe", quote := "Nothing in this subchapter shall be" },
        { kind := .right, who := "tribe or tribal organization", what := "apply dispute provisions if contract violates section", quote := "may apply the provisions of section 5331 of this title" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "j", some 49⟩, rules := [{ kind := .permission, who := "tribal organization", what := "propose redesign of program, activity, function, or service", quote := "may propose a redesign of a" },
        { kind := .duty, who := "Secretary", what := "evaluate any proposal to redesign program, activity, function, or service", quote := "Secretary shall evaluate any proposal to" },
        { kind := .duty, who := "Secretary", what := "apply specified criteria and procedures when declining redesign proposal", quote := "Secretary shall apply the criteria and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "k", some 50⟩, rules := [{ kind := .effect, who := "tribal organization", what := "deemed executive agency and part of IHS for supply access", quote := "deemed an executive agency and part" },
        { kind := .right, who := "employees of tribal organization", what := "access Federal sources of supply as executive agency employees", quote := "eligible to have access to such" },
        { kind := .duty, who := "Secretary", what := "enter into agreement to acquire GSA/agency supplies on tribe's behalf", cond := ["requested by Indian tribe"], quote := "Secretary shall, at the request of" },
        { kind := .duty, who := "Secretary", what := "undertake supply acquisitions through most efficient and speedy means practicable", quote := "acquisitions shall be undertaken through the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "l", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "l/1", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into facility lease upon request of tribe or organization", cond := ["tribe holds title, leasehold, or trust interest in facility"], quote := "Secretary shall enter into a lease" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "l/2", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "compensate tribe or tribal organization for use of leased facility", refs := [⟨UsLaw.Usc.T25.«s5324», "l/1", some 52⟩], quote := "Secretary shall compensate each Indian tribe" },
        { kind := .permission, who := "Secretary", what := "include rent, depreciation, expenses, and allowable costs in compensation", quote := "Such compensation may include rent, depreciation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/1/A", some 56⟩, rules := [{ kind := .effect, who := "construction contract", what := "subject to chapter provisions other than sections 5321(a)(2), 5325(l), 5329, 5330", exc := ["otherwise provided in this chapter"], refs := [⟨UsLaw.Usc.T25.«s5321», "a/2", some 7⟩, ⟨UsLaw.Usc.T25.«s5325», "l", some 58⟩, ⟨UsLaw.Usc.T25.«s5329», "", none⟩, ⟨UsLaw.Usc.T25.«s5330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/1/B", some 57⟩, rules := [{ kind := .effect, who := "construction contract", what := "subject to section 314 of 1991 Appropriations Act", quote := "section 314 of the Department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/2", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide available construction project information within 30 days of request", when := "not later than 30 days after receiving request", quote := "Secretary shall provide, not later than" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/3", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for precontract negotiation phase upon request of tribe", cond := ["requested by tribe or tribal organization"], quote := "Secretary shall provide for a precontract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/3/A", some 60⟩, rules := [{ kind := .procedure, who := "Secretary and tribe", what := "provide technical assistance during precontract negotiation phase", refs := [⟨UsLaw.Usc.T25.«s5324», "m/2", some 58⟩], quote := "provision of technical assistance pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/3/B", some 61⟩, rules := [{ kind := .procedure, who := "Secretary and tribe", what := "conduct joint scoping session to review plans and identify agreement", quote := "joint scoping session between the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/3/C", some 62⟩, rules := [{ kind := .procedure, who := "Secretary", what := "revise plans, designs, or cost estimates responding to concerns", quote := "opportunity for the Secretary to revise" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/3/D", some 63⟩, rules := [{ kind := .procedure, who := "Secretary and tribe", what := "hold negotiation session to develop mutually agreeable contract proposal", quote := "negotiation session during which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/3/E", some 64⟩, rules := [{ kind := .permission, who := "tribe or tribal organization", what := "request alternative dispute resolution under title 5", quote := "use of an alternative dispute resolution" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/3/F", some 65⟩, rules := [{ kind := .procedure, who := "tribe or tribal organization", what := "submit final contract proposal to Secretary", quote := "submission to the Secretary by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/4/A", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for reasonable admin costs and profit in fixed-price funding", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T25.«s5324», "m/4/A/i", some 68⟩, ⟨UsLaw.Usc.T25.«s5324», "m/4/A/ii", some 69⟩, ⟨UsLaw.Usc.T25.«s5324», "m/4/B", some 70⟩], quote := "Secretary shall provide for the following" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/4/A/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/4/A/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/4/B", some 70⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not required to separately identify general admin costs and profit", refs := [⟨UsLaw.Usc.T25.«s5324», "m/4/A/i", some 68⟩, ⟨UsLaw.Usc.T25.«s5324», "m/4/A/ii", some 69⟩], quote := "not be required to separately identify" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/4/C", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "award construction contract amount reflecting overall fair and reasonable price", refs := [⟨UsLaw.Usc.T25.«s5324», "m/4/C/i", some 72⟩, ⟨UsLaw.Usc.T25.«s5324», "m/4/C/ii", some 73⟩, ⟨UsLaw.Usc.T25.«s5324», "m/4/C/iii", some 74⟩, ⟨UsLaw.Usc.T25.«s5324», "m/4/C/iv", some 75⟩], quote := "total amount awarded under a construction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/4/C/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/4/C/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/4/C/iii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/4/C/iv", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "m/4/C/v", some 76⟩, rules := [{ kind := .permission, who := "tribe or tribal organization", what := "submit final contract proposal if unable to agree", quote := "tribe or tribal organization may submit" },
        { kind := .duty, who := "Secretary", what := "approve proposal and award contract within 30 days unless declined", exc := ["Secretary declines proposal pursuant to law"], when := "not later than 30 days after receiving proposal", quote := "Secretary shall approve the contract proposal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "n", some 77⟩, rules := [{ kind := .effect, who := "rental rates for housing in Alaska", what := "determined based on reasonable value and circumstances of quarters", refs := [⟨UsLaw.Usc.T25.«s5324», "n/1", some 78⟩, ⟨UsLaw.Usc.T25.«s5324», "n/2", some 79⟩], quote := "rental rates for housing provided to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "n/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "n/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "o", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "o/1", some 81⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "elect to deem patient records as Federal records for storage", quote := "patient records may be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "o/2", some 82⟩, rules := [{ kind := .exemption, who := "patient records", what := "not considered Federal records for purposes of title 5 chapter 5", refs := [⟨UsLaw.Usc.T25.«s5324», "o/1", some 81⟩], quote := "shall not be considered Federal records" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "p", some 83⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret Federal laws and orders to facilitate self-determination contracts", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T25.«s5324», "p/1", some 84⟩, ⟨UsLaw.Usc.T25.«s5324», "p/2", some 87⟩, ⟨UsLaw.Usc.T25.«s5324», "p/3", some 88⟩], quote := "Secretary shall interpret all Federal laws" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "p/1", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "p/1/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "p/1/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "p/2", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "p/3", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "q", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "q/1", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to develop adequate internal controls as practicable", cond := ["Secretary determines Indian Tribe lacks adequate internal controls"], quote := "Secretary shall, as soon as practicable" },
        { kind := .duty, who := "Secretary and Indian Tribe", what := "develop plan for assessing subsequent effectiveness of technical assistance", quote := "Secretary and the Tribe shall develop" },
        { kind := .prohibition, who := "Secretary", what := "reassume, decline, or reject compact or contract based on inability/lack", quote := "shall not result in the reassumption" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5324», "q/2", some 91⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and include internal controls report with required annual reports", refs := [⟨UsLaw.Usc.T25.«s5372», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T25.«s5394», "b/2/A", some 6⟩], quote := "Secretary shall prepare a report to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_s5325 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5325»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund not less than Secretary would have otherwise provided", quote := "shall not be less than" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "add contract support costs for prudent management activities", refs := [⟨UsLaw.Usc.T25.«s5325», "a/1", some 1⟩], quote := "There shall be added to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "a/3/A", some 6⟩, rules := [{ kind := .effect, who := "contract support costs", what := "include reimbursing tribal contractor direct and indirect costs", exc := ["duplicate funding under subsection (a)(1)"], refs := [⟨UsLaw.Usc.T25.«s5325», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s5325», "a/3/A/i", some 7⟩, ⟨UsLaw.Usc.T25.«s5325», "a/3/A/ii", some 8⟩], quote := "shall include the costs of reimbursing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "a/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "a/3/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "a/3/B", some 9⟩, rules := [{ kind := .effect, who := "reimbursement rate", what := "deem at least 50 percent of governing body expenses reasonable", refs := [⟨UsLaw.Usc.T25.«s5325», "a/3/A/ii", some 8⟩], quote := "not less than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "a/3/C", some 10⟩, rules := [{ kind := .right, who := "tribe or tribal organization", what := "negotiate annual contract support funds with Secretary", quote := "shall have the option to negotiate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "a/4/A", some 12⟩, rules := [{ kind := .duty, who := "tribe or tribal organization", what := "use contract savings for additional services or benefits", quote := "be used to provide additional" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "a/4/B", some 13⟩, rules := [{ kind := .permission, who := "tribe or tribal organization", what := "expend contract savings in succeeding fiscal year", quote := "be expended by the tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "a/5", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include startup costs in contract support payments", cond := ["initial year contract in effect"], exc := ["barred under paragraph (6)"], refs := [⟨UsLaw.Usc.T25.«s5325», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s5325», "a/5/A", some 15⟩, ⟨UsLaw.Usc.T25.«s5325», "a/5/B", some 16⟩, ⟨UsLaw.Usc.T25.«s5325», "a/6", some 17⟩], quote := "shall include startup costs consisting of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "a/5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "a/5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "a/6", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include pre-initial-year costs without prior written notification", refs := [⟨UsLaw.Usc.T25.«s5325», "a/2", some 2⟩], quote := "may not be included in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "b", some 18⟩, rules := [{ kind := .effect, who := "provision of funds", what := "subject to appropriations without duty to reduce other tribe funding", quote := "is subject to the availability" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "b/1", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce contract funds for contract monitoring or administration", refs := [⟨UsLaw.Usc.T25.«s5325», "a", some 0⟩], quote := "shall not be reduced to make" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "b/2", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce contract funds in subsequent years", refs := [⟨UsLaw.Usc.T25.«s5325», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5325», "b/2/A", some 21⟩, ⟨UsLaw.Usc.T25.«s5325», "b/2/B", some 22⟩, ⟨UsLaw.Usc.T25.«s5325», "b/2/C", some 23⟩, ⟨UsLaw.Usc.T25.«s5325», "b/2/D", some 24⟩, ⟨UsLaw.Usc.T25.«s5325», "b/2/E", some 25⟩], quote := "shall not be reduced by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "b/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "b/2/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "b/2/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "b/3", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce contract funds to pay for Federal functions", refs := [⟨UsLaw.Usc.T25.«s5325», "a", some 0⟩], quote := "shall not be reduced by the Secretary to pay" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "b/4", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce contract funds for displaced Federal personnel costs", refs := [⟨UsLaw.Usc.T25.«s5325», "a", some 0⟩], quote := "shall not be reduced by the Secretary to pay" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "b/5", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "increase contract funds at tribal organization request", refs := [⟨UsLaw.Usc.T25.«s5325», "a", some 0⟩], quote := "may, at the request of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "c", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual implementation report to Congress", when := "not later than May 15 annually", refs := [⟨UsLaw.Usc.T25.«s5325», "c/1", some 30⟩, ⟨UsLaw.Usc.T25.«s5325», "c/2", some 31⟩, ⟨UsLaw.Usc.T25.«s5325», "c/3", some 32⟩, ⟨UsLaw.Usc.T25.«s5325», "c/4", some 33⟩, ⟨UsLaw.Usc.T25.«s5325», "c/5", some 34⟩, ⟨UsLaw.Usc.T25.«s5325», "c/6", some 35⟩], quote := "shall prepare and submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "c/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "c/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "c/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "d/1", some 37⟩, rules := [{ kind := .prohibition, who := "agency", what := "adjust future rates or collect shortfalls caused by underfunding", quote := "shall not form the basis for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "d/2", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "construe subsection to fund less than full indirect costs", refs := [⟨UsLaw.Usc.T25.«s5325», "d", some 36⟩], quote := "Nothing in this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "e", some 39⟩, rules := [{ kind := .exemption, who := "Indian tribes and tribal organizations", what := "not liable for pre-1992 indirect cost indebtedness", when := "fiscal years prior to fiscal year 1992", quote := "shall not be held liable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "f", some 40⟩, rules := [{ kind := .effect, who := "disallowance remedies", what := "bar remedy unless notice given within 365 days of audit", refs := [⟨UsLaw.Usc.T25.«s5325», "f", some 40⟩], quote := "barred unless the Secretary has" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "g", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "add full entitlement amount upon contract approval", refs := [⟨UsLaw.Usc.T25.«s5325», "a", some 0⟩], quote := "shall add to the contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "h", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider only contract administration costs, excluding pass-throughs", quote := "shall take into consideration only" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "i", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Indian tribes annually on IHS and BIA budget", when := "annually", quote := "shall consult with, and solicit" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "j", some 44⟩, rules := [{ kind := .permission, who := "tribal organization", what := "use contract funds for program matching requirements", quote := "may use funds provided under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "k", some 45⟩, rules := [{ kind := .permission, who := "tribal organization", what := "expend contract funds without Secretary approval for listed purposes", refs := [⟨UsLaw.Usc.T25.«s5325», "k/1", some 46⟩, ⟨UsLaw.Usc.T25.«s5325», "k/2", some 47⟩, ⟨UsLaw.Usc.T25.«s5325», "k/3", some 48⟩, ⟨UsLaw.Usc.T25.«s5325», "k/4", some 49⟩, ⟨UsLaw.Usc.T25.«s5325», "k/5", some 50⟩, ⟨UsLaw.Usc.T25.«s5325», "k/6", some 51⟩, ⟨UsLaw.Usc.T25.«s5325», "k/7", some 52⟩, ⟨UsLaw.Usc.T25.«s5325», "k/8", some 53⟩, ⟨UsLaw.Usc.T25.«s5325», "k/9", some 54⟩, ⟨UsLaw.Usc.T25.«s5325», "k/10", some 55⟩, ⟨UsLaw.Usc.T25.«s5325», "k/11", some 56⟩, ⟨UsLaw.Usc.T25.«s5325», "k/12", some 57⟩], quote := "may, without the approval of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "k/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "k/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "k/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "k/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "k/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "k/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "k/7", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "k/8", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "k/9", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "k/10", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "k/11", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "k/12", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "l", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "l/1", some 59⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or withhold payment for 30 days upon failure", quote := "may only suspend, withhold, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "l/2", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "bear burden of clearly demonstrating grounds for suspension", refs := [⟨UsLaw.Usc.T25.«s5325», "l", some 58⟩], quote := "shall have the burden of proof" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "m", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "m/1", some 62⟩, rules := [{ kind := .duty, who := "tribal organization", what := "use earned program income to further contract purposes", quote := "shall be used by the tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "m/2", some 63⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce contract funds based on earned program income", quote := "shall not be a basis for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "n", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "make administrative savings available for additional services", refs := [⟨UsLaw.Usc.T25.«s5325», "a", some 0⟩], quote := "shall make such savings available" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5325», "o", some 65⟩, rules := [{ kind := .permission, who := "tribal organization", what := "rebudget allocations within approved budget", exc := ["adverse effect on contract performance"], quote := "may, with respect to allocations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s5326 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5326»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5326», "", none⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "expend funds for contract support outside ISDA or non-IHS", quote := "may be expended only for" }] }],
    worded := [none] }

noncomputable def c_s5327 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5327»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5327», "", none⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "expend funds for contract support outside ISDA or non-DOI", quote := "may be expended only for" }] }],
    worded := [none] }

noncomputable def c_s5328 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5328»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5328», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5328», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "promulgate self-determination regulations only on specified subjects", quote := "may not promulgate any regulation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5328», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "promulgate regulations under Title 5 and in CFR Title 25", refs := [⟨UsLaw.Usc.T25.«s5328», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T25.«s5328», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T25.«s5328», "c", some 8⟩, ⟨UsLaw.Usc.T25.«s5328», "d", some 9⟩, ⟨UsLaw.Usc.T25.«s5328», "e", some 19⟩], quote := "shall be promulgated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5328», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5328», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5328», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "authority to promulgate regulations", what := "expire if final regulations not promulgated within 20 months", when := "20 months after October 25, 1994", quote := "shall expire if final regulations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5328», "b", some 7⟩, rules := [{ kind := .effect, who := "provisions of chapter", what := "supersede conflicting prior laws and regulations", when := "day before October 25, 1994", quote := "shall supersede any conflicting provisions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5328», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "revise and amend regulations with tribal participation", quote := "are authorized, with the participation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5328», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5328», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "confer and allow tribal participation in rulemaking", refs := [⟨UsLaw.Usc.T25.«s5328», "a", some 0⟩], quote := "shall confer with, and allow" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5328», "d/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "follow Negotiated Rulemaking Act and ACUS guidance", refs := [⟨UsLaw.Usc.T25.«s5328», "d/2/A/i", some 13⟩, ⟨UsLaw.Usc.T25.«s5328», "d/2/A/ii", some 14⟩], quote := "shall follow the guidance of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5328», "d/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5328», "d/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5328», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "tribal participants", what := "be nominated by and represent described groups and regions", refs := [⟨UsLaw.Usc.T25.«s5328», "d/2/A", some 12⟩], quote := "shall be nominated by and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5328», "d/2/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "publish proposed regulations within 180 days of enactment", when := "not later than 180 days after October 25, 1994", quote := "shall be published in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5328», "d/2/D", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "establish and fund interagency committees or advisory bodies", quote := "are authorized to jointly establish" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5328», "d/2/E", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "submit proposed legislation to Congress extending deadlines", refs := [⟨UsLaw.Usc.T25.«s5328», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T25.«s5328», "d/2/C", some 16⟩], quote := "may submit proposed legislation to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5328», "e", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "grant exceptions to or waive regulations for contracts", quote := "may, with respect to a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5329 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5329»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5329», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5329», "a/1", some 1⟩, rules := [{ kind := .duty, who := "self-determination contract", what := "contain or incorporate model agreement provisions", refs := [⟨UsLaw.Usc.T25.«s5329», "c", some 4⟩], quote := "contain, or incorporate by reference" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5329», "a/2", some 2⟩, rules := [{ kind := .permission, who := "parties to contract", what := "include agreed other provisions", quote := "contain such other provisions as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5329», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments pursuant to model agreement section 1(b)(6)", quote := "may make payments pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5329», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5330 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5330»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5330», "", none⟩, rules := [{ kind := .power, who := "appropriate Secretary", what := "rescind contract or grant and assume control of program", cond := ["tribal performance involves specified violation", "tribal organization has not taken prescribed corrective action"], refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩, ⟨UsLaw.Usc.T25.«s5322», "", none⟩], quote := "such Secretary may, under regulations prescribed by" },
        { kind := .power, who := "appropriate Secretary", what := "immediately rescind contract or grant and resume control", cond := ["immediate threat of imminent harm exists", "threat arises from contractor failure"], quote := "immediately rescind a contract or grant, in whole" },
        { kind := .duty, who := "appropriate Secretary", what := "provide tribal organization hearing on record within ten days", when := "immediate rescission occurs", quote := "Secretary shall provide the tribal organization with a" },
        { kind := .power, who := "appropriate Secretary", what := "decline new contract or grant and retain control", when := "until satisfied violations or endangerment corrected", quote := "may decline to enter into a new contract" },
        { kind := .duty, who := "appropriate Secretary", what := "carry burden of proof to clearly demonstrate validity of grounds", scope := "in any hearing or appeal under this section", quote := "Secretary shall have the burden of proof to establish" },
        { kind := .effect, who := "/us/usc/t25/s5330", what := "shall not be construed as contravening OSHA of 1970", quote := "Nothing in this section shall be construed as" }] }],
    worded := [none] }

noncomputable def c_s5331 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5331»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5331», "a", some 0⟩, rules := [{ kind := .power, who := "United States district courts", what := "exercise original jurisdiction over civil actions under chapter", refs := [⟨UsLaw.Usc.T25.«s5331», "d", some 3⟩], quote := "district courts shall have original jurisdiction over any" },
        { kind := .power, who := "United States district courts", what := "order appropriate relief including money damages and injunctions", quote := "district courts may order appropriate relief including money" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5331», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "revise or amend self-determination contract without tribal consent", quote := "Secretary shall not revise or amend a self-determination" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5331», "c", some 2⟩, rules := [{ kind := .effect, who := "Equal Access to Justice Act", what := "apply to administrative appeals regarding self-determination contracts", when := "pending on or filed after October 5, 1988", quote := "shall apply to administrative appeals pending on or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5331», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t41/ch71", what := "applies to self-determination contracts with IBCA hearing appeals", quote := "Chapter 71 of title 41 shall apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5331», "e", some 4⟩, rules := [{ kind := .effect, who := "d", what := "applies to cases pending or commenced on or after March 17, 1986", refs := [⟨UsLaw.Usc.T25.«s5331», "d", some 3⟩], quote := "Subsection (d) of this section shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5332 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5332»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5332», "1", some 0⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "retains sovereign immunity from suit unaffected by this chapter", quote := "affecting, modifying, diminishing, or otherwise impairing the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5332», "2", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "does not terminate existing trust responsibility toward Indian people", quote := "authorizing or requiring the termination of any existing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5341 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5341»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5341», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of funds or property for Indians", quote := "Secretary of the Interior may accept donations of" },
        { kind := .power, who := "Secretary of the Interior", what := "use donated property pursuant to terms in furtherance of programs", quote := "he may use the donated property in accordance" },
        { kind := .duty, who := "Secretary of the Interior", what := "submit annual report to Congress on donations and allocations", quote := "An annual report shall be made to the" }] }],
    worded := [none] }

noncomputable def c_s5342 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5342»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5342», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract with States, Territories, or entities for Indian welfare", quote := "authorized, in his discretion, to enter into" },
        { kind := .power, who := "Secretary of the Interior", what := "expend appropriated moneys under contracts for Indian welfare", quote := "expend under such contract or contracts, moneys appropriated" }] }],
    worded := [none] }

noncomputable def c_s5343 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5343»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5343», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit contracting party to utilize government property", refs := [⟨UsLaw.Usc.T25.«s5342», "", none⟩, ⟨UsLaw.Usc.T25.«s5348», "", none⟩], quote := "may permit such contracting party to utilize, for" }] }],
    worded := [none] }

noncomputable def c_s5344 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5344»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5344», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform acts and make rules and minimum standards", refs := [⟨UsLaw.Usc.T25.«s5342», "", none⟩, ⟨UsLaw.Usc.T25.«s5348», "", none⟩], quote := "authorized to perform any and all acts and" },
        { kind := .duty, who := "Secretary of the Interior", what := "maintain standards not lower than highest state or territorial standards", refs := [⟨UsLaw.Usc.T25.«s5342», "", none⟩, ⟨UsLaw.Usc.T25.«s5348», "", none⟩], quote := "standards of service are not less than the" }] }],
    worded := [none] }

noncomputable def c_s5345 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5345»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5345», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "enter education contract without approved education plan meeting requirements", quote := "shall not enter into any contract for the" },
        { kind := .duty, who := "contractor", what := "prorate expenditures to cover only Indian students when non-Indians participate", quote := "money expended under such contract shall be prorated" }] }],
    worded := [none] }

noncomputable def c_s5346 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5346»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5346», "a", some 0⟩, rules := [{ kind := .duty, who := "parents of Indian children", what := "elect local committee when school board lacks Indian majority", refs := [⟨UsLaw.Usc.T25.«s5342», "", none⟩, ⟨UsLaw.Usc.T25.«s5348», "", none⟩], quote := "parents of the Indian children enrolled in the" },
        { kind := .right, who := "local committee", what := "participate in development and approve or disapprove education programs", quote := "committee shall fully participate in the development of" },
        { kind := .power, who := "affected tribal governing body", what := "utilize existing Indian committee or advisory school board", quote := "may, in the discretion of the affected tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5346», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "revoke contract if contractor fails to permit committee duties", refs := [⟨UsLaw.Usc.T25.«s5346», "a", some 0⟩], quote := "may, in his discretion, revoke any contract" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5347 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5347»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5347», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reimburse school district full per capita costs of non-resident Indians", quote := "may, in the discretion of the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s5348 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5348»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5348», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "a/1", some 1⟩, rules := [{ kind := .definition, who := "contracting party", what := "entity having contract under sections 5342 to 5348", refs := [⟨UsLaw.Usc.T25.«s5342», "", none⟩, ⟨UsLaw.Usc.T25.«s5348», "", none⟩], quote := "“contracting party” means an entity that has a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity eligible to apply for supplemental or operational program", refs := [⟨UsLaw.Usc.T25.«s5342», "", none⟩, ⟨UsLaw.Usc.T25.«s5348», "", none⟩], quote := "“eligible entity” means an entity that is eligible" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "a/3", some 3⟩, rules := [{ kind := .definition, who := "existing contracting party", what := "contracting party with contract in effect on December 31, 2018", refs := [⟨UsLaw.Usc.T25.«s5342», "", none⟩, ⟨UsLaw.Usc.T25.«s5348», "", none⟩], quote := "“existing contracting party” means a contracting party" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "a/4", some 4⟩, rules := [{ kind := .definition, who := "JOM Modernization Act", what := "Johnson-O’Malley Supplemental Indian Education Program Modernization Act", quote := "“JOM Modernization Act” means the Johnson-O’Malley" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "a/5", some 5⟩, rules := [{ kind := .definition, who := "new contracting party", what := "entity entering into contract after December 31, 2018", refs := [⟨UsLaw.Usc.T25.«s5342», "", none⟩, ⟨UsLaw.Usc.T25.«s5348», "", none⟩], quote := "“new contracting party” means an entity that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine initial number of eligible Indian students served or potentially served", refs := [⟨UsLaw.Usc.T25.«s5348», "b/1/B", some 10⟩], quote := "Secretary shall make an initial determination of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "b/1/B/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish preliminary report on eligible Indian students within 180 days", when := "within 180 days after December 31, 2018", refs := [⟨UsLaw.Usc.T25.«s5348», "b/1/B/i/I", some 12⟩, ⟨UsLaw.Usc.T25.«s5348», "b/1/B/i/II", some 13⟩, ⟨UsLaw.Usc.T25.«s5348», "b/1/B/i/III", some 14⟩], quote := "publish a preliminary report describing the number of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "b/1/B/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "b/1/B/i/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "b/1/B/i/III", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "b/1/B/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "reconcile preliminary report data with contracting party data and enrollment", refs := [⟨UsLaw.Usc.T25.«s5348», "b/1/B/ii/I", some 16⟩, ⟨UsLaw.Usc.T25.«s5348», "b/1/B/ii/II", some 17⟩], quote := "Secretary shall reconcile the data described in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "b/1/B/ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "b/1/B/ii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "b/1/B/iii", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish 60-day comment period on preliminary report for eligible entities", refs := [⟨UsLaw.Usc.T25.«s5348», "b/1/B/iv", some 19⟩], quote := "Secretary shall establish a 60-day comment period" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "b/1/B/iv", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final report on initial determination within 120 days", when := "within 120 days after concluding consultation", quote := "Secretary shall publish a final report on the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine served eligible Indian students based on reporting process", refs := [⟨UsLaw.Usc.T25.«s5348», "b/1", some 8⟩, ⟨UsLaw.Usc.T25.«s5348», "c", some 21⟩], quote := "Secretary shall determine the number of eligible Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "c/1", some 22⟩, rules := [{ kind := .duty, who := "contracting party", what := "submit report describing eligible Indian students served and expenditures", refs := [⟨UsLaw.Usc.T25.«s5342», "", none⟩, ⟨UsLaw.Usc.T25.«s5348», "", none⟩], quote := "contracting party shall submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "c/2", some 23⟩, rules := [{ kind := .penalty, who := "contracting party", what := "receive no program amounts for following fiscal year", cond := ["contracting party fails to submit report under paragraph (1)"], refs := [⟨UsLaw.Usc.T25.«s5348», "c/1", some 22⟩, ⟨UsLaw.Usc.T25.«s5342», "", none⟩, ⟨UsLaw.Usc.T25.«s5348», "", none⟩], quote := "receive no amounts under sections 5342 to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide contracting parties timely information on deadlines and penalties", refs := [⟨UsLaw.Usc.T25.«s5348», "c/2", some 23⟩, ⟨UsLaw.Usc.T25.«s5348», "c/3/A", some 25⟩, ⟨UsLaw.Usc.T25.«s5348», "c/3/B", some 26⟩], quote := "Secretary shall provide contracting parties with timely information" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "c/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "c/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "c/4", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance and training through Director of BIE", quote := "Secretary, acting through the Director of the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "d/1", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "include student count determinations in annual Interior budget request", refs := [⟨UsLaw.Usc.T25.«s5348», "d/1/A", some 30⟩], quote := "may include in the budget request of the" },
        { kind := .duty, who := "Secretary", what := "submit annual report to specified congressional committees and publicize", refs := [⟨UsLaw.Usc.T25.«s5348», "d/1/B/i", some 32⟩, ⟨UsLaw.Usc.T25.«s5348», "d/1/B/ii", some 33⟩, ⟨UsLaw.Usc.T25.«s5348», "d/1/B/iii", some 34⟩, ⟨UsLaw.Usc.T25.«s5348», "d/1/B/iv", some 35⟩, ⟨UsLaw.Usc.T25.«s5348», "d/1/C", some 36⟩], quote := "shall submit to—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "d/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "d/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "d/1/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "d/1/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "d/1/B/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "d/1/B/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "d/1/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "d/2", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare report minimizing new administrative burdens on contracting parties", refs := [⟨UsLaw.Usc.T25.«s5348», "d/1", some 29⟩], quote := "Secretary shall prepare the report under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "e/1/A", some 40⟩, rules := [{ kind := .right, who := "existing contracting party", what := "receive funding not less than amount received for fiscal year 2018", exc := ["e/1/B, e/1/C, e/1/D"], refs := [⟨UsLaw.Usc.T25.«s5348», "e/1/B", some 41⟩, ⟨UsLaw.Usc.T25.«s5348», "e/1/C", some 47⟩, ⟨UsLaw.Usc.T25.«s5348», "e/1/D", some 48⟩], quote := "existing contracting party shall not receive an amount" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "e/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "e/1/B/i", some 42⟩, rules := [{ kind := .effect, who := "existing contracting party", what := "receive reduced funding under specified noncompliance or student decrease conditions", refs := [⟨UsLaw.Usc.T25.«s5348», "e/1/B/i/I", some 43⟩, ⟨UsLaw.Usc.T25.«s5348», "e/1/B/i/II", some 44⟩, ⟨UsLaw.Usc.T25.«s5348», "e/1/B/i/III", some 45⟩], quote := "existing contracting party shall receive an amount under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "e/1/B/i/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "e/1/B/i/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "e/1/B/i/III", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "e/1/B/ii", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit student count funding reduction to prior per student funding", amt := "not less than prior per-student amount", refs := [⟨UsLaw.Usc.T25.«s5348», "e/1/B/i/III", some 45⟩], quote := "reduction in an amount pursuant to clause (i)(III)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "e/1/C", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "ratably reduce amounts if available appropriations are insufficient", refs := [⟨UsLaw.Usc.T25.«s5348», "e/1/A", some 40⟩], quote := "Secretary shall ratably reduce those amounts for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "e/1/D", some 48⟩, rules := [{ kind := .effect, who := "e/1", what := "ceases to be effective 4 years after December 31, 2018", when := "December 31, 2022", refs := [⟨UsLaw.Usc.T25.«s5348», "e/1", some 39⟩], quote := "This paragraph shall cease to be effective 4" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "e/2", some 49⟩, rules := [{ kind := .effect, who := "contracting party", what := "receives decrease in funding per student of at most 10 percent", when := "beginning 4 years after December 31, 2018", amt := "max 10 percent decrease", quote := "no contracting party shall receive for a fiscal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "f/1", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "recommend legislation to increase per-student funding to 1995 levels", refs := [⟨UsLaw.Usc.T25.«s5348», "f/1/A", some 52⟩, ⟨UsLaw.Usc.T25.«s5348», "f/1/B", some 53⟩], quote := "Secretary may make recommendations for legislation to increase" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "f/1/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "f/1/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "f/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "f/2/A", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate excess appropriations first to underfunded new contracting parties", exc := ["f/2/B"], refs := [⟨UsLaw.Usc.T25.«s5348», "e", some 38⟩, ⟨UsLaw.Usc.T25.«s5348», "f/2/A/i", some 56⟩, ⟨UsLaw.Usc.T25.«s5348», "f/2/A/ii", some 57⟩, ⟨UsLaw.Usc.T25.«s5348», "f/2/B", some 58⟩], quote := "excess amounts shall—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "f/2/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "f/2/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "f/2/B", some 58⟩, rules := [{ kind := .effect, who := "f/2/A", what := "has no effect after each contracting party receives full allocation", refs := [⟨UsLaw.Usc.T25.«s5348», "f/2/A", some 55⟩], quote := "Subparagraph (A) shall have no effect after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "g", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult tribes and contact educational agencies lacking contracts", refs := [⟨UsLaw.Usc.T25.«s5348», "g/1", some 60⟩, ⟨UsLaw.Usc.T25.«s5348», "g/2", some 61⟩], quote := "Secretary shall consult with Indian tribes and contact" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "g/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "g/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "h", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "h/1", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete rulemaking on eligible Indian student definition and funding formula", when := "within 1 year after December 31, 2018", refs := [⟨UsLaw.Usc.T25.«s5348», "h/1/A", some 64⟩, ⟨UsLaw.Usc.T25.«s5348», "h/1/B", some 65⟩, ⟨UsLaw.Usc.T25.«s5348», "h/1/C", some 66⟩], quote := "undertake and complete a rulemaking process, following" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "h/1/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "h/1/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "h/1/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "h/2", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on rulemaking results and recommendations", when := "within 30 days after rulemaking complete", refs := [⟨UsLaw.Usc.T25.«s5348», "h/1", some 63⟩], quote := "Secretary shall submit a report to Congress describing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "i", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect eligible Indian student privacy rights under FERPA", refs := [⟨UsLaw.Usc.T20.«s1232g», "", none⟩], quote := "Secretary shall ensure that data is collected and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "j", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "j/1", some 70⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct review of section implementation during preceding 2-year period", when := "within 18 months after final report published", refs := [⟨UsLaw.Usc.T25.«s5348», "b/1/B/iv", some 19⟩, ⟨UsLaw.Usc.T25.«s5348», "j/1/A", some 71⟩, ⟨UsLaw.Usc.T25.«s5348», "j/1/B", some 72⟩, ⟨UsLaw.Usc.T25.«s5348», "j/1/C", some 73⟩], quote := "conduct a review of the implementation of this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "j/1/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "j/1/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "j/1/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "j/2", some 74⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit review report to specified congressional committees and publicize", refs := [⟨UsLaw.Usc.T25.«s5348», "j/1", some 70⟩, ⟨UsLaw.Usc.T25.«s5348», "j/2/A", some 75⟩, ⟨UsLaw.Usc.T25.«s5348», "j/2/B", some 76⟩, ⟨UsLaw.Usc.T25.«s5348», "j/2/C", some 77⟩, ⟨UsLaw.Usc.T25.«s5348», "j/2/D", some 78⟩, ⟨UsLaw.Usc.T25.«s5348», "j/3", some 79⟩], quote := "submit a report describing the results of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "j/2/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "j/2/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "j/2/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "j/2/D", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "j/3", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "k", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "k/1", some 81⟩, rules := [{ kind := .effect, who := "/us/usc/t25/s5348", what := "does not create a new program or duplicate program activities", refs := [⟨UsLaw.Usc.T25.«s5342», "", none⟩, ⟨UsLaw.Usc.T25.«s5348», "", none⟩], quote := "creates a new program or duplicates program activities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5348», "k/2", some 82⟩, rules := [{ kind := .effect, who := "/us/usc/t25/s5348", what := "does not diminish prior regulations unless expressly provided", refs := [⟨UsLaw.Usc.T25.«s5342», "", none⟩, ⟨UsLaw.Usc.T25.«s5348», "", none⟩], quote := "replaces or diminishes the effect of regulations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s5351 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5351»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5351», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with State agency or district for school facilities", cond := ["facilities necessary for education of resident Indians"], quote := "authorized to enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5351», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "expend not less than 75 percent on eligible projects", amt := "not less than 75 per centum", quote := "expend not less than 75 per centum" },
        { kind := .duty, who := "Secretary", what := "allocate funds based on existing funding priorities", quote := "funds shall be allocated on the basis" },
        { kind := .duty, who := "Secretary of Education", what := "submit list of eligible projects to Secretary", when := "at beginning of each fiscal year", quote := "submit to the Secretary, at the beginning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5351», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "expend not more than 25 percent on eligible school", amt := "not more than 25 per centum", quote := "expend not more than 25 per centum" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5351», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5351», "d/1", some 4⟩, rules := [{ kind := .duty, who := "relevant State educational agency", what := "provide Indian students education standards not less than non-Indian", quote := "provide Indian students attending any such facilities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5351», "d/2", some 5⟩, rules := [{ kind := .duty, who := "relevant State educational agency", what := "meet State and local building codes and standards", quote := "meet, with respect to such facilities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5351», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with designated entity and affected Indian tribe governing body", exc := ["application submitted by majority-Indian elected school board"], when := "prior to entering into contract", quote := "shall consult with the entity designated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5351», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate program effectiveness and transmit report to Congress", when := "within ninety days after January 4, 1978", refs := [⟨UsLaw.Usc.T25.«s5351», "f/1", some 8⟩, ⟨UsLaw.Usc.T25.«s5351», "f/2", some 9⟩, ⟨UsLaw.Usc.T25.«s5351», "f/3", some 10⟩, ⟨UsLaw.Usc.T25.«s5351», "f/4", some 11⟩, ⟨UsLaw.Usc.T25.«s5351», "f/5", some 12⟩], quote := "evaluate the effectiveness of the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5351», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5351», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5351», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5351», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5351», "f/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5351», "g", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for school facilities", amt := "$35,000,000", quote := "authorized to be appropriated the sum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5352 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5352»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5352», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "make grant or contract funds available to school district", exc := ["Secretary satisfied Indian students receive equal education quality"], quote := "No funds from any grant or contract" }] }],
    worded := [none] }

noncomputable def c_s5353 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5353»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5353», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "make funds available directly to non-public/tribal entities", quote := "directly to other than public agencies" },
        { kind := .permission, who := "assisted entities", what := "use funds to contract for necessary services", quote := "may use funds provided herein to contract" }] }],
    worded := [none] }

noncomputable def c_s5354 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5354»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5354», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5354», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Indian organizations to formulate regulations", when := "within six months from January 4, 1975", quote := "consult with national and regional Indian organizations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5354», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "present proposed regulations to congressional committees", when := "within seven months from January 4, 1975", quote := "present the proposed rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5354», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed rules in Federal Register", when := "within eight months from January 4, 1975", quote := "publish proposed rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5354», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate rules and regulations", when := "within ten months from January 4, 1975", quote := "promulgate rules and regulations to implement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5354», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "revise and amend rules or regulations", quote := "authorized to revise and amend any rules" },
        { kind := .duty, who := "Secretary", what := "consult Indian organizations and publish proposed revisions", when := "not less than sixty days prior", quote := "consult with appropriate national and regional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s4237, c_s4238, c_s4239, c_s424, c_s4240, c_s4241, c_s4242, c_s4243, c_s425, c_s426, c_s43, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4306a, c_s4307, c_s4351, c_s4352, c_s4353, c_s4354, c_s4355, c_s44, c_s45, c_s46, c_s47, c_s47a, c_s48, c_s5, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s5118, c_s5119, c_s5120, c_s5121, c_s5122, c_s5123, c_s5124, c_s5125, c_s5126, c_s5127, c_s5128, c_s5129, c_s5130, c_s5131, c_s5132, c_s5133, c_s5134, c_s5135, c_s5136, c_s5137, c_s5138, c_s5139, c_s5140, c_s5141, c_s5142, c_s5143, c_s5144, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s5208, c_s5209, c_s5210, c_s53, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s5310, c_s5321, c_s5322, c_s5323, c_s5324, c_s5325, c_s5326, c_s5327, c_s5328, c_s5329, c_s5330, c_s5331, c_s5332, c_s5341, c_s5342, c_s5343, c_s5344, c_s5345, c_s5346, c_s5347, c_s5348, c_s5351, c_s5352, c_s5353, c_s5354]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4237, c_s4238, c_s4239, c_s424, c_s4240, c_s4241, c_s4242, c_s4243, c_s425, c_s426, c_s43, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4306a, c_s4307, c_s4351, c_s4352, c_s4353].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4354, c_s4355, c_s44, c_s45, c_s46, c_s47, c_s47a, c_s48, c_s5, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s5118, c_s5119, c_s5120, c_s5121, c_s5122, c_s5123, c_s5124, c_s5125, c_s5126, c_s5127, c_s5128, c_s5129, c_s5130, c_s5131, c_s5132, c_s5133, c_s5134, c_s5135, c_s5136, c_s5137, c_s5138, c_s5139, c_s5140, c_s5141, c_s5142, c_s5143, c_s5144, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s5208, c_s5209, c_s5210, c_s53, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s5310, c_s5321, c_s5322, c_s5323].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5324, c_s5325, c_s5326, c_s5327, c_s5328, c_s5329, c_s5330, c_s5331, c_s5332, c_s5341, c_s5342, c_s5343, c_s5344, c_s5345, c_s5346, c_s5347, c_s5348, c_s5351, c_s5352, c_s5353, c_s5354].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T25.N8
