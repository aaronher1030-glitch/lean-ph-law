import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T43.S0

namespace UsLaw.Rules.Cfr.T48.N7
open UsLaw

noncomputable def c_s217_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "a", some 0⟩, rules := [{ kind := .duty, who := "head of the agency", what := "compare multiyear contract cost to annual procurement using present value", refs := [⟨UsLaw.Usc.T10.«s3501», "l/7", some 78⟩], quote := "must compare the cost of that" },
        { kind := .prohibition, who := "head of the agency", what := "award multiyear contract unless analysis shows lower cost", refs := [⟨UsLaw.Usc.T10.«s3501», "l/7", some 78⟩], quote := "Do not award the multiyear contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "b", some 1⟩, rules := [{ kind := .duty, who := "head of the agency", what := "provide written notice to defense committees before termination", when := "at least 30 days before termination", quote := "must provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "comply with FAR 17.104(c) on every multiyear contract", exc := ["exception approved through budget process with comptroller"], quote := "Every multiyear contract must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "d/1", some 4⟩, rules := [{ kind := .duty, who := "DoD", what := "notify congressional defense committees before entering certain multiyear contracts", when := "at least 30 days before entering", refs := [⟨UsLaw.Cfr.T48.«s217.170», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s217.170», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s217.170», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s217.170», "d/1/iv", some 8⟩], quote := "DoD must provide notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "d/2", some 9⟩, rules := [{ kind := .duty, who := "DoD component", what := "submit authority request as part of fiscal year budget submission", refs := [⟨UsLaw.Cfr.T48.«s217.170», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s217.170», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s217.170», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s217.170», "d/1/iv", some 8⟩], quote := "A DoD component must submit a" },
        { kind := .duty, who := "DoD", what := "include supported requests in President's budget and Appendix legislative language", quote := "DoD will include the request, for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "President", what := "submit multiyear contract authority request as budget amendment", cond := ["advisability becomes apparent too late for regular budget"], refs := [⟨UsLaw.Cfr.T48.«s217.170», "d/2", some 9⟩], quote := "Formally submitted by the President as" },
        { kind := .procedure, who := "Secretary of Defense", what := "make written multiyear contract authority request to defense committees", cond := ["advisability becomes apparent too late for regular budget"], refs := [⟨UsLaw.Cfr.T48.«s217.170», "d/2", some 9⟩], quote := "Made by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "d/3/i", some 11⟩, rules := [{ kind := .procedure, who := "President", what := "formally submit multiyear contract authority request as budget amendment", quote := "Formally submitted by the President" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "d/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "make multiyear contract authority request in writing to congressional defense committees", quote := "Made by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "d/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "establish reporting procedures to meet congressional notification requirements", refs := [⟨UsLaw.Cfr.T48.«s217.170», "d/1", some 4⟩], quote := "Agencies must establish reporting procedures to" },
        { kind := .duty, who := "head of the agency", what := "submit copy of each notice to DPCAP and OUSD(C)(P/B)", refs := [⟨UsLaw.Cfr.T48.«s217.170», "d/1", some 4⟩], quote := "head of the agency must submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "d/5/i", some 15⟩, rules := [{ kind := .duty, who := "DoD", what := "include planned cancellation ceiling amounts, unfunded extent, and risk assessment", cond := ["budget lacks proposed cancellation funding for ceiling > $200 million"], refs := [⟨UsLaw.Cfr.T48.«s217.170», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s217.170», "d/5/i/A", some 16⟩, ⟨UsLaw.Cfr.T48.«s217.170», "d/5/i/B", some 17⟩, ⟨UsLaw.Cfr.T48.«s217.170», "d/5/i/C", some 18⟩, ⟨UsLaw.Usc.T10.«s3501», "g", some 27⟩, ⟨UsLaw.Usc.T10.«s3531», "d", some 17⟩], quote := "notification required by paragraph (d)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "d/5/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "d/5/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "d/5/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.170», "d/5/ii", some 19⟩, rules := [{ kind := .duty, who := "head of the agency", what := "provide notification copies to OMB", cond := ["contract cancellation ceiling exceeds $200 million unfunded in budget"], when := "at least 14 days before award", refs := [⟨UsLaw.Cfr.T48.«s217.170», "d/5", some 14⟩], quote := "provide copies of the notification to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s217_171 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "a", some 0⟩, rules := [{ kind := .permission, who := "head of the agency", what := "enter into multiyear contract up to 5 years for services", refs := [⟨UsLaw.Cfr.T48.«s217.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s217.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s217.171», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s217.171», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s217.171», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s3531», "a", some 0⟩], quote := "head of the agency may enter" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "b/1", some 10⟩, rules := [{ kind := .duty, who := "head of the agency", what := "limit amortized plant or equipment cost to performance life ratio", refs := [⟨UsLaw.Usc.T10.«s3531», "c", some 13⟩], quote := "should not exceed the ratio between" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "b/2", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "consider option to extend term up to 3 years", refs := [⟨UsLaw.Usc.T10.«s3531», "c", some 13⟩], quote := "Consider the desirability of obtaining an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "b/3", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "consider reserving right to take title to plant or equipment", refs := [⟨UsLaw.Usc.T10.«s3531», "c", some 13⟩], quote := "Consider the desirability of reserving the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "c", some 13⟩, rules := [{ kind := .duty, who := "head of the agency", what := "make written determinations regarding continuing requirement, investment, and benefits", when := "before entering multiyear services contract", refs := [⟨UsLaw.Cfr.T48.«s217.171», "c/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s217.171», "c/2", some 15⟩, ⟨UsLaw.Cfr.T48.«s217.171», "c/3", some 18⟩, ⟨UsLaw.Usc.T10.«s3531», "a", some 0⟩], quote := "head of the agency must make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.171», "d", some 19⟩, rules := [{ kind := .prohibition, who := "head of the agency", what := "initiate multiyear services contract exceeding $900 million", exc := ["a law specifically provides authority"], amt := "> $900,000,000", refs := [⟨UsLaw.Usc.T10.«s3531», "d/2", some 19⟩], quote := "may not initiate a multiyear contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s217_172 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "a", some 0⟩, rules := [{ kind := .effect, who := "multiyear contracts for supplies", what := "subject to the requirements of this section", refs := [⟨UsLaw.Usc.T10.«s3501», "", none⟩], quote := "applies to all multiyear contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "b", some 1⟩, rules := [{ kind := .permission, who := "head of the agency", what := "enter into multiyear contract for supplies", cond := ["contract will promote national security", "FAR 17.105-1(b) conditions met"], refs := [⟨UsLaw.Usc.T10.«s3501», "a/6", some 8⟩], quote := "may enter into a multiyear contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "c", some 2⟩, rules := [{ kind := .prohibition, who := "head of the agency", what := "enter into multiyear contract over $900 million", exc := ["specifically authorized in act other than appropriations act"], amt := "> $900,000,000", refs := [⟨UsLaw.Usc.T10.«s3501», "i/1", some 37⟩], quote := "must be specifically authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "d", some 3⟩, rules := [{ kind := .prohibition, who := "head of the agency", what := "initiate system multiyear procurement contract over $900 million", exc := ["authority specifically provided in appropriations act"], amt := "> $900,000,000", refs := [⟨UsLaw.Usc.T10.«s3501», "l/3", some 64⟩], quote := "may not initiate a multiyear procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "e", some 4⟩, rules := [{ kind := .prohibition, who := "head of the agency", what := "enter into multiyear contract unless funding and terms conditions satisfied", refs := [⟨UsLaw.Cfr.T48.«s217.172», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s217.172», "e/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s217.172», "e/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s217.172», "e/4", some 8⟩, ⟨UsLaw.Cfr.T48.«s217.172», "e/5", some 9⟩], quote := "shall not enter into a multiyear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "f/1", some 11⟩, rules := [{ kind := .prohibition, who := "head of the agency", what := "enter into or extend multiyear contract exceeding $900 million", exc := ["Secretary of Defense reports contract to congressional committees"], amt := "> $900,000,000", refs := [⟨UsLaw.Usc.T10.«s3501», "l/5", some 76⟩], quote := "must not enter into or extend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "f/2", some 12⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "determine that conditions in h/2/i through vii will be met", cond := ["contract value is at least $900 million"], amt := ">= $900,000,000", refs := [⟨UsLaw.Cfr.T48.«s217.172», "h/2/i", some 19⟩, ⟨UsLaw.Cfr.T48.«s217.172», "h/2/vii", some 25⟩], quote := "must determine that the conditions required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "g", some 13⟩, rules := [{ kind := .permission, who := "head of the agency", what := "enter into multiyear contract for weapon systems or advance procurement", refs := [⟨UsLaw.Cfr.T48.«s217.172», "g/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s217.172», "g/2", some 15⟩, ⟨UsLaw.Usc.T10.«s3501», "h", some 33⟩], quote := "may enter into a multiyear contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "g/2", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify advance procurement is consistent with DoD policy", when := "before initiating advance procurement", quote := "contracting officer must verify that it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h", some 16⟩, rules := [{ kind := .duty, who := "head of the agency", what := "ensure conditions are satisfied before awarding authorized defense program contract", refs := [⟨UsLaw.Cfr.T48.«s217.172», "h/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s217.172», "h/2", some 18⟩, ⟨UsLaw.Cfr.T48.«s217.172», "h/3", some 32⟩, ⟨UsLaw.Cfr.T48.«s217.172», "h/4", some 33⟩, ⟨UsLaw.Cfr.T48.«s217.172», "h/5", some 34⟩, ⟨UsLaw.Cfr.T48.«s217.172», "h/6", some 35⟩, ⟨UsLaw.Cfr.T48.«s217.172», "h/7", some 36⟩], quote := "shall ensure that the following conditions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/2/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/2/vii", some 25⟩, rules := [{ kind := .duty, who := "head of the agency", what := "submit supporting information to OUSD(C)(P/B)", refs := [⟨UsLaw.Usc.T10.«s3501», "i/3/G", some 46⟩], quote := "shall submit to OUSD(C)(P/B) information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/2/viii", some 26⟩, rules := [{ kind := .duty, who := "head of the agency", what := "submit certification support information to OUSD(C)(P/B) for congressional transmission", refs := [⟨UsLaw.Usc.T10.«s3501», "g", some 27⟩], quote := "shall submit information supporting this certification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/2/viii/A", some 27⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify defense committees of cancellation ceiling, unfunded costs, risk", refs := [⟨UsLaw.Cfr.T48.«s217.172», "h/2/viii/A/1", some 28⟩, ⟨UsLaw.Cfr.T48.«s217.172», "h/2/viii/A/2", some 29⟩, ⟨UsLaw.Cfr.T48.«s217.172», "h/2/viii/A/3", some 30⟩], quote := "give written notification to the congressional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/2/viii/A/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/2/viii/A/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/2/viii/A/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/2/viii/B", some 31⟩, rules := [{ kind := .duty, who := "head of the agency", what := "provide copies of cancellation notification to OMB", when := "at least 14 days before award", quote := "provide copies of the notification to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/4", some 33⟩, rules := [{ kind := .duty, who := "DoD", what := "obligate advance procurement funds only for necessary long-lead items", refs := [⟨UsLaw.Usc.T10.«s3501», "i/5/B", some 50⟩], quote := "obligated only for the procurement of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/5", some 34⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make certification despite unmet conditions due to exceptional circumstances", refs := [⟨UsLaw.Cfr.T48.«s217.172», "h/2", some 18⟩, ⟨UsLaw.Usc.T10.«s3501», "i/6", some 51⟩], quote := "Secretary may make the certification under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/6", some 35⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate certification or exceptional circumstance authority below Under Secretary", refs := [⟨UsLaw.Cfr.T48.«s217.172», "h/2", some 18⟩, ⟨UsLaw.Cfr.T48.«s217.172», "h/5", some 34⟩, ⟨UsLaw.Usc.T10.«s3501», "i/7", some 52⟩], quote := "may not delegate this authority to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/7", some 36⟩, rules := [{ kind := .duty, who := "head of the agency", what := "assess achievable savings if negotiated savings fall short", refs := [⟨UsLaw.Usc.T10.«s3501», "i/4", some 47⟩], quote := "head of the agency shall assess" },
        { kind := .permission, who := "head of the agency", what := "request relief from statutory savings requirement via OUSD(A&S)(DPCAP)", cond := ["assessed savings are substantial"], refs := [⟨UsLaw.Cfr.T48.«s217.172», "h/7/i", some 37⟩, ⟨UsLaw.Cfr.T48.«s217.172», "h/7/ii", some 38⟩, ⟨UsLaw.Cfr.T48.«s217.172», "h/7/iii", some 39⟩, ⟨UsLaw.Cfr.T48.«s217.172», "h/7/iv", some 40⟩], quote := "may request relief from the law's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/7/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/7/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/7/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "h/7/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "i", some 41⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "instruct agency head to include priced options for varying quantities", refs := [⟨UsLaw.Usc.T10.«s3501», "j", some 53⟩], quote := "Secretary of Defense may instruct the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.172», "j", some 42⟩, rules := [{ kind := .duty, who := "DoD", what := "accompany major system funding or reprogramming request with impact explanation", refs := [⟨UsLaw.Cfr.T48.«s217.172», "h/2", some 18⟩, ⟨UsLaw.Usc.T10.«s3501», "m", some 83⟩], quote := "accompanied by an explanation of how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s217_173 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.173», "", none⟩, rules := [{ kind := .permission, who := "head of the agency", what := "enter into multiyear contracts up to 4 years for military housing", refs := [⟨UsLaw.Usc.T10.«s2829», "", none⟩], quote := "may enter into multiyear contracts for" },
        { kind := .permission, who := "head of the agency", what := "pay housing contract costs from annual appropriations", refs := [⟨UsLaw.Usc.T10.«s2829», "", none⟩], quote := "may pay the costs of such" }] }],
    worded := [none] }

noncomputable def c_s217_174 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.174», "a", some 0⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "enter into contract for renewable electricity", amt := "not to exceed 10 years", quote := "may enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.174», "b", some 1⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "enter into renewable electricity contract", cond := ["b/1", "b/2"], amt := "in excess of 5 years", refs := [⟨UsLaw.Cfr.T48.«s217.174», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s217.174», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s217.174», "b/2", some 3⟩], quote := "enter into a contract for a period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.174», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.174», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.174», "c", some 4⟩, rules := [{ kind := .effect, who := "DoD", what := "other multiyear contracting authority is not precluded", refs := [⟨UsLaw.Cfr.T48.«s217.174», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s217.174», "b", some 1⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.202», "1", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 217.202 for guidance on options", quote := "See PGI 217.202 for guidance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.202», "1/i", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 217.202(1) for options with FMS", quote := "See PGI 217.202(1) for guidance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.202», "1/ii", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 217.202(2) for options with sole source", quote := "See PGI 217.202(2) for the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.202», "2", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 234.005-1 for broad agency announcement options", refs := [⟨UsLaw.Cfr.T48.«s234.005-1», "", none⟩], quote := "see 234.005-1 for the use of contract" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s217_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.204», "e/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.204», "e/i/A", some 2⟩, rules := [{ kind := .effect, who := "DoD task or delivery order contract", what := "ordering period may be up to 5 years", refs := [⟨UsLaw.Usc.T10.«s3403», "", none⟩], quote := "May be for any period up" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.204», "e/i/B", some 3⟩, rules := [{ kind := .effect, who := "DoD task or delivery order contract", what := "ordering period may be extended successively", refs := [⟨UsLaw.Usc.T10.«s3403», "", none⟩], quote := "May be subsequently extended for one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.204», "e/i/C", some 4⟩, rules := [{ kind := .prohibition, who := "DoD", what := "exceed 10 year ordering period", exc := ["head of agency determines exceptional circumstances"], refs := [⟨UsLaw.Usc.T10.«s3403», "", none⟩], quote := "Shall not exceed 10 years unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.204», "e/ii", some 5⟩, rules := [{ kind := .exemption, who := "contract under e/ii/A through e/ii/E", what := "e/i does not apply", refs := [⟨UsLaw.Cfr.T48.«s217.204», "e/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s217.204», "e/ii/A", some 6⟩, ⟨UsLaw.Cfr.T48.«s217.204», "e/ii/B", some 7⟩, ⟨UsLaw.Cfr.T48.«s217.204», "e/ii/C", some 8⟩, ⟨UsLaw.Cfr.T48.«s217.204», "e/ii/D", some 9⟩, ⟨UsLaw.Cfr.T48.«s217.204», "e/ii/E", some 10⟩], quote := "does not apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.204», "e/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.204», "e/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.204», "e/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.204», "e/ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.204», "e/ii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.204», "e/iii", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain senior procurement executive approval", cond := ["performance extends over 1 year beyond limit"], when := "before issuing order", refs := [⟨UsLaw.Cfr.T48.«s217.204», "e/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s217.204», "e/i/C", some 4⟩], quote := "Obtain approval from the senior procurement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s217_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.207», "c", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "exercise an option", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T48.«s217.207», "c/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s217.207», "c/2", some 2⟩], quote := "exercise an option only after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.207», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.207», "c/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.208», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include sealed bid option evaluation provisions", exc := ["contracting officer determines exercise likely"], refs := [⟨UsLaw.Usc.T10.«s3206», "e", some 45⟩], quote := "Sealed bid solicitations shall not include" }] }],
    worded := [none] }

noncomputable def c_s217_208_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.208-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.208-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.217-7000 basic or alternate", exc := ["contracts for DoD inventories or logistics support"], refs := [⟨UsLaw.Cfr.T48.«s252.217-7000», "", none⟩], quote := "Use the basic or the alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.208-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.217-7000", when := "country known at solicitation or award", refs := [⟨UsLaw.Cfr.T48.«s252.217-7000», "", none⟩], quote := "Use the basic clause when the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.208-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I clause 252.217-7000", when := "country not known at solicitation or award", refs := [⟨UsLaw.Cfr.T48.«s252.217-7000», "", none⟩], quote := "Use the alternate I clause when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.208-70», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.217-7001", cond := ["surge option needed for industrial capability"], refs := [⟨UsLaw.Cfr.T48.«s252.217-7001», "", none⟩], quote := "use the clause at 252.217-7001" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.208-70», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert percentage or quantity of increase", refs := [⟨UsLaw.Cfr.T48.«s217.208-70», "b", some 3⟩], quote := "Insert the percentage or quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.208-70», "b/2", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "change 30 days to longer periods", refs := [⟨UsLaw.Cfr.T48.«s217.208-70», "b", some 3⟩], quote := "Change 30 days in paragraphs (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.208-70», "b/3", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "change the 24-month period", refs := [⟨UsLaw.Cfr.T48.«s217.208-70», "b", some 3⟩], quote := "Change the 24-month period in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s217_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.500», "a", some 0⟩, rules := [{ kind := .effect, who := "purchases made for DoD by another agency", what := "governed by FAR 17.5 and DFARS 217.5", exc := ["more specific statutory authority exists", "micro-purchases"], quote := "Unless more specific statutory authority exists" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.500», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting activity from one DoD Component", what := "provide acquisition assistance to another DoD Component", quote := "may provide acquisition assistance to deployed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_502_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.502-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.502-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting activity from DoD Component", what := "follow PGI 217.502-1(a)(1) procedures", cond := ["providing assistance to another DoD Component"], quote := "Follow the procedures at PGI 217.502-1(a)(1)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.503», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting agency or contracting office", what := "furnish or obtain executed D&F copy", quote := "a copy of the executed determination" }] }],
    worded := [some 0] }

noncomputable def c_s217_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.600», "", none⟩, rules := [{ kind := .exemption, who := "DoD", what := "FAR subpart 17.6 does not apply", quote := "FAR subpart 17.6 does not" }] }],
    worded := [none] }

noncomputable def c_s217_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.700», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement cited NDAA sections and prescribe policy", refs := [⟨UsLaw.Cfr.T48.«s217.700», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s217.700», "b", some 1⟩], quote := "This subpart—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.700», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s217_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7000», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribe policy for exchange of nonexcess property", refs := [⟨UsLaw.Usc.T40.«s503», "", none⟩], quote := "This subpart prescribes policy and procedures" }] }],
    worded := [none] }

noncomputable def c_s217_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7001», "a", some 0⟩, rules := [{ kind := .definition, who := "Exchange (trade-in) property", what := "nonexcess property eligible for replacement under a/1-a/2", refs := [⟨UsLaw.Cfr.T48.«s217.7001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s217.7001», "a/2", some 2⟩], quote := "Exchange (trade-in) property means property which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7001», "b", some 3⟩, rules := [{ kind := .definition, who := "Property", what := "items in generic categories in DoD Manual", quote := "Property means items that fall within" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s217_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7002», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "exchange rather than replace eligible nonexcess property", refs := [⟨UsLaw.Cfr.T48.«s217.7002», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s217.7002», "b", some 1⟩], quote := "DoD policy is to exchange, rather" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7002», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s217_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure requiring activity provides items a-d", refs := [⟨UsLaw.Cfr.T48.«s217.7003», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s217.7003», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s217.7003», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s217.7003», "d", some 6⟩], quote := "Ensure that the requiring activity provides" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7003», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7003», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7003», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7003», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7003», "d", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s217_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7004», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit prices with and without exchange", refs := [⟨UsLaw.Cfr.T48.«s217.7004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s217.7004», "a/2", some 2⟩], quote := "Solicitations shall include a request for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7004», "b", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award on non-exchange basis and forgo exchange", quote := "The contracting officer is not obligated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7004», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award one contract for acquisition and trade-in", exc := ["items acquired against mandatory supply schedule"], quote := "award one contract for both the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7005», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.217-7002 and allow inspection period", amt := "at least 14 days or 21 days", refs := [⟨UsLaw.Cfr.T48.«s252.217-7002», "", none⟩], quote := "Use the provision at 252.217-7002" }] }],
    worded := [none] }

noncomputable def c_s217_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.701», "", none⟩, rules := [{ kind := .definition, who := "assisted acquisition", what := "interagency contracting where non-DoD agency awards contract", quote := "Assisted acquisition means the type of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.701», "1", some 0⟩, rules := [{ kind := .definition, who := "direct acquisition", what := "interagency contracting where DoD orders from GWAC", quote := "Direct acquisition means the type of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.701», "2", some 1⟩, rules := [{ kind := .definition, who := "Governmentwide acquisition contract", what := "task or delivery order contract under 1-2", refs := [⟨UsLaw.Cfr.T48.«s217.701», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s217.701», "2", some 1⟩], quote := "Governmentwide acquisition contract means a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s217_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7100», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "govern master agreements for vessel repair", quote := "This subpart contains acquisition policies and" }] }],
    worded := [none] }

noncomputable def c_s217_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7101», "a", some 0⟩, rules := [{ kind := .definition, who := "Master agreement for repair and alteration of vessels", what := "written instrument containing future contract clauses", refs := [⟨UsLaw.Cfr.T48.«s217.7101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s217.7101», "a/2", some 4⟩], quote := "Master agreement for repair and alteration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7101», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7101», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7101», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7101», "b", some 5⟩, rules := [{ kind := .definition, who := "Job order", what := "fixed price contract incorporating master agreement", refs := [⟨UsLaw.Cfr.T48.«s217.7101», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s217.7101», "b/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s217.7101», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7101», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7101», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7101», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s217_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7102», "a", some 0⟩, rules := [{ kind := .duty, who := "activities", what := "enter into master agreements with eligible contractors", cond := ["contractor requests repair work and has facilities"], scope := "United States or outlying areas", refs := [⟨UsLaw.Cfr.T48.«s217.7102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s217.7102», "a/2", some 2⟩], quote := "Activities shall enter into master agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7102», "b", some 3⟩, rules := [{ kind := .permission, who := "activities", what := "use master agreements with contractors outside US", scope := "outside United States and outlying areas", quote := "Activities may use master agreements in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7102», "c", some 4⟩, rules := [{ kind := .permission, who := "activities", what := "issue job orders for foreign government vessels", refs := [⟨UsLaw.Cfr.T48.«s217.7102», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s217.7102», "c/2", some 6⟩], quote := "Activities may issue job orders under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7102», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contractors", what := "treat foreign government vessels as US vessels", cond := ["requested by contracting officer"], quote := "Contractors shall treat vessels of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7102», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify vessel and foreign government in solicitation", quote := "Identify the vessel and the foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s217_7103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7103-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow PGI 217.7103-1 for master agreements", quote := "Follow the procedures at PGI 217.7103-1" }] }],
    worded := [none] }

noncomputable def c_s217_7103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7103-2», "a", some 0⟩, rules := [{ kind := .effect, who := "master agreement", what := "remains in effect until canceled", quote := "Master agreements remain in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7103-2», "b", some 1⟩, rules := [{ kind := .power, who := "contractor or contracting officer", what := "cancel master agreement with 30 days notice", amt := "30 days", quote := "Master agreements can be canceled by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7103-2», "c", some 2⟩, rules := [{ kind := .effect, who := "job order", what := "cancellation of master agreement does not affect", quote := "Cancellation of a master agreement does" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_7103_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7103-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit offers from qualified prospective contractors", scope := "United States or outlying areas", refs := [⟨UsLaw.Cfr.T48.«s217.7103-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s217.7103-3», "a/2", some 2⟩], quote := "solicit offers from prospective contractors that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7103-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7103-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7103-3», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow PGI 217.7103-3 when preparing solicitations", quote := "Follow the procedures at PGI 217.7103-3" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s217_7103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7103-4», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "issue written job order without soliciting offers", cond := ["a/i or a/ii"], refs := [⟨UsLaw.Cfr.T48.«s217.7103-4», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s217.7103-4», "a/ii", some 2⟩], quote := "may issue a written job order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7103-4», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7103-4», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7103-4», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow PGI 217.7103-4 for undefinitized action", quote := "Follow the procedures at PGI 217.7103-4" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s217_7103_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7103-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7103-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow PGI 217.7103-5 when repair costs unascertainable", quote := "Follow the procedures at PGI 217.7103-5" }] }],
    worded := [none] }

noncomputable def c_s217_7103_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7103-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7103-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting activity", what := "review master agreement annually and revise", when := "before anniversary of effective date", quote := "Review each master agreement at least" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7103-6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting activity", what := "change master agreement through a job order", quote := "It shall not be changed through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7103-6», "c", some 2⟩, rules := [{ kind := .effect, who := "job order", what := "modification to master agreement does not affect", when := "issued before modification effective date", quote := "shall not affect job orders issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_7104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7104», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use listed clauses in vessel master agreements", refs := [⟨UsLaw.Cfr.T48.«s217.7104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s217.7104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s217.7104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s217.7104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s217.7104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s217.7104», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s217.7104», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s217.7104», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s217.7104», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s217.7104», "a/10", some 10⟩, ⟨UsLaw.Cfr.T48.«s217.7104», "a/11", some 11⟩, ⟨UsLaw.Cfr.T48.«s217.7104», "a/12", some 12⟩, ⟨UsLaw.Cfr.T48.«s217.7104», "a/13", some 13⟩, ⟨UsLaw.Cfr.T48.«s217.7104», "a/14", some 14⟩], quote := "Use the following clauses in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7104», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7104», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7104», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7104», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7104», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7104», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7104», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7104», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7104», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7104», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7104», "b/1", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate master agreement clauses in job orders", quote := "Incorporate in solicitations for, and in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7104», "b/2", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.217-7016 in job orders", cond := ["performance occurs at contractor facility"], refs := [⟨UsLaw.Cfr.T48.«s252.217-7016», "", none⟩], quote := "Use the clause at 252.217-7016" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s217_7300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7300», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement 10 U.S.C. 4753 for manufacturer identification", refs := [⟨UsLaw.Usc.T10.«s4753», "", none⟩], quote := "This subpart implements 10 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s217_7301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7301», "", none⟩, rules := [{ kind := .duty, who := "contractors", what := "identify sources of supply in supply contracts", quote := "Contractors shall identify their sources of" }] }],
    worded := [none] }

noncomputable def c_s217_7302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7302», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor identification of sources of supply", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T48.«s217.7302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s217.7302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s217.7302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s217.7302», "a/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s217.7302», "b", some 7⟩], quote := "include a requirement for contractor identification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7302», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7302», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7302», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7302», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7302», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7302», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s217_7303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7303», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.217-7026 in supply solicitations", exc := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T48.«s252.217-7026», "", none⟩, ⟨UsLaw.Cfr.T48.«s217.7303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s217.7303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s217.7303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s217.7303», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s217.7303», "a/5", some 5⟩], quote := "Use the provision at 252.217-7026" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7303», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7303», "b", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use provision 252.217-7026 in service contracts", refs := [⟨UsLaw.Cfr.T48.«s252.217-7026», "", none⟩], quote := "use the provision at 252.217-7026" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s217_7400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7400», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribe procedures implementing 10 U.S.C. 3371", refs := [⟨UsLaw.Usc.T10.«s3371», "", none⟩], quote := "This subpart prescribes policies and" }] }],
    worded := [none] }

noncomputable def c_s217_7401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7401», "", none⟩, rules := [{ kind := .definition, who := "Contract action", what := "action resulting in a contract under 1-3", refs := [⟨UsLaw.Cfr.T48.«s217.7401», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s217.7401», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s217.7401», "3", some 2⟩], quote := "Contract action means an action which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7401», "1", some 0⟩, rules := [{ kind := .definition, who := "Definitization", what := "agreement or determination converting undefinitized action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7401», "2", some 1⟩, rules := [{ kind := .definition, who := "Qualifying proposal", what := "proposal with sufficient information for meaningful audit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7401», "3", some 2⟩, rules := [{ kind := .definition, who := "Undefinitized contract action", what := "contract action without agreed terms before performance", quote := "Undefinitized contract action means any contract" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s217_7402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7402», "a", some 0⟩, rules := [{ kind := .exemption, who := "actions under a/1 through a/3", what := "not subject to subpart 217.74", refs := [⟨UsLaw.Cfr.T48.«s217.7402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s217.7402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s217.7402», "a/3", some 3⟩], quote := "are not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7402», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "email prior notice to Principal Director", cond := ["adhering to subpart procedures is impracticable"], refs := [⟨UsLaw.Cfr.T48.«s217.7402», "a", some 0⟩], quote := "the contracting officer shall provide prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_7403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7403», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "limit undefinitized contract actions per a-b", refs := [⟨UsLaw.Cfr.T48.«s217.7403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s217.7403», "b", some 3⟩], quote := "DoD policy is that undefinitized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7403», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s217_7404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult PGI 217.7404 for guidance on undefinitized contract actions", quote := "See PGI 217.7404 for additional guidance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "enter into a UCA for a foreign military sale", exc := ["a/1/i", "a/1/ii"], quote := "may not enter into a UCA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "UCA", what := "provide for agreement upon terms within 180 days of qualifying proposal", quote := "provides for agreement upon contractual terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval from head of contracting activity to enter into UCA", refs := [⟨UsLaw.Cfr.T48.«s217.7404-1», "", none⟩], quote := "obtains approval from the head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404», "a/2", some 4⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "waive requirements of paragraph (a)(1)", cond := ["necessary to support covered operations"], refs := [⟨UsLaw.Cfr.T48.«s217.7404», "a/1", some 1⟩], quote := "may waive the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404», "b", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "unilaterally definitize UCA valued over $50 million", exc := ["b/1", "b/2", "b/3", "b/4"], amt := "> $50,000,000", quote := "may not be unilaterally definitized until" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "UCA", what := "condition met at end of 180-day period after qualifying proposal submitted", when := "180 days after qualifying proposal", quote := "end of the 180-day period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "UCA", what := "condition met when expended funds exceed 50 percent not-to-exceed price", amt := "> 50%", quote := "equal to more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404», "b/2", some 11⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "approve definitization in writing without power of redelegation", quote := "approves the definitization in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404», "b/3", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide copy of written approval to contractor", quote := "provides a copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404», "b/4", some 13⟩, rules := [{ kind := .effect, who := "contracting officer", what := "wait until 30 calendar days elapse after providing written approval", when := "30 calendar days elapsed", quote := "period of 30 calendar days has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s217_7404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval from head of contracting activity before entering UCA", quote := "shall obtain approval from the head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval before including non-urgent spare parts and equipment in UCA", quote := "Including requirements for non-urgent spare parts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval before modifying UCA scope when performance has begun", quote := "Modifying the scope of a UCA" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s217_7404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include a not-to-exceed price in UCAs", quote := "UCAs shall include a not-to-exceed price" }] }],
    worded := [none] }

noncomputable def c_s217_7404_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7404-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide definitization schedule by 180 days after qualifying proposal", exc := ["extended up to 90 days by authorized official"], quote := "date that is 180 days after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide definitization schedule by date obligated funds exceed 50 percent", amt := "> 50%", quote := "equal to more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-3», "b/1", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "withhold up to 5 percent of financing requests or take action", cond := ["contractor fails to submit qualifying proposal on schedule"], amt := "<= 5%", refs := [⟨UsLaw.Cfr.T48.«s52.216-26», "", none⟩], quote := "may withhold an amount necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document in contract file justification for withholding or not withholding", cond := ["qualifying proposal not submitted per definitization schedule"], quote := "shall document in the contract file" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s217_7404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "obligate more than 50 percent not-to-exceed price before definitization", exc := ["qualifying proposal submitted allowing up to 75 percent"], amt := "<= 50%", refs := [⟨UsLaw.Cfr.T48.«s232.102-70», "", none⟩], quote := "shall not obligate more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assess proposal and obligate funds consistent with undefinitized requirements", quote := "shall assess the contractor's proposal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_7404_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7404-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-5», "a", some 0⟩, rules := [{ kind := .exemption, who := "UCA", what := "limitations in 217.7404-2, 217.7404-3, and 217.7404-4 do not apply", scope := "purchase of initial spares", refs := [⟨UsLaw.Cfr.T48.«s217.7404-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s217.7404-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s217.7404-4», "", none⟩], quote := "do not apply to UCAs for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-5», "b", some 1⟩, rules := [{ kind := .power, who := "head of an agency", what := "waive limitations for UCAs to support covered operations", refs := [⟨UsLaw.Cfr.T48.«s217.7404», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s217.7404-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s217.7404-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s217.7404-4», "", none⟩], quote := "may waive the limitations in 217.7404(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-5», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s217_7404_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7404-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-6», "a", some 0⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "ensure allowed profit reflects reduced cost risk for incurred costs", cond := ["final UCA price negotiated after substantial performance completed"], quote := "ensure the profit allowed reflects" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-6», "b", some 1⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "ensure allowed profit reflects reduced cost risk for expected costs", cond := ["final UCA price negotiated after substantial performance completed"], quote := "Any reduced cost risk to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7404-6», "c", some 2⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "ensure profit reflects 215.404-71-3(d)(2) and document risk assessment in memorandum", cond := ["final UCA price negotiated after substantial performance completed"], refs := [⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/2", some 32⟩], quote := "risk assessment shall be documented in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s217_7405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "prepare and maintain a Consolidated UCA Management Plan", quote := "Prepare and maintain a Consolidated UCA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "prepare semi-annual Consolidated UCA Management Reports for UCAs over $5 million", amt := "> $5,000,000", quote := "Prepare semi-annual Consolidated UCA Management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7405», "b", some 3⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "submit reports and plan updates semi-annually by October 31 and April 30", when := "by October 31 and April 30", quote := "shall be submitted to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7405», "c", some 4⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "include unpriced change orders exceeding $5 million in semi-annual reports", amt := "> $5,000,000", quote := "shall include information about all change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_7406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7406», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at FAR 52.216-24 in specified contracts and orders", refs := [⟨UsLaw.Cfr.T48.«s52.216-24», "", none⟩, ⟨UsLaw.Cfr.T48.«s217.7406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s217.7406», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s217.7406», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s217.7406», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s217.7406», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s217.7406», "a/6", some 6⟩], quote := "Use the clause at FAR 52.216-24" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7406», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7406», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7406», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7406», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7406», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.217-7027 in specified contracts and orders", refs := [⟨UsLaw.Cfr.T48.«s252.217-7027», "", none⟩, ⟨UsLaw.Cfr.T48.«s217.7406», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s217.7406», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s217.7406», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T48.«s217.7406», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T48.«s217.7406», "b/1/v", some 13⟩, ⟨UsLaw.Cfr.T48.«s217.7406», "b/1/vi", some 14⟩], quote := "Use the clause at 252.217-7027" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7406», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7406», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7406», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7406», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7406», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7406», "b/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7406», "b/2", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert applicable information in paragraphs (a), (b), and (d) of clause", refs := [⟨UsLaw.Cfr.T48.«s252.217-7027», "", none⟩], quote := "Insert the applicable information in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7406», "b/3", some 16⟩, rules := [{ kind := .permission, who := "contracting officer", what := "delete certified cost or pricing data words from clause paragraph (a)", cond := ["definitive action will meet FAR certified cost data exemption criteria"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-3», "", none⟩], quote := "may be deleted from paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s217_7500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7500», "", none⟩, rules := [{ kind := .purpose, who := "subpart 217.75", what := "state guidance on requirements related to acquisition of replenishment parts", quote := "provides guidance on additional requirements related" }] }],
    worded := [none] }

noncomputable def c_s217_7501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7501», "", none⟩, rules := [{ kind := .definition, who := "replenishment parts", what := "repairable or consumable parts acquired after initial provisioning process", quote := "means repairable or consumable parts acquired" }] }],
    worded := [none] }

noncomputable def c_s217_7502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7502», "a", some 0⟩, rules := [{ kind := .permission, who := "departments and agencies", what := "acquire replenishment parts concurrently with production of end item", quote := "May acquire replenishment parts concurrently with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7502», "b", some 1⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "provide for full and open competition when adequate data available", quote := "Shall provide for full and open" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "use PGI 217.7504 procedures when data is not available", cond := ["data not available for competitive acquisition"], quote := "use one of the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "acquire replenishment parts ensuring safe, dependable, and effective operation", refs := [⟨UsLaw.Cfr.T48.«s209.270», "", none⟩], quote := "must be acquired so as to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7502», "c", some 4⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "follow limitations on price increases in 217.7505", refs := [⟨UsLaw.Cfr.T48.«s217.7505», "", none⟩], quote := "Shall follow the limitations on price" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_7503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7503», "", none⟩, rules := [{ kind := .procedure, who := "departments and agencies", what := "follow procedures at PGI 217.7503 for acquiring concurrent spare parts", quote := "Follow the procedures at PGI 217.7503" }] }],
    worded := [none] }

noncomputable def c_s217_7504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7504», "", none⟩, rules := [{ kind := .procedure, who := "departments and agencies", what := "follow procedures at PGI 217.7504 when data is not available", quote := "Follow the procedures at PGI 217.7504" }] }],
    worded := [none] }

noncomputable def c_s217_7505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7505», "", none⟩, rules := [{ kind := .purpose, who := "section 217.7505", what := "provide implementing guidance for section 1215 of Public Law 98-94", quote := "provides implementing guidance for section 1215" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award sole source contract for replenishment part with 25-plus percent price increase", when := "over most recent 12-month period", amt := ">= 25%", quote := "shall not award, on a sole" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7505», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "adjust for quantity, escalation, and comparability before computing percentage difference", quote := "adjust for quantity, escalation, and other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7505», "a/2", some 2⟩, rules := [{ kind := .power, who := "departments and agencies", what := "specify alternate percentage for contracts at or below simplified acquisition threshold", quote := "may specify an alternate percentage or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7505», "b", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract exceeding price increase limitation upon written certification", exc := ["written certification not provided before award"], refs := [⟨UsLaw.Cfr.T48.«s217.7505», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s217.7505», "b/2", some 5⟩], quote := "may award a contract for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7505», "b/1", some 4⟩, rules := [{ kind := .effect, who := "contracting officer", what := "certify price increase has been evaluated as fair and reasonable", quote := "concluded that the price increase is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7505», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contracting officer", what := "certify national security interests require purchase despite price increase", quote := "national security interests of the United" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7505», "c", some 6⟩, rules := [{ kind := .other, who := "contracting officer", what := "responsibility for fair and reasonable price remains despite price limit compliance", refs := [⟨UsLaw.Cfr.T48.«s217.7505», "a", some 0⟩], quote := "does not relieve the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7505», "d", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require in sole source solicitations 12-month government order price and quantity data", quote := "may include a provision in sole" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s217_7506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7506», "", none⟩, rules := [{ kind := .other, who := "departments and agencies", what := "consult PGI 217.7506 and DoD Manual 4140.01 for breakout requirements", quote := "See PGI 217.7506 and DoD" }] }],
    worded := [none] }

noncomputable def c_s217_7601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7601», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 217.7601 for contracts with provisioning requirements", quote := "Follow the procedures at PGI 217.7601" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.7601», "b", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "see DoD Manual 4140.01 Volume 2 for technical requirements of provisioning", quote := "see DoD Manual 4140.01, Volume 2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_770 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.770», "", none⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "establish procedures for non-DoD contract orders", cond := ["order exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s217.770», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s217.770», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s217.770», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s217.770», "d", some 7⟩], quote := "Departments and agencies shall establish and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.770», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.770», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.770», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.770», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.770», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.770», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.770», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.770», "d", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s217_7701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7701», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 217.7701 when acquiring over and above work", quote := "Follow the procedures at PGI 217.7701" }] }],
    worded := [none] }

noncomputable def c_s217_7702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7702», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.217-7028 in over and above solicitations and contracts", exc := ["provided for in subpart 217.71"], refs := [⟨UsLaw.Cfr.T48.«s252.217-7028», "", none⟩], quote := "Use the clause at 252.217-7028" }] }],
    worded := [none] }

noncomputable def c_s217_7801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.7801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.7801», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use reverse auctions for designated personal protective equipment or aviation critical safety item", cond := ["requiring activity advises failure could cause combat casualties"], refs := [⟨UsLaw.Cfr.T48.«s252.209-7010», "", none⟩], quote := "shall not use reverse auctions when" }] }],
    worded := [none] }

noncomputable def c_s218_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s218.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s218.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.170», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use unusual and compelling urgency authority under FAR 6.302-2", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "Use of the authority at FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.170», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "transmit advance MIPR electronically for urgent requirements", quote := "advance MIPR may be transmitted electronically" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.170», "c", some 2⟩, rules := [{ kind := .exemption, who := "cardholder", what := "governmentwide purchase card not required for micro-purchases performed entirely outside US", refs := [⟨UsLaw.Cfr.T48.«s213.270», "c/1", some 7⟩], quote := "do not have to be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.170», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue written job order for emergency vessel work without soliciting offers", refs := [⟨UsLaw.Cfr.T48.«s217.7103-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.217-7010», "", none⟩], quote := "may issue a written job order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.170», "e", some 4⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "urgent immediate buy need not be delayed for evaluating additional breakout information", quote := "need not be delayed if an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.170», "f", some 5⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "exceptions apply to prohibition on non-DoD toxic material storage on installations", quote := "exceptions apply with regard to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.170», "g", some 6⟩, rules := [{ kind := .exemption, who := "acquisition", what := "specified categories of acquisitions exempt from restrictions of 225.7002", refs := [⟨UsLaw.Cfr.T48.«s225.7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "not subject to the restrictions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.170», "h", some 7⟩, rules := [{ kind := .power, who := "agency head", what := "notify person asserting technical data restriction that urgent circumstances prevent respecting restriction", refs := [⟨UsLaw.Cfr.T48.«s227.7102-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7104», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "may notify a person asserting a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.170», "i", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "send copies of Letter of Intent to Joint US Military Group", cond := ["contract copies unavailable and duty-free import in Spain is urgent"], quote := "may send the Joint United States" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.170», "j", some 9⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 232.7002(a) for exceptions to Wide Area WorkFlow use", refs := [⟨UsLaw.Cfr.T48.«s232.7002», "a", some 0⟩], quote := "Exceptions to the use of Wide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.170», "k", some 10⟩, rules := [{ kind := .permission, who := "contracting activity", what := "obtain mortuary services from other sources in an epidemic or emergency", refs := [⟨UsLaw.Cfr.T48.«s237.7003», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s252.237-7003», "", none⟩], quote := "may obtain services beyond the capacity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s218_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s218.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s218.201», "1", some 0⟩, rules := [{ kind := .exemption, who := "contingency contracting force", what := "degree qualification requirements for contracting officers do not apply", refs := [⟨UsLaw.Cfr.T48.«s201.603-2», "2", some 5⟩], quote := "do not apply to DoD employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.201», "2", some 1⟩, rules := [{ kind := .exemption, who := "contractors", what := "item unique identification not required for contingency operation support items", refs := [⟨UsLaw.Cfr.T48.«s211.274-2», "b", some 9⟩], quote := "will not be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.201», "3", some 2⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "purchase card not required for micro-purchases supporting contingency operations overseas", refs := [⟨UsLaw.Cfr.T48.«s213.201», "g", some 1⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c/5", some 11⟩], quote := "do not have to be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.201», "4", some 3⟩, rules := [{ kind := .permission, who := "contracting office", what := "use purchase card up to simplified acquisition threshold for contingency operations", refs := [⟨UsLaw.Cfr.T48.«s213.301», "3", some 14⟩], quote := "may use the Governmentwide commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.201», "5", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use imprest funds for overseas micro-purchases supporting contingency operations", quote := "are authorized for use without further" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.201», "6", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use SF 44 for overseas transactions up to simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s213.306», "a/1/B", some 3⟩], quote := "may be used for purchases not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.201», "7", some 6⟩, rules := [{ kind := .exemption, who := "acquisitions", what := "only-one-offer requirements at 215.371-2 do not apply to contingency acquisitions", refs := [⟨UsLaw.Cfr.T48.«s215.371-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.371-4», "a/2", some 2⟩], quote := "do not apply to acquisitions, as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.201», "8", some 7⟩, rules := [{ kind := .exemption, who := "contracts", what := "D&F approval requirements for T&M or labor-hour contracts do not apply", refs := [⟨UsLaw.Cfr.T48.«s216.601», "d/3", some 5⟩], quote := "do not apply to contracts that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.201», "9", some 8⟩, rules := [{ kind := .power, who := "head of the agency", what := "waive certain UCA limitations to support contingency, humanitarian, or peacekeeping operations", refs := [⟨UsLaw.Cfr.T48.«s217.7404-5», "b", some 1⟩], quote := "may waive certain limitations for undefinitized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.201», "10", some 9⟩, rules := [{ kind := .permission, who := "DoD personnel", what := "make emergency acquisitions from prohibited sources for deployed forces", refs := [⟨UsLaw.Cfr.T48.«s225.701-70», "", none⟩], quote := "are authorized to make emergency acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.201», "11", some 10⟩, rules := [{ kind := .exemption, who := "acquisitions", what := "specified acquisition categories exempt from restrictions of 225.7002", refs := [⟨UsLaw.Cfr.T48.«s225.7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "not subject to the restrictions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.201», "12", some 11⟩, rules := [{ kind := .exemption, who := "contractors", what := "electronic payment request submission not required for deployed contingency contracts", refs := [⟨UsLaw.Cfr.T48.«s232.7002», "a/4", some 4⟩], quote := "do not have to submit payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s218_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s218.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s218.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.202», "1", some 0⟩, rules := [{ kind := .exemption, who := "contractors", what := "unique item identification not required for CBRN defense items", exc := ["items used to facilitate defense or recovery from cyber attack"], refs := [⟨UsLaw.Cfr.T48.«s211.274-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s211.274-2», "b", some 9⟩], quote := "not required to provide DoD unique" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.202», "2", some 1⟩, rules := [{ kind := .exemption, who := "acquisitions", what := "only-one-offer requirements at 215.371-2 do not apply to defense acquisitions", refs := [⟨UsLaw.Cfr.T48.«s215.371-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.371-4», "a/2", some 2⟩], quote := "Only one offer requirements at section" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.202», "3", some 2⟩, rules := [{ kind := .exemption, who := "contracts", what := "T&M or labor-hour D&F approval requirements do not apply", refs := [⟨UsLaw.Cfr.T48.«s216.601», "d/3", some 5⟩], quote := "Approval of determination and findings for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s218_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s218.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s218.203», "1", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult PGI 206.202 for sample D&F format excluding sources", refs := [⟨UsLaw.Cfr.T48.«s6.202», "a", some 0⟩], quote := "PGI contains a sample format for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.203», "2", some 1⟩, rules := [{ kind := .exemption, who := "contractors", what := "electronic payment request submission not required for emergency operation contracts", refs := [⟨UsLaw.Cfr.T48.«s232.7002», "a/4", some 4⟩], quote := "do not have to submit payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s218_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s218.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s218.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.204», "1", some 0⟩, rules := [{ kind := .exemption, who := "contractors", what := "unique item identification requirements at 211.274-2(a) do not apply", refs := [⟨UsLaw.Cfr.T48.«s211.274-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s211.274-2», "b", some 9⟩], quote := "Policy for item unique identification at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.204», "2", some 1⟩, rules := [{ kind := .exemption, who := "acquisitions", what := "only-one-offer requirements at 215.371-2 do not apply", refs := [⟨UsLaw.Cfr.T48.«s215.371-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.371-4», "a/2", some 2⟩], quote := "Only one offer requirements at sections" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.204», "3", some 2⟩, rules := [{ kind := .exemption, who := "contracts", what := "T&M or labor-hour D&F approval requirements do not apply", refs := [⟨UsLaw.Cfr.T48.«s216.601», "d/3", some 5⟩], quote := "Approval of determination and findings for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s218_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s218.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s218.270», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.270», "a", some 0⟩, rules := [{ kind := .effect, who := "head of the agency", what := "replaced with head of the contracting activity in FAR 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "definition of “simplified acquisition threshold.”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.270», "b", some 1⟩, rules := [{ kind := .effect, who := "head of the agency", what := "replaced with head of the contracting activity in FAR 12.102(f)", refs := [⟨UsLaw.Cfr.T48.«s12.102», "f", some 10⟩], quote := "FAR 12.102(f)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.270», "c", some 2⟩, rules := [{ kind := .effect, who := "head of the agency", what := "replaced with head of the contracting activity in FAR 13.201(g)", refs := [⟨UsLaw.Cfr.T48.«s13.201», "g", some 6⟩], quote := "FAR 13.201(g)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.270», "d", some 3⟩, rules := [{ kind := .effect, who := "head of the agency", what := "replaced with head of the contracting activity in FAR 13.500(c)(1)", refs := [⟨UsLaw.Cfr.T48.«s13.500», "c/1", some 3⟩], quote := "FAR 13.500(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s218.270», "e", some 4⟩, rules := [{ kind := .effect, who := "head of the agency", what := "replaced with head of the contracting activity in FAR 18.2", quote := "FAR 18.2." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_271 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s218.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s218.271», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 218.271 regarding electronic business tools", cond := ["supporting contingency, humanitarian, or peacekeeping operation"], quote := "follow the procedures at PGI 218.271" }] }],
    worded := [none] }

noncomputable def c_s219_1307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.1307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not use HUBZone price evaluation preference in tiered evaluation", exc := ["tier considers offers from other than small businesses"], quote := "do not use the price evaluation" }] }],
    worded := [some 0] }

noncomputable def c_s219_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.201», "c", some 0⟩, rules := [{ kind := .duty, who := "defense agency director or deputy director", what := "appoint director of Office of Small Business Programs", quote := "must be appointed by" },
        { kind := .duty, who := "director of Office of Small Business Programs", what := "report directly to agency director or deputy director", quote := "report directly to the director" },
        { kind := .effect, who := "head of contracting activity", what := "holds delegated responsibility for assigning technical advisors", quote := "responsibility for assigning small business technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.201», "c/A", some 1⟩, rules := [{ kind := .duty, who := "contracting activity small business specialist", what := "review and recommend for acquisitions over micro-purchase threshold", exc := ["under simplified acquisition threshold totally set aside"], refs := [⟨UsLaw.Cfr.T48.«s19.502-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.502-2», "", none⟩], quote := "Reviewing and making recommendations for all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.201», "c/B", some 2⟩, rules := [{ kind := .duty, who := "contracting activity small business specialist", what := "review before solicitation or modification and document on DD-2579", quote := "Making the review before issuance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.201», "c/C", some 3⟩, rules := [{ kind := .duty, who := "contracting activity small business specialist", what := "refer rejected recommendations to SBA procurement center representative", refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "Referring recommendations that have been rejected" },
        { kind := .duty, who := "contracting activity small business specialist", what := "conduct annual reviews assessing contract requirement consolidations", refs := [⟨UsLaw.Cfr.T48.«s7.107», "", none⟩], quote := "Also conduct annual reviews to assess" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.201», "d", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s219_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.202-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s219_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.270-1», "", none⟩, rules := [{ kind := .definition, who := "Nonprofit organization", what := "organization described in IRC 501(c) and exempt under 501(a)", refs := [⟨UsLaw.Cfr.T48.«s219.270-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s219.270-1», "2", some 1⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Nonprofit organization means any organization that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.270-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.270-1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s219_270_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.270-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.270-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.270-2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not preclude nonprofit organization from competing", cond := ["acquiring religious-related services on US military installation"], refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "Do not preclude a nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.270-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not use sole source exceptions at FAR 6.302-5(b)(4)-(7)", cond := ["acquiring religious-related services on US military installation"], refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "b/4", some 9⟩], quote := "Do not use any of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.270-2», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify offeror is registered in SAM as nonprofit organization", cond := ["offeror has not represented small business concern status"], refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "contracting officer shall verify that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s219_270_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.270-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.270-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.219-7012 in set-aside religious-related service solicitations", refs := [⟨UsLaw.Cfr.T48.«s252.219-7012», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "Use the provision 252.219-7012" }] }],
    worded := [none] }

noncomputable def c_s219_301_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.301-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.301-2», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s219_301_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.301-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.301-3», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s219_309 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.309», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.219-7000 when contract annual value exceeds threshold", refs := [⟨UsLaw.Cfr.T48.«s219.309», "1/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s219.309», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s252.219-7000», "", none⟩], quote := "Use the provision at 252.219-7000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.309», "1/i", some 1⟩, rules := [{ kind := .effect, who := "threshold", what := "small business size standard in dollars for assigned NAICS code", quote := "small business size standard, if expressed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.309», "1/ii", some 2⟩, rules := [{ kind := .effect, who := "threshold", what := "$70 million if size standard expressed as employee count", amt := "$70000000", quote := "$70 million, if the small business" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.401», "b", some 0⟩, rules := [{ kind := .effect, who := "contracting activity small business specialist", what := "primary activity focal point for interface with SBA", quote := "primary activity focal point for interface" }] }],
    worded := [some 0] }

noncomputable def c_s219_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.402», "", none⟩, rules := [{ kind := .definition, who := "Humanitarian and civic assistance", what := "specified military operation activities in a foreign country", refs := [⟨UsLaw.Cfr.T48.«s219.402», "c/A", some 1⟩, ⟨UsLaw.Cfr.T48.«s219.402», "c/B", some 2⟩, ⟨UsLaw.Cfr.T48.«s219.402», "c/C", some 3⟩, ⟨UsLaw.Cfr.T48.«s219.402», "c/D", some 4⟩, ⟨UsLaw.Usc.T10.«s401», "e", some 15⟩], quote := "Humanitarian and civic assistance means any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.402», "c/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.402», "c/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.402», "c/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.402», "c/D", some 4⟩, rules := [{ kind := .prohibition, who := "SBA procurement center representative", what := "do not review excluded DoD acquisitions", exc := ["contracting activity requests a review"], refs := [⟨UsLaw.Cfr.T48.«s219.402», "c/E", some 5⟩, ⟨UsLaw.Cfr.T48.«s225.7300», "", none⟩], quote := "SBA procurement center representatives will not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.402», "c/E", some 5⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s219_502_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.502-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.502-1», "1", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not set aside acquisitions developed under Defense Development Sharing Program", quote := "Do not set aside acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.502-1», "2", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not set aside acquisitions excluded from procurement center representative review", quote := "Excluded from procurement center representative review" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s219_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.502-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.502-2», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set aside acquisitions for construction under $3.5 million", exc := ["criteria for set-aside cannot be met"], amt := "$3500000", quote := "Construction, including maintenance and repairs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.502-2», "2", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set aside acquisitions for dredging under $2 million", exc := ["criteria for set-aside cannot be met"], amt := "$2000000", quote := "Dredging under $2 million" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.502-2», "3", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set aside military architect-engineer services under $1 million", exc := ["criteria for set-aside cannot be met"], amt := "$1000000", refs := [⟨UsLaw.Usc.T10.«s2855», "", none⟩], quote := "Architect-engineer services for military construction" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s219_502_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.502-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.502-8», "b", some 0⟩, rules := [{ kind := .effect, who := "designee", what := "must be at level no lower than contracting office chief", quote := "designee shall be at a level" }] }],
    worded := [some 0] }

noncomputable def c_s219_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.602», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s219_702_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.702-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.702-70», "a", some 0⟩, rules := [{ kind := .establishment, who := "DoD", what := "Test Program for Negotiation of Comprehensive Small Business Subcontracting Plans", refs := [⟨UsLaw.Usc.T15.«s637», "", none⟩], quote := "DoD has established a test program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.702-70», "b", some 1⟩, rules := [{ kind := .right, who := "business concern", what := "eligible for Test Program if 3 DoD contracts aggregate $100M", amt := "$100000000", quote := "eligible to participate in the Test" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.702-70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Defense Contract Management Agency", what := "designate contracting officer to negotiate and approve annual comprehensive plans", quote := "Defense Contract Management Agency will designate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.702-70», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Test Program participant", what := "use comprehensive subcontracting plan in lieu of individual plan", quote := "use their comprehensive subcontracting plans, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.702-70», "d", some 5⟩, rules := [{ kind := .duty, who := "designated contracting officer", what := "conduct compliance review during fiscal year after plan year", quote := "conduct a compliance review during the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.702-70», "d/1", some 6⟩, rules := [{ kind := .duty, who := "designated contracting officer", what := "issue written notice specifying failure within 15 working days", cond := ["contractor failed to meet approved subcontracting goals"], quote := "give the contractor written notice specifying" },
        { kind := .permission, who := "designated contracting officer", what := "treat failure to respond as admission no valid explanation exists", quote := "take the contractor's failure to respond" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.702-70», "d/2", some 7⟩, rules := [{ kind := .duty, who := "designated contracting officer", what := "review available information regarding good faith effort compliance", quote := "review all available information to determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.702-70», "d/3", some 8⟩, rules := [{ kind := .duty, who := "designated contracting officer", what := "issue final decision appealable under Disputes clause", cond := ["contractor failed to make good faith effort"], quote := "issue a final decision" },
        { kind := .duty, who := "designated contracting officer", what := "distribute copy of final decision to cognizant contracting officers", quote := "distribute a copy of the final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.702-70», "e", some 9⟩, rules := [{ kind := .effect, who := "liquidated damages", what := "amount of anticipated Government damages sustained identified in plan", quote := "amount of liquidated damages shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.702-70», "f", some 10⟩, rules := [{ kind := .effect, who := "Test Program", what := "expires on December 31, 2017", when := "after 2017-12-31", quote := "Test Program expires on December 31," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s219_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.703», "a", some 0⟩, rules := [{ kind := .permission, who := "prime contractor", what := "count subcontracts with approved qualified nonprofit agencies toward subcontracting goals", refs := [⟨UsLaw.Usc.T10.«s3903», "", none⟩], quote := "subcontracts awarded to such entities may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.703», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "rely on written representation as to status of specified entities", refs := [⟨UsLaw.Cfr.T48.«s219.703», "b/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s219.703», "b/ii", some 3⟩], quote := "rely on the written representation as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.703», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.703», "b/ii", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s219_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.704», "1", some 0⟩, rules := [{ kind := .duty, who := "prime contractor", what := "notify administrative contracting officer in writing of non-small business substitutions", when := "reasonable period after subcontract award", quote := "prime contractors shall notify the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.704», "2", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_705_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.705-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.705-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "challenge subcontracting plan lacking positive goals", quote := "Challenge any subcontracting plan that does" },
        { kind := .duty, who := "contracting officer", what := "obtain approval one level above for disadvantaged business goal under 5%", quote := "Small disadvantaged business goal of less" },
        { kind := .permission, who := "contracting officer", what := "use checklist at PGI 219.705-4 when reviewing subcontracting plans", refs := [⟨UsLaw.Cfr.T48.«s19.705-4», "", none⟩], quote := "contracting officer may use the checklist" }] }],
    worded := [none] }

noncomputable def c_s219_705_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.705-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.705-6», "f", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_s219_706 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.706», "a/i", some 1⟩, rules := [{ kind := .effect, who := "contract administration office", what := "responsible for reviewing, evaluating, and approving master subcontracting plans", quote := "responsible for reviewing, evaluating, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.706», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "small business specialist", what := "support administrative contracting officer in evaluating contractor compliance", quote := "small business specialist supports the administrative" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s219_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.708», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.219-7003 clause in solicitations and contracts containing FAR 52.219-9", refs := [⟨UsLaw.Cfr.T48.«s219.708», "b/1/A/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s219.708», "b/1/A/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s219.708», "b/1/A/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s252.219-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "Use the basic, alternate I, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.708», "b/1/A/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.219-7003 with basic or alternate I/II FAR 52.219-9", refs := [⟨UsLaw.Cfr.T48.«s252.219-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "Use the basic clause at 252.219-7003" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.708», "b/1/A/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I clause 252.219-7003 with FAR 52.219-9 alternate III", refs := [⟨UsLaw.Cfr.T48.«s252.219-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "Use the alternate I clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.708», "b/1/A/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II clause 252.219-7003 when using Demonstration Project", refs := [⟨UsLaw.Cfr.T48.«s252.219-7003», "", none⟩], quote := "Use the alternate II clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.708», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.219-7004 instead of listed clauses in Test Program contracts", refs := [⟨UsLaw.Cfr.T48.«s219.702-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.219-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.219-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-16», "", none⟩], quote := "use the clause at 252.219-7004" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.708», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not use clause FAR 52.219-16 in Test Program contracts", refs := [⟨UsLaw.Cfr.T48.«s219.702-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-16», "", none⟩], quote := "do not use the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.708», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not use clause FAR 52.219-10 in Test Program contracts", refs := [⟨UsLaw.Cfr.T48.«s219.702-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-10», "", none⟩], quote := "Do not use the clause at" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 9] }

noncomputable def c_s219_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.7100», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "provide incentives for contractors to assist protégé firms", refs := [⟨UsLaw.Usc.T10.«s4902», "", none⟩], quote := "purpose of the Program is to" }] }],
    worded := [none] }

noncomputable def c_s219_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.7101», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s219_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.7102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7102», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD OSBP", what := "provide preliminary assessment of protégé firm's cybersecurity readiness", quote := "DoD Office of Small Business Programs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7102», "d/1", some 4⟩, rules := [{ kind := .permission, who := "DoD", what := "reimburse mentor firms for developmental assistance costs", refs := [⟨UsLaw.Cfr.T48.«s219.7102», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s219.7102», "d/1/ii", some 6⟩], quote := "Reimbursement for developmental assistance costs through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7102», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "DoD", what := "reimburse developmental assistance costs through separately priced contract line item", quote := "A separately priced contract line item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7102», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "DoD", what := "reimburse developmental assistance costs through separate contract", cond := ["written determination of unusual circumstances by Director OSBP"], quote := "A separate contract, upon written determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7102», "d/2", some 7⟩, rules := [{ kind := .permission, who := "DoD", what := "credit unreimbursed developmental assistance costs toward subcontracting goals", quote := "Credit toward applicable subcontracting goals" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s219_7103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.7103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.7103-1», "", none⟩, rules := [{ kind := .power, who := "Mentor-Protégé Program Director", what := "approve contractors as mentor firms", quote := "authority to approve contractors as mentor" },
        { kind := .power, who := "Director, OSBP", what := "approve and forward mentor-protégé agreements when funding is available", quote := "authority to approve mentor-protégé agreements" }] }],
    worded := [none] }

noncomputable def c_s219_7103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.7103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.7103-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7103-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate advance agreement on developmental costs or delegate to ACO", refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "Negotiate an advance agreement on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7103-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract without consideration to add 252.232-7005 for advance payments", refs := [⟨UsLaw.Cfr.T48.«s252.232-7005», "", none⟩], quote := "Modify (without consideration) applicable contract(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7103-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract without consideration to incorporate noncustomary progress payments", refs := [⟨UsLaw.Cfr.T48.«s32.504», "c", some 4⟩], quote := "Modify (without consideration) applicable contract(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7103-2», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract to establish line item for developmental costs", cond := ["funds made available and approved mentor-protégé agreement exists"], refs := [⟨UsLaw.Cfr.T48.«s219.7103-2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s219.7103-2», "d/2", some 5⟩], quote := "Modify applicable contract(s) to establish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7103-2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contracts to establish line item for developmental assistance costs", cond := ["funds made available", "approved mentor-protégé agreement"], refs := [⟨UsLaw.Cfr.T48.«s219.7103-2», "d/2", some 5⟩], quote := "Modify applicable contract(s) to establish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7103-2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7103-2», "e", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "negotiate and award separate contract for developmental costs", cond := ["funds available", "approved agreement", "OSBP Director determination"], refs := [⟨UsLaw.Cfr.T48.«s219.7103-2», "e/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s219.7103-2», "e/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s219.7103-2», "e/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s219.7102», "d/1/ii", some 6⟩], quote := "Negotiate and award a separate contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7103-2», "e/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate and award separate contract for developmental assistance costs", cond := ["funds available", "approved agreement", "OSBP determination"], refs := [⟨UsLaw.Cfr.T48.«s219.7103-2», "e/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s219.7103-2», "e/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s219.7102», "d/1/ii", some 6⟩], quote := "Negotiate and award a separate contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7103-2», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7103-2», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7103-2», "f", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not authorize developmental assistance reimbursement exceeding $1M per year", exc := ["written determination from OSBP Director"], amt := "$1000000", quote := "Not authorize reimbursement for costs of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7103-2», "g", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise contractors of reporting requirements in appendix I", quote := "Advise contractors of reporting requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7103-2», "h", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide copy of approved mentor-protégé agreement to DCMA specialist", quote := "Provide a copy of the approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s219_7104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.7104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.7104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mentor firm", what := "do not duplicate normal subcontract award and administration costs", quote := "must not duplicate, any effort that" },
        { kind := .duty, who := "mentor firm", what := "charge subcontract award and administration costs under approved accounting practices", quote := "mentor firm must accumulate and charge" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7104», "b", some 1⟩, rules := [{ kind := .duty, who := "mentor firm", what := "establish accounting treatment of developmental costs before incurring them", quote := "mentor firms must establish the accounting" },
        { kind := .duty, who := "mentor firm", what := "incur costs not later than September 30, 2026", cond := ["agreements entered into prior to December 23, 2022"], when := "by 2026-09-30", quote := "incur the costs not later than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mentor firm", what := "do not receive reimbursement for costs incurred over 30 days post-suspension", cond := ["suspended or debarred under approved agreement"], quote := "mentor firm may not be reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.7104», "d", some 3⟩, rules := [{ kind := .permission, who := "mentor firm", what := "credit eligible developmental costs toward subcontracting goals", refs := [⟨UsLaw.Cfr.T48.«s219.7104», "", none⟩], quote := "developmental assistance costs that are eligible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s219_7105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.7105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.7105», "", none⟩, rules := [{ kind := .duty, who := "Mentor and protégé firms", what := "report progress under agreements as indicated in appendix I, section I-112", quote := "Mentor and protégé firms must report" }] }],
    worded := [none] }

noncomputable def c_s219_7106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.7106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.7106», "", none⟩, rules := [{ kind := .duty, who := "DCMA", what := "conduct annual performance reviews of mentor-protégé agreements", refs := [⟨UsLaw.Cfr.T48.«s219.7106», "", none⟩], quote := "The DCMA will conduct annual performance" }] }],
    worded := [none] }

noncomputable def c_s219_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.800», "a", some 0⟩, rules := [{ kind := .effect, who := "SBA authority", what := "delegated to Under Secretary of Defense (A&S) and redelegated to contracting officers", refs := [⟨UsLaw.Usc.T15.«s637», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s637», "a/1/B", some 3⟩], quote := "SBA has delegated to the Under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.800», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award PA contracts directly to 8(a) participant without SBA signature", quote := "may be awarded directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.800», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "elect to award contract under FAR subpart 19.8", quote := "may elect to award a contract" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.803», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s219_804 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.804», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s219_804_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.804-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.804-1», "f", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_s219_805_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.805-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.805-1», "", none⟩, rules := [{ kind := .permission, who := "SBA", what := "accept sole source 8(a) requirement exceeding competitive threshold for NHO concern", quote := "SBA also may accept the requirement" },
        { kind := .definition, who := "Native Hawaiian Organization", what := "community service organization meeting specified criteria", refs := [⟨UsLaw.Cfr.T48.«s219.805-1», "b/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s219.805-1», "b/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s219.805-1», "b/3", some 3⟩, ⟨UsLaw.Usc.T15.«s637», "a/15", some 96⟩, ⟨UsLaw.Cfr.T13.«s124.3», "", none⟩], quote := "Native Hawaiian Organization, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.805-1», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.805-1», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.805-1», "b/3", some 3⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s219_805_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.805-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.805-2», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s219_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.806», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.806», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain certified cost or pricing data from 8(a) contractor", cond := ["required by FAR subpart 15.4"], quote := "contracting officer shall obtain certified cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.806», "2", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "SBA concurrence in negotiated price is not required", quote := "SBA concurrence in the negotiated price" },
        { kind := .duty, who := "contracting officer", what := "notify SBA prior to withdrawing requirement from 8(a) Program", exc := ["purchase orders not exceeding simplified acquisition threshold"], quote := "contracting officer shall notify the SBA" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s219_808_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.808-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.808-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.808-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SBA", what := "do not accept sole-source 8(a) DoD contract exceeding $100M without justification", amt := "$100000000", refs := [⟨UsLaw.Cfr.T48.«s19.808-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s206.303-1», "b", some 1⟩], quote := "SBA may not accept for negotiation" }] }],
    worded := [none, some 0] }

noncomputable def c_s219_811 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.811», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s219_811_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s219.811-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s219.811-3», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.219-7009 instead of specified FAR clauses under PA", refs := [⟨UsLaw.Cfr.T48.«s252.219-7009», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-17», "", none⟩, ⟨UsLaw.Cfr.T48.«s219.800», "", none⟩], quote := "Use the clause at 252.219-7009" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.811-3», "2", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.219-7010 instead of FAR 52.219-18 under PA", refs := [⟨UsLaw.Cfr.T48.«s252.219-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.805», "", none⟩, ⟨UsLaw.Cfr.T48.«s219.800», "", none⟩], quote := "Use the clause at 252.219-7010" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s219.811-3», "3", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.219-7011 in solicitations and purchase orders under PA", refs := [⟨UsLaw.Cfr.T48.«s252.219-7011», "", none⟩, ⟨UsLaw.Cfr.T48.«s219.800», "", none⟩], quote := "Use the clause at 252.219-7011" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.000», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt22", what := "deals with contractor labor relations policies", quote := "Deals with general policies regarding contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.000», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt22", what := "prescribes policy and procedures implementing labor laws", quote := "Prescribes contracting policy and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.000», "c", some 2⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt22", what := "prescribes contract clauses for labor laws", quote := "Prescribes contract clauses with respect to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.001», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Wage and Hour Division, DOL, or authorized representative", quote := "Administrator or Administrator, Wage and Hour" },
        { kind := .definition, who := "Agency labor advisor", what := "individual responsible for advising contracting officials on labor matters", quote := "Agency labor advisor means an individual" },
        { kind := .definition, who := "e98", what := "DOL approved electronic application for wage determinations", quote := "e98 means the Department of" },
        { kind := .definition, who := "Service contract", what := "Government contract principally furnishing services through service employees", refs := [⟨UsLaw.Cfr.T48.«s22.1003-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1003-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1003-5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.130», "", none⟩], quote := "Service contract means any Government contract" },
        { kind := .definition, who := "Service employee", what := "person performing service contract non-exempt under 29 CFR 541", quote := "Service employee means any person engaged" },
        { kind := .definition, who := "Wage Determinations at SAM.gov", what := "Government internet website for federal wage determinations", quote := "Wage Determinations at SAM.gov means" }] }],
    worded := [none] }

noncomputable def c_s22_1000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1000», "", none⟩, rules := [{ kind := .purpose, who := "FAR subpart 22.10", what := "prescribe policies implementing Service Contract Labor Standards", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1001», "", none⟩, rules := [{ kind := .definition, who := "Contractor", what := "subcontractor at any tier subject to statute", quote := "" },
        { kind := .definition, who := "Multiple year contracts", what := "contracts having a term of more than 1 year", refs := [⟨UsLaw.Cfr.T48.«s17.103», "", none⟩], quote := "" },
        { kind := .definition, who := "United States", what := "50 States, DC, PR, territories, and OCS", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.112», "", none⟩], quote := "" },
        { kind := .definition, who := "Wage and Hour Division", what := "unit in DOL assigned Secretary's statutory functions", quote := "" },
        { kind := .definition, who := "Wage determination", what := "determination of minimum wages or fringe benefits", refs := [⟨UsLaw.Usc.T41.«s6703», "", none⟩, ⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1002_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1002-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1002-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include mandatory wage, fringe, and classification clauses", cond := ["service contract over $2,500"], amt := "> $2,500", quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "enter into service contract exceeding 5 years", refs := [⟨UsLaw.Usc.T41.«s6707», "d", some 5⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1002_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1002-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1002-2», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "pay prevailing wages and benefits or FLSA minimum wage", cond := ["contract over $2,500 without predecessor CBA"], amt := "> $2,500", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1002_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1002-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1002-3», "a", some 0⟩, rules := [{ kind := .duty, who := "successor contractor", what := "pay wages and benefits under predecessor collective bargaining agreement", cond := ["contract over $2,500 for same services"], exc := ["Secretary determines variance or not arm's-length"], amt := "> $2,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1002-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_1002_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1002-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1002-4», "", none⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "pay service contract employee less than FLSA minimum wage", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1002_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1002-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1002-5», "", none⟩, rules := [{ kind := .effect, who := "contractor", what := "pay higher EO 14026 wage if exceeding other rates", amt := "$15.00/hour", refs := [⟨UsLaw.Cfr.T48.«s52.222-55», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1002_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1002-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1002-6», "", none⟩, rules := [{ kind := .effect, who := "Federal contractor", what := "provide paid sick leave pursuant to Executive Order 13706", refs := [⟨UsLaw.Cfr.T48.«s52.222-62», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1003_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1003-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-1», "", none⟩, rules := [{ kind := .effect, who := "FAR subpart 22.10", what := "applies to contracts principal purpose furnishing services in US", exc := ["exempted under 22.1003-3 or 22.1003-4"], refs := [⟨UsLaw.Cfr.T48.«s22.1003-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1003-4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1003_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1003-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-2», "", none⟩, rules := [{ kind := .effect, who := "Service Contract Labor Standards statute", what := "applies only to service contracts performed in US", refs := [⟨UsLaw.Cfr.T48.«s22.1001», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s217_170, c_s217_171, c_s217_172, c_s217_173, c_s217_174, c_s217_202, c_s217_204, c_s217_207, c_s217_208, c_s217_208_70, c_s217_500, c_s217_502_1, c_s217_503, c_s217_600, c_s217_700, c_s217_7000, c_s217_7001, c_s217_7002, c_s217_7003, c_s217_7004, c_s217_7005, c_s217_701, c_s217_7100, c_s217_7101, c_s217_7102, c_s217_7103_1, c_s217_7103_2, c_s217_7103_3, c_s217_7103_4, c_s217_7103_5, c_s217_7103_6, c_s217_7104, c_s217_7300, c_s217_7301, c_s217_7302, c_s217_7303, c_s217_7400, c_s217_7401, c_s217_7402, c_s217_7403, c_s217_7404, c_s217_7404_1, c_s217_7404_2, c_s217_7404_3, c_s217_7404_4, c_s217_7404_5, c_s217_7404_6, c_s217_7405, c_s217_7406, c_s217_7500, c_s217_7501, c_s217_7502, c_s217_7503, c_s217_7504, c_s217_7505, c_s217_7506, c_s217_7601, c_s217_770, c_s217_7701, c_s217_7702, c_s217_7801, c_s218_170, c_s218_201, c_s218_202, c_s218_203, c_s218_204, c_s218_270, c_s218_271, c_s219_1307, c_s219_201, c_s219_202_1, c_s219_270_1, c_s219_270_2, c_s219_270_3, c_s219_301_2, c_s219_301_3, c_s219_309, c_s219_401, c_s219_402, c_s219_502_1, c_s219_502_2, c_s219_502_8, c_s219_602, c_s219_702_70, c_s219_703, c_s219_704, c_s219_705_4, c_s219_705_6, c_s219_706, c_s219_708, c_s219_7100, c_s219_7101, c_s219_7102, c_s219_7103_1, c_s219_7103_2, c_s219_7104, c_s219_7105, c_s219_7106, c_s219_800, c_s219_803, c_s219_804, c_s219_804_1, c_s219_805_1, c_s219_805_2, c_s219_806, c_s219_808_1, c_s219_811, c_s219_811_3, c_s22_000, c_s22_001, c_s22_1000, c_s22_1001, c_s22_1002_1, c_s22_1002_2, c_s22_1002_3, c_s22_1002_4, c_s22_1002_5, c_s22_1002_6, c_s22_1003_1, c_s22_1003_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s217_170, c_s217_171, c_s217_172, c_s217_173, c_s217_174, c_s217_202, c_s217_204, c_s217_207, c_s217_208, c_s217_208_70, c_s217_500, c_s217_502_1, c_s217_503, c_s217_600, c_s217_700, c_s217_7000, c_s217_7001, c_s217_7002, c_s217_7003, c_s217_7004, c_s217_7005, c_s217_701, c_s217_7100, c_s217_7101, c_s217_7102, c_s217_7103_1, c_s217_7103_2, c_s217_7103_3, c_s217_7103_4, c_s217_7103_5, c_s217_7103_6, c_s217_7104, c_s217_7300, c_s217_7301, c_s217_7302, c_s217_7303, c_s217_7400, c_s217_7401, c_s217_7402, c_s217_7403, c_s217_7404, c_s217_7404_1, c_s217_7404_2, c_s217_7404_3, c_s217_7404_4, c_s217_7404_5, c_s217_7404_6, c_s217_7405, c_s217_7406, c_s217_7500, c_s217_7501, c_s217_7502, c_s217_7503, c_s217_7504, c_s217_7505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s217_7506, c_s217_7601, c_s217_770, c_s217_7701, c_s217_7702, c_s217_7801, c_s218_170, c_s218_201, c_s218_202, c_s218_203, c_s218_204, c_s218_270, c_s218_271, c_s219_1307, c_s219_201, c_s219_202_1, c_s219_270_1, c_s219_270_2, c_s219_270_3, c_s219_301_2, c_s219_301_3, c_s219_309, c_s219_401, c_s219_402, c_s219_502_1, c_s219_502_2, c_s219_502_8, c_s219_602, c_s219_702_70, c_s219_703, c_s219_704, c_s219_705_4, c_s219_705_6, c_s219_706, c_s219_708, c_s219_7100, c_s219_7101, c_s219_7102, c_s219_7103_1, c_s219_7103_2, c_s219_7104, c_s219_7105, c_s219_7106, c_s219_800, c_s219_803, c_s219_804, c_s219_804_1, c_s219_805_1, c_s219_805_2, c_s219_806, c_s219_808_1, c_s219_811, c_s219_811_3, c_s22_000, c_s22_001, c_s22_1000, c_s22_1001, c_s22_1002_1, c_s22_1002_2, c_s22_1002_3, c_s22_1002_4, c_s22_1002_5, c_s22_1002_6, c_s22_1003_1, c_s22_1003_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N7
