import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S20
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N36
open UsLaw

noncomputable def c_s382_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.605», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "perform referral, evaluation, and treatment requirements under subpart O", quote := "requirements for referral, evaluation, and treatment must" }] }],
    worded := [none] }

noncomputable def c_s382_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.701», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "employ driver for safety-sensitive function without pre-employment Clearinghouse query", refs := [⟨UsLaw.Cfr.T49.«s382.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.213», "", none⟩], quote := "Employers must not employ a driver subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.701», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "conduct full query under this section with driver specific consent", quote := "employer must conduct a full query" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.701», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "query Clearinghouse annually for all covered employees", when := "at least once per year", quote := "Employers must conduct a query of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.701», "b/2", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "obtain driver consent to conduct limited annual query", quote := "employer may obtain the individual driver's consent" },
        { kind := .permission, who := "individual driver", what := "give consent for limited queries effective for more than one year", quote := "individual driver may give consent to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.701», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "conduct full query within 24 hours of limited query results", cond := ["limited query shows information exists"], when := "within 24 hours of conducting limited query", refs := [⟨UsLaw.Cfr.T49.«s382.701», "a/2", some 2⟩], quote := "employer must conduct a full query, in" },
        { kind := .prohibition, who := "employer", what := "allow driver to perform safety-sensitive function until full query confirms clear", cond := ["employer fails to conduct full query within 24 hours"], refs := [⟨UsLaw.Cfr.T49.«s382.701», "d", some 8⟩], quote := "employer must not allow the driver to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.701», "c", some 7⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify employer if information entered about queried driver within 30 days", when := "during 30-day period immediately following query", refs := [⟨UsLaw.Cfr.T49.«s382.701», "a", some 0⟩], quote := "FMCSA will notify the employer." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.701», "d", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow driver to perform safety-sensitive function if query shows violations", exc := ["query shows SAP completion and negative return-to-duty test"], refs := [⟨UsLaw.Cfr.T49.«s382.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.701», "d/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s382.701», "d/2", some 10⟩], quote := "No employer may allow a driver the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.701», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.701», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.701», "e", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "retain record of each query and information received for 3 years", amt := "3 years", quote := "Employers must retain for 3 years a" },
        { kind := .effect, who := "employer", what := "maintaining valid registration fulfills query recordkeeping requirement", when := "as of January 6, 2023", quote := "an employer who maintains a valid registration" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s382_703 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "query Clearinghouse for driver record without written or electronic consent", quote := "No employer may query the Clearinghouse to" },
        { kind := .duty, who := "employer", what := "retain query consent for 3 years from date of last query", when := "from date of last query", amt := "3 years", quote := "employer conducting the search must retain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.703», "b", some 1⟩, rules := [{ kind := .duty, who := "driver", what := "submit electronic consent through Clearinghouse before employer accesses specified records", refs := [⟨UsLaw.Cfr.T49.«s382.703», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s382.703», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s382.703», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s382.703», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s382.703», "b/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s382.703», "b/6", some 11⟩, ⟨UsLaw.Cfr.T49.«s382.703», "b/7", some 12⟩], quote := "driver must submit electronic consent through the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.703», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.703», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.703», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.703», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.703», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.703», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.703», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.703», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.703», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.703», "c", some 13⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit driver to perform safety-sensitive function if driver refuses consent", refs := [⟨UsLaw.Cfr.T49.«s382.703», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s382.703», "b", some 1⟩], quote := "No employer may permit a driver to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.703», "d", some 14⟩, rules := [{ kind := .duty, who := "driver", what := "provide consent electronically to Agency before release of information to employer", refs := [⟨UsLaw.Cfr.T49.«s382.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s382.701», "b/3", some 6⟩], quote := "driver granting consent under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.703», "e", some 15⟩, rules := [{ kind := .effect, who := "driver", what := "granting consent authorizes Agency to release notification information to employer", refs := [⟨UsLaw.Cfr.T49.«s382.701», "c", some 7⟩], quote := "driver granting consent under this section grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s382_705 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "report positive, adulterated, substituted results or refusals to Clearinghouse", when := "within 2 business days of determination or verification", refs := [⟨UsLaw.Cfr.T49.«s40.191», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.705», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s382.705», "a/1/ii", some 3⟩], quote := "Within 2 business days of making a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "a/2", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "provide specified information for each controlled substances test result reported", refs := [⟨UsLaw.Cfr.T49.«s382.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s382.705», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s382.705», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s382.705», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s382.705», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T49.«s382.705», "a/2/v", some 9⟩, ⟨UsLaw.Cfr.T49.«s382.705», "a/2/vi", some 10⟩, ⟨UsLaw.Cfr.T49.«s382.705», "a/2/vii", some 11⟩], quote := "MROs must provide the following information for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "a/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "a/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "a/2/vii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "a/2/vii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "a/2/vii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "a/2/vii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "a/3", some 16⟩, rules := [{ kind := .duty, who := "MRO", what := "report changed test result to Clearinghouse", when := "within 1 business day of making change", refs := [⟨UsLaw.Cfr.T49.«s382.705», "a/1", some 1⟩], quote := "Within 1 business day of making any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/1", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "report alcohol results, refusals, negative return-to-duty, and follow-up completion", when := "by close of third business day", refs := [⟨UsLaw.Cfr.T49.«s40.191», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.261», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.311», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/1/i", some 19⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/1/ii", some 20⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/1/iii", some 21⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/1/iv", some 22⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/1/v", some 23⟩], quote := "Employers must report the following information about" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/2", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "provide specified details for reported test results", refs := [⟨UsLaw.Cfr.T49.«s382.705», "b/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/2/i", some 25⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/2/ii", some 26⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/2/iii", some 27⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/2/iv", some 28⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/2/v", some 29⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/2/vi", some 30⟩], quote := "information required to be reported under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/2/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/2/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/2/vi/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/2/vi/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/2/vi/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/3", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "report documentation for refusal-to-test violations", refs := [⟨UsLaw.Cfr.T49.«s40.191», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.261», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/3/i", some 35⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/3/ii", some 36⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/3/iii", some 37⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/3/iv", some 38⟩], quote := "employer must report the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/3/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/3/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/4", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "report actual knowledge violations of alcohol or controlled substance use", when := "by close of third business day", refs := [⟨UsLaw.Cfr.T49.«s382.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/4/i", some 40⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/4/ii", some 41⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/4/iii", some 42⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/4/iv", some 43⟩], quote := "Employers must report the following violations by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/4/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/4/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/4/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/4/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/5", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "report specified information and evidence for actual knowledge violations", refs := [⟨UsLaw.Cfr.T49.«s382.705», "b/4", some 39⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/5/i", some 45⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/5/ii", some 46⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/5/iii", some 47⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/5/iv", some 48⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/5/v", some 49⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/5/vi", some 50⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/5/vii", some 51⟩], quote := "employer must report the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/5/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/5/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/5/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/5/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/5/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/5/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/5/vii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "b/6", some 52⟩, rules := [{ kind := .duty, who := "employer who employs self as driver", what := "designate C/TPA to comply with reporting requirements for own use", refs := [⟨UsLaw.Cfr.T49.«s382.705», "b", some 17⟩], quote := "employer who employs himself/herself as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "c", some 53⟩, rules := [{ kind := .permission, who := "employer", what := "designate C/TPA to perform employer reporting requirements", refs := [⟨UsLaw.Cfr.T49.«s382.705», "b", some 17⟩], quote := "Any employer may designate a C/TPA" },
        { kind := .effect, who := "employer", what := "retains ultimate compliance responsibility unless self-employed driver designated C/TPA", refs := [⟨UsLaw.Cfr.T49.«s382.705», "b", some 17⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/6", some 52⟩], quote := "employer retains ultimate responsibility for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "d/1", some 55⟩, rules := [{ kind := .duty, who := "SAP", what := "report specified information for driver completing return-to-duty process", refs := [⟨UsLaw.Cfr.T49.«s382.705», "d/1/i", some 56⟩, ⟨UsLaw.Cfr.T49.«s382.705», "d/1/ii", some 57⟩, ⟨UsLaw.Cfr.T49.«s382.705», "d/1/iii", some 58⟩, ⟨UsLaw.Cfr.T49.«s382.705», "d/1/iv", some 59⟩], quote := "SAPs must report to the Clearinghouse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "d/1/i", some 56⟩, rules := [{ kind := .duty, who := "SAPs", what := "report SAP name, address, and telephone number to Clearinghouse", quote := "SAPs name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "d/1/ii", some 57⟩, rules := [{ kind := .duty, who := "SAPs", what := "report driver name, birth date, CDL number, and issuance State", quote := "Driver's name, date of birth, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "d/1/iii", some 58⟩, rules := [{ kind := .duty, who := "SAPs", what := "report date of initial substance-abuse-professional assessment to Clearinghouse", quote := "Date of the initial substance-abuse-professional assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "d/1/iv", some 59⟩, rules := [{ kind := .duty, who := "SAPs", what := "report date SAP determined driver demonstrated successful compliance", quote := "Date the SAP determined that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "d/2", some 60⟩, rules := [{ kind := .duty, who := "SAP", what := "report initial assessment info next business day, completion info next business day", when := "by close of business day following assessment or determination", refs := [⟨UsLaw.Cfr.T49.«s382.705», "d/1/i", some 56⟩, ⟨UsLaw.Cfr.T49.«s382.705», "d/1/ii", some 57⟩, ⟨UsLaw.Cfr.T49.«s382.705», "d/1/iii", some 58⟩, ⟨UsLaw.Cfr.T49.«s382.705», "d/1/iv", some 59⟩], quote := "SAP must report the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.705», "e", some 61⟩, rules := [{ kind := .duty, who := "every person or entity with access", what := "report truthfully and accurately to the Clearinghouse", quote := "Every person or entity with access must" },
        { kind := .prohibition, who := "every person or entity with access", what := "report information known or should be known false or inaccurate", quote := "expressly prohibited from reporting information he or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s382_707 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.707», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify driver when information added, revised, or removed from Clearinghouse", quote := "FMCSA must notify a driver when information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.707», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify driver when information released from Clearinghouse to employer", quote := "FMCSA must notify a driver when information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.707», "c", some 2⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "notify drivers by mail to SDLA address unless alternative provided", exc := ["driver provides Clearinghouse alternative means or address"], quote := "Drivers will be notified by letter sent" },
        { kind := .permission, who := "driver", what := "provide Clearinghouse with alternative notification means or address", quote := "driver may provide the Clearinghouse with an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s382_709 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.709», "", none⟩, rules := [{ kind := .right, who := "driver", what := "review information in Clearinghouse about self", exc := ["otherwise restricted by law or regulation"], quote := "driver may review information in the Clearinghouse" },
        { kind := .duty, who := "driver", what := "register with Clearinghouse before accessing information", quote := "driver must register with the Clearinghouse before" }] }],
    worded := [none] }

noncomputable def c_s382_711 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.711», "a", some 0⟩, rules := [{ kind := .duty, who := "employer and service agent", what := "register with Clearinghouse before accessing or reporting information", quote := "Each employer and service agent must register" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include name, address, USDOT number, and authorized persons in registration", refs := [⟨UsLaw.Cfr.T49.«s382.711», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s382.711», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s382.711», "b/1/iii", some 5⟩], quote := "Employer Clearinghouse registration must include:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.711», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.711», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.711», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.711», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "verify names of authorized persons annually", when := "annually", refs := [⟨UsLaw.Cfr.T49.«s382.711», "b/1/iii", some 5⟩], quote := "Employers must verify the names of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.711», "b/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "update identification of designated C/TPA and authorization changes within 10 days", when := "within 10 days", quote := "Employers must update any changes to this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.711», "c", some 8⟩, rules := [{ kind := .duty, who := "MRO or SAP", what := "provide name, contact info, credential evidence, and compliance certification", refs := [⟨UsLaw.Cfr.T49.«s382.711», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s382.711», "c/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s382.711», "c/3", some 11⟩], quote := "Each MRO or SAP must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.711», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.711», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.711», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.711», "d", some 12⟩, rules := [{ kind := .duty, who := "C/TPA or other service agent", what := "provide contact info and authorized persons to apply for registration", refs := [⟨UsLaw.Cfr.T49.«s382.711», "d/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s382.711», "d/2", some 14⟩], quote := "Each consortium/third-party administrator or other service agent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.711», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.711», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.711», "d/3", some 15⟩, rules := [{ kind := .duty, who := "C/TPA or other service agent", what := "verify names of authorized persons annually", when := "annually", refs := [⟨UsLaw.Cfr.T49.«s382.711», "d/2", some 14⟩], quote := "Each C/TPA or other service agent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s382_713 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.713», "a", some 0⟩, rules := [{ kind := .effect, who := "Clearinghouse registration", what := "valid for 5 years unless cancelled or revoked", amt := "5 years", quote := "Clearinghouse registration is valid for 5 years," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.713», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "cancel registration of person who has not queried or reported for 2 years", when := "has not queried or reported for 2 years", amt := "2 years", quote := "FMCSA will cancel Clearinghouse registrations for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.713», "c", some 2⟩, rules := [{ kind := .power, who := "FMCSA", what := "revoke registration for failure to comply with access rules or maintain qualifications", quote := "FMCSA has the right to revoke the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s382_715 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.715», "a", some 0⟩, rules := [{ kind := .prohibition, who := "C/TPA or other service agent", what := "enter information into Clearinghouse on employer behalf without designation", quote := "No C/TPA or other service agent may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.715», "b", some 1⟩, rules := [{ kind := .duty, who := "driver", what := "designate SAP before SAP can enter return-to-duty info into Clearinghouse", quote := "driver must designate a SAP before that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_717 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.717», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "petitioners", what := "request correction of items other than administrative errors", quote := "petitioners may request only that administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.717», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "petitioners", what := "request FMCSA add documentary evidence of non-conviction", cond := ["citation did not result in conviction"], quote := "Petitioners may request that FMCSA add" },
        { kind := .definition, who := "conviction", what := "same meaning as used in 49 CFR part 383", quote := "conviction has the same meaning as used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.717», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "petitioners", what := "request FMCSA remove report of actual knowledge", cond := ["report violates 49 CFR 382.705(b)(5)"], exc := ["provided for in paragraph (a)(2)(i)"], refs := [⟨UsLaw.Cfr.T49.«s382.717», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/5", some 44⟩], quote := "Petitioners may request that FMCSA remove" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.717», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "petitioners", what := "request FMCSA remove report of violation", cond := ["report violates 49 CFR 382.705(b)(3)"], refs := [⟨UsLaw.Cfr.T49.«s40.261», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.191», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s382.705», "b/3", some 34⟩], quote := "Petitioners may request that FMCSA remove" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.717», "b", some 6⟩, rules := [{ kind := .permission, who := "driver or authorized representative", what := "submit petition contesting accuracy of Clearinghouse information", quote := "Any driver or authorized representative of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.717», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name, address, telephone, CDL number, and State", quote := "The petition must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.717», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include detailed description of basis for allegation", quote := "Detailed description of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.717», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include evidence supporting allegation that information is inaccurate", quote := "Evidence supporting the allegation that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.717», "c", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition electronically or in writing to specified address", quote := "petitioner may submit his/her petition electronically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.717», "d", some 11⟩, rules := [{ kind := .duty, who := "FMCSA", what := "inform driver in writing of decision and basis", when := "within 45 days of receiving petition", quote := "FMCSA will inform the driver in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.717», "e/1", some 13⟩, rules := [{ kind := .permission, who := "driver", what := "request expedited treatment to correct or remove reports", cond := ["inaccuracy prevents performing safety-sensitive functions"], refs := [⟨UsLaw.Cfr.T49.«s382.717», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s382.717», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s382.717», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s382.717», "a/2/iii", some 5⟩], quote := "driver may request expedited treatment to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.717», "e/2", some 14⟩, rules := [{ kind := .duty, who := "FMCSA", what := "inform driver of decision in writing", cond := ["FMCSA grants expedited treatment"], when := "within 14 days of complete petition", quote := "inform the driver of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.717», "f/1", some 16⟩, rules := [{ kind := .permission, who := "driver", what := "request FMCSA conduct administrative review", cond := ["driver believes decision was in error"], refs := [⟨UsLaw.Cfr.T49.«s382.717», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s382.717», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s382.717», "e/2", some 14⟩], quote := "driver may request FMCSA to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.717», "f/2", some 17⟩, rules := [{ kind := .procedure, who := "driver", what := "prominently state title and submit request electronically or writing", quote := "request must prominently state at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.717», "f/3", some 18⟩, rules := [{ kind := .procedure, who := "driver", what := "explain FMCSA error and provide supporting documents", quote := "driver's request must explain the error" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.717», "f/4", some 19⟩, rules := [{ kind := .duty, who := "FMCSA", what := "complete administrative review", when := "within 30 days of receiving request", quote := "FMCSA will complete its administrative review" },
        { kind := .effect, who := "FMCSA's decision", what := "constitute final Agency action", quote := "FMCSA's decision will constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.717», "g", some 20⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify employer that accessed incorrect information", when := "information is corrected or removed", quote := "FMCSA will notify any employer that" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s382_719 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.719», "a", some 0⟩, rules := [{ kind := .effect, who := "driver information", what := "unavailable to employer querying Clearinghouse", when := "all conditions in paragraphs (a)(1)–(4) satisfied", refs := [⟨UsLaw.Cfr.T49.«s382.719», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s382.719», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s382.719», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s382.719», "a/4", some 4⟩], quote := "Information about a driver's drug or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.719», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SAP", what := "report required information to Clearinghouse", refs := [⟨UsLaw.Cfr.T49.«s382.705», "d", some 54⟩], quote := "SAP reports to the Clearinghouse the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.719», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employer", what := "report negative return-to-duty test results to Clearinghouse", quote := "employer reports to the Clearinghouse that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.719», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "current employer", what := "report driver successfully completed follow-up tests", refs := [⟨UsLaw.Cfr.T49.«s40.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.311», "", none⟩], quote := "current employer reports that the driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.719», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Clearinghouse", what := "require five years passed since violation determination date", amt := "5 years", quote := "Five years have passed since the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.719», "b", some 5⟩, rules := [{ kind := .effect, who := "driver information", what := "remain available to querying employers", exc := ["all requirements in paragraph (a) met"], refs := [⟨UsLaw.Cfr.T49.«s382.719», "a", some 0⟩], quote := "Information about a particular driver's drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.719», "c/1", some 7⟩, rules := [{ kind := .duty, who := "FMCSA", what := "remove information from Clearinghouse", when := "within 2 business days of request", amt := "2 business days", refs := [⟨UsLaw.Cfr.T49.«s382.717», "a/2/i", some 3⟩], quote := "Within 2 business days of granting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.719», "c/2", some 8⟩, rules := [{ kind := .permission, who := "FMCSA", what := "remove information about driver's drug or alcohol violation", refs := [⟨UsLaw.Cfr.T49.«s382.717», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s382.717», "a/2/iii", some 5⟩], quote := "Information about a particular driver's drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.719», "d", some 9⟩, rules := [{ kind := .power, who := "FMCSA", what := "use removed information for research, auditing, or enforcement", quote := "Nothing in this part shall prevent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s382_721 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.721», "", none⟩, rules := [{ kind := .power, who := "FMCSA", what := "collect reasonable fee from entities required to query Clearinghouse", quote := "FMCSA may collect a reasonable fee" },
        { kind := .prohibition, who := "FMCSA", what := "require driver pay fee to access own Clearinghouse information", quote := "No driver may be required to" }] }],
    worded := [none] }

noncomputable def c_s382_723 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.723», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "access Clearinghouse", exc := ["expressly authorized in this subpart"], quote := "no person or entity may access" },
        { kind := .prohibition, who := "any person or entity", what := "release information in Clearinghouse", exc := ["specifically authorized by law"], quote := "No person or entity may share" },
        { kind := .prohibition, who := "any person", what := "report inaccurate or misleading information to Clearinghouse", quote := "No person may report inaccurate or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.723», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "limit use of Clearinghouse information to safety-sensitive qualification", quote := "employer's use of information received from" },
        { kind := .prohibition, who := "employer", what := "divulge Clearinghouse information to unauthorized persons", quote := "No employer may divulge or permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.723», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "civil and criminal penalties under applicable law", refs := [⟨UsLaw.Cfr.T49.«s382.507», "", none⟩], quote := "Violations of this section are subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.723», "d", some 3⟩, rules := [{ kind := .power, who := "FMCSA", what := "access individual driver information for research, auditing, enforcement", quote := "Nothing in this part shall prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s382_725 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.725», "a/1", some 1⟩, rules := [{ kind := .permission, who := "chief commercial driver's licensing official", what := "obtain driver record from Clearinghouse", cond := ["driver applied for CDL or CLP"], when := "before November 18, 2024", quote := "chief commercial driver's licensing official of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.725», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief commercial driver's licensing official", what := "obtain driver record from Clearinghouse", cond := ["driver applied for CDL or CLP"], when := "on or after November 18, 2024", quote := "chief commercial driver's licensing official of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.725», "b", some 3⟩, rules := [{ kind := .effect, who := "driver", what := "deemed to consent to release of Clearinghouse information", when := "applying for CDL or CLP", quote := "driver is deemed to have consented" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.725», "c", some 4⟩, rules := [{ kind := .duty, who := "chief commercial driver's licensing official", what := "limit use of Clearinghouse information to qualification determination", quote := "chief commercial driver's licensing official's use" },
        { kind := .prohibition, who := "chief commercial driver's licensing official", what := "divulge Clearinghouse information to unauthorized persons", quote := "No chief commercial driver's licensing official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.725», "d", some 5⟩, rules := [{ kind := .penalty, who := "chief commercial driver's licensing official", what := "revocation of access right for failing to safeguard privacy", quote := "subject to revocation of his or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s382_727 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.727», "", none⟩, rules := [{ kind := .penalty, who := "employer, employee, MRO, or service agent", what := "civil or criminal penalties under 49 U.S.C. 521(b)(2)(C)", refs := [⟨UsLaw.Usc.T49.«s521», "b/2/C", some 15⟩], quote := "shall be subject to the civil" }] }],
    worded := [none] }

noncomputable def c_s383_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 383", what := "reduce accidents by single CDL and disqualifying unsafe drivers", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "part 383", what := "prohibit driver having more than one CDL", quote := "Prohibits a commercial motor vehicle driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "part 383", what := "require driver notify employer and State of convictions", quote := "Requires a driver to notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "part 383", what := "require driver provide previous employment information", quote := "Requires that a driver provide previous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "part 383", what := "prohibit employer allowing suspended driver to operate CMV", quote := "Prohibits an employer from allowing a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.1», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "part 383", what := "establish disqualification periods and penalties for offenses", quote := "Establishes periods of disqualification and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.1», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "part 383", what := "establish testing and licensing requirements for CMV operators", quote := "Establishes testing and licensing requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.1», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "part 383", what := "require States administer compliant tests to CDL applicants", quote := "Requires States to give knowledge and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.1», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "part 383", what := "set forth CMV groups and endorsements", quote := "Sets forth commercial motor vehicle groups" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.1», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "part 383", what := "set forth knowledge and skills test requirements", quote := "Sets forth the knowledge and skills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.1», "b/10", some 11⟩, rules := [{ kind := .purpose, who := "part 383", what := "set forth standards, procedures, methods, passing scores", quote := "Sets forth the Federal standards for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.1», "b/11", some 12⟩, rules := [{ kind := .purpose, who := "part 383", what := "establish requirements for State CDL documentation", quote := "Establishes requirements for the State issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s383_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.110», "", none⟩, rules := [{ kind := .duty, who := "CMV driver", what := "have necessary knowledge and skills to operate safely", quote := "All drivers of CMVs must have the" },
        { kind := .duty, who := "State", what := "include specified subpart items in administered tests", quote := "The specific types of items that a" }] }],
    worded := [none] }

noncomputable def c_s383_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a", some 0⟩, rules := [{ kind := .duty, who := "all CMV operators", what := "have knowledge of 20 specified general areas", quote := "All CMV operators must have knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "CMV drivers", what := "have knowledge of correct procedures to use safety systems", when := "in an emergency situation", quote := "CMV drivers must have knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/4/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/5/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/6/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/6/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/7/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/7/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/7/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/8/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/8/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/8/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/9/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/9/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/9/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/9/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/9/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/10", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/10/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/10/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/10/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/10/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/11", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/11/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/11/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/11/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/12", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/12/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/12/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/12/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/13", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/13/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/13/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/14", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/14/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/14/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/14/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/14/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/14/v", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/15", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/16", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/16/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/16/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/16/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/17", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/17/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/17/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/17/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/17/iv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/17/v", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/18", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/18/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/18/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/18/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/18/iv", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/19", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/19/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/19/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/19/iii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/20", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/20/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/20/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/20/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "a/20/iv", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "b", some 84⟩, rules := [{ kind := .duty, who := "all CMV drivers operating air-brake vehicles", what := "have knowledge of 7 specified air brake areas", quote := "All CMV drivers operating vehicles equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "b/1", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "b/2", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "b/3", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "b/4", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "b/5", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "b/5/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "b/5/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "b/5/iii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "b/6", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "b/6/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "b/6/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "b/6/iii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "b/7", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "b/7/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "b/7/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "b/7/iii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "b/7/iv", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "c", some 102⟩, rules := [{ kind := .duty, who := "all CMV drivers operating combination vehicles", what := "have knowledge of 3 specified combination vehicle areas", quote := "All CMV drivers operating combination vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "c/1", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "c/2", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "c/3", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "c/3/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.111», "c/3/ii", some 107⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107] }

noncomputable def c_s383_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants for a CDL", what := "possess basic pre-trip vehicle inspection skills", quote := "Applicants for a CDL must possess" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicants for a CDL", what := "identify safety parts and explain required inspection", quote := "Applicants must be able to identify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "a/2", some 11⟩, rules := [{ kind := .duty, who := "applicants testing in air brake equipped vehicles", what := "demonstrate specified air brake inspection and operation skills", quote := "Applicants must demonstrate the following skills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "a/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "a/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "a/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "b", some 18⟩, rules := [{ kind := .duty, who := "all applicants for a CDL", what := "possess and demonstrate basic vehicle control skills", quote := "All applicants for a CDL must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "b/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "b/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "c", some 26⟩, rules := [{ kind := .duty, who := "all applicants for a CDL", what := "possess and demonstrate safe on-road driving skills", quote := "All applicants for a CDL must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "c/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "c/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "c/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "c/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "c/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "d", some 35⟩, rules := [{ kind := .procedure, who := "testing entity", what := "conduct skills tests in on-street or mixed conditions", quote := "Skills tests shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.113», "e", some 36⟩, rules := [{ kind := .permission, who := "State", what := "utilize simulators to perform skills testing", quote := "A State may utilize simulators to" },
        { kind := .prohibition, who := "State", what := "substitute simulators for required testing in on-street conditions", quote := "under no circumstances as a substitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s383_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.115», "", none⟩, rules := [{ kind := .duty, who := "applicant for double/triple trailers endorsement", what := "have knowledge covering specified assembly, stability, and operations", quote := "each applicant must have knowledge covering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.115», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.115», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s383_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.117», "", none⟩, rules := [{ kind := .duty, who := "applicant for passenger endorsement", what := "satisfy passenger knowledge and skills test requirements", quote := "An applicant for the passenger endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.117», "a", some 0⟩, rules := [{ kind := .duty, who := "all applicants for passenger endorsement", what := "have knowledge covering specified passenger transport topics", quote := "All applicants for the passenger endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.117», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.117», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.117», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.117», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.117», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant for passenger endorsement", what := "take skills test in vehicle satisfying vehicle group requirements", refs := [⟨UsLaw.Cfr.T49.«s383.91», "", none⟩], quote := "an applicant must take his/her skills" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s383_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.119», "", none⟩, rules := [{ kind := .duty, who := "applicant for tank vehicle endorsement", what := "have knowledge covering specified tank vehicle operation topics", quote := "each applicant must have knowledge covering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.119», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.119», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.119», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.119», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.119», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.119», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.119», "i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s383_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "", none⟩, rules := [{ kind := .duty, who := "applicant for hazardous materials endorsement", what := "have knowledge required of hazardous materials vehicle driver", quote := "each applicant must have such knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "b/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.121», "e", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s383_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.123», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for school bus endorsement", what := "satisfy three specified endorsement requirements", quote := "An applicant for the school bus" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for school bus endorsement", what := "pass passenger vehicle endorsement knowledge and skills tests", quote := "Pass the knowledge and skills test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for school bus endorsement", what := "have knowledge covering specified school bus topics", quote := "Must have knowledge covering the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.123», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.123», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.123», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.123», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.123», "a/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for school bus endorsement", what := "take driving skills test in matching vehicle group", refs := [⟨UsLaw.Cfr.T49.«s383.91», "a", some 0⟩], quote := "Must take a driving skills test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.123», "b", some 8⟩, rules := [{ kind := .effect, who := "qualifying pre-September 30, 2002 tests", what := "meet knowledge and skills requirements of paragraph (a)", cond := ["administered before September 30, 2002", "approved by FMCSA"], refs := [⟨UsLaw.Cfr.T49.«s383.123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s383.123», "a/3", some 7⟩], quote := "meet the requirements of paragraphs (a)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s383_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide FMCSA pre-approved driver information manual to applicant", quote := "A State must provide an FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "a/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "include additional State-specific CDL information in manual", quote := "A State may include any additional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "b/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide FMCSA pre-approved examiner manual to examiners", quote := "A State must provide an FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "b/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "b/1/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "b/1/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "b/1/x", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "b/1/xi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.131», "b/2", some 21⟩, rules := [{ kind := .permission, who := "State", what := "include additional State-specific CDL testing information", quote := "A State may include any additional" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s383_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "construct all tests to determine required knowledge and skills", quote := "All tests must be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "b/1", some 2⟩, rules := [{ kind := .duty, who := "States", what := "use FMCSA pre-approved pool of test questions", quote := "States must use the FMCSA pre-approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "conform knowledge test generation method to paragraphs (b)(2)(i) through (iv)", refs := [⟨UsLaw.Cfr.T49.«s383.133», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s383.133», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s383.133», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s383.133», "b/2/iv", some 7⟩], quote := "State method of generating knowledge tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure test total difficulty level falls within set range", quote := "total difficulty level of the questions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include twenty-five percent new questions on each test version", amt := "25 percent", quote := "Twenty-five percent of the questions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "place identical questions in different location and reorder responses", quote := "Identical questions from the previous version" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include set number of questions from each knowledge area", quote := "Each test must contain a set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "ensure each knowledge test is valid and reliable", refs := [⟨UsLaw.Cfr.T49.«s383.111», "", none⟩], quote := "Each knowledge test must be valid" },
        { kind := .permission, who := "State", what := "administer knowledge tests in written, verbal, automated, or foreign format", exc := ["interpreter is used in administering test"], quote := "tests may be administered in written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "b/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "use different test version when applicant retakes failed test", quote := "A State must use a different" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "develop administer score skills tests solely on referenced manuals", refs := [⟨UsLaw.Cfr.T49.«s383.131», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s383.131», "b", some 8⟩], quote := "State must develop, administer and score" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "use standardized scores and instructions from examiner manual", refs := [⟨UsLaw.Cfr.T49.«s383.131», "b", some 8⟩], quote := "State must use the standardized scores" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "complete skills tests in a representative vehicle", refs := [⟨UsLaw.Cfr.T49.«s383.113», "", none⟩], quote := "applicant must complete the skills tests" },
        { kind := .duty, who := "State", what := "use GVWR or GCWR to determine representative vehicle", quote := "vehicle's gross vehicle weight rating or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "c/4", some 14⟩, rules := [{ kind := .duty, who := "State", what := "conduct skills tests in on-street or combined conditions", quote := "Skills tests must be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "use interpreters during administration of skills tests", quote := "Interpreters are prohibited during the administration" },
        { kind := .duty, who := "applicant", what := "understand and respond to verbal commands in English", quote := "Applicants must be able to understand" },
        { kind := .prohibition, who := "applicant or examiner", what := "communicate in a language other than English during test", quote := "Neither the applicant nor the examiner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "c/6", some 16⟩, rules := [{ kind := .duty, who := "State", what := "administer skills test in prescribed three-segment order", quote := "skills test must be administered and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "c/6/i", some 17⟩, rules := [{ kind := .prohibition, who := "applicant", what := "continue to next test segment upon failing a segment", quote := "applicant cannot continue to the next" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "c/6/ii", some 18⟩, rules := [{ kind := .effect, who := "passed segment scores", what := "valid only during initial issuance of CLP", quote := "Scores for the passed segments of" },
        { kind := .duty, who := "applicant", what := "retake all three skills test segments if CLP renewed", cond := ["CLP is renewed"], quote := "all three segments of the skills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.133», "d", some 19⟩, rules := [{ kind := .duty, who := "State", what := "meet standards in § 383.135 for passing scores", refs := [⟨UsLaw.Cfr.T49.«s383.135», "", none⟩], quote := "Passing scores for the knowledge and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s383_135 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "driver applicant", what := "correctly answer at least 80 percent of questions", amt := "80 percent", quote := "driver applicant must correctly answer at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "indicate air brake restriction on CLP or CDL", cond := ["applicant fails air brake portion", "applicant is issued CLP or CDL"], refs := [⟨UsLaw.Cfr.T49.«s383.95», "a", some 0⟩], quote := "air brake restriction must be indicated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.135», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "issue Group A CLP or CDL to applicant failing combination portion", cond := ["applicant fails combination vehicle portion"], quote := "must not be issued a Group" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.135», "b/1", some 5⟩, rules := [{ kind := .duty, who := "driver applicant", what := "perform skills and attain examiner manual appendix A scores", refs := [⟨UsLaw.Cfr.T49.«s383.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.131», "b", some 8⟩], quote := "driver applicant must demonstrate that he/she" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.135», "b/2", some 6⟩, rules := [{ kind := .effect, who := "driver applicant", what := "automatically fail skills test", cond := ["driver disobeys traffic laws, causes accident, or commits automatic-failure offense"], refs := [⟨UsLaw.Cfr.T49.«s383.131», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s383.131», "b", some 8⟩], quote := "must automatically fail the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.135», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "indicate air brake restriction on CDL", cond := ["applicant tested in vehicle lacking air brake system", "applicant is issued CDL"], refs := [⟨UsLaw.Cfr.T49.«s383.95», "a", some 0⟩], quote := "air brake restriction must be indicated on the license" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.135», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State", what := "indicate full air brake restriction on CDL", cond := ["applicant tested with air over hydraulic brakes", "applicant is issued CDL"], refs := [⟨UsLaw.Cfr.T49.«s383.95», "b", some 3⟩], quote := "full air brake restriction must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.135», "b/5", some 9⟩, rules := [{ kind := .duty, who := "State", what := "indicate manual transmission restriction on CDL", cond := ["applicant tested in automatic transmission vehicle", "applicant is issued CDL"], refs := [⟨UsLaw.Cfr.T49.«s383.95», "c", some 6⟩], quote := "manual transmission restriction must be indicated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.135», "b/6", some 10⟩, rules := [{ kind := .duty, who := "State", what := "indicate tractor-trailer restriction on CDL", cond := ["applicant tested in combination vehicle with non-fifth wheel connection", "applicant is issued CDL"], refs := [⟨UsLaw.Cfr.T49.«s383.95», "d", some 9⟩], quote := "tractor-trailer restriction must be indicated on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.135», "b/7", some 11⟩, rules := [{ kind := .exemption, who := "driver applicant", what := "retake complete skills test to remove restrictions (b)(3) through (5)", refs := [⟨UsLaw.Cfr.T49.«s383.135», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s383.135», "b/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s383.135», "b/5", some 9⟩], quote := "applicant does not have to retake" },
        { kind := .permission, who := "State", what := "administer modified skills test to demonstrate operating capability", refs := [⟨UsLaw.Cfr.T49.«s383.135», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s383.135», "b/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s383.135», "b/5", some 9⟩], quote := "State may administer a modified skills" },
        { kind := .duty, who := "applicant", what := "pass air brake inspection and knowledge test to remove restriction", cond := ["applicant seeks removal of air brake restriction"], quote := "applicant must successfully perform the air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.135», "b/8", some 12⟩, rules := [{ kind := .duty, who := "driver applicant", what := "retake all three skills tests in representative tractor-trailer", cond := ["applicant wants to remove tractor-trailer restriction"], refs := [⟨UsLaw.Cfr.T49.«s383.135», "b/6", some 10⟩], quote := "applicant must retake all three skills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.135», "c", some 13⟩, rules := [{ kind := .duty, who := "States", what := "record and retain knowledge and skills test scores", quote := "States must record and retain the" },
        { kind := .duty, who := "States", what := "include test scores in or link them to driver history", quote := "test scores must either be made" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s383_141 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.141», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 383.141", what := "applies to State endorsement-issuing agencies and endorsement applicants", scope := "hazardous materials endorsements", quote := "This section applies to State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.141», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "issue renew upgrade or transfer hazardous material CDL endorsement", exc := ["TSA finds no security risk", "individual holds valid TWIC"], refs := [⟨UsLaw.Cfr.T49.«s383.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s383.141», "b/2", some 3⟩], quote := "State may not issue, renew, upgrade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.141», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.141», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.141», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "notify hazardous materials endorsement holder at least 60 days prior", when := "at least 60 days prior to expiration", quote := "State must notify the holder of" },
        { kind := .duty, who := "State", what := "advise driver to file renewal application timely in notice", quote := "notice must advise a driver that" },
        { kind := .prohibition, who := "State", what := "issue hazardous materials endorsement to individual failing threat assessment", quote := "may not be issued a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.141», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "require hazardous materials endorsements be renewed every 5 years or less", amt := "5 years", quote := "State must require that hazardous materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s383_151 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.151», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure CDL is easy to recognize as CDL", quote := "CDL must be a document that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.151», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure CLP is separate document from CDL or non-CDL", quote := "CLP must be a separate document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.151», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include information specified in § 383.153 on CDL and CLP", refs := [⟨UsLaw.Cfr.T49.«s383.153», "", none⟩], quote := "CDL and the CLP must contain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s383_153 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include specified information on all CDLs", refs := [⟨UsLaw.Cfr.T49.«s383.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/9", some 12⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/10", some 20⟩], quote := "All CDLs must contain all of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "prominently state CDL designation on CDL", exc := ["specified in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s383.153», "c", some 56⟩], quote := "prominent statement that the license is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include licensee full name, signature, and address on CDL", quote := "full name, signature, and mailing or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include licensee identifying physical information on CDL", quote := "Physical and other information to identify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include color or laser-engraved photograph of driver on CDL", quote := "Color photograph, digitized color image, or" },
        { kind := .permission, who := "State", what := "issue temporary CDL without photo valid for up to 60 days", amt := "60 days", quote := "State may issue a temporary CDL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include driver's State license number on CDL", quote := "driver's State license number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include name of issuing State on CDL", quote := "name of the State which issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include issuance date and expiration date on CDL", quote := "date of issuance and the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State", what := "indicate authorized commercial motor vehicle group on CDL", refs := [⟨UsLaw.Cfr.T49.«s383.153», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/8/iii", some 11⟩], quote := "group or groups of commercial motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/8/i", some 9⟩, rules := [{ kind := .effect, who := "code A on CDL", what := "designates Combination Vehicle group", quote := "A for Combination Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/8/ii", some 10⟩, rules := [{ kind := .effect, who := "code B on CDL", what := "designates Heavy Straight Vehicle group", quote := "B for Heavy Straight Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/8/iii", some 11⟩, rules := [{ kind := .effect, who := "code C on CDL", what := "designates Small Vehicle group", quote := "C for Small Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/9", some 12⟩, rules := [{ kind := .duty, who := "State", what := "indicate qualified endorsements on CDL", refs := [⟨UsLaw.Cfr.T49.«s383.153», "a/9/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/9/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/9/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/9/iv", some 16⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/9/v", some 17⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/9/vi", some 18⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/9/vii", some 19⟩], quote := "endorsement(s) for which the driver has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/9/i", some 13⟩, rules := [{ kind := .effect, who := "code T on CDL", what := "designates double/triple trailers endorsement", quote := "T for double/triple trailers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/9/ii", some 14⟩, rules := [{ kind := .effect, who := "code P on CDL", what := "designates passenger endorsement", quote := "P for passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/9/iii", some 15⟩, rules := [{ kind := .effect, who := "code N on CDL", what := "designates tank vehicle endorsement", quote := "N for tank vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/9/iv", some 16⟩, rules := [{ kind := .effect, who := "code H on CDL", what := "designates hazardous materials endorsement", quote := "H for hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/9/v", some 17⟩, rules := [{ kind := .effect, who := "code X on CDL", what := "designates combination tank vehicle and hazardous materials endorsement", quote := "X for a combination of tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/9/vi", some 18⟩, rules := [{ kind := .effect, who := "code S on CDL", what := "designates school bus endorsement", quote := "S for school bus" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/9/vii", some 19⟩, rules := [{ kind := .power, who := "State", what := "provide additional codes for endorsement groupings explained on document", quote := "At the discretion of the State," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/10", some 20⟩, rules := [{ kind := .duty, who := "State", what := "indicate operating restrictions placed on driver on CDL", refs := [⟨UsLaw.Cfr.T49.«s383.153», "a/10/i", some 21⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/10/ii", some 22⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/10/iii", some 23⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/10/iv", some 24⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/10/v", some 25⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/10/vi", some 26⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/10/vii", some 27⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/10/viii", some 28⟩, ⟨UsLaw.Cfr.T49.«s383.153», "a/10/ix", some 29⟩], quote := "restriction(s) placed on the driver from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/10/i", some 21⟩, rules := [{ kind := .effect, who := "code L on CDL", what := "designates No Air brake equipped CMV restriction", quote := "L for No Air brake equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/10/ii", some 22⟩, rules := [{ kind := .effect, who := "code Z on CDL", what := "designates No Full air brake equipped CMV restriction", quote := "Z for No Full air brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/10/iii", some 23⟩, rules := [{ kind := .effect, who := "code E on CDL", what := "designates No Manual transmission equipped CMV restriction", quote := "E for No Manual transmission equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/10/iv", some 24⟩, rules := [{ kind := .effect, who := "code O on CDL", what := "designates No Tractor-trailer CMV restriction", quote := "O for No Tractor-trailer CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/10/v", some 25⟩, rules := [{ kind := .effect, who := "code M on CDL", what := "designates No Class A passenger vehicle restriction", quote := "M for No Class A passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/10/vi", some 26⟩, rules := [{ kind := .effect, who := "code N on CDL", what := "designates No Class A and B passenger vehicle restriction", quote := "N for No Class A and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/10/vii", some 27⟩, rules := [{ kind := .effect, who := "code K on CDL", what := "designates Intrastate only restriction", quote := "K for Intrastate only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/10/viii", some 28⟩, rules := [{ kind := .effect, who := "code V on CDL", what := "designates medical variance restriction", quote := "V for medical variance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "a/10/ix", some 29⟩, rules := [{ kind := .power, who := "State", what := "provide additional restriction codes explained on document", quote := "additional codes for additional restrictions, as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/1", some 31⟩, rules := [{ kind := .permission, who := "State", what := "include photograph or laser engraved photograph on CLP", quote := "CLP may, but is not required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2", some 32⟩, rules := [{ kind := .duty, who := "State", what := "include specified information on all CLPs", refs := [⟨UsLaw.Cfr.T49.«s383.153», "b/2/i", some 33⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ii", some 34⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/iii", some 35⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/iv", some 36⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/v", some 37⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/vi", some 38⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/vii", some 39⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/viii", some 43⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ix", some 47⟩], quote := "All CLPs must contain all of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/i", some 33⟩, rules := [{ kind := .duty, who := "State", what := "prominently state CLP designation and underlying license requirement on CLP", exc := ["specified in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s383.153», "c", some 56⟩], quote := "prominent statement that the permit is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ii", some 34⟩, rules := [{ kind := .duty, who := "State", what := "include permit holder full name, signature, and address on CLP", quote := "full name, signature, and mailing or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/iii", some 35⟩, rules := [{ kind := .duty, who := "State", what := "include permit holder identifying physical information on CLP", quote := "Physical and other information to identify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/iv", some 36⟩, rules := [{ kind := .duty, who := "State", what := "include driver's State license number on CLP", quote := "driver's State license number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/v", some 37⟩, rules := [{ kind := .duty, who := "State", what := "include name of issuing State on CLP", quote := "name of the State which issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/vi", some 38⟩, rules := [{ kind := .duty, who := "State", what := "include issuance date and expiration date on CLP", quote := "date of issuance and the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/vii", some 39⟩, rules := [{ kind := .duty, who := "State", what := "indicate authorized commercial motor vehicle group on CLP", refs := [⟨UsLaw.Cfr.T49.«s383.153», "b/2/vii/A", some 40⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/vii/B", some 41⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/vii/C", some 42⟩], quote := "group or groups of commercial motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/vii/A", some 40⟩, rules := [{ kind := .effect, who := "code A on CLP", what := "designates Combination Vehicle group", quote := "A for Combination Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/vii/B", some 41⟩, rules := [{ kind := .effect, who := "code B on CLP", what := "designates Heavy Straight Vehicle group", quote := "B for Heavy Straight Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/vii/C", some 42⟩, rules := [{ kind := .effect, who := "code C on CLP", what := "designates Small Vehicle group", quote := "C for Small Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/viii", some 43⟩, rules := [{ kind := .duty, who := "State", what := "indicate qualified endorsements on CLP", refs := [⟨UsLaw.Cfr.T49.«s383.153», "b/2/viii/A", some 44⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/viii/B", some 45⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/viii/C", some 46⟩], quote := "endorsement(s) for which the driver has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/viii/A", some 44⟩, rules := [{ kind := .effect, who := "code P on CLP", what := "designates passenger endorsement", refs := [⟨UsLaw.Cfr.T49.«s383.25», "a/1", some 1⟩], quote := "P for passenger endorsement" },
        { kind := .prohibition, who := "CLP holder with P endorsement", what := "operate CMV carrying unauthorized passengers", refs := [⟨UsLaw.Cfr.T49.«s383.25», "a/1", some 1⟩], quote := "prohibited from operating a CMV carrying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/viii/B", some 45⟩, rules := [{ kind := .effect, who := "code S on CLP", what := "designates school bus endorsement", refs := [⟨UsLaw.Cfr.T49.«s383.25», "a/1", some 1⟩], quote := "S for school bus endorsement" },
        { kind := .prohibition, who := "CLP holder with S endorsement", what := "operate school bus carrying unauthorized passengers", refs := [⟨UsLaw.Cfr.T49.«s383.25», "a/1", some 1⟩], quote := "prohibited from operating a school bus" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/viii/C", some 46⟩, rules := [{ kind := .effect, who := "code N on CLP", what := "designates tank vehicle endorsement", quote := "N for tank vehicle endorsement" },
        { kind := .permission, who := "CLP holder with N endorsement", what := "operate empty tank vehicle", quote := "may only operate an empty tank" },
        { kind := .prohibition, who := "CLP holder with N endorsement", what := "operate unpurged tank vehicle previously containing hazardous materials", quote := "prohibited from operating any tank vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ix", some 47⟩, rules := [{ kind := .duty, who := "State", what := "indicate driver restrictions on CLP", refs := [⟨UsLaw.Cfr.T49.«s383.153», "b/2/ix/A", some 48⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ix/B", some 49⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ix/C", some 50⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ix/D", some 51⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ix/E", some 52⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ix/F", some 53⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ix/G", some 54⟩, ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ix/H", some 55⟩], quote := "restriction(s) placed on the driver, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ix/A", some 48⟩, rules := [{ kind := .effect, who := "code P on CLP", what := "designates No passengers in CMV bus restriction", quote := "P for No passengers in CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ix/B", some 49⟩, rules := [{ kind := .effect, who := "code X on CLP", what := "designates No cargo in CMV tank vehicle restriction", quote := "X for No cargo in CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ix/C", some 50⟩, rules := [{ kind := .effect, who := "code L on CLP", what := "designates No Air brake equipped CMV restriction", quote := "L for No Air brake equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ix/D", some 51⟩, rules := [{ kind := .effect, who := "code V on CLP", what := "designates medical variance restriction", quote := "V for medical variance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ix/E", some 52⟩, rules := [{ kind := .effect, who := "code M on CLP", what := "designates No Class A passenger vehicle restriction", quote := "M for No Class A passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ix/F", some 53⟩, rules := [{ kind := .effect, who := "code N on CLP", what := "designates No Class A and B passenger vehicle restriction", quote := "N for No Class A and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ix/G", some 54⟩, rules := [{ kind := .effect, who := "code K on CLP", what := "designates Intrastate only restriction", quote := "K for Intrastate only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "b/2/ix/H", some 55⟩, rules := [{ kind := .effect, who := "additional jurisdictional code", what := "designates additional jurisdictional restriction on CLP driving privilege", quote := "Any additional jurisdictional restrictions that apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "c", some 56⟩, rules := [{ kind := .duty, who := "State", what := "prominently display Non-domiciled status on Non-domiciled CLP or CDL", cond := ["CLP or CDL is Non-domiciled"], quote := "Non-domiciled CLP or CDL, it must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "d", some 57⟩, rules := [{ kind := .duty, who := "State", what := "indicate air brake restriction on CLP or CDL", cond := ["State issued air brake restriction under § 383.95"], refs := [⟨UsLaw.Cfr.T49.«s383.95», "", none⟩], quote := "air brake restriction as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "e", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "e/1", some 59⟩, rules := [{ kind := .duty, who := "driver applicant", what := "provide Social Security Number on application", exc := ["applicant is Non-domiciled and foreign-domiciled"], quote := "applicant must provide his/her Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "e/2", some 60⟩, rules := [{ kind := .duty, who := "State", what := "provide driver applicant's Social Security Number to CDLIS", exc := ["applicant is Non-domiciled and foreign-domiciled"], quote := "State must provide the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "e/3", some 61⟩, rules := [{ kind := .prohibition, who := "State", what := "display Social Security Number on CLP or CDL", exc := ["applicant is Non-domiciled and foreign-domiciled"], quote := "State must not display the Social" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "f", some 62⟩, rules := [{ kind := .permission, who := "State", what := "issue multipart CDL", cond := ["documents tied to single record", "all required elements included"], refs := [⟨UsLaw.Cfr.T49.«s383.153», "f/1", some 63⟩, ⟨UsLaw.Cfr.T49.«s383.153», "f/2", some 64⟩], quote := "State may issue a multipart CDL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "f/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "f/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "g", some 65⟩, rules := [{ kind := .exemption, who := "current CDL holders", what := "retesting to determine need for specific new restrictions", quote := "Current CDL holders are not required" },
        { kind := .effect, who := "new restriction rules", what := "apply only to CDL applicants taking skills tests on/after July 8, 2015", when := "on or after July 8, 2015", quote := "restrictions only apply to CDL applicants" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.153», "h", some 66⟩, rules := [{ kind := .duty, who := "State", what := "issue CLPs and CDLs with standardized codes", when := "on or after July 8, 2015", quote := "applicants for a CLP or CDL" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s383_155 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.155», "", none⟩, rules := [{ kind := .duty, who := "States", what := "make CLP and CDL tamperproof to maximum extent practicable", quote := "States must make the CLP and" },
        { kind := .duty, who := "State", what := "use at least same tamperproof method as noncommercial licenses", quote := "State must use the same tamperproof" }] }],
    worded := [none] }

noncomputable def c_s383_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.21», "", none⟩, rules := [{ kind := .prohibition, who := "person operating CMV", what := "have more than one driver's license", quote := "shall at any time have more" }] }],
    worded := [none] }

noncomputable def c_s383_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate CMV without passing CLP or CDL tests", quote := "No person shall operate a CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate CMV without possessing home CDL", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s383.23», "b/1", some 4⟩], quote := "no person may legally operate a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.23», "b/1", some 4⟩, rules := [{ kind := .permission, who := "CMV operator", what := "obtain Non-domiciled CLP or CDL from complying State", cond := ["not domiciled in foreign jurisdiction testing drivers", "meets § 383.71(f)"], refs := [⟨UsLaw.Cfr.T49.«s383.71», "f", some 48⟩], quote := "may obtain a Non-domiciled CLP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.23», "b/2", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "obtain Non-domiciled CLP or CDL from electing State", cond := ["domiciliary State prohibited from issuing CDLs", "meets § 383.71(f)"], refs := [⟨UsLaw.Cfr.T49.«s384.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.71», "f", some 48⟩], quote := "eligible to obtain a Non-domiciled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.23», "b/3", some 6⟩, rules := [{ kind := .power, who := "individual holding CLP", what := "operate class of CMV provided by CLP", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.25», "", none⟩], quote := "authorized to operate a class of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s383_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.25», "a", some 0⟩, rules := [{ kind := .effect, who := "CLP", what := "considered valid CDL for behind-the-wheel training on public roads", cond := ["conditions in paragraphs (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T49.«s383.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s383.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s383.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s383.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s383.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s383.25», "a/6", some 10⟩], quote := "considered a valid CDL for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CDL holder accompanying CLP holder", what := "be present in front seat and observe and supervise", quote := "must at all times be physically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CLP", what := "valid only if holder holds same-jurisdiction driver's license", quote := "holds a valid driver's license issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CLP holder", what := "pass general knowledge test meeting Federal standards", quote := "must have taken and passed a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CLP holder", what := "be 18 years of age or older", amt := "18 years", quote := "must be 18 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.25», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "CLP holder with P endorsement", what := "operate CMV carrying unauthorized passengers", exc := ["auditors, inspectors, examiners, trainees, or supervising CDL holder"], refs := [⟨UsLaw.Cfr.T49.«s383.25», "a/1", some 1⟩], quote := "prohibited from operating a CMV carrying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.25», "a/5/ii", some 7⟩, rules := [{ kind := .prohibition, who := "CLP holder with S endorsement", what := "operate school bus carrying unauthorized passengers", exc := ["auditors, inspectors, examiners, trainees, or supervising CDL holder"], refs := [⟨UsLaw.Cfr.T49.«s383.25», "a/1", some 1⟩], quote := "prohibited from operating a school bus" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.25», "a/5/iii", some 8⟩, rules := [{ kind := .prohibition, who := "CLP holder with N endorsement", what := "operate loaded tank vehicle or unpurged hazardous tank", quote := "prohibited from operating any tank vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.25», "a/5/iv", some 9⟩, rules := [{ kind := .prohibition, who := "State or licensing authority", what := "issue other Federal endorsements on CLP", quote := "All other Federal endorsements are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.25», "a/6", some 10⟩, rules := [{ kind := .prohibition, who := "CLP holder", what := "operate CMV transporting hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩], quote := "does not operate a commercial motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.25», "b", some 11⟩, rules := [{ kind := .duty, who := "State or licensing authority", what := "issue CLP as document separate from CDL or non-CDL", quote := "CLP must be a separate document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.25», "c", some 12⟩, rules := [{ kind := .duty, who := "State or licensing authority", what := "limit CLP validity to at most one year", amt := "1 year", quote := "must be valid for no more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.25», "d", some 13⟩, rules := [{ kind := .effect, who := "CLP issuance", what := "precondition to initial issuance or skills-test upgrade of CDL", quote := "issuance of a CLP is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.25», "e", some 14⟩, rules := [{ kind := .prohibition, who := "CLP holder", what := "take CDL skills test in first 14 days", when := "first 14 days after CLP issuance", amt := "14 days", quote := "not eligible to take the CDL" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s383_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 383", what := "apply to interstate, foreign, or intrastate CMV operators, employers, States", quote := "The rules in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "b", some 1⟩, rules := [{ kind := .duty, who := "employers and drivers in § 390.3(f)", what := "comply with part 383 requirements", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T49.«s390.3», "f", some 8⟩], quote := "employers and drivers identified in §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "exempt individuals operating CMVs for military purposes", refs := [⟨UsLaw.Usc.T10.«s10216», "", none⟩], quote := "Each State must exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "exempt farmers, firefighters, emergency drivers, and snowplow operators", refs := [⟨UsLaw.Cfr.T49.«s383.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s383.3», "d/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s383.3», "d/3/i", some 11⟩], quote := "State may, at its discretion, exempt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "farm vehicle", what := "vehicle controlled and operated by farmer, employees, or family", quote := "Controlled and operated by a farmer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "farm vehicle", what := "vehicle used to transport agricultural products, machinery, or supplies", quote := "Used to transport either agricultural products" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "farm vehicle", what := "vehicle not used for for-hire motor carrier operations", exc := ["exempt motor carrier under § 390.5"], refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "Not used in the operations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "d/1/iv", some 8⟩, rules := [{ kind := .definition, who := "farm vehicle", what := "vehicle used within 150 miles of farmer's farm", amt := "150 miles", quote := "Used within 241 kilometers (150" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "d/2", some 9⟩, rules := [{ kind := .definition, who := "emergency vehicles", what := "vehicles necessary for preservation of life or property", quote := "Firefighters and other persons who operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "d/3/i/A", some 12⟩, rules := [{ kind := .exemption, who := "snow and ice removal driver", what := "exempt from part 383 requirements", cond := ["ordinary licensed employee is unable to operate"], quote := "properly licensed employee who ordinarily operates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "d/3/i/B", some 13⟩, rules := [{ kind := .exemption, who := "snow and ice removal driver", what := "exempt from part 383 requirements", cond := ["governmental entity determines snow or ice emergency exists"], quote := "employing governmental entity determines that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "d/3/ii", some 14⟩, rules := [{ kind := .effect, who := "snow and ice removal exemption", what := "not preempt State safe CMV operation laws and regulations", refs := [⟨UsLaw.Cfr.T49.«s383.3», "d/3/i", some 11⟩], quote := "exemption shall not preempt State laws" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "e/1/i", some 17⟩, rules := [{ kind := .permission, who := "State of Alaska", what := "waive subpart H testing procedures and methods", quote := "knowledge tests standards for testing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "e/1/ii", some 18⟩, rules := [{ kind := .permission, who := "State of Alaska", what := "waive all skills test requirements", quote := "All the skills test requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "e/1/iii", some 19⟩, rules := [{ kind := .permission, who := "State of Alaska", what := "waive photo requirement on license document", refs := [⟨UsLaw.Cfr.T49.«s383.153», "a/4", some 4⟩], quote := "requirement under § 383.153(a)(4) to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "e/2/i", some 21⟩, rules := [{ kind := .procedure, who := "Alaska CMV driver", what := "operate exclusively on roads not connected to State highway", quote := "roads are not connected by land" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "e/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "Alaska CMV driver", what := "operate on roads not connected to highway over 499 ADT", amt := "499 ADT", quote := "roads are not connected to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "e/3/i", some 24⟩, rules := [{ kind := .prohibition, who := "Alaska restricted CDL holder", what := "operate CMVs over roads other than specified", refs := [⟨UsLaw.Cfr.T49.«s383.3», "e/2", some 20⟩], quote := "Holders may not operate CMVs over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "e/3/ii", some 25⟩, rules := [{ kind := .effect, who := "Alaska restricted CDL", what := "invalid for CMV operation outside Alaska", scope := "outside Alaska", quote := "license is not valid for CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/1", some 27⟩, rules := [{ kind := .permission, who := "State", what := "waive subpart H tests and issue restricted CDLs", refs := [⟨UsLaw.Cfr.T49.«s383.3», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T49.«s383.3», "f/1/ii", some 29⟩, ⟨UsLaw.Cfr.T49.«s383.3», "f/1/iii", some 30⟩, ⟨UsLaw.Cfr.T49.«s383.3», "f/1/iv", some 31⟩], quote := "State may, at its discretion, waive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/1/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/2", some 32⟩, rules := [{ kind := .effect, who := "farm service restricted CDL", what := "accorded same reciprocity as standard CDL", quote := "restricted CDL issued pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/3/i", some 34⟩, rules := [{ kind := .procedure, who := "State", what := "require good driving record before issuing farm restricted CDL", quote := "Applicants must have a good driving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/3/i/A", some 35⟩, rules := [{ kind := .definition, who := "good driving record", what := "applicant has not had more than one license", quote := "Has not had more than one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/3/i/B", some 36⟩, rules := [{ kind := .definition, who := "good driving record", what := "applicant has no suspended, revoked, or canceled license", quote := "not had any license suspended, revoked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/3/i/C", some 37⟩, rules := [{ kind := .definition, who := "good driving record", what := "applicant has no disqualifying convictions under § 383.51(b)", refs := [⟨UsLaw.Cfr.T49.«s383.51», "b", some 8⟩], quote := "not had any conviction for any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/3/i/D", some 38⟩, rules := [{ kind := .definition, who := "good driving record", what := "applicant has no serious traffic violation convictions", quote := "not had any conviction for any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/3/i/E", some 39⟩, rules := [{ kind := .definition, who := "good driving record", what := "applicant has no accident-related moving convictions or fault record", quote := "not had any conviction for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/3/ii", some 40⟩, rules := [{ kind := .procedure, who := "State", what := "limit farm restricted CDL validity to approved seasonal periods", amt := "210 days", quote := "limited to the seasonal period or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/3/iii", some 41⟩, rules := [{ kind := .duty, who := "farm restricted CDL holder", what := "operate only Group B and C vehicles", quote := "Restricted CDL holders are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/3/iv", some 42⟩, rules := [{ kind := .prohibition, who := "State", what := "issue endorsements on restricted CDL document", exc := ["tank and hazmat privileges in paragraph (f)(3)(v)"], refs := [⟨UsLaw.Cfr.T49.«s383.3», "f/3/v", some 43⟩], quote := "Restricted CDLs shall not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/3/v", some 43⟩, rules := [{ kind := .prohibition, who := "farm restricted CDL holder", what := "transport placardable hazardous materials", exc := ["specified quantities of diesel fuel or fertilizers"], amt := "1000 gallons diesel; 3000 gallons liquid fertilizer", quote := "Restricted CDL holders may not drive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/3/vi", some 44⟩, rules := [{ kind := .prohibition, who := "farm restricted CDL holder", what := "hold unrestricted CDL at same time", quote := "Restricted CDL holders may not hold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "f/3/vii", some 45⟩, rules := [{ kind := .prohibition, who := "farm restricted CDL holder", what := "operate CMV beyond 150 miles from business or farm", amt := "150 miles", quote := "Restricted CDL holders may not operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "g/1", some 47⟩, rules := [{ kind := .permission, who := "State", what := "waive hazmat knowledge test and issue restricted CDL", amt := "500 pounds", quote := "State may, at its discretion, waive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "g/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "g/2/i", some 49⟩, rules := [{ kind := .duty, who := "State", what := "restrict pyrotechnic CDL vehicle GVWR under 10,001 pounds", amt := "10001 pounds", quote := "GVWR of the vehicle to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "g/2/ii", some 50⟩, rules := [{ kind := .permission, who := "State", what := "waive hazmat knowledge tests based on § 172.704 training", refs := [⟨UsLaw.Cfr.T49.«s172.704», "", none⟩], quote := "State may waive the hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "g/2/iii", some 51⟩, rules := [{ kind := .duty, who := "State", what := "imprint required seasonal limitation statement on pyrotechnic CDL", amt := "500 pounds; 10001 pounds GVWR", quote := "statement clearly imprinted on the face" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "g/3", some 52⟩, rules := [{ kind := .effect, who := "pyrotechnic restricted CDL", what := "accorded same reciprocity as standard CDL", quote := "restricted CDL issued pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "g/4", some 53⟩, rules := [{ kind := .procedure, who := "State", what := "limit pyrotechnic CDL validity to June 30 through July 6", quote := "limited to the seasonal period of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "g/5", some 54⟩, rules := [{ kind := .prohibition, who := "State", what := "issue pyrotechnic restricted CDL to year-round firework operators", amt := "500 pounds; 10001 pounds GVWR", quote := "shall not be issued a restricted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "h", some 55⟩, rules := [{ kind := .exemption, who := "covered farm vehicle driver", what := "exempt from rules in part 383", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "rules in this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "i", some 56⟩, rules := [{ kind := .permission, who := "State", what := "waive hazmat endorsement requirement for Class A CDL holder", cond := ["license holder meets conditions in paragraphs (1)–(2)"], refs := [⟨UsLaw.Cfr.T49.«s383.3», "i/1", some 57⟩, ⟨UsLaw.Cfr.T49.«s383.3», "i/2", some 58⟩, ⟨UsLaw.Cfr.T49.«s383.3», "i/2/i", some 59⟩, ⟨UsLaw.Cfr.T49.«s383.3», "i/2/ii", some 60⟩], quote := "State may waive the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "i/1", some 57⟩, rules := [{ kind := .procedure, who := "Class A CDL holder", what := "act within scope of employment and within State", quote := "Acting within the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "i/2", some 58⟩, rules := [{ kind := .procedure, who := "Class A CDL holder", what := "operate service vehicle transporting fuel and placarded", refs := [⟨UsLaw.Cfr.T49.«s383.3», "i/2/i", some 59⟩, ⟨UsLaw.Cfr.T49.«s383.3», "i/2/ii", some 60⟩], quote := "Operating a service vehicle that is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "i/2/i", some 59⟩, rules := [{ kind := .definition, who := "service vehicle", what := "vehicle transporting 1,000 gallons or less of fuel", amt := "1000 gallons", quote := "Transporting diesel or jet fuel in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.3», "i/2/ii", some 60⟩, rules := [{ kind := .definition, who := "service vehicle", what := "vehicle placarded under 49 CFR part 172 subpart F", quote := "Clearly placarded in accordance with 49" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s383_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.31», "a", some 0⟩, rules := [{ kind := .duty, who := "CDL holder operating CMV", what := "notify employer of traffic control conviction within 30 days", when := "within 30 days after conviction", amt := "30 days", quote := "shall notify his/her current employer of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "driver", what := "include full name in conviction notification", quote := "Driver's full name;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "driver", what := "include driver's license number in notification", quote := "Driver's license number;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "driver", what := "include date of conviction in notification", quote := "Date of conviction;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.31», "b/4", some 5⟩, rules := [{ kind := .duty, who := "driver", what := "include specific offenses, violations, and resulting suspensions", quote := "The specific criminal or other offense(s)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.31», "b/5", some 6⟩, rules := [{ kind := .duty, who := "driver", what := "indicate whether violation occurred in commercial motor vehicle", quote := "Indication whether the violation was in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.31», "b/6", some 7⟩, rules := [{ kind := .duty, who := "driver", what := "include location of offense in notification", quote := "Location of offense; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.31», "b/7", some 8⟩, rules := [{ kind := .duty, who := "driver", what := "sign conviction notification", quote := "Driver's signature." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s383_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.33», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "notify current employer of suspension, revocation, or disqualification", when := "before end of next business day", quote := "shall notify his/her current employer of" }] }],
    worded := [none] }

noncomputable def c_s383_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.35», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for CMV operator employment", what := "provide previous employment information to prospective employer", when := "at time of application", refs := [⟨UsLaw.Cfr.T49.«s383.35», "c", some 2⟩], quote := "shall provide at the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.35», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "request previous employment information from CMV operator applicants", when := "at time of application", refs := [⟨UsLaw.Cfr.T49.«s383.35», "c", some 2⟩], quote := "All employers shall request the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.35», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "present 10-year CMV previous employers list", refs := [⟨UsLaw.Cfr.T49.«s383.35», "c", some 2⟩], quote := "A list of the names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.35», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "present dates employed by previous CMV employers", refs := [⟨UsLaw.Cfr.T49.«s383.35», "c", some 2⟩], quote := "The dates the applicant was employed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.35», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "present reason for leaving previous CMV employment", refs := [⟨UsLaw.Cfr.T49.«s383.35», "c", some 2⟩], quote := "The reason for leaving such employment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.35», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "certify that all furnished information is true and complete", quote := "applicant shall certify that all information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.35», "e", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "require applicant to provide additional information", quote := "employer may require an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.35», "f", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "inform applicant that information may be used and previous employers contacted", when := "before application is submitted", refs := [⟨UsLaw.Cfr.T49.«s383.35», "c", some 2⟩], quote := "employer shall inform the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s383_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow or authorize driver to operate CMV", cond := ["driver lacks current CLP or CDL or proper class/endorsement"], scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s383.37», "", none⟩], quote := "During any period in which the driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow or authorize driver to operate CMV", cond := ["driver CLP/CDL is disqualified or lost right to operate CMV"], scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s383.37», "", none⟩], quote := "During any period in which the driver has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.37», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow or authorize driver to operate CMV", cond := ["driver has more than one CLP or CDL"], scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s383.37», "", none⟩], quote := "During any period in which the driver has more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.37», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow or authorize driver to operate CMV", cond := ["driver, CMV, or motor carrier operation is under out-of-service order"], scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s383.37», "", none⟩], quote := "During any period in which the driver, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.37», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow or authorize driver to operate CMV", cond := ["in violation of railroad-highway grade crossing law"], scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s383.37», "", none⟩], quote := "In violation of a Federal, State, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s383_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Motor Carrier Safety Administrator", quote := "Administrator means the Federal Motor Carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Alcohol or alcoholic beverage", what := "beer, wine, or distilled spirits", refs := [⟨UsLaw.Usc.T26.«s5052», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5002», "a/8", some 19⟩], quote := "Alcohol or alcoholic beverage means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Alcohol or alcoholic beverage", what := "beer, wine, or distilled spirits", refs := [⟨UsLaw.Usc.T26.«s5052», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5002», "a/8", some 19⟩], quote := "Wine of not less than one-half" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.5», "3", some 2⟩, rules := [{ kind := .definition, who := "Alcohol concentration (AC)", what := "concentration of alcohol in blood or breath", quote := "Alcohol concentration (AC) means the concentration" },
        { kind := .definition, who := "Alien", what := "person not a US citizen or national", quote := "Alien means any person not a" },
        { kind := .definition, who := "CDL downgrade", what := "State allows change or removes privilege", refs := [⟨UsLaw.Cfr.T49.«s390.3», "f", some 8⟩, ⟨UsLaw.Cfr.T49.«s391.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.68», "", none⟩, ⟨UsLaw.Cfr.T49.«s398.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.5», "4", some 3⟩], quote := "CDL downgrade means either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.5», "4", some 3⟩, rules := [{ kind := .definition, who := "CDL driver", what := "person holding or required to hold CDL", quote := "CDL driver means a person holding" },
        { kind := .definition, who := "CDLIS driver record", what := "electronic record of CDL driver stored by State", refs := [⟨UsLaw.Usc.T49.«s31309», "", none⟩], quote := "CDLIS driver record means the electronic" },
        { kind := .definition, who := "Commerce", what := "trade, traffic, or transportation described", quote := "Commerce means" },
        { kind := .definition, who := "Commercial driver's license (CDL)", what := "license authorizing operation of commercial motor vehicle class", quote := "Commercial driver's license (CDL) means" },
        { kind := .definition, who := "Commercial driver's license information system (CDLIS)", what := "CDLIS established pursuant to CMVSA section 12007", quote := "Commercial driver's license information system (CDLIS)" },
        { kind := .definition, who := "Commercial learner's permit (CLP)", what := "permit authorizing operation for behind-the-wheel training", quote := "Commercial learner's permit (CLP) means" },
        { kind := .definition, who := "Commercial motor vehicle (CMV)", what := "motor vehicle meeting Group A, B, or C specifications", refs := [⟨UsLaw.Cfr.T49.«s383.5», "4/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s383.5», "4/ii", some 5⟩], quote := "Commercial motor vehicle (CMV) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.5», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Small Vehicle (Group C)", what := "vehicle designed to transport 16 or more passengers", quote := "Is designed to transport 16 or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.5», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Small Vehicle (Group C)", what := "vehicle used in transportation of hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s383.5», "4", some 3⟩], quote := "used in the transportation of hazardous" },
        { kind := .definition, who := "Controlled substance", what := "meaning under 21 USC 802(6) and schedules", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Controlled substance has the meaning such" },
        { kind := .definition, who := "Conviction", what := "unvacated adjudication, forfeiture, plea, payment, or violation", quote := "Conviction means an unvacated adjudication of" },
        { kind := .definition, who := "Disqualification", what := "suspension, withdrawal of privileges, or FMCSA determination", quote := "Disqualification means any of the following" },
        { kind := .definition, who := "Driver applicant", what := "individual applying to obtain, transfer, upgrade, or renew", quote := "Driver applicant means an individual who" },
        { kind := .definition, who := "Driver's license", what := "license authorizing operation of motor vehicle on highways", quote := "Driver's license means a license issued" },
        { kind := .definition, who := "Driving a commercial motor vehicle while under the influence of alcohol", what := "committing specified alcohol-related driving acts", refs := [⟨UsLaw.Cfr.T49.«s383.51», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s392.5», "a/2", some 2⟩], quote := "Driving a commercial motor vehicle while" },
        { kind := .definition, who := "Electronic device", what := "device used to input, write, send, receive, or read text", quote := "Electronic device includes, but is not" },
        { kind := .definition, who := "Eligible unit of local government", what := "public body created pursuant to State law under 3,001 population", amt := "3000 individuals or less", quote := "Eligible unit of local government means" },
        { kind := .definition, who := "Employee", what := "operator of CMV employed by or under lease to employer", quote := "Employee means any operator of a" },
        { kind := .definition, who := "Employer", what := "person owning, leasing CMV or assigning employees", quote := "Employer means any person (including the" },
        { kind := .definition, who := "Endorsement", what := "authorization to CLP or CDL to operate certain CMVs", quote := "Endorsement means an authorization to an" },
        { kind := .definition, who := "Evidence of lawful immigration status", what := "specified foreign or territory documentation", scope := "subpart B", refs := [⟨UsLaw.Cfr.T49.«s383.71», "", none⟩], quote := "Evidence of lawful immigration status for" },
        { kind := .definition, who := "Fatality", what := "death of a person resulting from motor vehicle accident", quote := "Fatality means the death of a" },
        { kind := .definition, who := "Felony", what := "offense punishable by death or imprisonment exceeding 1 year", quote := "Felony means an offense under State" },
        { kind := .definition, who := "Foreign", what := "outside the fifty United States and DC", quote := "Foreign means outside the fifty United" },
        { kind := .definition, who := "Foreign commercial driver", what := "individual licensed outside US or foreign citizen operating CMV", quote := "Foreign commercial driver means an individual" },
        { kind := .definition, who := "Gross combination weight rating (GCWR)", what := "greater of power unit rating or sum of weights", quote := "Gross combination weight rating (GCWR) is" },
        { kind := .definition, who := "Gross vehicle weight rating (GVWR)", what := "value specified by manufacturer as loaded single vehicle weight", quote := "Gross vehicle weight rating (GVWR) means" },
        { kind := .definition, who := "Hazardous materials", what := "material designated hazardous under 49 USC 5103 and placarded", refs := [⟨UsLaw.Usc.T49.«s5103», "", none⟩], quote := "Hazardous materials means any material that" },
        { kind := .definition, who := "Imminent hazard", what := "condition substantially increasing likelihood of serious injury or death", quote := "Imminent hazard means the existence of" },
        { kind := .definition, who := "Jet fuel", what := "fuel, aviation, turbine engine reclassed as combustible liquid", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Jet fuel means “fuel, aviation, turbine" },
        { kind := .definition, who := "Manual transmission", what := "transmission utilizing driver-operated clutch and gear-shift mechanism", quote := "Manual transmission (also known as a" },
        { kind := .definition, who := "Military service member", what := "member of armed forces, reserve, and National Guard", quote := "Military service member means a member" },
        { kind := .definition, who := "Military services", what := "United States Army, Navy, Marine Corps, Air Force, Coast Guard", quote := "Military services means the United States" },
        { kind := .definition, who := "Mobile telephone", what := "mobile communication device under commercial mobile radio service", refs := [⟨UsLaw.Cfr.T47.«s20.3», "", none⟩], quote := "Mobile telephone means a mobile communication" },
        { kind := .definition, who := "Motor vehicle", what := "vehicle, machine, tractor, trailer, or semitrailer on highways", exc := ["operated exclusively on rail"], quote := "Motor vehicle means a vehicle, machine" },
        { kind := .definition, who := "Non-CDL", what := "any other type of motor vehicle license", quote := "Non-CDL means any other type of" },
        { kind := .definition, who := "Non-CMV", what := "motor vehicle or combination not defined as CMV", quote := "Non-CMV means a motor vehicle or" },
        { kind := .definition, who := "Non-domiciled CLP or Non-domiciled CDL", what := "CLP or CDL issued to foreign or out-of-state domiciliary", refs := [⟨UsLaw.Cfr.T49.«s383.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s383.23», "b/2", some 5⟩], quote := "Non-domiciled CLP or Non-domiciled CDL" },
        { kind := .definition, who := "Out-of-service order", what := "declaration that driver, vehicle, or operation is out-of-service", refs := [⟨UsLaw.Cfr.T49.«s386.72», "", none⟩, ⟨UsLaw.Cfr.T49.«s392.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.9», "", none⟩], quote := "Out-of-service order means a declaration" },
        { kind := .definition, who := "Representative vehicle", what := "motor vehicle representing type driver applicant operates or expects", quote := "Representative vehicle means a motor vehicle" },
        { kind := .definition, who := "School bus", what := "CMV used to transport students to or from school", exc := ["operations of for-hire motor carrier"], quote := "School bus means a CMV used" },
        { kind := .definition, who := "State", what := "State of the United States and District of Columbia", quote := "State means a State of the" },
        { kind := .definition, who := "State of domicile", what := "State where person has true, fixed, permanent home", quote := "State of domicile means that State where" },
        { kind := .definition, who := "Tank vehicle", what := "CMV designed to transport liquid or gas in tanks", exc := ["transporting empty storage container tank described"], amt := "119 gallons; 1000 gallons", quote := "Tank vehicle means any commercial motor" },
        { kind := .definition, who := "Texting", what := "manually entering alphanumeric text into or reading from device", refs := [⟨UsLaw.Cfr.T49.«s383.5», "4/iii", some 6⟩], quote := "Texting means manually entering alphanumeric text" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.5», "4/iii", some 6⟩, rules := [{ kind := .exemption, who := "person using device", what := "use of device for non-prohibited purpose not texting", quote := "Using a device capable of performing" },
        { kind := .definition, who := "Third-party skills test examiner", what := "person employed by third-party tester authorized by State", quote := "Third-party skills test examiner means a" },
        { kind := .definition, who := "Third-party tester", what := "person authorized by State to employ skills test examiners", quote := "Third-party tester means a person (including" },
        { kind := .definition, who := "TWIC", what := "Transportation Worker Identification Credential issued by TSA", refs := [⟨UsLaw.Cfr.T49.«s1570.3», "", none⟩, ⟨UsLaw.Usc.T46.«s70105», "", none⟩], quote := "TWIC means Transportation Worker Identification Credential" },
        { kind := .definition, who := "United States", what := "50 States and the District of Columbia", quote := "United States means the 50 States" },
        { kind := .definition, who := "Vehicle", what := "motor vehicle unless otherwise specified", quote := "Vehicle means a motor vehicle unless" },
        { kind := .definition, who := "Vehicle group", what := "class or type of vehicle with certain operating characteristics", quote := "Vehicle group means a class or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s383_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.51», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person required to have CLP or CDL", what := "drive a CMV", cond := ["person is disqualified"], quote := "who is disqualified must not drive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.51», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "knowingly allow, require, permit, or authorize disqualified driver to drive CMV", quote := "employer must not knowingly allow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.51», "a/3", some 3⟩, rules := [{ kind := .effect, who := "holder of CLP or CDL", what := "subject to disqualification sanctions in paragraphs (b) and (c)", cond := ["convicted of listed violations"], refs := [⟨UsLaw.Cfr.T49.«s383.51», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s383.51», "c", some 19⟩], quote := "subject to disqualification sanctions designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.51», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "enforcement authority", what := "count each separate incident conviction in determining first and subsequent violations", quote := "each conviction for any offense listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.51», "a/5", some 5⟩, rules := [{ kind := .effect, who := "disqualification period", what := "apply in addition to any other previous periods of disqualification", quote := "disqualification period must be in addition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.51», "a/6", some 6⟩, rules := [{ kind := .power, who := "State", what := "reinstate lifetime disqualified driver after 10 years upon completing rehabilitation", exc := ["subsequently convicted of disqualifying offense"], refs := [⟨UsLaw.Cfr.T49.«s383.51», "b", some 8⟩], quote := "State may reinstate any driver disqualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.51», "a/7", some 7⟩, rules := [{ kind := .effect, who := "foreign commercial driver", what := "subject to disqualification under subpart", quote := "foreign commercial driver is subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.51», "b", some 8⟩, rules := [{ kind := .effect, who := "person required to have CLP/CDL", what := "disqualified from operating CMV for specified period for major offenses", quote := "disqualified, depending upon the type of vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.51», "c", some 19⟩, rules := [{ kind := .effect, who := "person required to have CLP/CDL", what := "disqualified from operating CMV for serious traffic violations", quote := "disqualified, depending upon the type of vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.51», "d", some 30⟩, rules := [{ kind := .effect, who := "person required to have CLP/CDL", what := "disqualified from operating CMV for railroad-highway grade crossing offenses", quote := "disqualified, when the driver is operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.51», "e", some 37⟩, rules := [{ kind := .effect, who := "person required to have CLP/CDL", what := "disqualified from operating CMV for violating out-of-service orders", quote := "disqualified when the driver is operating" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 19, some 30, some 37] }

noncomputable def c_s383_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Administrator or designee", what := "disqualify from operating CMV any driver constituting an imminent hazard", quote := "must disqualify from operating a CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.52», "b", some 1⟩, rules := [{ kind := .effect, who := "disqualification period", what := "limited to 30 days unless FMCSA complies with paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s383.52», "c", some 2⟩], quote := "may not exceed 30 days unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator or delegate", what := "provide driver notice and hearing opportunity for proposed disqualification over 30 days", amt := "max 1 year", quote := "must provide the driver notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.52», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "transmit disqualification to licensing jurisdiction for driver's record", quote := "must be transmitted by the FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.52», "e", some 4⟩, rules := [{ kind := .effect, who := "driver", what := "serve concurrent disqualification periods if simultaneously disqualified under multiple provisions", quote := "shall serve those disqualification periods concurrently" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s383_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.53», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating subparts B or C", what := "civil or criminal penalties under 49 U.S.C. 521(b)", quote := "may be subject to civil or criminal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.53», "b", some 1⟩, rules := [{ kind := .penalty, who := "driver violating out-of-service order", what := "civil penalty in addition to disqualification", refs := [⟨UsLaw.Cfr.T49.«s383.51», "e", some 37⟩], quote := "subject to a civil penalty as stated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.53», "c", some 4⟩, rules := [{ kind := .penalty, who := "employer violating § 383.37(e)", what := "civil penalty as stated in part 386, appendix B", refs := [⟨UsLaw.Cfr.T49.«s383.37», "e", some 4⟩], quote := "subject to a civil penalty stated" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s383_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.7», "", none⟩, rules := [{ kind := .effect, who := "State-issued CDL", what := "CDL remains valid until stated expiration date", when := "issued prior to decertification notice", refs := [⟨UsLaw.Cfr.T49.«s384.405», "", none⟩], quote := "will remain valid until its stated" }] }],
    worded := [none] }

noncomputable def c_s383_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be 18 or older and provide proof of age", quote := "be 18 years of age or older" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "take and pass general knowledge test", quote := "taken and passed a general knowledge test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify no disqualifications and single license", refs := [⟨UsLaw.Cfr.T49.«s383.51», "", none⟩], quote := "certify that he/she is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide subpart J required CLP information", quote := "provide to the State of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide citizenship proof or obtain non-domiciled CLP", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/9", some 24⟩, ⟨UsLaw.Cfr.T49.«s383.71», "f", some 48⟩], quote := "provide to the State proof of citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proof State is State of domicile", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩], quote := "provide proof that the State to which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide names of licensed States previous 10 years", quote := "provide the names of all States where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pass endorsement knowledge test for P, S, or N", quote := "seeking a passenger (P), school bus (S)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certification contained in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/1", some 12⟩], quote := "provide the State the certification contained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "complete prescribed training from Registry provider before testing", when := "starting February 7, 2022", quote := "complete the training prescribed in subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "b/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "meet b/2 through b/10 and make certification", when := "on or after January 30, 2012", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/4", some 19⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/5", some 20⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/6", some 21⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/7", some 22⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/8", some 23⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/9", some 24⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/10", some 25⟩, ⟨UsLaw.Cfr.T49.«s383.71», "h", some 62⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/1/iv", some 16⟩], quote := "meet the requirements set forth in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "certify non-excepted interstate operation and qualification", refs := [⟨UsLaw.Cfr.T49.«s391.45», "", none⟩], quote := "certify that he/she operates or expects to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "certify excepted interstate operation", refs := [⟨UsLaw.Cfr.T49.«s390.3», "f", some 8⟩, ⟨UsLaw.Cfr.T49.«s391.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.68», "", none⟩, ⟨UsLaw.Cfr.T49.«s398.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.45», "", none⟩], quote := "certify that he/she operates or expects to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "certify non-excepted intrastate operation", quote := "certify that he/she operates only in intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "certify excepted intrastate operation", quote := "certify that he/she operates in intrastate commerce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "b/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "pass representative vehicle driving skills test", quote := "pass a driving or skills test in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "b/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "certify driving skills test vehicle is representative", quote := "certify that the motor vehicle in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "b/4", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide subpart J required CDL information", quote := "provide the State the information required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "b/5", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "certify no disqualifications and single license", refs := [⟨UsLaw.Cfr.T49.«s383.51», "", none⟩], quote := "certify that he/she is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "b/6", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "surrender non-CDL driver's licenses and CLP", quote := "surrender his/her non-CDL driver's licenses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "b/7", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide licensed States for previous 10 years", quote := "provide the names of all States where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "b/8", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with TSA requirements and provide USCIS number", cond := ["applying for hazardous materials endorsement"], quote := "comply with Transportation Security Administration requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "b/9", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide citizenship proof or be registered under (f)", refs := [⟨UsLaw.Cfr.T49.«s383.71», "f", some 48⟩], quote := "provide proof of citizenship or lawful permanent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "b/10", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proof State is State of domicile", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩], quote := "provide proof that the State to which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "b/11", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "complete prescribed training before skills or knowledge test", when := "starting February 7, 2022", quote := "complete the training prescribed in subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "c", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to transfer CDL within 30 days of domicile", when := "within 30 days after establishing new domicile", quote := "apply for a CDL from the new State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "c/1", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certifications contained in (b)(1) and (b)(5)", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/5", some 20⟩], quote := "Provide to the new State of domicile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "c/2", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide updated information specified in subpart J", quote := "Provide to the new State of domicile updated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "c/3", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with (b)(8) and State requirements", cond := ["applicant wishes to retain hazardous materials endorsement"], refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/8", some 23⟩, ⟨UsLaw.Cfr.T49.«s383.73», "c/4", some 37⟩], quote := "comply with the requirements specified in paragraph (b)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "c/4", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "surrender CDL from old State of domicile", quote := "Surrender the CDL from the old State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "c/5", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide licensed States for previous 10 years", quote := "Provide the names of all States where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "c/6", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide citizenship proof or be registered under (f)", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/9", some 24⟩, ⟨UsLaw.Cfr.T49.«s383.71», "f", some 48⟩], quote := "Provide to the State proof of citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "c/7", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proof State is State of domicile", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩], quote := "Provide proof to the State that this is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "d/1", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certifications contained in (b)(1) and (b)(5)", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/5", some 20⟩], quote := "Provide to the State certifications contained in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "d/2", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "provide updated information specified in subpart J", quote := "Provide to the State updated information as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "d/3", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with (b)(8) and pass test under § 383.121", cond := ["applicant wishes to retain hazardous materials endorsement"], refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/8", some 23⟩, ⟨UsLaw.Cfr.T49.«s383.121», "", none⟩], quote := "comply with the requirements specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "d/4", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "provide licensed States for previous 10 years", quote := "Provide the names of all States where the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "d/5", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "provide citizenship proof or be registered under (f)", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/9", some 24⟩, ⟨UsLaw.Cfr.T49.«s383.71», "f", some 48⟩], quote := "Provide to the State proof of citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "d/6", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proof State is State of domicile", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩], quote := "Provide proof to the State that this is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "e", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "e/1", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certifications specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b", some 11⟩], quote := "Provide the certifications specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "e/2", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "pass all knowledge and skills tests for upgrade", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/2", some 17⟩], quote := "Pass all the knowledge tests in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "e/3", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with paragraph (b)(8) for hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/8", some 23⟩], quote := "Comply with the requirements specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "e/4", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "surrender previous CDL", quote := "Surrender the previous CDL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "e/5", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "complete prescribed training before upgrade tests", when := "starting February 7, 2022", quote := "complete the training prescribed in subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "f/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "f/1/i", some 50⟩, rules := [{ kind := .duty, who := "person", what := "obtain Non-domiciled CLP or CDL", cond := ["foreign domiciled and standards unapproved"], refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.71», "f/3/i/B", some 58⟩], quote := "obtain a Non-domiciled CLP or CDL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "f/1/ii", some 51⟩, rules := [{ kind := .duty, who := "person", what := "obtain Non-domiciled CLP or CDL from electing State", cond := ["domiciled in State prohibited from issuing"], refs := [⟨UsLaw.Cfr.T49.«s384.405», "", none⟩], quote := "That person is eligible to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "f/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "f/2/i", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "complete CLP or CDL requirements", exc := ["provided in paragraph (f)(3)"], refs := [⟨UsLaw.Cfr.T49.«s383.71», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s383.71», "f/3", some 55⟩], quote := "Complete the requirements to obtain a CLP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "f/2/ii", some 54⟩, rules := [{ kind := .duty, who := "person", what := "notify issuing State of adverse driving actions", when := "within time periods in § 383.33", refs := [⟨UsLaw.Cfr.T49.«s383.51», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.33», "", none⟩], quote := "notify the State which issued the non-domiciled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "f/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "f/3/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "f/3/i/A", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "have lawful immigration status in the United States", cond := ["domiciled in foreign jurisdiction"], quote := "Have lawful immigration status in the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "f/3/i/B", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of lawful immigration status", cond := ["domiciled in foreign jurisdiction"], refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩], quote := "Provide evidence of lawful immigration status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "f/3/ii", some 59⟩, rules := [{ kind := .exemption, who := "applicant", what := "proof of domicile is not required", cond := ["domiciled in foreign jurisdiction"], quote := "No proof of domicile is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "f/3/iii", some 60⟩, rules := [{ kind := .exemption, who := "applicant", what := "surrender of foreign license is not required", quote := "not required to surrender his/her foreign license" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "g", some 61⟩, rules := [{ kind := .duty, who := "CLP or CDL holder", what := "provide State certification in § 383.71(b)(1)", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/1", some 12⟩], quote := "provide to the State the certification contained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "h", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "h/1/i", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "provide State medical examiner's certificate", when := "before June 23, 2025", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "provide the State with an original or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "h/1/ii", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "be examined and certified under § 391.43", when := "on or after June 23, 2025", refs := [⟨UsLaw.Cfr.T49.«s391.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "be medically examined and certified in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "h/2", some 66⟩, rules := [{ kind := .duty, who := "CLP or CDL holder", what := "provide State medical examiner's certificate", when := "by January 30, 2014", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.73», "o/4", some 146⟩], quote := "By January 30, 2014, provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "h/3", some 67⟩, rules := [{ kind := .duty, who := "CLP or CDL holder", what := "provide State each subsequent medical examiner's certificate", when := "before June 23, 2025", quote := "provide the State with an original or copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.71», "h/3/ii", some 69⟩, rules := [{ kind := .duty, who := "CLP or CDL holder", what := "continue being medically examined and certified", when := "on or after June 23, 2025", refs := [⟨UsLaw.Cfr.T49.«s391.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "continue to be medically examined and certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 69] }

noncomputable def c_s383_72 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.72», "", none⟩, rules := [{ kind := .effect, who := "person holding or needing CLP/CDL", what := "consented to required alcohol testing by CMV driving", refs := [⟨UsLaw.Cfr.T49.«s383.51», "", none⟩, ⟨UsLaw.Cfr.T49.«s392.5», "a/2", some 2⟩], quote := "considered to have consented to such testing" }] }],
    worded := [none] }

noncomputable def c_s383_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "require certifications, tests, and information under § 383.71(a)", refs := [⟨UsLaw.Cfr.T49.«s383.71», "a", some 0⟩], quote := "Require the applicant to make the certifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "initiate and complete driving record check under (b)(3)", refs := [⟨UsLaw.Cfr.T49.«s383.73», "b/3", some 14⟩], quote := "Initiate and complete a check of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "make CLP valid for no more than one year", amt := "1 year", quote := "Make the CLP valid for no more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "allow only P, S, and N endorsements on CLP", quote := "Allow only a group-specific passenger (P)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "complete SSN verification required by paragraph (g)", refs := [⟨UsLaw.Cfr.T49.«s383.73», "f/3/ii/C", some 78⟩], quote := "Complete the Social Security Number verification required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "require proof of citizenship or domicile compliance", refs := [⟨UsLaw.Cfr.T49.«s383.71», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s383.71», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s383.71», "f/3/i/B", some 58⟩], quote := "Require compliance with the standards for providing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "date-stamp certificate and post information to CDLIS", when := "before June 23, 2025", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s383.73», "m/2", some 94⟩], quote := "date-stamp the medical examiner's certificate, and post" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "post medical examiner certificate information to CDLIS", when := "on or after June 23, 2025", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s383.73», "m/2", some 94⟩], quote := "post all required information matching the medical examiner's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "a/8", some 10⟩, rules := [{ kind := .duty, who := "State", what := "request Clearinghouse info and deny CLP if prohibited", when := "beginning November 18, 2024", refs := [⟨UsLaw.Cfr.T49.«s382.501», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s383.73», "o/1/i/D", some 122⟩], quote := "request information from the Drug and Alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "require applicant certifications, tests, and information under § 383.71(b)", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b", some 11⟩], quote := "Require the driver applicant to certify, pass" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "check test vehicle is representative of vehicle group", quote := "Check that the vehicle in which the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/3", some 14⟩, rules := [{ kind := .duty, who := "State", what := "complete driving record check for disqualifications and duplicate licenses", refs := [⟨UsLaw.Cfr.T49.«s383.51», "", none⟩], quote := "Initiate and complete a check of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "State", what := "check driving record maintained by current State of licensure", quote := "A check of the applicant's driving record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "check CDLIS for prior CDL or disqualification", quote := "A check with the CDLIS to determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/3/iii/A", some 18⟩, rules := [{ kind := .duty, who := "State", what := "check PDPS for non-CMV disqualifications", quote := "Been disqualified from operating a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/3/iii/B", some 19⟩, rules := [{ kind := .duty, who := "State", what := "check PDPS for non-CDL license disqualifications in 3-year period", amt := "3 years", quote := "Had a license (other than CDL) disqualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/3/iii/C", some 20⟩, rules := [{ kind := .duty, who := "State", what := "check PDPS for 49 U.S.C. 30304(a)(3) offenses", refs := [⟨UsLaw.Usc.T49.«s30304», "a/3", some 3⟩], quote := "Been convicted of any offenses contained in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/3/iv", some 21⟩, rules := [{ kind := .duty, who := "State", what := "request complete 10-year driving record from previous States", amt := "10 years", quote := "A request for the applicant's complete driving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/3/v", some 22⟩, rules := [{ kind := .duty, who := "State", what := "check non-excepted interstate medical status is certified", when := "beginning January 30, 2012", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/1/i", some 13⟩], quote := "a check that the medical certification status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/4", some 23⟩, rules := [{ kind := .duty, who := "State", what := "require applicant surrender non-CDL license and CLP", quote := "Require the driver applicant to surrender his/her" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/5/i", some 25⟩, rules := [{ kind := .duty, who := "State", what := "date-stamp certificate and post information to CDLIS", when := "before June 23, 2025", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s383.73», "m/2", some 94⟩], quote := "date-stamp the medical examiner's certificate and post" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/5/ii", some 26⟩, rules := [{ kind := .duty, who := "State", what := "post medical examiner certificate information to CDLIS", when := "on or after June 23, 2025", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s383.73», "m/2", some 94⟩], quote := "post all required information matching the medical examiner's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/6", some 27⟩, rules := [{ kind := .duty, who := "State", what := "require citizenship, lawful permanent residency, or domicile proof", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/9", some 24⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/10", some 25⟩, ⟨UsLaw.Cfr.T49.«s383.71», "f/3/i/B", some 58⟩], quote := "Require compliance with the standards for providing proof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/7", some 28⟩, rules := [{ kind := .duty, who := "State", what := "complete SSN verification required by paragraph (g)", refs := [⟨UsLaw.Cfr.T49.«s383.73», "f/3/ii/C", some 78⟩], quote := "complete the Social Security Number verification required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/8", some 29⟩, rules := [{ kind := .duty, who := "State", what := "require compliance with hazardous materials endorsement standards", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/8", some 23⟩, ⟨UsLaw.Cfr.T49.«s383.141», "", none⟩], quote := "require compliance with the standards for such endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/9", some 30⟩, rules := [{ kind := .duty, who := "State", what := "make CDL valid for no more than 8 years", amt := "8 years", quote := "Make the CDL valid for no more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/10", some 31⟩, rules := [{ kind := .duty, who := "State", what := "request Clearinghouse info and refuse CDL issuance if prohibited", when := "beginning November 18, 2024", refs := [⟨UsLaw.Cfr.T49.«s382.501», "a", some 0⟩], quote := "request information from the Drug and Alcohol Clearinghouse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "b/11", some 32⟩, rules := [{ kind := .prohibition, who := "State", what := "conduct skills test before electronic verification of entry-level training", when := "beginning February 7, 2022", quote := "not conduct a skills test of an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "c/1", some 34⟩, rules := [{ kind := .duty, who := "State", what := "require driver applicant certifications under § 383.71(b)(1) and (5)", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/5", some 20⟩], quote := "Require the driver applicant to make the certifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "c/2", some 35⟩, rules := [{ kind := .duty, who := "State", what := "complete driving record check under paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T49.«s383.73», "b/3", some 14⟩], quote := "Complete a check of the driver applicant's record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "c/3", some 36⟩, rules := [{ kind := .duty, who := "State", what := "request and receive information updates under subpart J", quote := "Request and receive updates of information specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "c/4", some 37⟩, rules := [{ kind := .duty, who := "State", what := "require hazardous materials endorsement compliance and recent testing", amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/8", some 23⟩, ⟨UsLaw.Cfr.T49.«s383.141», "", none⟩], quote := "require compliance with standards for such endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "c/4/i", some 38⟩, rules := [{ kind := .duty, who := "State", what := "ensure applicant passed knowledge test under § 383.121", refs := [⟨UsLaw.Cfr.T49.«s383.121», "", none⟩], quote := "Passed the test for such endorsement specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "c/4/ii", some 39⟩, rules := [{ kind := .duty, who := "State", what := "ensure applicant completed equivalent third-party hazardous materials test", refs := [⟨UsLaw.Cfr.T49.«s383.121», "", none⟩], quote := "Successfully completed a hazardous materials test or training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "c/5", some 40⟩, rules := [{ kind := .duty, who := "State", what := "complete SSN verification required by paragraph (g)", refs := [⟨UsLaw.Cfr.T49.«s383.73», "f/3/ii/C", some 78⟩], quote := "complete the Social Security Number verification required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "c/6", some 41⟩, rules := [{ kind := .duty, who := "State", what := "require applicant surrender out-of-State CDL", quote := "Require the applicant to surrender the CDL issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "c/7", some 42⟩, rules := [{ kind := .duty, who := "State", what := "require citizenship, lawful permanent residency, or domicile proof", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/9", some 24⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/10", some 25⟩, ⟨UsLaw.Cfr.T49.«s383.71», "f/3/i/B", some 58⟩], quote := "Require compliance with the standards for providing proof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "c/8", some 43⟩, rules := [{ kind := .duty, who := "State", what := "verify CDLIS medical status is certified", when := "beginning January 30, 2012", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s383.73», "m/2", some 94⟩], quote := "verify from the CDLIS driver record that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "c/9", some 44⟩, rules := [{ kind := .duty, who := "State", what := "make transferred CDL valid for no more than 8 years", amt := "8 years", quote := "Make the CDL valid for no more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "c/10", some 45⟩, rules := [{ kind := .duty, who := "State", what := "request Clearinghouse info and refuse CDL transfer if prohibited", when := "beginning November 18, 2024", refs := [⟨UsLaw.Cfr.T49.«s382.501», "a", some 0⟩], quote := "request information from the Drug and Alcohol Clearinghouse." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "d/1", some 47⟩, rules := [{ kind := .duty, who := "State", what := "require renewal applicant certifications under § 383.71(b)", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b", some 11⟩], quote := "Require the driver applicant to make the certifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "d/2", some 48⟩, rules := [{ kind := .duty, who := "State", what := "complete driving record check under paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T49.«s383.73», "b/3", some 14⟩], quote := "Complete a check of the driver applicant's record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "d/3", some 49⟩, rules := [{ kind := .duty, who := "State", what := "request and receive information updates under subpart J", quote := "Request and receive updates of information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "d/4", some 50⟩, rules := [{ kind := .duty, who := "State", what := "require passing test and meeting standards for hazmat renewal", refs := [⟨UsLaw.Cfr.T49.«s383.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/8", some 23⟩, ⟨UsLaw.Cfr.T49.«s383.141», "", none⟩], quote := "require the driver to pass the test specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "d/5", some 51⟩, rules := [{ kind := .duty, who := "State", what := "complete SSN verification required by paragraph (g)", refs := [⟨UsLaw.Cfr.T49.«s383.73», "f/3/ii/C", some 78⟩], quote := "complete the Social Security Number verification required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "d/6", some 52⟩, rules := [{ kind := .duty, who := "State", what := "make CDL renewal valid for no more than 8 years", amt := "8 years", quote := "Make the renewal of the CDL valid for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "d/7", some 53⟩, rules := [{ kind := .duty, who := "State", what := "require citizenship, lawful permanent residency, or domicile proof", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/9", some 24⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/10", some 25⟩, ⟨UsLaw.Cfr.T49.«s383.71», "f/3/i/B", some 58⟩], quote := "Require compliance with the standards for providing proof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "d/8", some 54⟩, rules := [{ kind := .duty, who := "State", what := "verify CDLIS medical status is certified", when := "beginning January 30, 2012", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s383.73», "m/2", some 94⟩], quote := "verify from the CDLIS driver record that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "d/9", some 55⟩, rules := [{ kind := .duty, who := "State", what := "query Clearinghouse and deny CDL or H renewal if prohibited", when := "beginning November 18, 2024", refs := [⟨UsLaw.Cfr.T49.«s382.501», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s383.73», "o/1/i/D", some 122⟩], quote := "request information from the Drug and Alcohol Clearinghouse." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "e", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "e/1", some 57⟩, rules := [{ kind := .duty, who := "State", what := "require certifications, tests, and hazmat standards under § 383.71(e)", refs := [⟨UsLaw.Cfr.T49.«s383.71», "e", some 42⟩], quote := "Require such driver applicant to provide certifications, pass" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "e/2", some 58⟩, rules := [{ kind := .duty, who := "State", what := "complete driving record check under paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T49.«s383.73», "b/3", some 14⟩], quote := "Complete a check of the driver applicant's record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "e/3", some 59⟩, rules := [{ kind := .duty, who := "State", what := "complete SSN verification required by paragraph (g)", refs := [⟨UsLaw.Cfr.T49.«s383.73», "f/3/ii/C", some 78⟩], quote := "complete the Social Security Number verification required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "e/4", some 60⟩, rules := [{ kind := .duty, who := "State", what := "require applicant surrender previous CDL", quote := "Require the driver applicant to surrender his/her previous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "e/5", some 61⟩, rules := [{ kind := .duty, who := "State", what := "require citizenship, lawful permanent residency, or domicile proof", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/9", some 24⟩, ⟨UsLaw.Cfr.T49.«s383.71», "b/10", some 25⟩, ⟨UsLaw.Cfr.T49.«s383.71», "f/3/i/B", some 58⟩], quote := "Require compliance with the standards for providing proof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "e/6", some 62⟩, rules := [{ kind := .duty, who := "State", what := "verify CDLIS medical status is certified", when := "beginning January 30, 2012", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s383.73», "m/2", some 94⟩], quote := "verify from the CDLIS driver record that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "e/7", some 63⟩, rules := [{ kind := .duty, who := "State", what := "make upgraded CDL valid for no more than 8 years", amt := "8 years", quote := "Make the CDL valid for no more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "e/8", some 64⟩, rules := [{ kind := .duty, who := "State", what := "query Clearinghouse and deny CDL upgrade if prohibited", when := "beginning November 18, 2024", refs := [⟨UsLaw.Cfr.T49.«s382.501», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s383.73», "o/1/i/D", some 122⟩], quote := "request information from the Drug and Alcohol Clearinghouse." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "e/9", some 65⟩, rules := [{ kind := .prohibition, who := "State", what := "conduct skills or hazmat knowledge tests before entry-level training completion", when := "beginning February 7, 2022", quote := "not conduct a skills test of an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "f/1", some 67⟩, rules := [{ kind := .permission, who := "State", what := "issue Non-domiciled CLP or CDL under § 383.71(f)(1)", refs := [⟨UsLaw.Cfr.T49.«s383.71», "f/1", some 49⟩], quote := "issue a Non-domiciled CLP or CDL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "f/2", some 68⟩, rules := [{ kind := .duty, who := "State", what := "follow standard CLP and CDL issuance procedures for non-domiciled", refs := [⟨UsLaw.Cfr.T49.«s383.73», "f/2/i", some 69⟩, ⟨UsLaw.Cfr.T49.«s383.73», "f/2/iv", some 72⟩, ⟨UsLaw.Cfr.T49.«s383.73», "f/3", some 73⟩], quote := "State procedures for the issuance of a non-domiciled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "f/2/i", some 69⟩, rules := [{ kind := .duty, who := "State", what := "obtain Non-domiciled CDL held from another State", quote := "obtain the Non-domiciled CDL currently held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "f/2/ii", some 70⟩, rules := [{ kind := .duty, who := "State", what := "add word non-domiciled to face of CLP or CDL", refs := [⟨UsLaw.Cfr.T49.«s383.153», "c", some 56⟩], quote := "add the word “non-domiciled” to the face" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "f/2/iii", some 71⟩, rules := [{ kind := .duty, who := "State", what := "establish practical capability of disqualifying non-domiciled holder", quote := "have established, prior to issuing any Non-domiciled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "f/2/iv", some 72⟩, rules := [{ kind := .duty, who := "State", what := "limit non-domiciled CLP or CDL validity to 1 year", amt := "1 year", quote := "ensure that the period of validity of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "f/3", some 73⟩, rules := [{ kind := .duty, who := "State", what := "require State-domiciled applicant lawful immigration status evidence", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/9", some 24⟩], quote := "The State must require compliance with the standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "f/3/ii/A", some 76⟩, rules := [{ kind := .prohibition, who := "State", what := "issue, transfer, renew, or upgrade non-domiciled license without lawful status", when := "beginning March 16, 2026", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.71», "f/3/i/B", some 58⟩], quote := "must not issue (which includes amending, correcting," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "f/3/ii/B", some 77⟩, rules := [{ kind := .duty, who := "State", what := "comply with foreign document verification under § 383.73(m)(2)", refs := [⟨UsLaw.Cfr.T49.«s383.73», "m/2", some 94⟩], quote := "States must comply with the document verification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "f/3/ii/C", some 78⟩, rules := [{ kind := .duty, who := "State", what := "verify applicant name, DOB, and SSN with SSA", quote := "verify the name, date of birth, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "i", some 86⟩, rules := [{ kind := .power, who := "State", what := "return surrendered license after physically marking it invalid", quote := "return a surrendered license to a driver after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "l", some 91⟩, rules := [{ kind := .duty, who := "State", what := "permit valid CLP or CDL holder to operate CMV", quote := "allow any person who has a valid CLP," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "m", some 92⟩, rules := [{ kind := .duty, who := "State", what := "require two agency persons to participate in document verification", refs := [⟨UsLaw.Cfr.T49.«s383.73», "m/1", some 93⟩, ⟨UsLaw.Cfr.T49.«s383.73», "m/2", some 94⟩], quote := "require at least two persons within the driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "m/1", some 93⟩, rules := [{ kind := .duty, who := "State", what := "require supervisor verification of licensing documents in single-staff offices", quote := "at least some of the documents must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "m/2", some 94⟩, rules := [{ kind := .duty, who := "State", what := "verify foreign applicant immigration status and retain records", amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.73», "f/2/iii", some 71⟩], quote := "verify evidence of lawful immigration status for applicants" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/i/B/1", some 109⟩, rules := [{ kind := .duty, who := "State", what := "post medical examiner's name to CDLIS driver record", quote := "Medical examiner's name;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/i/B/2", some 110⟩, rules := [{ kind := .duty, who := "State", what := "post medical examiner's phone number to CDLIS driver record", quote := "Medical examiner's telephone number;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/i/B/3", some 111⟩, rules := [{ kind := .duty, who := "State", what := "post medical examiner certificate issue date to CDLIS record", quote := "Date of medical examiner's certificate issuance;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/i/B/4", some 112⟩, rules := [{ kind := .duty, who := "State", what := "post medical examiner license number and State to CDLIS", quote := "Medical examiner's license number and the State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/i/B/5", some 113⟩, rules := [{ kind := .duty, who := "State", what := "post medical examiner National Registry ID to CDLIS", quote := "Medical examiner's National Registry identification number;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/i/B/6", some 114⟩, rules := [{ kind := .duty, who := "State", what := "post medical certification status indicator to CDLIS record", quote := "The indicator of medical certification status, i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/i/B/7", some 115⟩, rules := [{ kind := .duty, who := "State", what := "post medical examiner certificate expiration date to CDLIS", quote := "Expiration date of the medical examiner's certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/i/B/8", some 116⟩, rules := [{ kind := .duty, who := "State", what := "post medical variance existence to CDLIS driver record", quote := "Existence of any medical variance on the medical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/i/B/9", some 117⟩, rules := [{ kind := .duty, who := "State", what := "post medical restrictions to CDLIS driver record", quote := "Any restrictions (e.g., corrective lenses, hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/i/B/10", some 118⟩, rules := [{ kind := .duty, who := "State", what := "post date medical certificate info was recorded to CDLIS", quote := "Date the medical examiner's certificate information was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/i/D", some 122⟩, rules := [{ kind := .duty, who := "State", what := "retain medical examiner certificate records for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/1", some 12⟩], quote := "Retain the original or a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/ii/B/1", some 126⟩, rules := [{ kind := .duty, who := "State", what := "post medical examiner name received from FMCSA to CDLIS", quote := "Medical examiner's name;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/ii/B/2", some 127⟩, rules := [{ kind := .duty, who := "State", what := "post medical examiner phone received from FMCSA to CDLIS", quote := "Medical examiner's telephone number;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/ii/B/3", some 128⟩, rules := [{ kind := .duty, who := "State", what := "post medical examiner certificate issuance date to CDLIS", quote := "Date of medical examiner's certificate issuance;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/ii/B/4", some 129⟩, rules := [{ kind := .duty, who := "State", what := "post medical examiner license and State to CDLIS", quote := "Medical examiner's license number and the State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/ii/B/5", some 130⟩, rules := [{ kind := .duty, who := "State", what := "post medical examiner National Registry ID to CDLIS", quote := "Medical examiner's National Registry identification number;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/ii/B/6", some 131⟩, rules := [{ kind := .duty, who := "State", what := "post medical certification status indicator to CDLIS record", quote := "The indicator of medical certification status, i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/ii/B/7", some 132⟩, rules := [{ kind := .duty, who := "State", what := "post medical examiner certificate expiration date to CDLIS", quote := "Expiration date of the medical examiner's certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/ii/B/8", some 133⟩, rules := [{ kind := .duty, who := "State", what := "post medical variance existence to CDLIS driver record", quote := "Existence of any medical variance on the medical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/ii/B/9", some 134⟩, rules := [{ kind := .duty, who := "State", what := "post medical restrictions to CDLIS driver record", quote := "Any restrictions (e.g., corrective lenses, hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "o/1/ii/B/10", some 135⟩, rules := [{ kind := .duty, who := "State", what := "post date certificate information was recorded to CDLIS", quote := "Date the medical examiner's certificate information was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "q/1", some 159⟩, rules := [{ kind := .duty, who := "State", what := "terminate downgrade process if driver is no longer prohibited", refs := [⟨UsLaw.Cfr.T49.«s382.503», "a", some 0⟩], quote := "terminate the downgrade process without removing the CLP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "q/2", some 160⟩, rules := [{ kind := .duty, who := "State", what := "make driver eligible for reinstatement after prohibition ends", refs := [⟨UsLaw.Cfr.T49.«s382.503», "a", some 0⟩], quote := "make the driver eligible for reinstatement of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "q/3", some 161⟩, rules := [{ kind := .duty, who := "State", what := "reinstate CLP or CDL and expunge records after error", refs := [⟨UsLaw.Cfr.T49.«s383.73», "q/3/i", some 162⟩, ⟨UsLaw.Cfr.T49.«s383.73», "q/3/ii", some 163⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "q/3/i", some 162⟩, rules := [{ kind := .duty, who := "State", what := "reinstate CLP or CDL privilege expeditiously", quote := "Reinstate the CLP or CDL privilege to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.73», "q/3/ii", some 163⟩, rules := [{ kind := .duty, who := "State", what := "expunge erroneous Clearinghouse references from driving records", refs := [⟨UsLaw.Cfr.T49.«s390.5T», "", none⟩], quote := "Expunge from the CDLIS driver record and," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 76, some 77, some 78, some 86, some 91, some 92, some 93, some 94, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 122, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 159, some 160, some 161, some 162, some 163] }

noncomputable def c_s383_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "authorize third-party tester to administer skills tests", cond := ["conditions in paragraphs (a)(1) through (a)(8) met"], quote := "A State may authorize a third-party tester" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/1", some 1⟩, rules := [{ kind := .effect, who := "third-party skills tests", what := "must match State tests, versions, instructions, and scoring", quote := "The skills tests given by the third party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "conduct on-site inspection of each third-party tester", when := "at least once every 2 years", quote := "The State must conduct an on-site inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "issue third-party tester CDL skills testing certificate", when := "upon execution of skills testing agreement", quote := "The State must issue the third-party tester" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "issue each third-party examiner skills testing certificate", when := "upon successful completion of training course", refs := [⟨UsLaw.Cfr.T49.«s384.228», "", none⟩], quote := "The State must issue each third-party CDL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "State", what := "have State employees covertly take third-party tests", when := "at least once every 2 years", quote := "Have State employees covertly take the tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "have State employees co-score along with third-party examiner", when := "at least once every 2 years", quote := "Have State employees co-score along with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "re-test sample of drivers examined by third party", when := "at least once every 2 years", quote := "Re-test a sample of drivers who were" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/6", some 9⟩, rules := [{ kind := .duty, who := "State", what := "take remedial action against non-compliant third-party tester", quote := "The State must take prompt and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/7", some 10⟩, rules := [{ kind := .prohibition, who := "skills test examiner who is skills instructor", what := "administer skills test to applicant they trained", quote := "A skills test examiner who is also" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8/i", some 12⟩, rules := [{ kind := .duty, who := "third-party agreement", what := "allow FMCSA and State random examinations and audits", quote := "Allow the FMCSA, or its representative, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8/ii", some 13⟩, rules := [{ kind := .duty, who := "third-party agreement", what := "require examiners meet qualification and training standards", refs := [⟨UsLaw.Cfr.T49.«s384.228», "", none⟩], quote := "Require that all third-party skills test examiners" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8/iii/A", some 15⟩, rules := [{ kind := .duty, who := "third-party agreement", what := "allow State employees to covertly take tests", quote := "Have State employees covertly take the tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8/iii/B", some 16⟩, rules := [{ kind := .duty, who := "third-party agreement", what := "allow State employees to co-score tests", quote := "Have State employees co-score along with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8/iii/C", some 17⟩, rules := [{ kind := .duty, who := "third-party agreement", what := "allow State to re-test sample of examined drivers", quote := "Have the State re-test a sample of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8/iv", some 18⟩, rules := [{ kind := .duty, who := "third-party agreement", what := "reserve State right to take remedial action", quote := "Reserve unto the State the right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8/v", some 19⟩, rules := [{ kind := .duty, who := "third-party agreement", what := "require third-party tester to maintain re-testing bond", exc := ["third-party tester is government entity"], quote := "Require the third-party tester to initiate and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8/vi", some 20⟩, rules := [{ kind := .duty, who := "third-party agreement", what := "require tester use only certified CDL skills examiners", quote := "Require the third-party tester to use only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8/vii", some 21⟩, rules := [{ kind := .duty, who := "third-party agreement", what := "require tester use State-approved road test routes", quote := "Require the third-party tester to use designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8/viii", some 22⟩, rules := [{ kind := .duty, who := "third-party agreement", what := "require tester submit appointment schedule two days prior", quote := "Require the third-party tester to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8/ix/A", some 24⟩, rules := [{ kind := .duty, who := "third-party agreement", what := "require tester maintain copy of State authorization certificate", quote := "A copy of the State certificate authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8/ix/B", some 25⟩, rules := [{ kind := .duty, who := "third-party agreement", what := "require tester maintain copy of each examiner certificate", quote := "A copy of each third-party examiner's State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8/ix/C", some 26⟩, rules := [{ kind := .duty, who := "third-party agreement", what := "require tester maintain copy of current agreement", quote := "A copy of the current third-party agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8/ix/D", some 27⟩, rules := [{ kind := .duty, who := "third-party agreement", what := "require tester maintain scoring sheets for two years", quote := "A copy of each completed CDL skills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8/ix/E", some 28⟩, rules := [{ kind := .duty, who := "third-party agreement", what := "require tester maintain approved road test routes", quote := "A copy of the third-party tester's State-approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "a/8/ix/F", some 29⟩, rules := [{ kind := .duty, who := "third-party agreement", what := "require tester maintain each examiner training record", quote := "A copy of each third-party examiner's training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "b", some 30⟩, rules := [{ kind := .duty, who := "third-party tester", what := "notify State agency electronically when applicant passes tests", quote := "The third-party tester must notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.75», "c", some 31⟩, rules := [{ kind := .duty, who := "State", what := "revoke certification of examiner conducting under 10 tests", exc := ["examiner takes refresher or has ride-along"], amt := "10 tests per calendar year", refs := [⟨UsLaw.Cfr.T49.«s384.228», "", none⟩], quote := "The State must revoke the skills testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s383_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "waive CLP or CDL knowledge test requirements", cond := ["military service member meets (a)(2) conditions"], refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s383.25», "a/3", some 3⟩], quote := "a State may waive the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for knowledge test waiver", cond := ["regularly employed and designated as 88M Army"], quote := "Motor Transport Operator—88M (Army)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for knowledge test waiver", cond := ["regularly employed and designated as 14T Army"], quote := "PATRIOT Launching Station Operator—14T (Army)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for knowledge test waiver", cond := ["regularly employed and designated as 92F Army"], quote := "Fueler—92F (Army)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "a/2/i/D", some 7⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for knowledge test waiver", cond := ["regularly employed and designated as 2T1 Air Force"], quote := "Vehicle Operator—2T1 (Air Force)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "a/2/i/E", some 8⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for knowledge test waiver", cond := ["regularly employed and designated as 2F0 Air Force"], quote := "Fueler—2F0 (Air Force)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "a/2/i/F", some 9⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for knowledge test waiver", cond := ["regularly employed, designated as 3E2 Air Force"], quote := "Pavement and Construction Equipment Operator—3E2 (Air Force)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "a/2/i/G", some 10⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for knowledge test waiver", cond := ["regularly employed and designated as 3531 Marines"], quote := "Motor Vehicle Operator—3531 (Marine Corps)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "a/2/i/H", some 11⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for knowledge test waiver", cond := ["regularly employed and designated as E.O. Navy"], quote := "Equipment Operator—E.O. (Navy)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "a/2/ii", some 12⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for knowledge test waiver", cond := ["operates or operated representative vehicle type"], quote := "Is operating a vehicle representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "a/2/iii", some 13⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for knowledge test waiver", cond := ["held at most one civilian license"], when := "1-year period prior to application", quote := "Has not simultaneously held more than one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "a/2/iv", some 14⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for knowledge test waiver", cond := ["has no suspended, revoked, or cancelled license"], when := "1-year period prior to application", quote := "Has not had any license suspended, revoked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "a/2/v", some 15⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for knowledge test waiver", cond := ["has no disqualifying offense convictions"], when := "1-year period prior to application", refs := [⟨UsLaw.Cfr.T49.«s383.51», "b", some 8⟩], quote := "Has not had any convictions for any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "a/2/vi", some 16⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for knowledge test waiver", cond := ["has at most one serious violation conviction"], when := "1-year period prior to application", refs := [⟨UsLaw.Cfr.T49.«s383.51», "c", some 19⟩], quote := "Has not had more than one conviction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "a/2/vii", some 17⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for knowledge test waiver", cond := ["has no accident-related traffic convictions or at-fault record"], when := "1-year period prior to application", quote := "Has not had any conviction for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "b", some 18⟩, rules := [{ kind := .permission, who := "State", what := "waive CDL driving skills test for military driver", refs := [⟨UsLaw.Cfr.T49.«s383.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s383.113», "", none⟩], quote := "the driving skills test required by § 383.23(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "b/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "b/2/i/A", some 22⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for driving skills test waiver", cond := ["employed within last year in military CMV position"], quote := "Is regularly employed or was regularly employed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "b/2/i/B", some 23⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for driving skills test waiver", cond := ["was exempted from CDL requirements"], refs := [⟨UsLaw.Cfr.T49.«s383.3», "c", some 2⟩], quote := "Was exempted from the CDL requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "b/2/i/C", some 24⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for driving skills test waiver", cond := ["operated representative CMV for at least 2 years"], when := "2 years preceding military separation", quote := "Was operating a vehicle representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "b/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "b/2/ii/A", some 26⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for driving skills test waiver", cond := ["held at most one civilian license"], when := "2-year period prior to application", quote := "Has not simultaneously held more than one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "b/2/ii/B", some 27⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for driving skills test waiver", cond := ["has no suspended, revoked, or cancelled license"], when := "2-year period prior to application", quote := "Has not had any license suspended, revoked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "b/2/ii/C", some 28⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for driving skills test waiver", cond := ["has no disqualifying offense convictions"], when := "2-year period prior to application", refs := [⟨UsLaw.Cfr.T49.«s383.51», "b", some 8⟩], quote := "Has not had any convictions for any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "b/2/ii/D", some 29⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for driving skills test waiver", cond := ["has at most one serious violation conviction"], when := "2-year period prior to application", refs := [⟨UsLaw.Cfr.T49.«s383.51», "c", some 19⟩], quote := "Has not had more than one conviction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "b/2/ii/E", some 30⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for driving skills test waiver", cond := ["has no crash-related traffic convictions or at-fault record"], when := "2-year period prior to application", quote := "Has not had any conviction for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "c", some 31⟩, rules := [{ kind := .permission, who := "State", what := "waive endorsement tests for military service members", cond := ["applicant meets paragraph (c)(4) conditions"], refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s383.93», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.119», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.121», "", none⟩], quote := "a State may waive the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "c/4/i", some 36⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for endorsement test waiver", cond := ["operated passenger CMV, tank vehicle, or hazmat"], when := "1-year period prior to application", quote := "Is or was regularly employed in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "c/4/ii", some 37⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for endorsement test waiver", cond := ["held at most one civilian license"], when := "1-year period prior to application", quote := "Has not simultaneously held more than one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "c/4/iii", some 38⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for endorsement test waiver", cond := ["has no suspended, revoked, or cancelled license"], when := "1-year period prior to application", quote := "Has not had any license suspended, revoked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "c/4/iv", some 39⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for endorsement test waiver", cond := ["has no disqualifying offense convictions"], when := "1-year period prior to application", refs := [⟨UsLaw.Cfr.T49.«s383.51», "b", some 8⟩], quote := "Has not had any convictions for any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "c/4/v", some 40⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for endorsement test waiver", cond := ["has at most one serious violation conviction"], when := "1-year period prior to application", refs := [⟨UsLaw.Cfr.T49.«s383.51», "c", some 19⟩], quote := "Has not had more than one conviction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.77», "c/4/vi", some 41⟩, rules := [{ kind := .effect, who := "military service member", what := "eligible for endorsement test waiver", cond := ["has no crash-related traffic convictions or at-fault record"], when := "1-year period prior to application", quote := "Has not had any conviction for a" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s383_79 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.79», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "administer driving skills test to out-of-State student", quote := "A State may administer its driving skills" },
        { kind := .duty, who := "State of domicile", what := "accept out-of-State driving skills test results", refs := [⟨UsLaw.Cfr.T49.«s383.71», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.73», "", none⟩], quote := "The State of domicile of a CDL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.79», "b", some 3⟩, rules := [{ kind := .right, who := "active-duty military service member", what := "apply for CLP or CDL where stationed", cond := ["requirements of this section are met"], quote := "An active-duty military service member may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.79», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "State of duty station", what := "accept CLP or CDL application from active-duty military", cond := ["prior agreement with State of domicile", "member meets (A)-(D)"], refs := [⟨UsLaw.Cfr.T49.«s383.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s383.25», "a/3", some 3⟩], quote := "a State where active-duty military service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.79», "b/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.79», "b/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.79», "b/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.79», "b/1/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.79», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.79», "b/1/ii/A", some 11⟩, rules := [{ kind := .permission, who := "State of duty station", what := "administer knowledge and driving skills tests", cond := ["State of domicile requires those tests"], quote := "Administer the knowledge and driving skills tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.79», "b/1/ii/B", some 12⟩, rules := [{ kind := .permission, who := "State of duty station", what := "waive knowledge and driving skills tests", cond := ["State of domicile exercises waiver option"], refs := [⟨UsLaw.Cfr.T49.«s383.77», "", none⟩], quote := "Waive the knowledge and driving skills tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.79», "b/1/ii/C", some 13⟩, rules := [{ kind := .permission, who := "State of duty station", what := "destroy civilian driver's license on behalf of domicile", exc := ["domicile requires surrender to its agency"], quote := "Destroy the military service member's civilian" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.79», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "State of duty station", what := "transmit application, documents, and test results to domicile", quote := "The State of duty station must transmit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.79», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.79», "b/2/i", some 16⟩, rules := [{ kind := .permission, who := "State of domicile", what := "accept application, supporting documents, and test results", quote := "Accept the completed application, any supporting documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.79», "b/2/ii", some 17⟩, rules := [{ kind := .permission, who := "State of domicile", what := "issue applicant CLP or CDL", quote := "Issue the applicant a CLP or CDL" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s383_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.91», "a", some 0⟩, rules := [{ kind := .duty, who := "driver applicant", what := "possess and test on knowledge and skills for group", refs := [⟨UsLaw.Cfr.T49.«s383.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s383.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s383.91», "a/3", some 3⟩], quote := "Each driver applicant must possess and be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.91», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Combination vehicle (Group A)", what := "GCWR 26,001+ lbs with towed GVWR over 10,000 lbs", quote := "Combination vehicle (Group A)—Any combination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.91», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Heavy Straight Vehicle (Group B)", what := "single vehicle GVWR 26,001+ lbs, or towing <=10,000 lbs", quote := "Heavy Straight Vehicle (Group B)—Any single" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.91», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Small Vehicle (Group C)", what := "non-Group A/B vehicle for 16+ passengers or hazmat", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩], quote := "Small Vehicle (Group C)—Any single vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.91», "b", some 4⟩, rules := [{ kind := .definition, who := "representative vehicle", what := "any CMV meeting definition of given vehicle group", refs := [⟨UsLaw.Cfr.T49.«s383.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.91», "a", some 0⟩], quote := "a representative vehicle for a given vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.91», "c", some 5⟩, rules := [{ kind := .duty, who := "driver applicant", what := "retake and pass tests to operate different vehicle group", exc := ["exceptions in (c)(1) or (c)(2) apply"], quote := "Each driver applicant who desires to operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.91», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Group A CDL driver", what := "operate Group B or Group C vehicle", cond := ["driver possesses requisite endorsement(s)"], quote := "A driver who has passed the knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.91», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Group B CDL driver", what := "operate Group C vehicle", cond := ["driver possesses requisite endorsement(s)"], quote := "A driver who has passed the knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.91», "d", some 8⟩, rules := [{ kind := .other, who := "Figure 1", what := "illustrates typical vehicles within each vehicle group", quote := "Figure 1 illustrates typical vehicles within each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s383_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor vehicle operator", what := "pass specialized tests to obtain each endorsement", refs := [⟨UsLaw.Cfr.T49.«s383.93», "b", some 7⟩], quote := "all persons who operate or expect to" },
        { kind := .duty, who := "State", what := "issue CDL endorsements only upon successful test completion", quote := "The State shall issue CDL endorsements only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.93», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CLP", what := "allowed endorsements limited to P, S, and N", refs := [⟨UsLaw.Cfr.T49.«s383.93», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s383.93», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s383.93», "a/2/iii", some 5⟩], quote := "The only endorsements allowed on a CLP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.93», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.93», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.93», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.93», "a/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "use codes in § 383.153 for CLP or CDL endorsements", refs := [⟨UsLaw.Cfr.T49.«s383.153», "", none⟩], quote := "The State must use the codes listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.93», "b", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "obtain State-issued endorsements to operate designated CMVs", refs := [⟨UsLaw.Cfr.T49.«s383.93», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s383.93», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s383.93», "b/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s383.93», "b/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s383.93», "b/5", some 12⟩], quote := "An operator must obtain State-issued endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.93», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.93», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.93», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.93», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.93», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.93», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.93», "c/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "pass knowledge test for double/triple trailers endorsement", quote := "Double/Triple Trailers—a knowledge test;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.93», "c/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "pass knowledge and skills tests for passenger endorsement", quote := "Passenger—a knowledge and a skills test;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.93», "c/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "pass knowledge test for tank vehicle endorsement", quote := "Tank vehicle—a knowledge test;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.93», "c/4", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "pass knowledge test for hazardous materials endorsement", quote := "Hazardous Materials—a knowledge test;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.93», "c/5", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "pass knowledge and skills tests for school bus endorsement", quote := "School bus—a knowledge and a skills test." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s383_95 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s383.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s383.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "indicate air brake restriction on CLP or CDL", cond := ["applicant fails air brake knowledge or tests without air brakes"], quote := "the State must indicate on the CLP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.95», "a/2", some 2⟩, rules := [{ kind := .definition, who := "air brakes", what := "any braking system operating fully or partially on air", quote := "air brakes include any braking system operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.95», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "indicate full air brake restriction on CDL", cond := ["applicant tests in vehicle with air over hydraulic brakes"], quote := "the State must indicate on the CDL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.95», "b/2", some 5⟩, rules := [{ kind := .definition, who := "air over hydraulic brakes", what := "braking system operating partially on air and hydraulic principles", quote := "air over hydraulic brakes includes any braking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.95», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "indicate manual transmission restriction on CDL", cond := ["applicant tests in vehicle equipped with automatic transmission"], quote := "the State must indicate on the CDL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.95», "c/2", some 8⟩, rules := [{ kind := .definition, who := "automatic transmission", what := "any transmission other than manual transmission", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩], quote := "an automatic transmission includes any transmission other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.95», "d", some 9⟩, rules := [{ kind := .duty, who := "State", what := "indicate non-fifth wheel tractor-trailer restriction on CDL", cond := ["applicant tests with non-fifth wheel connection"], quote := "the State must indicate on the CDL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.95», "e", some 10⟩, rules := [{ kind := .duty, who := "State", what := "indicate Group A passenger vehicle restriction on CDL", cond := ["passenger endorsement skills test performed in Group B"], quote := "the State must indicate on the CDL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.95», "f", some 11⟩, rules := [{ kind := .duty, who := "State", what := "indicate Group A and B passenger restriction on CDL", cond := ["passenger endorsement skills test performed in Group C"], quote := "the State must indicate on the CDL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s383.95», "g", some 12⟩, rules := [{ kind := .duty, who := "State", what := "indicate medical variance restriction code V on CDLIS and CDL", cond := ["notified driver was issued a medical variance"], refs := [⟨UsLaw.Cfr.T49.«s383.73», "o/3", some 143⟩], quote := "the State must indicate the existence of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s384_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "ensure States comply with 49 U.S.C. 31311(a)", refs := [⟨UsLaw.Usc.T49.«s31311», "a", some 0⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.101», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "set minimum standards for State compliance with 49 U.S.C. 31311(a)", refs := [⟨UsLaw.Usc.T49.«s31311», "a", some 0⟩], quote := "minimum standards for the actions States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.101», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "establish procedures for determinations of State compliance", quote := "Establishes procedures for determinations to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.101», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "specify consequences of State noncompliance", quote := "Specifies the consequences of State noncompliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s384_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.103», "", none⟩, rules := [{ kind := .effect, who := "part 384", what := "applies to all States", scope := "/us/cfr/t49/pt384", quote := "rules in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s384_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.105», "a", some 0⟩, rules := [{ kind := .effect, who := "part 383 definitions", what := "apply to part 384 unless otherwise noted", scope := "/us/cfr/t49/pt384", quote := "definitions in part 383 of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.105», "b", some 1⟩, rules := [{ kind := .definition, who := "CDLIS motor vehicle record (CDLIS MVR)", what := "report from CDLIS driver record meeting access requirements", refs := [⟨UsLaw.Cfr.T49.«s384.225», "e/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s384.225», "e/4", some 15⟩], quote := "CDLIS motor vehicle record (CDLIS MVR)" },
        { kind := .definition, who := "Issue and issuance", what := "initial issuance, renewal, upgrade, or transfer of CLP or CDL", refs := [⟨UsLaw.Cfr.T49.«s383.73», "", none⟩], quote := "Issue and issuance means the initial" },
        { kind := .definition, who := "Licensing entity", what := "State agency authorized to issue drivers' licenses", quote := "Licensing entity means the agency of" },
        { kind := .definition, who := "Year of noncompliance", what := "Federal fiscal year meeting condition in paragraph (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T49.«s384.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s384.105», "b/2", some 3⟩], quote := "Year of noncompliance means any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Year of noncompliance condition", what := "State fails to submit timely certification under subpart C", quote := "State fails to submit timely certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Year of noncompliance condition", what := "State fails subpart B standards under § 384.307(c) determination", refs := [⟨UsLaw.Cfr.T49.«s384.307», "c", some 2⟩], quote := "State does not meet one or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s384_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.107», "a", some 0⟩, rules := [{ kind := .effect, who := "approved material", what := "incorporated by reference into part 384", scope := "/us/cfr/t49/pt384", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.107», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CDLIS State Procedures Manual Version c.0", what := "incorporated by reference for §§ 384.225(f) and 384.231(d)", refs := [⟨UsLaw.Cfr.T49.«s384.225», "f", some 16⟩, ⟨UsLaw.Cfr.T49.«s384.231», "d", some 5⟩], quote := "CDLIS State Procedures Manual c.0, SPEXS—State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.107», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s384_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.201», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "adopt and administer testing and fitness program per part 383", quote := "State shall adopt and administer a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.201», "b", some 1⟩, rules := [{ kind := .procedure, who := "State Driver Licensing Agencies", what := "contact FMCSA to obtain pre-approved State Testing System", refs := [⟨UsLaw.Cfr.T49.«s383.131», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.133», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.135», "", none⟩], quote := "State Driver Licensing Agencies may contact" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s384_202 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.202», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "authorize CMV operation without passing knowledge and driving skills tests", quote := "No State shall authorize a person" }] }],
    worded := [none] }

noncomputable def c_s384_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.203», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "enforce § 383.51(b) disqualifications for 0.04 alcohol concentration", amt := "0.04 alcohol concentration", refs := [⟨UsLaw.Cfr.T49.«s383.51», "b", some 8⟩], quote := "State must have in effect and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.203», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "does not require State criminal sanctions for 0.04 alcohol", amt := "0.04 alcohol concentration", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.203», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "deemed in substantial compliance with 49 U.S.C. 31311(a)(3)", cond := ["State enforces § 383.51(b) sanctions and accords full faith and credit"], refs := [⟨UsLaw.Cfr.T49.«s383.51», "b", some 8⟩, ⟨UsLaw.Usc.T49.«s31311», "a/3", some 3⟩], quote := "deemed in substantial compliance with section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s384_204 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.204», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "authorize CMV operation only by CLP or CDL meeting subpart J", exc := ["exception in § 383.3(c) or (d) applies"], refs := [⟨UsLaw.Cfr.T49.«s383.3», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s383.3», "d", some 3⟩], quote := "State shall authorize a person to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.204», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "authorize non-CDL holder to undergo behind-the-wheel CMV training via CLP", refs := [⟨UsLaw.Cfr.T49.«s383.25», "", none⟩], quote := "authorize a person who does not" },
        { kind := .permission, who := "State", what := "allow CLP or CDL holder holding dated receipt to drive CMV", refs := [⟨UsLaw.Cfr.T49.«s383.51», "", none⟩], quote := "allow a CLP or CDL holder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.204», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "authorize behind-the-wheel training only by CLP per § 383.25", refs := [⟨UsLaw.Cfr.T49.«s383.25», "", none⟩], quote := "State may authorize a person who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.204», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "allow driver holding dated receipt to drive CMV pending enforcement", cond := ["CLP or CDL held in trust", "driver not convicted of disqualifying offense"], refs := [⟨UsLaw.Cfr.T49.«s383.51», "", none⟩], quote := "State may allow a CLP or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s384_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.205», "", none⟩, rules := [{ kind := .duty, who := "State", what := "check CDLIS within § 384.232 timeframe before issuing CLP or CDL", when := "before issuing CLP or CDL", refs := [⟨UsLaw.Cfr.T49.«s384.232», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.73», "b/3/ii", some 16⟩], quote := "State must, within the period of" },
        { kind := .duty, who := "State", what := "issue license or implement disqualifications and penalties based on CDLIS check", quote := "based on that information, issue the" }] }],
    worded := [none] }

noncomputable def c_s384_206 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.206», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "driver's State of record", what := "check its own driver records for applicant", refs := [⟨UsLaw.Cfr.T49.«s383.73», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s384.232», "", none⟩], quote := "check its own driver records as follows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.206», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "driver's State of record", what := "check medical certification status on CDLIS record", cond := ["driver certifies driving is non-excepted interstate commerce"], refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s384.232», "", none⟩], quote := "check its own driver records as follows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.206», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.206», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "State of record", what := "issue, renew, upgrade, or transfer CLP or CDL", quote := "Issue, renew, upgrade, or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.206», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "State of record", what := "promptly implement disqualifications, limitations, denials, or penalties", cond := ["State obtains adverse information regarding applicant"], quote := "promptly implement the disqualifications, licensing limitations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.206», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "State of record", what := "deny requested CDL action and initiate CDL downgrade", cond := ["missing driving type self-certification or medical status non-certified"], refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s383.71», "h", some 62⟩, ⟨UsLaw.Cfr.T49.«s383.73», "o/4", some 146⟩], quote := "deny the CDL action requested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.206», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.206», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "issuing State", what := "require applicant list all States licensed in past 10 years", quote := "Require the applicant to provide the names" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.206», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "issuing State", what := "request complete driver record from previous licensing States", refs := [⟨UsLaw.Cfr.T49.«s384.232», "", none⟩], quote := "request the complete driver record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.206», "b/2", some 12⟩, rules := [{ kind := .duty, who := "States receiving driver record request", what := "provide requested driver record within 30 days", when := "within 30 days", quote := "provide the information within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.206», "b/3", some 13⟩, rules := [{ kind := .duty, who := "issuing State", what := "promptly implement disqualifications, limitations, denials, or penalties", cond := ["adverse information regarding applicant obtained from other States"], quote := "promptly implement the disqualifications, licensing limitations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s384_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.207», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "notify CDLIS operator of each CLP or CDL issuance", refs := [⟨UsLaw.Cfr.T49.«s383.73», "h", some 85⟩], quote := "Notify the operator of the CDLIS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.207», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "notify CDLIS operator of changes in driver identification information", refs := [⟨UsLaw.Cfr.T49.«s383.73», "h", some 85⟩], quote := "Notify the operator of the CDLIS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.207», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "implement Change State of Record transaction for transfer issuances", refs := [⟨UsLaw.Cfr.T49.«s383.73», "h", some 85⟩], quote := "implement the Change State of Record transaction" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s384_208 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.208», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "notify licensing State or jurisdiction of disqualification via CDLIS", when := "no later than 10 days after disqualification", quote := "notify the State or jurisdiction that issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.208», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include disqualification and underlying violation in notification and CDLIS record", quote := "notification must include both the disqualification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s384_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensing entity of State where conviction occurs", what := "notify driver's licensing entity of traffic control conviction via CDLIS", when := "within 10 days of conviction", refs := [⟨UsLaw.Cfr.T49.«s384.209», "c", some 6⟩], quote := "notify the licensing entity in the State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensing entity of State where conviction occurs", what := "report foreign CDL traffic conviction to Federal Convictions Database", quote := "report that conviction to the Federal Convictions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.209», "b/1", some 4⟩, rules := [{ kind := .duty, who := "licensing entity of State where conviction occurs", what := "notify non-CDL driver's licensing entity of CMV conviction via CDLIS", when := "within 10 days of conviction", refs := [⟨UsLaw.Cfr.T49.«s384.209», "c", some 6⟩], quote := "notify the licensing entity in the State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.209», "b/2", some 5⟩, rules := [{ kind := .duty, who := "licensing entity of State where conviction occurs", what := "report foreign or unlicensed CMV traffic conviction to Database", quote := "report that conviction to the Federal Convictions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.209», "c", some 6⟩, rules := [{ kind := .duty, who := "licensing entity of State where conviction occurs", what := "transmit traffic violation notification through CDLIS within 10 days", when := "within 10 days of conviction", quote := "Notification of traffic violations must be made" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s384_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "issue CLP, CDL, or CMV permit to person disqualified from operating", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.73», "j", some 87⟩, ⟨UsLaw.Cfr.T49.«s384.231», "b/2", some 3⟩], quote := "must not knowingly issue a CLP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "issue CLP, CDL, or CMV permit if noncommercial driving disqualified", quote := "must not knowingly issue a CLP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.210», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "issue CLP, CDL, or CMV permit if any license disqualified", quote := "must not knowingly issue a CLP" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s384_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.211», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "issue, upgrade, or transfer CDL without surrender of old licenses", quote := "may not initially issue, upgrade, or transfer" }] }],
    worded := [none] }

noncomputable def c_s384_212 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.212», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "issue CDLs or CLPs only to persons domiciled in State", exc := ["issuing Non-domiciled CLP/CDL under specified conditions"], refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.23», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s383.71», "f", some 48⟩, ⟨UsLaw.Cfr.T49.«s383.73», "f", some 66⟩], quote := "may issue CDLs or CLPs only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.212», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "comply with foreign applicant document verification and retention requirements", refs := [⟨UsLaw.Cfr.T49.«s383.73», "m/2", some 94⟩], quote := "Comply with the document verification and retention" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.212», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide copies of licensing process documents to FMCSA within 48 hours", when := "within 48 hours after request", quote := "Provide copies of all documents involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.212», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide copies of licensing process documents to FMCSA within 48 hours", when := "within 48 hours after request", quote := "Provide copies of all documents involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.212», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.212», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "require out-of-State CDL holder apply for transfer within 30 days", when := "within 30 days after establishing domicile", refs := [⟨UsLaw.Cfr.T49.«s383.71», "c", some 27⟩], quote := "require any person holding a CDL issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s384_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.213», "", none⟩, rules := [{ kind := .duty, who := "State", what := "impose penalties on CMV drivers consistent with part 383 subpart D", quote := "impose on drivers of CMVs appropriate civil" }] }],
    worded := [none] }

noncomputable def c_s384_214 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.214», "", none⟩, rules := [{ kind := .duty, who := "State", what := "allow qualified, non-disqualified CLP or CDL holder to operate CMV", quote := "must allow any person to operate a CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.214», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s384_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.215», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "disqualify person convicted of specified Table 1 offense for >=1 year", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.51», "", none⟩], quote := "disqualify from operating a CMV each person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.215», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "disqualify hazardous materials transport offender for no less than 3 years", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.215», "a", some 0⟩], quote := "shall disqualify the person for no less" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s384_216 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.216», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "disqualify for life person convicted of subsequent Table 1 offense", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.51», "", none⟩], quote := "disqualify for life from operating a CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.216», "b", some 1⟩, rules := [{ kind := .permission, who := "driver's State of residence", what := "reinstate lifetime disqualified driver after 10 years", when := "after 10 years", refs := [⟨UsLaw.Cfr.T49.«s383.51», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s383.51», "", none⟩], quote := "may be reinstated after 10 years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s384_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.217», "", none⟩, rules := [{ kind := .duty, who := "State", what := "disqualify for life for first felony drug offense involving vehicle", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.51», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.216», "b", some 1⟩], quote := "disqualify from operating a CMV for life" }] }],
    worded := [none] }

noncomputable def c_s384_218 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.218», "", none⟩, rules := [{ kind := .duty, who := "State", what := "disqualify person for >=60 days upon two serious traffic violations", when := "within three-year period", amt := ">= 60 days", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.51», "", none⟩], quote := "disqualify from operating a CMV for a period" }] }],
    worded := [none] }

noncomputable def c_s384_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.219», "", none⟩, rules := [{ kind := .duty, who := "State", what := "disqualify person for >=120 days upon three serious traffic violations", when := "within three-year period", amt := ">= 120 days", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.51», "", none⟩], quote := "disqualify from operating a CMV for a period" }] }],
    worded := [none] }

noncomputable def c_s384_220 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.220», "", none⟩, rules := [{ kind := .duty, who := "State", what := "check Problem Driver Pointer System and implement disqualifications or penalties", refs := [⟨UsLaw.Cfr.T49.«s383.73», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T49.«s384.232», "", none⟩], quote := "perform the check of the Problem Driver" }] }],
    worded := [none] }

noncomputable def c_s384_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.221», "", none⟩, rules := [{ kind := .duty, who := "State", what := "adopt and enforce alcohol out-of-service provisions on CMV operators", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s392.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s392.5», "c", some 9⟩], quote := "adopt, and enforce on operators of CMVs" }] }],
    worded := [none] }

noncomputable def c_s384_222 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.222», "", none⟩, rules := [{ kind := .duty, who := "State", what := "enforce out-of-service order laws against CMV drivers and employers", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.37», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s383.51», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.53», "b", some 1⟩], quote := "have and enforce laws and/or regulations applicable" }] }],
    worded := [none] }

noncomputable def c_s384_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.223», "", none⟩, rules := [{ kind := .duty, who := "State", what := "enforce railroad-highway grade crossing laws against CMV drivers and employers", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.37», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s383.51», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.53», "c", some 4⟩], quote := "have and enforce laws and/or regulations applicable" }] }],
    worded := [none] }

noncomputable def c_s384_224 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.224», "", none⟩, rules := [{ kind := .duty, who := "State", what := "enforce traffic violation laws meeting Table 1 and 2 standards", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.51», "", none⟩], quote := "have and enforce laws and/or regulations applicable" }] }],
    worded := [none] }

noncomputable def c_s384_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "post and maintain non-excepted traffic convictions/actions on CDLIS record", quote := "Post and maintain as part of the CDLIS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.225», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "post and maintain driving type self-certification on CDLIS record", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/1", some 12⟩], quote := "Driver self-certification for the type of driving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.225», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "post and maintain medical certification recordkeeping information on CDLIS record", refs := [⟨UsLaw.Cfr.T49.«s383.73», "o", some 104⟩], quote := "Information from medical certification recordkeeping in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.225», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "post removal of CLP or CDL privilege on CDLIS record", refs := [⟨UsLaw.Cfr.T49.«s383.73», "q", some 158⟩], quote := "removal of the CLP or CDL privilege" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.225», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "record and maintain non-excepted CMV violations for required CLP/CDL drivers", quote := "Record and maintain as part of the CDLIS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.225», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.225», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide CDLIS information within 10 days of receipt from State", when := "within 10 days of receiving information", refs := [⟨UsLaw.Cfr.T49.«s384.225», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.225», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide CDLIS information within 10 days of in-State conviction", when := "within 10 days of conviction date", refs := [⟨UsLaw.Cfr.T49.«s384.225», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.225», "d", some 10⟩, rules := [{ kind := .duty, who := "State", what := "retain CDLIS convictions, disqualifications, and actions for >= 3 years", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T49.«s384.231», "d", some 5⟩], quote := "Retain on the CDLIS driver record record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.225», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.225», "e/1", some 12⟩, rules := [{ kind := .permission, who := "States or authorized agents", what := "receive all information on all CDLIS driver records", quote := "Only allow the following users or their authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.225», "e/2", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Transportation or authorized agent", what := "receive all information on all CDLIS driver records", quote := "Only allow the following users or their authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.225», "e/3", some 14⟩, rules := [{ kind := .permission, who := "driver or authorized agent", what := "receive all information on that driver's CDLIS driver record", quote := "Only allow the following users or their authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.225», "e/4", some 15⟩, rules := [{ kind := .permission, who := "motor carrier or prospective motor carrier", what := "receive driver's CDLIS driver record information after notifying driver", quote := "Only allow the following users or their authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.225», "f", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide CDLIS reports comparable to CDLIS State-to-State history reports", refs := [⟨UsLaw.Cfr.T49.«s384.225», "e", some 11⟩, ⟨UsLaw.Cfr.T49.«s384.107», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s384.225», "a/2", some 2⟩], quote := "Ensure the content of the report provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s384_226 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.226», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "mask, defer, or divert traffic convictions from CDLIS driver record", quote := "must not mask, defer imposition of judgment" }] }],
    worded := [none] }

noncomputable def c_s384_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.227», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.227», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "record CDL applicant photo and include or link in driver history", refs := [⟨UsLaw.Cfr.T49.«s383.153», "", none⟩], quote := "Record the digital color image or photograph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.227», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "check recorded image when CDL holder renews, upgrades, transfers, or duplicates", quote := "Check the digital color image or photograph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.227», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "check recorded image when CLP applicant issues, renews, upgrades, or duplicates", quote := "Check the digital color image or photograph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.227», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "check photo on base-license if no recorded image exists", cond := ["no image exists on record"], quote := "check the photograph or image on the base-license" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s384_228 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish initial and refresher training standards for CDL examiners", quote := "Establish examiner training standards for initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "require State examiners complete formal training and exam before certification", quote := "Require all State knowledge and skills test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "require knowledge test examiner training course cover three specified units", refs := [⟨UsLaw.Cfr.T49.«s384.228», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s384.228», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s384.228», "c/3", some 14⟩], quote := "training course for CDL knowledge test examiners" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "c/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "c/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d", some 19⟩, rules := [{ kind := .duty, who := "State", what := "require skills test examiner training course cover five specified units", refs := [⟨UsLaw.Cfr.T49.«s384.228», "d/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s384.228», "d/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s384.228», "d/3", some 31⟩, ⟨UsLaw.Cfr.T49.«s384.228», "d/4", some 37⟩, ⟨UsLaw.Cfr.T49.«s384.228», "d/5", some 43⟩], quote := "training course for CDL skills test examiners" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/3/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/3/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/3/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/4/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/4/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/4/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/4/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/4/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/5/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/5/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/5/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "d/5/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "e", some 48⟩, rules := [{ kind := .duty, who := "State", what := "require third-party skills examiners complete training course covering paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s384.228», "d", some 19⟩], quote := "Require all third-party skills test examiners" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "f", some 49⟩, rules := [{ kind := .duty, who := "State", what := "require examiners successfully complete refresher training course and exam every 4 years", when := "every 4 years", refs := [⟨UsLaw.Cfr.T49.«s384.228», "f/1", some 50⟩, ⟨UsLaw.Cfr.T49.«s384.228», "f/2", some 51⟩, ⟨UsLaw.Cfr.T49.«s384.228», "f/3", some 52⟩, ⟨UsLaw.Cfr.T49.«s384.228», "f/4", some 53⟩], quote := "Require State and third-party CDL test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "f/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "f/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "f/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "f/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "g", some 54⟩, rules := [{ kind := .duty, who := "State", what := "complete nationwide criminal background check of skills examiners before certification", quote := "Complete nationwide criminal background check of all skills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "h/1", some 56⟩, rules := [{ kind := .duty, who := "State", what := "complete nationwide criminal background check of examiners at hiring", when := "at time of hiring", quote := "Complete nationwide criminal background check of all State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "h/2", some 57⟩, rules := [{ kind := .duty, who := "State", what := "complete nationwide criminal background check of current unvetted test examiners", quote := "Complete nationwide criminal background check of any State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "h/3", some 58⟩, rules := [{ kind := .duty, who := "State", what := "disqualify examiners for 10-year felony or fraud convictions", refs := [⟨UsLaw.Cfr.T49.«s384.228», "h/3/i", some 59⟩, ⟨UsLaw.Cfr.T49.«s384.228», "h/3/ii", some 60⟩], quote := "Criteria for not passing the criminal background" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "h/3/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "h/3/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "i", some 61⟩, rules := [{ kind := .duty, who := "State", what := "maintain records of criminal checks, training, and certification for examiners", quote := "Maintain a record of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "j", some 62⟩, rules := [{ kind := .duty, who := "State", what := "rescind certification of examiners failing to complete 4-year refresher training", when := "every 4 years", quote := "Rescind the certification to administer CDL tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.228», "k", some 63⟩, rules := [{ kind := .permission, who := "State", what := "supplement eight training units with State-specific materials and information", refs := [⟨UsLaw.Cfr.T49.«s384.228», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s384.228», "d", some 19⟩], quote := "eight units of training described in paragraphs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s384_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.229», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.229», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "conduct unannounced on-site inspections of third-party testers at least biennially", when := "at least once every 2 years", quote := "conduct unannounced, on-site inspections of third-party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.229», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "conduct covert and overt monitoring of skills test examiners biennially", when := "at least once every 2 years", quote := "conduct covert and overt monitoring of examinations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.229», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain database tracking pass/fail rates for skills test examiners", quote := "Establish and maintain a database to track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.229», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain database of third-party testers and examiners tracking audits/monitoring", quote := "Establish and maintain a database of all third-party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.229», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "maintain database of State skills examiners tracking monitoring dates/results", quote := "Establish and maintain a database of all State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.229», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "maintain database tracking skills tests administered by examiner name/ID", quote := "Establish and maintain a database that tracks skills" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s384_230 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.230», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "verify entry-level driver training completion per § 383.73", when := "beginning February 7, 2022", refs := [⟨UsLaw.Cfr.T49.«s383.73», "b/11", some 32⟩, ⟨UsLaw.Cfr.T49.«s383.73», "e/9", some 65⟩], quote := "comply with the requirements of § 383.73(b)(11)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.230», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "issue CDL to pre-Feb 7, 2022 CLP holders without subpart F training", cond := ["CDL obtained before CLP or renewed CLP expires"], quote := "issue a CDL to individuals who obtain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.230», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "issue CDL to post-Feb 7, 2022 CLP holders without subpart F training", quote := "may not issue a CDL to individuals" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s384_231 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.231», "a", some 0⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the State of licensure of the affected person", refs := [⟨UsLaw.Cfr.T49.«s384.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.206», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s384.210», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.216», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.217», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.218», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.221», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.222», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.224», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.231», "", none⟩], quote := "" },
        { kind := .effect, who := "/us/cfr/t49/s384.210", what := "applies to any State receiving application for transfer CDL", refs := [⟨UsLaw.Cfr.T49.«s384.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.231», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "disqualify CLP or CDL holder's CLP or CDL for applicable period", refs := [⟨UsLaw.Cfr.T49.«s383.51», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "implement licensing limitation and timing and recordkeeping requirements for unpermitted drivers", refs := [⟨UsLaw.Cfr.T49.«s383.51», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.210», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.231», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s384.231», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.231», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "disqualify a driver as expeditiously as possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.231», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "conform to requirements of CDLIS State Procedures Manual", refs := [⟨UsLaw.Cfr.T49.«s384.107», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "State", what := "maintain CDLIS driver records and data found necessary by FMCSA", refs := [⟨UsLaw.Cfr.T49.«s384.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.216», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.217», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.218», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.221», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.222», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.224», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s384_232 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.232», "", none⟩, rules := [{ kind := .duty, who := "State", what := "perform record checks no earlier than 10 days prior to issuance", cond := ["license issued before October 1, 1995"], refs := [⟨UsLaw.Cfr.T49.«s384.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.206», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.220», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "perform record checks no earlier than 24 hours prior to issuance", cond := ["license issued after September 30, 1995", "driver lacks valid same-State CDL"], refs := [⟨UsLaw.Cfr.T49.«s384.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.206», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.220», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "perform record checks no earlier than 10 days prior to issuance", cond := ["license issued after September 30, 1995", "driver currently possesses valid same-State CDL"], refs := [⟨UsLaw.Cfr.T49.«s384.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.206», "", none⟩, ⟨UsLaw.Cfr.T49.«s384.220», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s384_233 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.233», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "comply with TSA hazardous materials endorsement background records check requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.233», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "comply with each requirement of 49 CFR 383.141", refs := [⟨UsLaw.Cfr.T49.«s383.141», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s384_234 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.234», "", none⟩, rules := [{ kind := .duty, who := "State", what := "meet medical certification recordkeeping requirements", refs := [⟨UsLaw.Cfr.T49.«s383.73», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s383.73», "b/5", some 24⟩, ⟨UsLaw.Cfr.T49.«s383.73», "c/8", some 43⟩, ⟨UsLaw.Cfr.T49.«s383.73», "d/8", some 54⟩, ⟨UsLaw.Cfr.T49.«s383.73», "e/6", some 62⟩, ⟨UsLaw.Cfr.T49.«s383.73», "o", some 104⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s384_235 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.235», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "request information from Drug and Alcohol Clearinghouse and comply with § 383.73", when := "beginning November 18, 2024", refs := [⟨UsLaw.Cfr.T49.«s383.73», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.235», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "comply with § 383.73(q) upon notification driver is prohibited from operating CMV", when := "beginning November 18, 2024", refs := [⟨UsLaw.Cfr.T49.«s382.501», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s383.73», "q", some 158⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.235», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "comply with § 383.73(q) upon notification driver is not prohibited or erroneously identified", when := "beginning November 18, 2024", refs := [⟨UsLaw.Cfr.T49.«s382.503», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s383.73», "q", some 158⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s384_236 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.236», "", none⟩, rules := [{ kind := .duty, who := "State", what := "meet entry-level driver training provider notification requirement", refs := [⟨UsLaw.Cfr.T49.«s383.73», "p", some 157⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s384_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.301», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "meet each standard of subpart B through demonstrable combined operational effect", refs := [⟨UsLaw.Usc.T49.«s31311», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "come into substantial compliance with subpart B revised Oct. 1, 2002", exc := ["paragraph (b)(2) applies"], when := "not later than September 30, 2005", refs := [⟨UsLaw.Cfr.T49.«s384.301», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "come into substantial compliance with 49 CFR 383.123", when := "not later than September 30, 2006", refs := [⟨UsLaw.Cfr.T49.«s383.123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.301», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "come into substantial compliance with subpart B revised Oct. 1, 2007", when := "not later than September 4, 2010", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.301», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "come into substantial compliance with subpart B revised Oct. 1, 2009", when := "not later than January 30, 2012", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.301», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "come into substantial compliance with subpart B revised Oct. 1, 2010 as amended", when := "not later than October 28, 2013", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.301», "f", some 7⟩, rules := [{ kind := .duty, who := "State", what := "come into substantial compliance with subpart B revised Oct. 1, 2011 and 2012", when := "not later than July 8, 2015", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.301», "g", some 8⟩, rules := [{ kind := .duty, who := "State", what := "come into substantial compliance with subpart B revised Oct. 1, 2011 as amended", when := "not later than January 30, 2012", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.301», "h", some 9⟩, rules := [{ kind := .duty, who := "State", what := "come into substantial compliance with subpart B revised Oct. 1, 2011 as twice amended", when := "not later than January 3, 2015", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.301», "i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "come into substantial compliance with parts 383 and 384 subpart B revised 2015", when := "not later than June 23, 2025", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.301», "j", some 11⟩, rules := [{ kind := .duty, who := "State", what := "come into substantial compliance with parts 383 and 384 subpart B revised 2016", when := "not later than December 12, 2019", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.301», "k", some 12⟩, rules := [{ kind := .duty, who := "State", what := "come into substantial compliance with parts 383 and 384 subpart B revised 2017", when := "not later than February 7, 2022", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.301», "l", some 13⟩, rules := [{ kind := .duty, who := "State", what := "come into substantial compliance with subpart B revised 2019 and part 383 amended", when := "not later than November 27, 2021", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.301», "m", some 14⟩, rules := [{ kind := .duty, who := "State", what := "come into substantial compliance with 49 CFR part 383 revised Oct. 1, 2021", when := "not later than September 23, 2022", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.301», "n", some 15⟩, rules := [{ kind := .duty, who := "State", what := "come into substantial compliance with parts 383 and 384 subpart B revised 2022", when := "not later than August 22, 2024", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.301», "o", some 16⟩, rules := [{ kind := .duty, who := "State", what := "come into substantial compliance with subpart B revised Oct. 1, 2024", when := "not later than November 18, 2024", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.301», "p", some 17⟩, rules := [{ kind := .duty, who := "State", what := "come into substantial compliance with subpart B revised Oct. 1, 2024", when := "not later than August 22, 2024", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.301», "q", some 18⟩, rules := [{ kind := .duty, who := "State", what := "come into substantial compliance with subpart B and part 383 as of 2026", when := "prior to issuing, transferring, renewing, or upgrading", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s384_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.305», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "review compliance and certify to Federal Motor Carrier Safety Administrator", when := "prior to January 1 of each Federal fiscal year", refs := [⟨UsLaw.Cfr.T49.«s384.305», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "State", what := "submit certification as signed original and four copies to FMCSA office", refs := [⟨UsLaw.Cfr.T49.«s384.305», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.305», "b", some 1⟩, rules := [{ kind := .procedure, who := "Governor", what := "sign certification statement in prescribed wording", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s384_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.307», "a", some 0⟩, rules := [{ kind := .effect, who := "State CDL program", what := "subject to review for substantial compliance", refs := [⟨UsLaw.Cfr.T49.«s384.301», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "cooperate with review and provide requested information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.307», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "inform State of preliminary determination of noncompliance or noncertification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.307», "c", some 2⟩, rules := [{ kind := .right, who := "State", what := "up to 30 calendar days to respond to preliminary determination", amt := "30 days", quote := "" },
        { kind := .duty, who := "State", what := "explain corrective action or why preliminary determination is incorrect", quote := "" },
        { kind := .duty, who := "State", what := "provide documentation of corrective action as required", quote := "" },
        { kind := .duty, who := "FMCSA", what := "provide informal conference upon State's request", cond := ["requested by the State"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.307», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify State if final determination of noncompliance is made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.307», "e", some 4⟩, rules := [{ kind := .right, who := "State", what := "seek judicial review under 5 U.S.C. Chapter 7", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s384_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.309», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "determined not substantially in compliance for fiscal year", cond := ["fails to submit certification", "or fails subpart B standard in final determination"], refs := [⟨UsLaw.Cfr.T49.«s384.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s384.309», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s31311», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.309», "b", some 3⟩, rules := [{ kind := .effect, who := "State", what := "in substantial compliance for fiscal year", cond := ["neither failure in paragraph (a) occurs"], refs := [⟨UsLaw.Cfr.T49.«s384.309», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s31311», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s384_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.401», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "withhold up to 4 percent Federal-aid highway funds from State", when := "first day of fiscal year following first noncompliance year", amt := "up to 4 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.401», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "withhold up to 8 percent Federal-aid highway funds from State", when := "first day of fiscal year following second or subsequent noncompliance year", amt := "up to 8 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s384_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.403», "", none⟩, rules := [{ kind := .effect, who := "withheld Federal-aid highway funds", what := "not thereafter available for apportionment to the State", refs := [⟨UsLaw.Cfr.T49.«s384.401», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s384.401», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s384_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "prohibit noncompliant State from initial issuance, renewal, transfer, or upgrade", refs := [⟨UsLaw.Cfr.T49.«s384.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s384.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s384.405», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s384.405», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.405», "b", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider specified conditions in determining whether CDL program should be decertified", refs := [⟨UsLaw.Cfr.T49.«s384.405», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s384.405», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s384.405», "b/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s384.405», "b/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s384.405», "b/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.405», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.405», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.405», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.405», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.405», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.405», "c", some 11⟩, rules := [{ kind := .effect, who := "deficiencies", what := "must affect substantial number of CLP and CDL applicants or drivers", refs := [⟨UsLaw.Cfr.T49.«s384.405», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.405», "d", some 12⟩, rules := [{ kind := .duty, who := "FMCSA", what := "inform State of preliminary determination of noncompliance and potential decertification", refs := [⟨UsLaw.Cfr.T49.«s384.405», "b", some 5⟩], quote := "" },
        { kind := .procedure, who := "State", what := "submit any response within 30 calendar days after receiving determination", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.405», "e", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "issue decertification order prohibiting CLP and CDL issuance", cond := ["substantial noncompliance warrants decertification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.405», "f", some 14⟩, rules := [{ kind := .duty, who := "Governor", what := "submit certification and documentation that decertification condition has been corrected", quote := "" },
        { kind := .power, who := "Administrator", what := "issue recertification order including issuance conditions", cond := ["FMCSA determines condition has been satisfactorily corrected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.405», "g", some 15⟩, rules := [{ kind := .right, who := "State", what := "seek judicial review under 5 U.S.C. Chapter 7", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s384.405», "h", some 16⟩, rules := [{ kind := .effect, who := "CLP or CDL", what := "remains valid until expiration date", cond := ["issued prior to prohibition date"], refs := [⟨UsLaw.Cfr.T49.«s384.405», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s384_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s384.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s384.409», "", none⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify CLP and CDL holders of actions by Federal Register notice", cond := ["State not in compliance with § 384.209", "or decertification order issued"], refs := [⟨UsLaw.Cfr.T49.«s384.209», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s385_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "establish procedures to evaluate motor carrier safety fitness and prohibit unsatisfactory carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "establish safety assurance program for new entrant interstate motor carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "establish safety permit program for transporting listed hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/pt385", what := "applies to motor carriers subject to subchapter", exc := ["non-business private motor carriers of passengers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "establish procedures for roadability reviews of intermodal equipment providers", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_1001 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1001», "", none⟩, rules := [{ kind := .effect, who := "requirements in this subpart", what := "apply to registered or registrable for-hire motor carriers", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1001», "", none⟩], quote := "apply to for-hire motor carriers registered" }] }],
    worded := [none] }

noncomputable def c_s385_1003 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1003», "", none⟩, rules := [{ kind := .definition, who := "Agency Official", what := "FMCSA employee with delegated authority under this subpart", refs := [⟨UsLaw.Cfr.T49.«s385.1003», "", none⟩], quote := "means the FMCSA employee with delegated" },
        { kind := .definition, who := "Registration", what := "registration required under 49 U.S.C. 13902 and parts 365, 368", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1003», "", none⟩], quote := "means the registration required under 49" },
        { kind := .definition, who := "Reincarnated or affiliated motor carriers", what := "carriers with common ownership, management, control or familial relationship", refs := [⟨UsLaw.Cfr.T49.«s385.1003», "", none⟩], quote := "means motor carriers with common ownership" }] }],
    worded := [none] }

noncomputable def c_s385_1005 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1005», "", none⟩, rules := [{ kind := .prohibition, who := "two or more motor carriers", what := "use common control or relationship to avoid regulatory compliance", refs := [⟨UsLaw.Cfr.T49.«s385.1005», "", none⟩], quote := "Two or more motor carriers shall" }] }],
    worded := [none] }

noncomputable def c_s385_1007 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1007», "a", some 0⟩, rules := [{ kind := .power, who := "the Agency Official", what := "suspend or revoke registration of reincarnated or affiliated carriers", refs := [⟨UsLaw.Cfr.T49.«s385.1007», "a", some 0⟩], quote := "may issue an order to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1007», "b", some 1⟩, rules := [{ kind := .power, who := "the Agency Official", what := "determine motor carriers are reincarnated or affiliates", refs := [⟨UsLaw.Cfr.T49.«s386.73», "c", some 12⟩, ⟨UsLaw.Cfr.T49.«s386.73», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s385.1007», "b", some 1⟩], quote := "may determine that one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1007», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1007», "c/1", some 3⟩, rules := [{ kind := .power, who := "the Agency Official", what := "determine carrier avoids compliance by reincarnating to avoid FMCSA order", refs := [⟨UsLaw.Cfr.T49.«s385.1007», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.1007», "c/1", some 3⟩], quote := "Avoid complying with an FMCSA order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1007», "c/2", some 4⟩, rules := [{ kind := .power, who := "the Agency Official", what := "determine carrier avoids compliance by reincarnating to avoid statutory requirement", refs := [⟨UsLaw.Cfr.T49.«s385.1007», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.1007», "c/2", some 4⟩], quote := "Avoid complying with a statutory or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1007», "c/3", some 5⟩, rules := [{ kind := .power, who := "the Agency Official", what := "determine carrier avoids compliance by reincarnating to avoid civil penalty", refs := [⟨UsLaw.Cfr.T49.«s385.1007», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.1007», "c/3", some 5⟩], quote := "Avoid paying a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1007», "c/4", some 6⟩, rules := [{ kind := .power, who := "the Agency Official", what := "determine carrier avoids compliance by reincarnating to avoid enforcement action", refs := [⟨UsLaw.Cfr.T49.«s385.1007», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.1007», "c/4", some 6⟩], quote := "Avoid responding to an enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1007», "c/5", some 7⟩, rules := [{ kind := .power, who := "the Agency Official", what := "determine carrier avoids compliance by reincarnating to avoid negative history", refs := [⟨UsLaw.Cfr.T49.«s385.1007», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.1007», "c/5", some 7⟩], quote := "Avoid being linked with a negative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_1009 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "a", some 0⟩, rules := [{ kind := .power, who := "the Agency Official", what := "suspend motor carrier registration based on § 385.1007 determination", refs := [⟨UsLaw.Cfr.T49.«s385.1007», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "a", some 0⟩], quote := "may issue an order to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order providing notice FMCSA considering suspending registration", refs := [⟨UsLaw.Cfr.T49.«s385.1009», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "b/1", some 2⟩], quote := "Provides notice that the Agency is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order providing factual and legal basis", refs := [⟨UsLaw.Cfr.T49.«s385.1009», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "b/2", some 3⟩], quote := "Provides notice of the factual and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "b/3", some 4⟩, rules := [{ kind := .power, who := "the Agency Official", what := "serve order directing carrier compliance", refs := [⟨UsLaw.Cfr.T49.«s385.1009», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "b/3", some 4⟩], quote := "Directs the motor carrier to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order informing response requirements", refs := [⟨UsLaw.Cfr.T49.«s385.1009», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "b/4", some 5⟩], quote := "Informs the motor carrier that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order informing recipient name and address for response", refs := [⟨UsLaw.Cfr.T49.«s385.1009», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "b/5", some 6⟩], quote := "Informs the motor carrier of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order warning of possible suspension on 35th day", refs := [⟨UsLaw.Cfr.T49.«s385.1009», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "b/6", some 7⟩], quote := "Informs the motor carrier that its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "c", some 8⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "review responses and determine whether registration should be suspended", refs := [⟨UsLaw.Cfr.T49.«s385.1009», "c", some 8⟩], quote := "will review the responses to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "enter order suspending motor carrier registration", cond := ["determining registration should be suspended"], refs := [⟨UsLaw.Cfr.T49.«s385.1009», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "c/1/i", some 10⟩], quote := "will enter an order suspending the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "enter order terminating proceeding", cond := ["determining registration should not be suspended"], refs := [⟨UsLaw.Cfr.T49.«s385.1009», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "c/1/ii", some 11⟩], quote := "will enter an order terminating the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "provide notice of right to petition Assistant Administrator within 15 days", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "c/2/i", some 13⟩], quote := "Provide notice to the motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "provide notice timely petition stays order unless ordered otherwise", refs := [⟨UsLaw.Cfr.T49.«s385.1009», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "c/2/ii", some 14⟩], quote := "Provide notice that a timely petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "provide notice failure to timely petition waives contest and finalizes order", refs := [⟨UsLaw.Cfr.T49.«s385.1009», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "c/2/iii", some 15⟩], quote := "Provide notice that failure to timely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "provide notice final suspension order bars subsequent registration until rescinded", refs := [⟨UsLaw.Cfr.T49.«s385.1013», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "c/2/iv", some 16⟩], quote := "Provide notice that a Final Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "d", some 17⟩, rules := [{ kind := .right, who := "the motor carrier", what := "petition Assistant Administrator for review under § 385.911(e)", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "d", some 17⟩], quote := "may petition the Assistant Administrator for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s385_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.101», "", none⟩, rules := [{ kind := .definition, who := "compliance review", what := "compliance review as defined in § 385.3", refs := [⟨UsLaw.Cfr.T49.«s385.3», "", none⟩], quote := "Compliance review means a compliance review" },
        { kind := .definition, who := "provisional certificate of registration", what := "registration granted to Mexico-domiciled carrier for border zone", refs := [⟨UsLaw.Cfr.T49.«s368.6», "", none⟩], quote := "Provisional certificate of registration means the" },
        { kind := .definition, who := "provisional operating authority", what := "registration granted to Mexico-domiciled carrier beyond border zone", refs := [⟨UsLaw.Cfr.T49.«s365.507», "", none⟩], quote := "Provisional operating authority means the registration" },
        { kind := .definition, who := "safety audit", what := "operational examination providing assistance without producing safety rating", quote := "Safety audit means an examination of" }] }],
    worded := [none] }

noncomputable def c_s385_1011 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "a", some 0⟩, rules := [{ kind := .power, who := "the Agency Official", what := "revoke motor carrier registration", cond := ["violating compliance order for at least 30 days"], refs := [⟨UsLaw.Cfr.T49.«s385.1007», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "a/2", some 2⟩], quote := "may issue an order to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency Official", what := "issue order to revoke motor carrier's registration", cond := ["determination made under § 385.1007 and carrier willfully violated order"], refs := [⟨UsLaw.Cfr.T49.«s385.1007», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "a/2", some 2⟩], quote := "issue an order to revoke a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order giving notice FMCSA considering revoking registration", refs := [⟨UsLaw.Cfr.T49.«s385.1011», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "b/1", some 4⟩], quote := "Provides notice that the Agency is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order giving factual and legal basis", refs := [⟨UsLaw.Cfr.T49.«s385.1011», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "b/2", some 5⟩], quote := "Provides notice of the factual and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "b/3", some 6⟩, rules := [{ kind := .power, who := "the Agency Official", what := "serve order directing compliance with statute, regulation, or registration condition", refs := [⟨UsLaw.Cfr.T49.«s385.1011», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "b/3", some 6⟩], quote := "Directs the motor carrier to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order informing response must be in writing with documentation", refs := [⟨UsLaw.Cfr.T49.«s385.1011», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "b/4", some 7⟩], quote := "Informs the motor carrier that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order informing name and address to serve response", refs := [⟨UsLaw.Cfr.T49.«s385.1011», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "b/5", some 8⟩], quote := "Informs the motor carrier of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order warning registration may be revoked on 35th day", refs := [⟨UsLaw.Cfr.T49.«s385.1011», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "b/6", some 9⟩], quote := "Informs the motor carrier that its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "c", some 10⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "review responses and determine whether registration should be revoked", refs := [⟨UsLaw.Cfr.T49.«s385.1011», "c", some 10⟩], quote := "will review the response(s) to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "enter order revoking motor carrier registration", cond := ["determining registration should be revoked"], refs := [⟨UsLaw.Cfr.T49.«s385.1011», "c/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "c/1/i", some 12⟩], quote := "will enter an order revoking the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "enter order terminating proceeding", cond := ["determining registration should not be revoked"], refs := [⟨UsLaw.Cfr.T49.«s385.1011», "c/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "c/1/ii", some 13⟩], quote := "will enter an order terminating the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "provide notice of right to petition Assistant Administrator within 15 days", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "c/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "c/2/i", some 15⟩], quote := "Provide notice to the motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "provide notice timely petition stays order unless ordered otherwise", refs := [⟨UsLaw.Cfr.T49.«s385.1011», "c/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "c/2/ii", some 16⟩], quote := "Provide notice that a timely petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "provide notice failure to timely petition waives contest and finalizes order", refs := [⟨UsLaw.Cfr.T49.«s385.1011», "c/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "c/2/iii", some 17⟩], quote := "Provide notice that failure to timely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "c/2/iv", some 18⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "provide notice final revocation order bars subsequent registration until rescinded", refs := [⟨UsLaw.Cfr.T49.«s385.1013», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "c/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "c/2/iv", some 18⟩], quote := "Provide notice that a Final Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "d", some 19⟩, rules := [{ kind := .right, who := "the motor carrier or intervening person", what := "petition Assistant Administrator for review under § 385.911(e)", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "d", some 19⟩], quote := "may petition the Assistant Administrator for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s385_1013 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1013», "", none⟩, rules := [{ kind := .procedure, who := "a motor carrier", what := "petition for rescission of suspension or revocation per § 385.915", refs := [⟨UsLaw.Cfr.T49.«s385.915», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1013», "", none⟩], quote := "may submit a petition for rescission" }] }],
    worded := [none] }

noncomputable def c_s385_1015 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1015», "", none⟩, rules := [{ kind := .effect, who := "an order issued under this subpart", what := "is in addition to and does not supersede other FMCSA requirements", refs := [⟨UsLaw.Cfr.T49.«s385.1015», "", none⟩], quote := "is in addition to, and does" },
        { kind := .power, who := "FMCSA", what := "take action against carrier under 49 U.S.C. 13905", refs := [⟨UsLaw.Usc.T49.«s13905», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1015», "", none⟩], quote := "Nothing in this subpart precludes FMCSA" }] }],
    worded := [none] }

noncomputable def c_s385_1017 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1017», "", none⟩, rules := [{ kind := .penalty, who := "any motor carrier", what := "civil or criminal penalty provisions of 49 U.S.C. 521(b)", cond := ["determined to be in violation of subpart"], refs := [⟨UsLaw.Usc.T49.«s521», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s385.1017», "", none⟩], quote := "shall be subject to the civil" }] }],
    worded := [none] }

noncomputable def c_s385_1019 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1019», "", none⟩, rules := [{ kind := .procedure, who := "a person", what := "make service and compute time per §§ 386.6 and 386.8", refs := [⟨UsLaw.Cfr.T49.«s386.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1019», "", none⟩], quote := "will be made in accordance with" },
        { kind := .duty, who := "a person", what := "serve or file required documents with certificate of service", refs := [⟨UsLaw.Cfr.T49.«s385.1019», "", none⟩], quote := "must be served or filed with" }] }],
    worded := [none] }

noncomputable def c_s385_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier", what := "undergo oversight program monitoring regulatory compliance in US", scope := "United States", quote := "Each Mexico-domiciled carrier operating in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier", what := "undergo roadside monitoring through frequent inspections", quote := "Each Mexico-domiciled carrier that receives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier", what := "display current CVSA inspection decal on commercial vehicle", scope := "United States", quote := "must have on every commercial motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.103», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "conduct safety audit within 18 months of certificate", when := "within 18 months after issuance", quote := "conduct a safety audit on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.103», "e", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "conduct compliance review within 18 months of authority", when := "within 18 months after issuance", quote := "conduct a compliance review on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA", what := "require expedited audit, review, or written corrective response", refs := [⟨UsLaw.Cfr.T49.«s385.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/6", some 9⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/7", some 10⟩], quote := "may be subjected to an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Mexico-domiciled carrier", what := "qualify for expedited action for Licencia Federal violations", refs := [⟨UsLaw.Cfr.T49.«s385.105», "a", some 0⟩], quote := "Using drivers not possessing, or operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Mexico-domiciled carrier", what := "qualify for expedited action for unperformed out-of-service repairs", refs := [⟨UsLaw.Cfr.T49.«s385.105», "a", some 0⟩], quote := "Operating vehicles that have been placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Mexico-domiciled carrier", what := "qualify for expedited action for serious hazmat incidents", refs := [⟨UsLaw.Cfr.T49.«s385.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/3/iii", some 6⟩], quote := "Involvement in, due to carrier act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/4", some 7⟩, rules := [{ kind := .effect, who := "Mexico-domiciled carrier", what := "qualify for expedited action for repeated hazmat incidents", refs := [⟨UsLaw.Cfr.T49.«s385.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/3", some 3⟩], quote := "Involvement in, due to carrier act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/5", some 8⟩, rules := [{ kind := .effect, who := "Mexico-domiciled carrier", what := "qualify for expedited action for driver substance violations", refs := [⟨UsLaw.Cfr.T49.«s385.105», "a", some 0⟩], quote := "Using a driver who tests positive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/6", some 9⟩, rules := [{ kind := .effect, who := "Mexico-domiciled carrier", what := "qualify for expedited action for operating without insurance", refs := [⟨UsLaw.Cfr.T49.«s385.105», "a", some 0⟩], quote := "Operating within the United States a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/7", some 10⟩, rules := [{ kind := .effect, who := "Mexico-domiciled carrier", what := "qualify for expedited action for excessive out-of-service rate", amt := "50 percent or more", refs := [⟨UsLaw.Cfr.T49.«s385.105», "a", some 0⟩], quote := "Having a driver or vehicle out-of-service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "b", some 11⟩, rules := [{ kind := .duty, who := "FMCSA", what := "suspend provisional operating authority or certificate upon non-response", when := "within 30 days", quote := "result in the suspension of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "c", some 12⟩, rules := [{ kind := .effect, who := "satisfactory response", what := "does not excuse safety audit or compliance review requirement", quote := "does not excuse a carrier from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s385_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.107», "a", some 0⟩, rules := [{ kind := .effect, who := "Mexico-domiciled carrier safety audit criteria", what := "criteria specified in appendix A to this part", quote := "criteria used in a safety audit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.107», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify carrier of adequate basic safety management controls", cond := ["safety audit shows adequate controls"], when := "not later than 45 days", quote := "FMCSA will provide the carrier written notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.107», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCSA", what := "initiate suspension and revocation proceeding", cond := ["safety audit shows controls inadequate"], refs := [⟨UsLaw.Cfr.T49.«s385.111», "", none⟩], quote := "initiate a suspension and revocation proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.107», "d", some 3⟩, rules := [{ kind := .purpose, who := "safety audit", what := "assess controls of Mexico-domiciled provisional operating authority applicants", refs := [⟨UsLaw.Cfr.T49.«s365.507», "", none⟩], quote := "safety audit is also used to assess" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.109», "a", some 0⟩, rules := [{ kind := .effect, who := "Mexico-domiciled carrier compliance review criteria", what := "criteria specified in Appendix B to this part", refs := [⟨UsLaw.Cfr.T49.«s365.507», "", none⟩], quote := "criteria used in a compliance review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.109», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify carrier of Satisfactory rating", cond := ["Satisfactory rating assigned"], when := "not later than 45 days", quote := "provide the carrier written notice as soon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.109», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCSA", what := "initiate revocation proceeding", cond := ["Conditional rating assigned"], refs := [⟨UsLaw.Cfr.T49.«s385.111», "", none⟩], quote := "initiate a revocation proceeding in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.109», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "initiate suspension and revocation proceeding", cond := ["Unsatisfactory rating assigned"], refs := [⟨UsLaw.Cfr.T49.«s385.111», "", none⟩], quote := "initiate a suspension and revocation proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.11», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide written notice of safety rating and deficiencies", when := "not later than 30 days", quote := "FMCSA will provide a motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.11», "b", some 1⟩, rules := [{ kind := .effect, who := "satisfactory or improved safety rating", what := "become final and effective on date of notice", cond := ["rating is satisfactory or improves previous"], quote := "final and becomes effective on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.11», "c/1", some 3⟩, rules := [{ kind := .effect, who := "proposed safety rating", what := "become final 45 days after notice date", cond := ["transporting placarded hazmat or passengers"], when := "45 days after notice date", refs := [⟨UsLaw.Cfr.T49.«s385.11», "c", some 2⟩], quote := "45 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.11», "c/2", some 4⟩, rules := [{ kind := .effect, who := "proposed safety rating", what := "become final 60 days after notice date", cond := ["other motor carrier operating CMVs"], when := "60 days after notice date", refs := [⟨UsLaw.Cfr.T49.«s385.11», "c", some 2⟩], quote := "60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.11», "d", some 5⟩, rules := [{ kind := .effect, who := "proposed unsatisfactory rating", what := "constitute notice of preliminary unfitness determination", refs := [⟨UsLaw.Cfr.T49.«s385.13», "", none⟩], quote := "proposed safety rating of “unsatisfactory” is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.11», "e", some 6⟩, rules := [{ kind := .permission, who := "motor carrier", what := "request administrative review of safety rating", refs := [⟨UsLaw.Cfr.T49.«s385.15», "", none⟩], quote := "motor carrier may request the FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.11», "f", some 7⟩, rules := [{ kind := .permission, who := "motor carrier", what := "request rating change based upon corrective actions", refs := [⟨UsLaw.Cfr.T49.«s385.17», "", none⟩], quote := "request a change to a proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notice registration suspended effective 15 days from service date", exc := ["carrier demonstrates material error within 10 days"], quote := "notice, as soon as practicable, that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "b", some 1⟩, rules := [{ kind := .definition, who := "material error", what := "mistake resulting in erroneous safety rating or determination", quote := "material error is a mistake or series" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "order suspension of operating authority or Certificate and cease operations", cond := ["carrier fails to show material error"], refs := [⟨UsLaw.Cfr.T49.«s385.111», "c", some 2⟩], quote := "Suspending the carrier's provisional operating authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "order revocation unless corrective action evidence presented within 30 days", cond := ["carrier fails to show material error"], refs := [⟨UsLaw.Cfr.T49.«s385.111», "c", some 2⟩], quote := "Notifying the carrier that its provisional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "d", some 5⟩, rules := [{ kind := .effect, who := "carrier assigned Conditional rating", what := "provisions of paragraphs a through c apply without suspension", refs := [⟨UsLaw.Cfr.T49.«s385.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.111», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.111», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.111», "c/1", some 3⟩], quote := "provisions of subparagraphs (a) through (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "e", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notice registration will be suspended 15 days from service date", cond := ["carrier fails to provide documents or corrective evidence"], exc := ["carrier provides all necessary documents or information"], refs := [⟨UsLaw.Cfr.T49.«s385.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.111», "e/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s385.111», "e/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s385.111», "e/3", some 9⟩], quote := "notice, as soon as practicable, that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "f", some 10⟩, rules := [{ kind := .effect, who := "suspension", what := "automatically reinstated upon committing specified violation", cond := ["carrier commits § 385.105(a) violation after removal"], refs := [⟨UsLaw.Cfr.T49.«s385.105», "a", some 0⟩], quote := "suspension will be automatically reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "g", some 11⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue show cause order within 10 days of service", cond := ["credible evidence carrier operated in violation of suspension"], quote := "issue an Order requiring the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "h", some 12⟩, rules := [{ kind := .penalty, who := "Mexico-domiciled motor carrier", what := "penalties under 49 U.S.C. 521(b) and part 386 appendix B", cond := ["operates commercial motor vehicle in violation of order"], refs := [⟨UsLaw.Usc.T49.«s521», "b", some 6⟩], quote := "subject to the penalty provisions in 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "i", some 13⟩, rules := [{ kind := .effect, who := "carrier subject to this subpart", what := "subject to suspension and revocation under 49 U.S.C. 13905", cond := ["repeated violations of DOT regulations occur"], refs := [⟨UsLaw.Usc.T49.«s13905», "", none⟩], quote := "subject to the suspension and revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s385_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.113», "a", some 0⟩, rules := [{ kind := .permission, who := "Mexico-domiciled motor carrier", what := "request FMCSA to conduct an administrative review", quote := "may request the FMCSA to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.113», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "submit administrative review request in writing in English to specified address", quote := "must submit its request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.113», "c", some 2⟩, rules := [{ kind := .procedure, who := "carrier", what := "explain error and include supporting information or documents in request", quote := "request must explain the error it believes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.113», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "complete administrative review no later than 10 days after submission", when := "no later than 10 days", quote := "FMCSA will complete its administrative review" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s382_605, c_s382_701, c_s382_703, c_s382_705, c_s382_707, c_s382_709, c_s382_711, c_s382_713, c_s382_715, c_s382_717, c_s382_719, c_s382_721, c_s382_723, c_s382_725, c_s382_727, c_s383_1, c_s383_110, c_s383_111, c_s383_113, c_s383_115, c_s383_117, c_s383_119, c_s383_121, c_s383_123, c_s383_131, c_s383_133, c_s383_135, c_s383_141, c_s383_151, c_s383_153, c_s383_155, c_s383_21, c_s383_23, c_s383_25, c_s383_3, c_s383_31, c_s383_33, c_s383_35, c_s383_37, c_s383_5, c_s383_51, c_s383_52, c_s383_53, c_s383_7, c_s383_71, c_s383_72, c_s383_73, c_s383_75, c_s383_77, c_s383_79, c_s383_91, c_s383_93, c_s383_95, c_s384_101, c_s384_103, c_s384_105, c_s384_107, c_s384_201, c_s384_202, c_s384_203, c_s384_204, c_s384_205, c_s384_206, c_s384_207, c_s384_208, c_s384_209, c_s384_210, c_s384_211, c_s384_212, c_s384_213, c_s384_214, c_s384_215, c_s384_216, c_s384_217, c_s384_218, c_s384_219, c_s384_220, c_s384_221, c_s384_222, c_s384_223, c_s384_224, c_s384_225, c_s384_226, c_s384_227, c_s384_228, c_s384_229, c_s384_230, c_s384_231, c_s384_232, c_s384_233, c_s384_234, c_s384_235, c_s384_236, c_s384_301, c_s384_305, c_s384_307, c_s384_309, c_s384_401, c_s384_403, c_s384_405, c_s384_409, c_s385_1, c_s385_1001, c_s385_1003, c_s385_1005, c_s385_1007, c_s385_1009, c_s385_101, c_s385_1011, c_s385_1013, c_s385_1015, c_s385_1017, c_s385_1019, c_s385_103, c_s385_105, c_s385_107, c_s385_109, c_s385_11, c_s385_111, c_s385_113]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s382_605, c_s382_701, c_s382_703, c_s382_705, c_s382_707, c_s382_709, c_s382_711, c_s382_713, c_s382_715, c_s382_717, c_s382_719, c_s382_721, c_s382_723, c_s382_725, c_s382_727, c_s383_1, c_s383_110, c_s383_111, c_s383_113].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s383_115, c_s383_117, c_s383_119, c_s383_121, c_s383_123, c_s383_131, c_s383_133, c_s383_135, c_s383_141, c_s383_151, c_s383_153, c_s383_155, c_s383_21, c_s383_23, c_s383_25, c_s383_3, c_s383_31, c_s383_33, c_s383_35, c_s383_37, c_s383_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s383_51, c_s383_52, c_s383_53, c_s383_7, c_s383_71, c_s383_72, c_s383_73, c_s383_75, c_s383_77, c_s383_79, c_s383_91, c_s383_93].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s383_95, c_s384_101, c_s384_103, c_s384_105, c_s384_107, c_s384_201, c_s384_202, c_s384_203, c_s384_204, c_s384_205, c_s384_206, c_s384_207, c_s384_208, c_s384_209, c_s384_210, c_s384_211, c_s384_212, c_s384_213, c_s384_214, c_s384_215, c_s384_216, c_s384_217, c_s384_218, c_s384_219, c_s384_220, c_s384_221, c_s384_222, c_s384_223, c_s384_224, c_s384_225, c_s384_226, c_s384_227, c_s384_228, c_s384_229, c_s384_230, c_s384_231, c_s384_232, c_s384_233, c_s384_234, c_s384_235, c_s384_236, c_s384_301, c_s384_305, c_s384_307, c_s384_309, c_s384_401, c_s384_403, c_s384_405, c_s384_409, c_s385_1, c_s385_1001, c_s385_1003, c_s385_1005, c_s385_1007, c_s385_1009, c_s385_101, c_s385_1011].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s385_1013, c_s385_1015, c_s385_1017, c_s385_1019, c_s385_103, c_s385_105, c_s385_107, c_s385_109, c_s385_11, c_s385_111, c_s385_113].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N36
