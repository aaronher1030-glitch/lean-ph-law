import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T40.S4
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N14
open UsLaw

noncomputable def c_s1042_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.315», "", none⟩, rules := [{ kind := .effect, who := "pass-fail criteria", what := "apply on an engine-family basis", refs := [⟨UsLaw.Cfr.T40.«s1042.320», "", none⟩], quote := "We apply these criteria on an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate and round test results for each engine", quote := "Calculate and round the test results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply deterioration factor to final test results", refs := [⟨UsLaw.Cfr.T40.«s1042.240», "c", some 2⟩], quote := "Apply the deterioration factor for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round deteriorated test results to standard plus one decimal", quote := "Round the results to the number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.315», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate average emission level for all engines", cond := ["production-line engine fails and additional tested"], scope := "Category 1 and Category 2", refs := [⟨UsLaw.Cfr.T40.«s1042.310», "", none⟩], quote := "calculate the average emission level for" },
        { kind := .effect, who := "engine family", what := "fails production-line testing requirements", cond := ["average emission level exceeds standard"], scope := "Category 1 and Category 2", quote := "the engine family fails the production-line" },
        { kind := .duty, who := "manufacturer", what := "notify EPA within ten working days of failure", when := "within 10 working days of failure", quote := "Tell us within ten working days" },
        { kind := .permission, who := "manufacturer", what := "request to amend application to raise FEL", refs := [⟨UsLaw.Cfr.T40.«s1042.225», "f", some 12⟩], quote := "You may request to amend the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1042_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.320», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "automatically suspended for failing engine", cond := ["deteriorated test results exceed standard"], refs := [⟨UsLaw.Cfr.T40.«s1042.315», "a", some 0⟩], quote := "the certificate of conformity is automatically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct problem and retest engine to show compliance", quote := "Correct the problem and retest the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report test results and remedy in report", refs := [⟨UsLaw.Cfr.T40.«s1042.345», "", none⟩], quote := "Include the test results and describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.320», "b", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request to amend application to raise family FEL", refs := [⟨UsLaw.Cfr.T40.«s1042.225», "", none⟩], quote := "You may request to amend the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.320», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.320», "c/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use original failing test results for demonstration", refs := [⟨UsLaw.Cfr.T40.«s1042.315», "", none⟩], quote := "Use the original, failing test results" },
        { kind := .permission, who := "manufacturer", what := "ask to exclude initial failed test", cond := ["catalyst green, retest passed, no repairs"], scope := "catalyst-equipped engines", refs := [⟨UsLaw.Cfr.T40.«s1042.320», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s1042.320», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s1042.320», "c/1/iii", some 8⟩], quote := "you may ask us to allow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.320», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.320», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.320», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.320», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use modified engine test results as final", exc := ["production process changed for all engines"], refs := [⟨UsLaw.Cfr.T40.«s1042.315», "", none⟩], quote := "Do not use test results from" },
        { kind := .duty, who := "manufacturer", what := "count modified engine as next in sequence", cond := ["production process changed to match adjustments"], quote := "count the modified engine as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1042_325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.325», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "suspend certificate of conformity for engine family", cond := ["engine family fails under § 1042.315"], refs := [⟨UsLaw.Cfr.T40.«s1042.315», "", none⟩], quote := "We may suspend your certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.325», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "give written notice of certificate suspension", quote := "We will tell you in writing" },
        { kind := .prohibition, who := "EPA", what := "suspend certificate earlier than 15 days post-failure", refs := [⟨UsLaw.Cfr.T40.«s1042.315», "b", some 4⟩], quote := "We will not suspend a certificate" },
        { kind := .effect, who := "certificate suspension", what := "takes effect upon receipt of notice", quote := "The suspension is effective when you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.325», "c", some 2⟩, rules := [{ kind := .right, who := "manufacturer", what := "request a hearing", when := "up to 15 days after suspension", refs := [⟨UsLaw.Cfr.T40.«s1042.920», "", none⟩], quote := "you may ask for a hearing" },
        { kind := .duty, who := "EPA", what := "reinstate certificate if erroneous info used", cond := ["EPA agrees before hearing occurs"], quote := "we will reinstate the certificate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.325», "d", some 3⟩, rules := [{ kind := .effect, who := "engines produced since last test period", what := "presumed noncompliant", refs := [⟨UsLaw.Cfr.T40.«s1042.335», "", none⟩], quote := "are presumed noncompliant and should be" },
        { kind := .power, who := "EPA", what := "require remedy applied to earlier produced engines", cond := ["failure cause likely affected earlier engines"], quote := "We may require you to apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.325», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request to amend application to raise family FEL", refs := [⟨UsLaw.Cfr.T40.«s1042.225», "f", some 12⟩], quote := "You may request to amend the" },
        { kind := .duty, who := "EPA", what := "approve FEL increase request", cond := ["not caused by defect and engineering judgment used"], quote := "We will approve your request if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1042_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.330», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "sell engines produced after certificate suspended", exc := ["tested compliant or conditionally reinstated"], refs := [⟨UsLaw.Cfr.T40.«s1042.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.330», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1042.330», "b", some 1⟩], quote := "You may sell engines that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.330», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test each engine and show compliance", quote := "You test each engine you produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.330», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "conditionally reinstate certificate for engine family", cond := ["manufacturer agrees to recall affected engines"], quote := "We conditionally reinstate the certificate for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1042_335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.335», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send written report requesting certificate reinstatement", quote := "Send us a written report asking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.335», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide production-line testing data showing compliance", quote := "Give us data from production-line testing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1042_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.340», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "revoke certificate for an engine family", cond := ["manufacturer fails to meet reporting requirements"], quote := "revoke your certificate for an engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.340», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "revoke certificate for an engine family", cond := ["engine family fails compliance and remedy inadequate"], refs := [⟨UsLaw.Cfr.T40.«s1042.325», "", none⟩], quote := "revoke your certificate for an engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.340», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "modify engine family and show compliance", when := "selling engines with revoked certificate", quote := "modify the engine family and then show" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.340», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "notify manufacturer and decide testing needed", cond := ["proposed design change may not control emissions"], when := "within five working days after receiving report", quote := "tell you within five working days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.340», "b/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "show compliance by testing production-line engines", exc := ["EPA requires more testing"], quote := "show compliance by testing production-line engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.340», "b/3", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "issue new or updated certificate of conformity", when := "requirements are met", quote := "issue a new or updated certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1042_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.345», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send test report", when := "within 45 days after completing testing", quote := "Send us a test report within 45 days" },
        { kind := .power, who := "EPA", what := "approve later submission for Category 3 engines", cond := ["allows combining test reports for multiple engines"], quote := "approve a later submission for Category 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.345», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.345», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe test facility and state its location", quote := "Describe any facility used to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.345», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe random selection of engines", scope := "Category 1 and Category 2 engines", quote := "describe how you randomly selected engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.345», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe each test engine and Green Engine Factor", quote := "Describe each test engine, including the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.345», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify hours accumulation procedure and schedule", quote := "Identify how you accumulated hours of operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.345», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide test details, pollutant results, and invalidation reasons", quote := "Provide the test number; the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.345», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe and justify nonroutine adjustments and maintenance", exc := ["reported separately under this subpart"], quote := "Describe completely and justify any nonroutine adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.345», "c", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "request additional or less information in written report", quote := "ask you to add information to your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.345», "d", some 9⟩, rules := [{ kind := .duty, who := "authorized company representative", what := "sign specified compliance statement", quote := "sign the following statement: We submit this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.345», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send electronic reports using approved format", quote := "Send electronic reports of production-line testing" },
        { kind := .permission, who := "manufacturer", what := "request waiver for different format and combine reports", quote := "send us a written request with justification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.345», "f", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "send copies of reports to requesting public", refs := [⟨UsLaw.Cfr.T40.«s1042.915», "", none⟩], quote := "send copies of your reports to anyone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1042_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.350», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain records", quote := "Organize and maintain your records as described" },
        { kind := .power, who := "EPA", what := "review manufacturer records at any time", quote := "review your records at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.350», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep production-line testing records for eight years", when := "after completing all required testing in model year", quote := "Keep paper or electronic records of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.350», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of written reports", refs := [⟨UsLaw.Cfr.T40.«s1042.345», "", none⟩], quote := "Keep a copy of the written reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.350», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.350», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep description of test equipment for each cell", quote := "A description of all test equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.350», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep names of supervisors involved in each test", quote := "names of supervisors involved in each test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.350», "d/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep names of personnel authorizing and overseeing modifications", quote := "name of anyone who authorizes adjusting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.350», "d/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep shipping dates, facility, and arrival date", cond := ["engine was shipped for testing"], quote := "date you shipped it, the associated storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.350», "d/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep testing records not in written report", quote := "Any records related to your production-line tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.350», "d/6", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep description of significant events during testing", quote := "brief description of any significant events" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.350», "d/7", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep information specified in § 1042.345 omitted from reports", refs := [⟨UsLaw.Cfr.T40.«s1042.345», "", none⟩], quote := "Any information specified in § 1042.345" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.350», "e", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide detailed projected or actual production figures", cond := ["requested by EPA"], quote := "give us a more detailed description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.350», "f", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of engine identification numbers", quote := "Keep records of the engine identification number" },
        { kind := .duty, who := "manufacturer", what := "provide identification number records within 30 days", cond := ["requested by EPA"], when := "within 30 days", quote := "Give us these records within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.350», "g", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "request other information necessary to implement subpart", quote := "ask you to keep or send other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1042_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.401», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "perform in-use testing of any subject engine", quote := "perform in-use testing of any engine subject" }] }],
    worded := [none] }

noncomputable def c_s1042_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "engines installed on foreign vessels", what := "exempt from requirements and prohibitions of 40 CFR 1042", exc := ["installed on formerly foreign vessels reflagged U.S."], refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "hobby engines", what := "exempt from provisions of 40 CFR 1042", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "gas turbine engines on recreational vessels", what := "exempt from requirements and prohibitions of 40 CFR 1042", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1042_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.501», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 40 CFR 1065 procedures and specified duty cycles", refs := [⟨UsLaw.Cfr.T40.«s1042.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.505», "", none⟩], quote := "Use the equipment and procedures for compression-ignition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "target constant sample flow rate and verify sampling", cond := ["performing discrete-mode testing with one batch measurement"], refs := [⟨UsLaw.Cfr.T40.«s1065.545», "", none⟩], quote := "target a constant sample flow rate over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.501», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "verify proportional sampling over whole duty cycle", cond := ["performing discrete-mode testing"], quote := "verify proportional sampling over the whole duty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.501», "b", some 3⟩, rules := [{ kind := .effect, who := "§ 1042.515", what := "describe supplemental NTE test procedures", refs := [⟨UsLaw.Cfr.T40.«s1042.101», "c", some 26⟩, ⟨UsLaw.Cfr.T40.«s1042.515», "", none⟩], quote := "describes the supplemental test procedures for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.501», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use fuels and lubricants specified in 40 CFR 1065 subpart H", exc := ["specified in section or § 1042.515"], refs := [⟨UsLaw.Cfr.T40.«s1042.515», "", none⟩], quote := "Use the fuels and lubricants specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.501», "c/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use test fuel or representative commercial fuel", when := "for service accumulation", quote := "use the test fuel or any commercially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.501», "c/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified diesel test fuel for emission testing", quote := "use the appropriate diesel fuel specified in" },
        { kind := .power, who := "EPA", what := "approve request to use commercially available diesel fuel", cond := ["applicant shows compliance demonstration unaffected"], scope := "Category 2 and Category 3 engines", quote := "approve your request if you show us" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.501», "c/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use commercially available fuel and propose specifications", scope := "Category 1 and Category 2 non-diesel engines", quote := "use a commercially available fuel of that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.501», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "adjust measured emissions for infrequent regeneration", refs := [⟨UsLaw.Cfr.T40.«s1042.525», "", none⟩], quote := "Adjust measured emissions to account for aftertreatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.501», "e", some 9⟩, rules := [{ kind := .effect, who := "duty-cycle testing", what := "be limited to pressures between 91.000 and 103.325 kPa", quote := "limited to atmospheric pressures between 91.000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.501», "f", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use special or alternate procedures allowed under 40 CFR 1065.10", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "use special or alternate procedures to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.501», "g", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit NOx Technical Code test data", scope := "Category 3 engines", refs := [⟨UsLaw.Cfr.T40.«s1042.910», "", none⟩], quote := "submit test data for NOX, HC, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.501», "h", some 12⟩, rules := [{ kind := .effect, who := "subpart", what := "apply equally to testing contractors and EPA", quote := "applies equally to anyone who does testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1042_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.505», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use selected duty cycle for all engine family testing", quote := "use the duty cycle you select in" },
        { kind := .duty, who := "EPA", what := "use selected duty cycle when confirming emission compliance", quote := "use the duty cycles you select for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.505», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform steady-state testing with discrete-mode or ramped-modal cycles", quote := "perform steady-state testing with either discrete-mode" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 4-mode or ramped-modal cycle from Appendix II(a)", refs := [⟨UsLaw.Cfr.T40.«s1042.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.104», "", none⟩], quote := "Use the 4-mode duty cycle or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.505», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 5-mode or ramped-modal cycle from Appendix II(b)", exc := ["specified in paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/3", some 4⟩], quote := "use the 5-mode duty cycle or" },
        { kind := .permission, who := "manufacturer", what := "use 5-mode or ramped-modal cycle from Appendix II(b)", cond := ["power density is above 30.0 kW/liter"], refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/1", some 2⟩], quote := "use this duty cycle for other commercial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.505», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 4-mode or ramped-modal cycle from Appendix II(c)", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1042.505», "b/2", some 3⟩], quote := "Use the 4-mode duty cycle or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.505», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 5-mode or ramped-modal cycle from 40 CFR 1039 Appendix II(a)", quote := "Use the 5-mode duty cycle or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.505», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use duty cycle specified in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/1", some 2⟩], quote := "Use the duty cycle specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.505», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 6-mode or ramped-modal cycle from 40 CFR 1039 Appendix II(b)", quote := "Use the 6-mode duty cycle or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.505», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 8-mode or ramped-modal cycle from 40 CFR 1039 Appendix II(c)", quote := "Use the 8-mode duty cycle or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.505», "c", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request approval to replace full-load operation with maximum load", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "c", some 2⟩], quote := "ask for approval under 40 CFR 1065.10(c)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1042_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 1042.515", what := "describe procedures for not-to-exceed standards in § 1042.101(c)", refs := [⟨UsLaw.Cfr.T40.«s1042.101», "c", some 26⟩], quote := "describes the procedures to determine whether your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "remove engines and test in laboratory under 40 CFR 1065", quote := "Remove the selected engines for testing in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "test engines installed in vessel under 40 CFR 1065 subpart J", quote := "Test the selected engines while they remain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "c/1", some 5⟩, rules := [{ kind := .effect, who := "atmospheric pressure", what := "be between 96.000 and 103.325 kPa without emission corrections", amt := "96.000 to 103.325 kPa", quote := "Atmospheric pressure must be between 96.000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "c/2", some 6⟩, rules := [{ kind := .effect, who := "ambient air temperature", what := "be between 13 and 35 °C without emission corrections", amt := "13 to 35 °C", quote := "Ambient air temperature must be between 13" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "c/3", some 7⟩, rules := [{ kind := .effect, who := "ambient water temperature", what := "be between 5 and 27 °C without emission corrections", amt := "5 to 27 °C", quote := "Ambient water temperature must be between 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "c/4", some 8⟩, rules := [{ kind := .effect, who := "ambient humidity", what := "be between 7.1 and 10.7 g moisture/kg dry air", amt := "7.1 to 10.7 g/kg", quote := "Ambient humidity must be between 7.1 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "d", some 9⟩, rules := [{ kind := .permission, who := "tester", what := "test engines outside paragraph (c) conditions with corrections", refs := [⟨UsLaw.Cfr.T40.«s1042.515», "c", some 4⟩], quote := "testing may occur at any conditions expected" },
        { kind := .duty, who := "tester", what := "correct NOx emissions for humidity per 40 CFR 1065 subpart G", quote := "Correct NOX emissions for humidity as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "e", some 10⟩, rules := [{ kind := .prohibition, who := "tester", what := "begin sampling period before engine reaches stable operating temperatures", quote := "sampling period may not begin until the" },
        { kind := .prohibition, who := "tester", what := "include engine starting in sampling period", quote := "sampling period may not include engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "f", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "apply NTE standards based on zones in Appendix III", refs := [⟨UsLaw.Cfr.T40.«s1042.101», "c", some 26⟩], quote := "Apply the NTE standards specified in § 1042.101(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "f/1", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request approval of narrower NTE zone at certification", quote := "ask us to approve a narrower NTE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "f/2", some 13⟩, rules := [{ kind := .definition, who := "Limited Testing Region", what := "region within NTE zone operating <= 5.0 percent in-use", quote := "An LTR is a region of engine" },
        { kind := .permission, who := "manufacturer", what := "request approval of a Limited Testing Region", quote := "ask us to approve a Limited Testing" },
        { kind := .effect, who := "LTR emission data", what := "be excluded if duration exceeds 5.0 percent of sampling", quote := "Any emission data collected within an LTR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "f/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify EPA if engines designed for normal in-use operation outside zone", quote := "notify us if you design your engines" },
        { kind := .power, who := "EPA", what := "specify broader NTE zone for normal in-use speeds and loads", quote := "specify a broader NTE zone, as long" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "f/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "f/4/i", some 16⟩, rules := [{ kind := .permission, who := "tester", what := "exclude NOx data collected when exhaust temperature is under 250 °C", amt := "250 °C", quote := "exclude NOX emission data that is collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "f/4/ii", some 17⟩, rules := [{ kind := .permission, who := "tester", what := "exclude HC, CO, or PM data when exhaust temperature under 250 °C", amt := "250 °C", quote := "exclude HC and CO emission data that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "f/4/iii", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "measure exhaust temperature within 30 cm downstream of catalyst", amt := "30 cm", quote := "Measure exhaust temperature within 30 cm downstream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.515», "g", some 19⟩, rules := [{ kind := .effect, who := "emission sampling", what := "be invalid if including active regeneration without complete event", quote := "Emission sampling is not valid for NTE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1042_520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.520», "", none⟩, rules := [{ kind := .effect, who := "deterioration factor testing", what := "be governed by §§ 1042.240 and 1042.245", refs := [⟨UsLaw.Cfr.T40.«s1042.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.245», "", none⟩], quote := "describe the required methods for testing to" }] }],
    worded := [none] }

noncomputable def c_s1042_525 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.525», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "account for infrequent regeneration using specified approaches or approved methodology", quote := "take one of the following approaches to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.525», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use 40 CFR 1065.680 calculation methodology to adjust emission results", refs := [⟨UsLaw.Cfr.T40.«s1065.680», "", none⟩], quote := "use the calculation methodology described in 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.525», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use established adjustment factors in all testing for engine family", quote := "Use the adjustment factors from this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.525», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use carryover or carry-across data to establish adjustment factors", refs := [⟨UsLaw.Cfr.T40.«s1042.235», "", none⟩], quote := "use carryover or carry-across data to establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.525», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine frequency of regeneration F per 40 CFR 1065.680", refs := [⟨UsLaw.Cfr.T40.«s1065.680», "", none⟩], quote := "Determine the frequency of regeneration, F, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.525», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify value of F in each applicable certification application", quote := "Identify the value of F in each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.525», "b", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request approval of alternate methodology for regeneration events", quote := "ask us to approve an alternate methodology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.525», "c", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "make no adjustments to measured emission results", quote := "choose to make no adjustments to measured" },
        { kind := .duty, who := "manufacturer", what := "meet emission standards without regard to regeneration", cond := ["manufacturer chooses not to make adjustments"], refs := [⟨UsLaw.Cfr.T40.«s1042.525», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1042.525», "b", some 5⟩], quote := "engines must meet emission standards for all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1042_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.601», "", none⟩, rules := [{ kind := .duty, who := "engine and vessel manufacturers, owners, operators, rebuilders, and other persons", what := "observe part 1042, part 1068 prohibitions, and Clean Air Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.601», "a/1", some 1⟩, rules := [{ kind := .effect, who := "installing a recreational marine engine in non-recreational vessel", what := "deemed violation of 40 CFR 1068.101(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "is a violation of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.601», "a/2", some 2⟩, rules := [{ kind := .effect, who := "inconsistent vessel use with recreational marine engine", what := "deemed violation of 40 CFR 1068.101(a)(1)", exc := ["allowed by this chapter"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "violates 40 CFR 1068.101(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.601», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "installing new remanufactured engine in new vessel", exc := ["remanufactured engine meets freshly manufactured engine standards"], refs := [⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "do not allow the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.601», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.601», "c/1", some 5⟩, rules := [{ kind := .duty, who := "rebuilder of marine engine with aftertreatment", what := "follow instructions for checking, repairing, and replacing aftertreatment components", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "", none⟩], quote := "Follow all instructions from the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.601», "c/2", some 6⟩, rules := [{ kind := .duty, who := "rebuilder of marine engine with aftertreatment", what := "measure catalyst assembly pressure drop and repair or replace components", quote := "Measure pressure drop across the catalyst" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.601», "c/3", some 7⟩, rules := [{ kind := .duty, who := "rebuilder of marine engine with aftertreatment", what := "verify exhaust sensor outputs and repair or replace malfunctioning components", cond := ["engines equipped with exhaust sensors"], quote := "verify that sensor outputs are within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.601», "d", some 8⟩, rules := [{ kind := .effect, who := "40 CFR 1068.225", what := "augmented by national security exemption provisions of § 1042.635", refs := [⟨UsLaw.Cfr.T40.«s1042.635», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.225», "", none⟩], quote := "apply in addition to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.601», "e", some 9⟩, rules := [{ kind := .duty, who := "any person", what := "apply 40 CFR 1068.240 provisions as described in § 1042.615", scope := "replacement engines", refs := [⟨UsLaw.Cfr.T40.«s1042.615», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "", none⟩], quote := "apply the provisions of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.601», "f", some 10⟩, rules := [{ kind := .permission, who := "nonroad and marine engine manufacturer", what := "consider defects using combined marine and non-marine families", cond := ["nonroad engines are substantially similar to marine engines"], refs := [⟨UsLaw.Cfr.T40.«s1068.501», "", none⟩], quote := "you may consider defects using combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.601», "g", some 11⟩, rules := [{ kind := .exemption, who := "Category 3 engines", what := "selective enforcement audit provisions of 40 CFR part 1068", quote := "do not apply for Category 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.601», "h", some 12⟩, rules := [{ kind := .duty, who := "Category 3 engine manufacturer", what := "file defect report under 40 CFR 1068.501", amt := "2 engines", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "", none⟩], quote := "threshold for filing a defect report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.601», "i", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "circumventing requirements by manufacturing abroad or foreign flagging", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "You may not circumvent the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.601», "j", some 14⟩, rules := [{ kind := .power, who := "EPA", what := "determine appropriate treatment and apply more stringent requirements for multi-fuel engines", quote := "we will determine whether it is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1042_605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "a", some 0⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "introduce certified nonroad or highway engines dressed for marine use", exc := ["Category 3 engines"], quote := "allows you to introduce new marine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "b", some 1⟩, rules := [{ kind := .permission, who := "person not an engine manufacturer", what := "install certified nonroad or highway engine in marine vessel", exc := ["making changes described in paragraph (d)(3)"], quote := "you may install an engine certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "c", some 2⟩, rules := [{ kind := .exemption, who := "compliant dressed engine", what := "all requirements and prohibitions of this part except § 1042.605", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "are exempt from all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "produce dressed engine from highway engine covered by valid certificate", quote := "Heavy-duty highway engines (40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "produce dressed engine from nonroad engine covered by valid certificate", quote := "Land-based compression-ignition nonroad engines (40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "produce dressed engine from certified locomotive meeting stringency criteria", quote := "Locomotives (40 CFR part 92" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "d/2", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "ensure engine bears required original label", quote := "must have the label required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "making changes to certified engine reasonably expected to increase emissions", refs := [⟨UsLaw.Cfr.T40.«s1042.605», "d/3/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s1042.605», "d/3/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s1042.605», "d/3/iii", some 12⟩], quote := "You must not make any changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "d/3/i", some 10⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "changing fuel parameters or changing, removing, or misinstalling certified components", quote := "Change any fuel system parameters from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "d/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "replacing original turbocharger", exc := ["small-volume engine manufacturer matching recreational engine turbocharger performance"], quote := "Replacing an original turbocharger, except that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "d/3/iii", some 12⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "modifying cooling system outside manufacturer specified ranges", quote := "Modify or design the marine engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "d/4", some 13⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "show fewer than 10 percent of family sales are marine", amt := "10 percent", refs := [⟨UsLaw.Cfr.T40.«s1042.605», "d/4/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s1042.605», "d/4/ii", some 15⟩], quote := "show that fewer than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "d/4/i", some 14⟩, rules := [{ kind := .procedure, who := "original engine manufacturer", what := "base marine sales showing on sales information", quote := "base this showing on your sales" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "d/4/ii", some 15⟩, rules := [{ kind := .procedure, who := "non-original engine manufacturer", what := "confirm marine sales showing based on best estimate of manufacturer information", quote := "confirm this based on your best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "e/1", some 17⟩, rules := [{ kind := .duty, who := "engine manufacturer or vessel manufacturer", what := "ensure original engine label remains clearly visible after installation", quote := "Make sure the original engine label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "e/2", some 18⟩, rules := [{ kind := .duty, who := "engine manufacturer or vessel manufacturer", what := "add permanent clearly visible supplemental label with required text and info", refs := [⟨UsLaw.Cfr.T40.«s1042.605», "e/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s1042.605», "e/2/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s1042.605», "e/2/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s1042.605», "e/2/iv", some 22⟩], quote := "Add a permanent supplemental label to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "e/2/i", some 19⟩, rules := [{ kind := .duty, who := "engine manufacturer or vessel manufacturer", what := "include heading Marine Engine Emission Control Information on supplemental label", quote := "Include the heading: “Marine Engine Emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "e/2/ii", some 20⟩, rules := [{ kind := .duty, who := "engine manufacturer or vessel manufacturer", what := "include full corporate name and trademark on supplemental label", quote := "Include your full corporate name and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "e/2/iii", some 21⟩, rules := [{ kind := .duty, who := "engine manufacturer or vessel manufacturer", what := "include specified statement regarding marinizing without affecting emission controls", quote := "State: “This engine was marinized without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "e/2/iv", some 22⟩, rules := [{ kind := .duty, who := "engine manufacturer or vessel manufacturer", what := "state finish date of marinizing on supplemental label", quote := "State the date you finished marinizing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "e/3", some 23⟩, rules := [{ kind := .duty, who := "engine manufacturer or vessel manufacturer", what := "send notification before use and annual letter to Designated Compliance Officer", when := "by February 28 of each calendar year", refs := [⟨UsLaw.Cfr.T40.«s1042.605», "e/3/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s1042.605», "e/3/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s1042.605», "e/3/iii", some 26⟩, ⟨UsLaw.Cfr.T40.«s1042.605», "d/4", some 13⟩], quote := "Send the Designated Compliance Officer written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "e/3/i", some 24⟩, rules := [{ kind := .duty, who := "engine manufacturer or vessel manufacturer", what := "identify corporate name, address, and telephone number in annual letter", quote := "Identify your full corporate name, address," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "e/3/ii", some 25⟩, rules := [{ kind := .duty, who := "engine manufacturer or vessel manufacturer", what := "list engine models and describe basis for sales restrictions in annual letter", refs := [⟨UsLaw.Cfr.T40.«s1042.605», "d/4", some 13⟩], quote := "List the engine models for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "e/3/iii", some 26⟩, rules := [{ kind := .duty, who := "engine manufacturer or vessel manufacturer", what := "include specified statement regarding marine preparation without increasing emissions", quote := "State: “We prepared each listed engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "f", some 27⟩, rules := [{ kind := .effect, who := "engine failing paragraph (d) criteria", what := "subject to part 1042; introducing into commerce violates 40 CFR 1068.101(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1042.605», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "certificate issued under 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "g/1", some 29⟩, rules := [{ kind := .duty, who := "original manufacturer and marinizer", what := "send emission test data on marine duty cycles", refs := [⟨UsLaw.Cfr.T40.«s1042.605», "e/3", some 23⟩], quote := "you must send us emission test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "g/2", some 30⟩, rules := [{ kind := .duty, who := "original manufacturer of post-manufacture marinized engine", what := "send marine duty cycle emission test data upon request", quote := "required to send us emission test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "h", some 31⟩, rules := [{ kind := .prohibition, who := "dressed engine manufacturer", what := "generating or using emission credits under part 1042", quote := "may not generate or use emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.605», "h/i", some 32⟩, rules := [{ kind := .duty, who := "vessel manufacturer, owner, or operator", what := "comply with subpart requirements for dressed engines", quote := "requirements specified for vessel manufacturers, owners," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s1042_610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "", none⟩, rules := [{ kind := .effect, who := "auxiliary marine engines identical to certified land-based engines", what := "governed by § 1042.610", exc := ["Category 3 engines"], refs := [⟨UsLaw.Cfr.T40.«s1042.605», "", none⟩], quote := "This section applies to auxiliary marine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "a", some 0⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "introduce new auxiliary marine engines certified under 40 CFR part 1039", quote := "allows you to introduce new marine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "b", some 1⟩, rules := [{ kind := .permission, who := "person not an engine manufacturer", what := "install land-based certified engine in marine vessel", exc := ["modifying the non-marine engine"], refs := [⟨UsLaw.Cfr.T40.«s1042.610», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1042.610», "e", some 9⟩], quote := "you may install an engine certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "c", some 2⟩, rules := [{ kind := .exemption, who := "auxiliary marine engine meeting section requirements", what := "exempt from part 1042 except § 1042.610", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "are exempt from all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "d/1", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "ensure engine is identical to certified land-based engine", quote := "marine engine must be identical in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "using auxiliary marine engines as propulsion marine engines", quote := "engines may not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "d/3", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "show auxiliary marine engine sales smaller than land-based sales", refs := [⟨UsLaw.Cfr.T40.«s1042.610», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s1042.610», "d/3/ii", some 8⟩], quote := "show that the number of auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "d/3/i", some 7⟩, rules := [{ kind := .procedure, who := "original engine manufacturer", what := "base auxiliary marine sales showing on sales information", quote := "base this showing on your sales" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "d/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "non-original engine manufacturer", what := "obtain confirmation of sales numbers from original manufacturer", quote := "confirm this based on its sales" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "e/1", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturer or vessel manufacturer", what := "maintain visible label confirming validity for auxiliary marine applications", quote := "Make sure the original engine label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "e/2", some 11⟩, rules := [{ kind := .duty, who := "engine manufacturer or vessel manufacturer", what := "send notification before use and annual letter to Designated Compliance Officer", when := "by February 28 of each calendar year", refs := [⟨UsLaw.Cfr.T40.«s1042.610», "e/2/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s1042.610», "e/2/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s1042.610», "e/2/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s1042.610», "d/3", some 6⟩], quote := "Send the Designated Compliance Officer written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "engine manufacturer or vessel manufacturer", what := "identify corporate name, address, and phone number in annual letter", quote := "Identify your full corporate name, address," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "engine manufacturer or vessel manufacturer", what := "list engine models and describe sales restriction basis in annual letter", refs := [⟨UsLaw.Cfr.T40.«s1042.610», "d/3", some 6⟩], quote := "List the engine models for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "e/2/iii", some 14⟩, rules := [{ kind := .duty, who := "engine manufacturer or vessel manufacturer", what := "include specified statement regarding preparation without increasing emissions", quote := "State: “We prepared each listed engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "e/3", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe land-based and auxiliary production plans in application for certification", quote := "describe in your application for certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "f", some 16⟩, rules := [{ kind := .effect, who := "engine failing paragraph (d) criteria", what := "subject to part 1042; introducing into commerce violates 40 CFR 1068.101(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1042.610», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "certificate issued under 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "g", some 17⟩, rules := [{ kind := .prohibition, who := "auxiliary marine engine using exemption", what := "generating or using emission credits under part 1042", quote := "may not generate or use emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.610», "h", some 18⟩, rules := [{ kind := .duty, who := "vessel manufacturer, owner, and operator", what := "comply with subpart requirements for auxiliary marine engines", quote := "requirements specified for vessel manufacturers, owners," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1042_615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "", none⟩, rules := [{ kind := .effect, who := "Category 1 and Category 2 replacement engines", what := "40 CFR 1068.240 applies except as described in this section", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "", none⟩], quote := "provisions of 40 CFR 1068.240 apply except" },
        { kind := .permission, who := "person", what := "request applying 40 CFR 1068.240 provisions for new Category 3 engine", cond := ["unusual circumstances"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "", none⟩], quote := "you may ask us to allow you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "a", some 0⟩, rules := [{ kind := .exemption, who := "new replacement engine", what := "40 CFR 1068.101(a)(1) prohibitions do not apply", cond := ["conditions in a/1 through a/4 are met"], scope := "vessels that are not new vessels", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "a/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "a/4", some 13⟩], quote := "prohibitions in 40 CFR 1068.101(a)(1) do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine using good engineering judgment no certified repower engine is available", refs := [⟨UsLaw.Cfr.T40.«s1042.615», "a", some 0⟩], quote := "You use good engineering judgment to determine" },
        { kind := .effect, who := "Tier 4 engines with aftertreatment technology", what := "lack appropriate characteristics to replace uncertified or sub-Tier 4 engines", quote := "Tier 4 engines with aftertreatment technology do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record determination for each replacement engine and keep records eight years", amt := "8 years", refs := [⟨UsLaw.Cfr.T40.«s1042.615», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "a/2/v", some 7⟩], quote := "keep these records for eight years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "explain why certified engines cannot be used regarding power or speed", cond := ["certified engines lack appropriate performance characteristics"], refs := [⟨UsLaw.Cfr.T40.«s1042.615», "a/1", some 1⟩], quote := "explain why certified engines produced by you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "explain why certified engines cannot be used regarding weight or dimensions", cond := ["certified engines lack appropriate physical characteristics"], refs := [⟨UsLaw.Cfr.T40.«s1042.615», "a/1", some 1⟩], quote := "explain why these certified engines produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "account for compatibility with vessel components not otherwise replaced", refs := [⟨UsLaw.Cfr.T40.«s1042.615», "a/1", some 1⟩], quote := "you may account for compatibility with vessel components" },
        { kind := .duty, who := "manufacturer", what := "identify incompatible components and explain incompatibility and why replacement unreasonable", cond := ["determination accounts for vessel component compatibility"], quote := "you must identify the vessel components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "account for compatibility among multiple propulsion engines", cond := ["non-replaced engines operated under 75 percent useful life"], refs := [⟨UsLaw.Cfr.T40.«s1042.101», "", none⟩], quote := "you may account for compatibility in a set" },
        { kind := .duty, who := "manufacturer", what := "consider replacement of all propulsion engines", cond := ["any non-replaced engine exceeds 75 percent useful life threshold"], quote := "your determination must consider replacement of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine whether own product line has engines for every intervening tier", refs := [⟨UsLaw.Cfr.T40.«s1042.615», "a/1", some 1⟩], quote := "you must make a separate determination" },
        { kind := .duty, who := "manufacturer", what := "use own compliant engine if produced with appropriate characteristics", quote := "you must use it as the replacement engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "a/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send signed report by September 30 annually describing preceding calendar year shipments", when := "by September 30", refs := [⟨UsLaw.Cfr.T40.«s1042.615», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "a/3/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "a/3/iv", some 12⟩], quote := "Send us a report by September 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify shipments and counts of Category 1 and 2 exempt engines", refs := [⟨UsLaw.Cfr.T40.«s1042.615», "a/3", some 8⟩], quote := "Identify the number of Category 1 and Category 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe determinations made under paragraph (a)(1) for each engine", refs := [⟨UsLaw.Cfr.T40.«s1042.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "a/3", some 8⟩], quote := "Describe how you made the determinations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify the number of Category 3 exempt replacement engines", refs := [⟨UsLaw.Cfr.T40.«s1042.615», "a/3", some 8⟩], quote := "Identify the number of Category 3 exempt replacement engines" },
        { kind := .power, who := "EPA", what := "require description of paragraph (a)(1) determinations for Category 3 engines", refs := [⟨UsLaw.Cfr.T40.«s1042.615», "a/1", some 1⟩], quote := "We may require you to describe how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "a/3/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified certification statement signed by authorized representative", refs := [⟨UsLaw.Cfr.T40.«s1042.615», "a/3", some 8⟩], quote := "Include the following statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "a/4", some 13⟩, rules := [{ kind := .duty, who := "replacement engine", what := "conform to applicable requirements of 40 CFR part 1043", quote := "must conform to the applicable requirements of 40 CFR part 1043" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "b", some 14⟩, rules := [{ kind := .exemption, who := "engines subject to part 1042", what := "40 CFR 1068.240(a) 40-year limit does not apply", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "a", some 0⟩], quote := "40-year limit specified in 40 CFR 1068.240(a) does not apply" },
        { kind := .permission, who := "manufacturer", what := "omit statement on permanent labels regarding 40-year limit", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "", none⟩], quote := "You may accordingly omit the statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "c", some 15⟩, rules := [{ kind := .penalty, who := "person", what := "modifying vessel significantly increasing value within 6 months violates 1068.101(a)(1)", when := "within six months after installation", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "Modifying a vessel to significantly increase its value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "d", some 16⟩, rules := [{ kind := .power, who := "EPA", what := "void engine exemption if paragraph (a) conditions are not met", refs := [⟨UsLaw.Cfr.T40.«s1042.615», "a", some 0⟩], quote := "We may void an exemption for an engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "e", some 17⟩, rules := [{ kind := .power, who := "EPA", what := "reduce reporting and recordkeeping requirements in this section", quote := "We may reduce the reporting and recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "f", some 18⟩, rules := [{ kind := .effect, who := "exempt replacement engines", what := "do not count toward 1068.240(c) limits if requirements met by deadline", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "c", some 17⟩], quote := "do not count toward the production limits" },
        { kind := .permission, who := "manufacturer", what := "count Tier 3 replacement engines at or above 600 kW as tracked", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b", some 4⟩], quote := "You may count Tier 3 commercial marine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "g", some 19⟩, rules := [{ kind := .permission, who := "person", what := "request replacement engine exemption for repowering steamship or new vessel", cond := ["unusual circumstances"], refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "g/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "g/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "g/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "g/4", some 23⟩], quote := "you may ask us to allow you to apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "g/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate no manufacturer produces Tier 4 engine with appropriate characteristics", refs := [⟨UsLaw.Cfr.T40.«s1042.615», "g", some 19⟩], quote := "You must demonstrate that no manufacturer produces" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "g/2", some 21⟩, rules := [{ kind := .duty, who := "exempt replacement engines", what := "meet Tier 3 standards in 1042.101 or Tier 2 if no Tier 3", scope := "under paragraph (g)", refs := [⟨UsLaw.Cfr.T40.«s1042.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "g", some 19⟩], quote := "Exempt replacement engines under this paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "g/3", some 22⟩, rules := [{ kind := .prohibition, who := "EPA", what := "approve request for exemption from Tier 3 standards for any engines", scope := "under paragraph (g)", refs := [⟨UsLaw.Cfr.T40.«s1042.615», "g", some 19⟩], quote := "We will not approve a request for an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.615», "g/4", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "use untracked engine exemption under 1068.240(c) for repowering modified new vessel", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "You may not use the exemption provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1042_620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.620», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies for new Category 1 engines and vessels built after 2008", when := "built on or after January 1, 2009", quote := "provisions of this section apply for new Category 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.620», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "grant exemption from part 1042 standards for competition engines", quote := "We may grant you an exemption from the standards" },
        { kind := .exemption, who := "competition engines", what := "requirements of this part other than this section do not apply", quote := "requirements of this part, other than those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.620», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "exempt engines determined to be used solely for competition", refs := [⟨UsLaw.Cfr.T40.«s1042.620», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1042.620», "d", some 7⟩], quote := "We will exempt engines that we determine" },
        { kind := .effect, who := "exemptions granted under this section", what := "good for only one model year", amt := "1 model year", quote := "Exemptions granted under this section are good" },
        { kind := .duty, who := "applicant", what := "request renewal for each subsequent model year", quote := "you must request renewal for each subsequent model" },
        { kind := .prohibition, who := "EPA", what := "approve renewal if engine will not be used solely for competition", quote := "We will not approve your renewal request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.620», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.620», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "display for sale in public dealership or offer for sale to general public", refs := [⟨UsLaw.Cfr.T40.«s1042.620», "c", some 2⟩], quote := "Neither the engine nor any vessels containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.620», "c/2", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "limit sale of vessel or replacement engine to qualified racing entities", refs := [⟨UsLaw.Cfr.T40.«s1042.620», "c", some 2⟩], quote := "Sale of the vessel in which the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.620», "c/3", some 5⟩, rules := [{ kind := .duty, who := "engine and vessel", what := "have performance characteristics substantially superior to noncompetitive models", refs := [⟨UsLaw.Cfr.T40.«s1042.620», "c", some 2⟩], quote := "must have performance characteristics that are substantially superior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.620», "c/4", some 6⟩, rules := [{ kind := .duty, who := "engines", what := "be intended for use only as specified in paragraph (e)", refs := [⟨UsLaw.Cfr.T40.«s1042.620», "e", some 8⟩], quote := "engines are intended for use only as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.620», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "request exemption for non-criterion engines with clear and convincing evidence", refs := [⟨UsLaw.Cfr.T40.«s1042.620», "c", some 2⟩], quote := "You may ask us to approve an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.620», "e", some 8⟩, rules := [{ kind := .effect, who := "engines", what := "considered solely for competition only if limited to sanctioned competition events", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/4", some 15⟩], quote := "considered to be used solely for competition only if" },
        { kind := .penalty, who := "user", what := "using exempt engine in recreational events violates 40 CFR 1068.101(b)(4)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/4", some 15⟩], quote := "Use of exempt engines in any recreational events" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.620», "f", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently label exempt engines as for competition only", refs := [⟨UsLaw.Cfr.T40.«s1042.620», "a", some 0⟩], quote := "You must permanently label engines exempted under this section" },
        { kind := .penalty, who := "engine", what := "exemption is voided upon failure to properly label engine", refs := [⟨UsLaw.Cfr.T40.«s1042.620», "f", some 9⟩], quote := "Failure to properly label an engine will void" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.620», "g", some 10⟩, rules := [{ kind := .duty, who := "person", what := "provide information requested by EPA to determine competition use", quote := "you must provide us any information we need" },
        { kind := .duty, who := "person", what := "keep competition exemption records for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s1042.620», "g", some 10⟩], quote := "Keep these records for five years" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1042_625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.625», "", none⟩, rules := [{ kind := .effect, who := "exemption under this section", what := "available for Category 1 and 2 engines, unavailable for Category 3", quote := "This exemption is not available for Category 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.625», "a", some 0⟩, rules := [{ kind := .exemption, who := "new Tier 4 engine", what := "40 CFR 1068.101(a)(1) prohibitions do not apply", cond := ["conditions in a/1 through a/3 are met"], exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1042.625», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s1042.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1042.625», "a/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s1042.625», "a/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "prohibitions in § 1068.101(a)(1) do not apply to a new engine that is subject to Tier 4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.625», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "lifeboat", what := "qualifies if USCG approved under series 160.135 and not launch or tender", refs := [⟨UsLaw.Cfr.T40.«s1042.625», "a/1", some 1⟩], quote := "A lifeboat approved by the U.S. Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.625», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "rescue boat", what := "qualifies if USCG approved under approval series 160.156", refs := [⟨UsLaw.Cfr.T40.«s1042.625», "a/1", some 1⟩], quote := "A rescue boat approved by the U.S. Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.625», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "auxiliary equipment", what := "qualifies if meeting final emergency power sources under 46 CFR 112", refs := [⟨UsLaw.Cfr.T40.«s1042.625», "a/1", some 1⟩], quote := "Generator sets or other auxiliary equipment that qualify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.625», "a/2", some 5⟩, rules := [{ kind := .duty, who := "engine", what := "meet Tier 3 standards in 1042.101 as specified in 1068.265", refs := [⟨UsLaw.Cfr.T40.«s1042.625», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1042.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.265», "", none⟩], quote := "engine meets the Tier 3 emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.625», "a/3", some 6⟩, rules := [{ kind := .duty, who := "user", what := "use engine only for intended purpose specified on label", refs := [⟨UsLaw.Cfr.T40.«s1042.625», "a", some 0⟩], quote := "engine is used only for its intended purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.625», "b", some 7⟩, rules := [{ kind := .exemption, who := "new Tier 3 engine", what := "40 CFR 1068.101(a)(1) prohibitions do not apply", cond := ["provisions in b/1 through b/3 are met"], exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1042.625», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s1042.625», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s1042.625», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s1042.625», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "prohibitions in § 1068.101(a)(1) do not apply to a new engine that is subject to Tier 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.625», "b/1", some 8⟩, rules := [{ kind := .duty, who := "engine", what := "be intended for installation in lifeboat or rescue boat", refs := [⟨UsLaw.Cfr.T40.«s1042.625», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s1042.625», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s1042.625», "a/1/ii", some 3⟩], quote := "engine must be intended for installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.625», "b/2", some 9⟩, rules := [{ kind := .effect, who := "exemption under paragraph (b)", what := "available until comparable model is certified to Tier 3 and USCG", refs := [⟨UsLaw.Cfr.T40.«s1042.625», "b", some 7⟩], quote := "This exemption is available from the initial effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.625», "b/3", some 10⟩, rules := [{ kind := .duty, who := "engine", what := "meet Tier 2 standards in Appendix I as specified in 1068.265", refs := [⟨UsLaw.Cfr.T40.«s1042.625», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s1068.265», "", none⟩], quote := "engine must meet the Tier 2 emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.625», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.625», "c/1", some 12⟩, rules := [{ kind := .duty, who := "introducer", what := "label lifeboat and rescue boat engines with specified statement", refs := [⟨UsLaw.Cfr.T40.«s1042.625», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s1042.135», "", none⟩], quote := "For lifeboats and rescue boats, add the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.625», "c/2", some 13⟩, rules := [{ kind := .duty, who := "introducer", what := "label emergency power engines with specified statement", refs := [⟨UsLaw.Cfr.T40.«s1042.625», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s1042.135», "", none⟩], quote := "For engines serving as final emergency power sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.625», "d", some 14⟩, rules := [{ kind := .penalty, who := "person", what := "introducing vessel or using engine outside exemptions violates 1068.101(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1042.625», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1042.625», "b", some 7⟩], quote := "violates the prohibitions in 40 CFR 1068.101(a)(1)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1042_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.630», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to individuals manufacturing vessels for personal use with used engines", quote := "applies to individuals who manufacture vessels" },
        { kind := .exemption, who := "vessel and engine", what := "exempt from new engine and vessel standards and 1068.101(a)(1) prohibitions", cond := ["conditions of this section are met"], refs := [⟨UsLaw.Cfr.T40.«s1042.630», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1042.630», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1042.630», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1042.630», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1042.630», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1042.630», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "vessel and its engine are considered to be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.630», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "manufacture vessel from previously certified vessel or equivalent partial vessel", quote := "vessel may not be manufactured from a previously certified" },
        { kind := .duty, who := "vessel", what := "be manufactured primarily from unassembled components", quote := "vessel must be manufactured primarily from unassembled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.630», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "sell vessel within five years after final assembly date", when := "within 5 years after assembly", amt := "5 years", quote := "vessel may not be sold within five years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.630», "c", some 2⟩, rules := [{ kind := .prohibition, who := "individual", what := "manufacture more than one vessel in any ten-year period under exemption", amt := "1 vessel per 10 years", quote := "No individual may manufacture more than one vessel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.630», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "use vessel in revenue-generating service or other commercial purpose", exc := ["commercial fishing personally done by individual"], quote := "You may not use the vessel in any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.630», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use personal-use exemption to circumvent requirements of part or CAA", quote := "This exemption may not be used to circumvent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.630», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "not be classed or subject to Coast Guard inspections or surveys", refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩, ⟨UsLaw.Usc.T46.«s4502», "", none⟩], quote := "vessel must be a vessel that is not classed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1042_635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.635», "", none⟩, rules := [{ kind := .exemption, who := "freshly manufactured and remanufactured engines", what := "qualify for national security exemption under 40 CFR 1068.225", refs := [⟨UsLaw.Cfr.T40.«s1068.225», "", none⟩], quote := "Engines qualify for a national security exemption" }] }],
    worded := [none] }

noncomputable def c_s1042_650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "", none⟩, rules := [{ kind := .effect, who := "paragraphs (a) through (c)", what := "apply to Category 1 and 2 engines, not Category 3", refs := [⟨UsLaw.Cfr.T40.«s1042.650», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1042.650», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1042.650», "c", some 9⟩], quote := "provisions of paragraphs (a) through (c) of this section apply" },
        { kind := .duty, who := "all exempted engines", what := "comply with applicable requirements of 40 CFR part 1043", quote := "All engines exempted under this section must comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "request temporary exemption from 40 CFR 1068.101(b)(1) tampering prohibition", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "vessel owner may ask us for a temporary exemption" },
        { kind := .duty, who := "applicant", what := "describe operation details, ULSD unavailability, and planned modifications in request", refs := [⟨UsLaw.Cfr.T40.«s1042.650», "a", some 0⟩], quote := "describe where the vessel will operate" },
        { kind := .permission, who := "vessel owner", what := "modify engine only as needed to disable Tier 4 emission controls", cond := ["EPA approves request"], quote := "you may modify the engine, but only as needed" },
        { kind := .duty, who := "vessel owner", what := "return engine to original certified configuration before returning to United States", when := "before the vessel returns", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "must return the engine to its original certified configuration" },
        { kind := .power, who := "EPA", what := "set additional conditions to prevent circumvention of part 1042", quote := "We may set additional conditions to prevent circumvention" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "approve permanent Tier 4 exemption from 1068.101(a)(1) prohibitions", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1042.650», "b/1", some 2⟩], quote := "We may approve a permanent exemption from the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessel owner", what := "request permanent Tier 4 exemption for extended operations outside US", cond := ["conditions in b/1/i through b/1/iii are demonstrated"], refs := [⟨UsLaw.Cfr.T40.«s1042.650», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s1042.650», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s1042.650», "b/1/iii", some 5⟩], quote := "Vessel owners may ask for a permanent exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with international safety certification prior to service and throughout life", quote := "Prior to introduction into service, the vessel will comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "be used outside United States where ULSD will be unavailable", refs := [⟨UsLaw.Cfr.T40.«s1042.650», "b/1", some 2⟩], quote := "vessel will be used in areas outside of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "demonstrate fleet mix and operations make Tier 4 exemption necessary", refs := [⟨UsLaw.Cfr.T40.«s1042.650», "b/1", some 2⟩], quote := "current fleet and the owner's current business operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "b/2", some 6⟩, rules := [{ kind := .duty, who := "engine", what := "meet Tier 3 standards in 1042.101 subject to 1068.265 procedures", refs := [⟨UsLaw.Cfr.T40.«s1042.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.265», "", none⟩], quote := "must meet the Tier 3 emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "b/3", some 7⟩, rules := [{ kind := .duty, who := "introducer", what := "label engine with specified SOLAS statement instead of 1042.135(c)(10) statement", refs := [⟨UsLaw.Cfr.T40.«s1042.135», "c/10", some 12⟩], quote := "must meet the labeling requirements in § 1042.135" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "b/4", some 8⟩, rules := [{ kind := .penalty, who := "operator", what := "operating vessel without complying with international safety requirements violates 1068.101(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1042.650», "b/1/i", some 3⟩], quote := "violates the prohibitions in 40 CFR 1068.101(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "c", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "approve Tier 4 permanent exemption for vessels under 500 gross tons", cond := ["unusual circumstances"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "we may approve a vessel owner's request for a permanent exemption" },
        { kind := .power, who := "EPA", what := "set additional conditions and void exemption if not met", refs := [⟨UsLaw.Cfr.T40.«s1042.650», "c", some 9⟩], quote := "void the exemption if those conditions are not met" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "d", some 10⟩, rules := [{ kind := .exemption, who := "auxiliary engines on Category 3 vessels", what := "qualify for exemption from standards of this part", cond := ["conditions in d/1 through d/5 are met"], refs := [⟨UsLaw.Cfr.T40.«s1042.650», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1042.650», "d/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s1042.650», "d/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s1042.650», "d/4", some 17⟩, ⟨UsLaw.Cfr.T40.«s1042.650», "d/5", some 18⟩], quote := "qualify for an exemption from the standards of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "engine", what := "have EIAPP certificate under Annex VI and meet part 1043 requirements", quote := "engine must have an EIAPP certificate demonstrating compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "d/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "engine", what := "be used for propulsion", exc := ["emergency engines"], refs := [⟨UsLaw.Cfr.T40.«s1042.650», "d", some 10⟩], quote := "engine may not be used for propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "d/1/iii", some 14⟩, rules := [{ kind := .permission, who := "engines certified to Annex VI Tier III", what := "be equipped with on-off NOx controls", refs := [⟨UsLaw.Cfr.T40.«s1042.110», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s1042.115», "g", some 22⟩], quote := "may be equipped with on-off NOX controls" },
        { kind := .duty, who := "engine", what := "comply with Annex VI Tier II standards when emission controls disabled", refs := [⟨UsLaw.Cfr.T40.«s1042.650», "d/1/iii", some 14⟩], quote := "engines must comply fully with the Annex VI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "d/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify Designated Compliance Officer before introduction and by EIAPP application", quote := "You must notify the Designated Compliance Officer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "auxiliary engines", what := "subpart I remanufactured engine requirements do not apply", quote := "remanufactured engine requirements of subpart I of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "d/4", some 17⟩, rules := [{ kind := .duty, who := "introducer", what := "label engine with specified Category 3 vessel statement", refs := [⟨UsLaw.Cfr.T40.«s1042.135», "c/10", some 12⟩], quote := "add the following statement instead of the compliance statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.650», "d/5", some 18⟩, rules := [{ kind := .effect, who := "engine", what := "reporting requirements of § 1042.660 apply", refs := [⟨UsLaw.Cfr.T40.«s1042.660», "", none⟩], quote := "reporting requirements of § 1042.660 apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1042_655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.655», "", none⟩, rules := [{ kind := .duty, who := "engine certifier", what := "use good engineering judgment for all aspects of this allowance", quote := "You must use good engineering judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.655», "a", some 0⟩, rules := [{ kind := .permission, who := "engine certifier", what := "use section provisions without prior approval for Category 3 Tier 3", refs := [⟨UsLaw.Cfr.T40.«s1042.655», "", none⟩], quote := "You may use the provisions of" },
        { kind := .power, who := "EPA", what := "allow use of approach for Category 2 Tier 4 engines", quote := "we may also allow you to" },
        { kind := .effect, who := "engine certifier", what := "interpret Tier 3 as Tier 4 and Tier 2 as Tier 3", cond := ["EPA approves approach for Category 2 engine"], quote := "interpret references to Tier 3 in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.655», "b", some 1⟩, rules := [{ kind := .duty, who := "engine certifier", what := "test emission-data engine as specified in subpart F", quote := "emission-data engine must be tested as" },
        { kind := .duty, who := "engine certifier", what := "simulate backpressure and parameters representing in-use operation with SCR", quote := "must simulate backpressure and other parameters" },
        { kind := .duty, who := "engine certifier", what := "test catalyst or aftertreatment device accurately representing actual engine conditions", quote := "aftertreatment device must be tested under" },
        { kind := .permission, who := "engine certifier", what := "perform catalyst or aftertreatment testing on bench scale", quote := "aftertreatment testing may be performed on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.655», "c", some 2⟩, rules := [{ kind := .duty, who := "engine certifier", what := "include detailed engineering analysis describing how test data demonstrate compliance", quote := "Include with your application a detailed" },
        { kind := .power, who := "EPA", what := "require separate submission of analysis or preliminary approval", refs := [⟨UsLaw.Cfr.T40.«s1042.210», "", none⟩], quote := "We may require that you submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.655», "d", some 3⟩, rules := [{ kind := .duty, who := "engine certifier", what := "verify design by testing complete production engine with aftertreatment", exc := ["EPA specifies otherwise"], quote := "You must verify your design by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.655», "e", some 4⟩, rules := [{ kind := .effect, who := "engine certifier", what := "all other requirements of this part apply for these engines", quote := "All other requirements of this part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1042_660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.660», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owners and operators", what := "comply with manufacturer specifications for fuels, lubricants, or fluids", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "owners and operators must comply with" },
        { kind := .prohibition, who := "vessel owners and operators", what := "operate domestic excluded vessel using residual fuel", when := "on or after January 1, 2015", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "violation of 40 CFR 1068.101(b)(1) to operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.660», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owners and operators", what := "report to Designated Compliance Officer operation without reductant", when := "within 30 days of incident", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/2", some 6⟩], quote := "report to the Designated Compliance Officer" },
        { kind := .duty, who := "vessel owners and operators", what := "remedy operation without reductant as soon as practicable", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "You must remedy the problem as" },
        { kind := .duty, who := "vessel owners and operators", what := "notify Designated Compliance Officer when issue resolved", cond := ["remedy not complete within 30 days"], quote := "notify the Designated Compliance Officer when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.660», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.660», "c/1", some 3⟩, rules := [{ kind := .duty, who := "maintenance provider", what := "perform maintenance, repair, adjustment, alteration using good engineering judgment", refs := [⟨UsLaw.Cfr.T40.«s1042.125», "", none⟩], quote := "must be performed using good engineering" },
        { kind := .duty, who := "maintenance provider", what := "limit adjustments to range specified in approved certification application", quote := "Adjustments are limited to the range" },
        { kind := .exemption, who := "vessel operator", what := "continue operating engine to reach destination", cond := ["repair cannot be completed while at sea"], quote := "not a violation to continue operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.660», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "operate vessel with engine adjusted outside specified adjustable range", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "violation of 40 CFR 1068.101(b)(1) to operate" },
        { kind := .penalty, who := "vessel operator", what := "separate offense per two hours or single offense under two hours", quote := "Each two-hour period of such operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.660», "c/3", some 5⟩, rules := [{ kind := .duty, who := "engine owner and operator", what := "maintain on board records of maintenance, repair, and adjustment", quote := "maintain on board the vessel records" },
        { kind := .duty, who := "engine owner and operator", what := "maintain on board records regarding certification, parameter adjustment, and fuels", quote := "maintain, on board the vessel, records" },
        { kind := .duty, who := "engine owner and operator", what := "log all electronic adjustments automatically", cond := ["engines automatically adjusted electronically"], quote := "all adjustments must be logged automatically" },
        { kind := .duty, who := "engine owner and operator", what := "make records available to EPA upon request", quote := "make these records available to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.660», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "engine owner and operator", what := "include Technical File, Record Book, and bunker notes in records", refs := [⟨UsLaw.Cfr.T40.«s1043.70», "", none⟩], quote := "Technical File, Record Book of Engine" },
        { kind := .duty, who := "vessel seller", what := "transfer Technical File to subsequent purchasers upon sale", quote := "Technical File must be transferred to" },
        { kind := .duty, who := "engine owner and operator", what := "include descriptions of maintenance, repair, adjustment, alteration in records", quote := "Specific descriptions of engine maintenance, repair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.660», "c/3/iii", some 7⟩, rules := [{ kind := .duty, who := "vessel seller", what := "transfer emission-related maintenance instructions to subsequent purchasers", quote := "instructions must be transferred to subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.660», "c/4", some 8⟩, rules := [{ kind := .duty, who := "engine owner and operator", what := "determine cause of and remedy emission control malfunction", when := "malfunction indicated under § 1042.110(d)", refs := [⟨UsLaw.Cfr.T40.«s1042.110», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s1042.660», "c/1", some 3⟩], quote := "determine the cause of the malfunction" },
        { kind := .duty, who := "engine owner and operator", what := "report malfunction during useful life to certificate holder", exc := ["malfunction due to inadequate urea or malmaintenance"], refs := [⟨UsLaw.Cfr.T40.«s1068.501», "", none⟩], quote := "report the malfunction to the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.660», "d", some 9⟩, rules := [{ kind := .duty, who := "Category 3 vessel owner", what := "annually review records and submit signed compliance or noncompliance statement", quote := "owner must annually review the vessel's" },
        { kind := .duty, who := "Category 3 vessel operator", what := "review records and submit signed statement", cond := ["operator is different business entity than owner"], quote := "reporting requirements of this paragraph (e)" },
        { kind := .permission, who := "vessel owner or operator", what := "authorize captain or primary operator to conduct review and submit", quote := "executive(s) may authorize a captain or" },
        { kind := .power, who := "EPA", what := "waive requirements of paragraph (d)", cond := ["equivalent assurance of compliance available"], quote := "Administrator may waive the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.660», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturers, owners and operators", what := "allow required emission tests and inspections and provide reasonable assistance", quote := "allow emission tests and inspections required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1042_670 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.670», "", none⟩, rules := [{ kind := .effect, who := "gas turbine engines", what := "section provisions apply for gas turbine engines", quote := "provisions of this section apply for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.670», "a", some 0⟩, rules := [{ kind := .exemption, who := "gas turbine engines below 600 kW", what := "part 1042 requirements do not apply", when := "before 2014 model year", quote := "part do not apply for gas" },
        { kind := .exemption, who := "gas turbine engines at or above 600 kW", what := "part 1042 requirements do not apply", cond := ["Tier 3 or earlier"], quote := "part do not apply for Tier" },
        { kind := .exemption, who := "gas turbine engines", what := "part 1068 provisions do not apply", when := "produced in earlier model years", quote := "40 CFR part 1068 also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.670», "b", some 1⟩, rules := [{ kind := .duty, who := "gas turbine engine manufacturers", what := "obtain preliminary approval of test procedures to be used", refs := [⟨UsLaw.Cfr.T40.«s1042.210», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "obtain preliminary approval of the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.670», "c", some 2⟩, rules := [{ kind := .exemption, who := "gas turbine engines", what := "subpart I requirements do not apply", quote := "subpart I of this part do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.670», "d", some 3⟩, rules := [{ kind := .effect, who := "gas turbine engines", what := "calculate equivalent per-cylinder displacement as kW × 0.00311", amt := "29.0 liters if above 9300 kW", quote := "equivalent per-cylinder displacement (in liters) equals" },
        { kind := .effect, who := "gas turbine Category 1 engines", what := "determine Tier 3 standards based on power density below 35 kW/L", quote := "determine the appropriate Tier 3 standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.670», "e", some 4⟩, rules := [{ kind := .definition, who := "emission-related components", what := "components meeting criteria of 40 CFR 1068.501(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "a/1", some 1⟩], quote := "considered to be emission-related components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.670», "f", some 5⟩, rules := [{ kind := .other, who := "gas turbine engines", what := "see § 1042.635 for national defense exemptions", refs := [⟨UsLaw.Cfr.T40.«s1042.635», "", none⟩], quote := "See § 1042.635 for provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1042_701 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "", none⟩, rules := [{ kind := .effect, who := "Category 1 and Category 2 engines", what := "subpart provisions apply to demonstrate compliance using emission credits", quote := "subpart describes how you may use" },
        { kind := .exemption, who := "Category 3 engines", what := "provisions of subpart do not apply", quote := "provisions of this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "a", some 0⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "average, bank, and trade emission credits for certification", quote := "You may average, bank, and trade" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Actual emission credits", what := "emission credits generated and verified by EPA final report review", quote := "Actual emission credits means emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Applicable emission standard", what := "emission standard specified in subpart B of this part", quote := "Applicable emission standard means an emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Averaging set", what := "set of engines exchanging emission credits only within same set", quote := "Averaging set means a set of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Broker", what := "entity facilitating emission credit trade between buyer and seller", quote := "Broker means any entity that facilitates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Buyer", what := "entity receiving emission credits as result of trade", quote := "Buyer means the entity that receives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Reserved emission credits", what := "generated emission credits not yet verified by EPA final report", quote := "Reserved emission credits means emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Seller", what := "entity providing emission credits during trade", quote := "Seller means the entity that provides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Standard", what := "emission standard applying under subpart B to non-ABT engines", quote := "Standard means the emission standard that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Trade", what := "exchange emission credits, either as buyer or seller", quote := "Trade means to exchange emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "c", some 11⟩, rules := [{ kind := .prohibition, who := "engine manufacturers", what := "exchange emission credits outside designated averaging set", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1042.701», "d", some 15⟩], quote := "Emission credits may be exchanged only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "c/1", some 12⟩, rules := [{ kind := .effect, who := "Recreational engines", what := "constitutes an applicable averaging set", quote := "Recreational engines." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Commercial Category 1 engines", what := "constitutes an applicable averaging set", quote := "Commercial Category 1 engines." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "c/3", some 14⟩, rules := [{ kind := .effect, who := "Category 2 engines", what := "constitutes an applicable averaging set", quote := "Category 2 engines." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "d", some 15⟩, rules := [{ kind := .permission, who := "Category 2 engine families", what := "use commercial Category 1 emission credits discounted by 25 percent", amt := "25% discount", quote := "credits generated by commercial Category 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "e", some 16⟩, rules := [{ kind := .prohibition, who := "engine manufacturers", what := "use subpart credits to offset emissions exceeding FEL or standard", quote := "not use emission credits generated under" },
        { kind := .permission, who := "engine manufacturers", what := "use emission credits to recertify family with higher future FEL", cond := ["emissions exceed FEL or standard"], quote := "use emission credits to recertify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "f", some 17⟩, rules := [{ kind := .prohibition, who := "engine manufacturers", what := "generate positive credits for one pollutant if using credits for another", quote := "not generate positive emission credits for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "g", some 18⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "use emission credits in model year generated or future years", quote := "used in the model year they" },
        { kind := .prohibition, who := "engine manufacturers", what := "use emission credits for past model years", quote := "credits may not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "h", some 19⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "increase or decrease FEL during model year by amending application", refs := [⟨UsLaw.Cfr.T40.«s1042.225», "", none⟩], quote := "increase or decrease an FEL during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "i", some 20⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "use NOX + HC credits for NOX standard or vice versa", quote := "use NOX + HC credits to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "k", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "k/1", some 23⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "retire emission credits generated from any number of engines", quote := "retire emission credits generated from any" },
        { kind := .duty, who := "engine manufacturers", what := "identify retired credits in reports described in § 1042.730", refs := [⟨UsLaw.Cfr.T40.«s1042.730», "", none⟩], quote := "Identify any such credits in the" },
        { kind := .duty, who := "engine manufacturers", what := "comply with applicable FELs after donating or selling credits", quote := "Engines must comply with the applicable" },
        { kind := .prohibition, who := "person", what := "use retired credits to demonstrate compliance with EPA standards", quote := "Those credits may no longer be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.701», "k/2", some 24⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "certify family below standard and forego generating emission credits", quote := "choose not to generate emission credits" },
        { kind := .exemption, who := "engine manufacturers", what := "exempt from calculating credits and keeping subpart records", cond := ["certifying below standard and foregoing credits"], quote := "do not need to calculate emission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1042_705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.705», "", none⟩, rules := [{ kind := .effect, who := "engine certifiers", what := "section applies separately for NOX, NOX + HC, or PM", quote := "apply separately for calculating emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.705», "a", some 0⟩, rules := [{ kind := .duty, who := "engine certifiers", what := "calculate credits by (Std − FEL) × Volume × Power × LF × UL × 10−3", quote := "Round the sum of emission credits" },
        { kind := .duty, who := "engine certifiers", what := "sum positive and negative credits before rounding to nearest kilogram", quote := "Sum your positive and negative credits" },
        { kind := .power, who := "EPA", what := "specify different load factor if approving special test procedures", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "c/2", some 7⟩], quote := "We may specify a different load" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.705», "c", some 2⟩, rules := [{ kind := .prohibition, who := "engine certifiers", what := "include excluded engines to calculate emission credits", refs := [⟨UsLaw.Cfr.T40.«s1042.705», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1042.705», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1042.705», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1042.705», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s1042.730», "", none⟩], quote := "Do not include any of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.705», "c/1", some 3⟩, rules := [{ kind := .effect, who := "permanently exempt engines", what := "excluded from emission credit calculations", quote := "Engines with a permanent exemption under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.705», "c/2", some 4⟩, rules := [{ kind := .effect, who := "exported engines", what := "excluded from emission credit calculations", quote := "Exported engines." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.705», "c/3", some 5⟩, rules := [{ kind := .effect, who := "excluded non-subject engines", what := "excluded from emission credit calculations", refs := [⟨UsLaw.Cfr.T40.«s1042.5», "", none⟩], quote := "Engines not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.705», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.705», "c/5", some 7⟩, rules := [{ kind := .effect, who := "other indicated engines", what := "excluded from emission credit calculations", quote := "Any other engines, where we indicate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1042_710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.710», "a", some 0⟩, rules := [{ kind := .definition, who := "Averaging", what := "exchange of emission credits among your engine families", quote := "Averaging is the exchange of emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.710», "b", some 1⟩, rules := [{ kind := .permission, who := "engine certifiers", what := "certify family above standard if projected credit balance is non-negative", quote := "certify one or more engine families" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.710», "c", some 2⟩, rules := [{ kind := .duty, who := "engine certifiers", what := "obtain sufficient credits to offset deficit by final report due date", cond := ["certifying family to FEL exceeding standard"], refs := [⟨UsLaw.Cfr.T40.«s1042.730», "", none⟩], quote := "must obtain enough emission credits to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1042_715 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.715», "a", some 0⟩, rules := [{ kind := .definition, who := "Banking", what := "retention of emission credits for use in future model years", quote := "Banking is the retention of emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.715», "b", some 1⟩, rules := [{ kind := .permission, who := "engine certifiers", what := "designate planned banked credits as reserved in subpart reports", refs := [⟨UsLaw.Cfr.T40.«s1042.730», "", none⟩], quote := "designate any emission credits you plan" },
        { kind := .permission, who := "engine certifiers", what := "designate reserved emission credits for averaging or trading before deadline", refs := [⟨UsLaw.Cfr.T40.«s1042.730», "", none⟩], quote := "designate your reserved emission credits for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.715», "c", some 2⟩, rules := [{ kind := .effect, who := "reserved credits", what := "become actual emission credits when final report is submitted", quote := "Reserved credits become actual emission credits" },
        { kind := .power, who := "EPA", what := "revoke reserved emission credits if unable to verify them", quote := "we may revoke these emission credits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1042_720 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.720», "a", some 0⟩, rules := [{ kind := .definition, who := "Trading", what := "exchange of emission credits between manufacturers", quote := "Trading is the exchange of emission" },
        { kind := .permission, who := "engine manufacturers", what := "use traded credits for averaging, banking, or further trading", quote := "use traded emission credits for averaging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.720», "b", some 1⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "trade actual emission credits or reserved emission credits", quote := "You may trade actual emission credits" },
        { kind := .power, who := "EPA", what := "revoke traded reserved credits based on review of records or reports", quote := "revoke these emission credits based on" },
        { kind := .permission, who := "engine manufacturers", what := "trade banked credits within averaging set to any certifying manufacturer", quote := "trade banked credits within an averaging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.720», "c", some 2⟩, rules := [{ kind := .effect, who := "buyer and seller", what := "jointly liable if transaction results in negative credit balance", exc := ["EPA deems transaction involves fraud"], refs := [⟨UsLaw.Cfr.T40.«s1042.255», "e", some 11⟩], quote := "both the buyer and seller are" },
        { kind := .power, who := "EPA", what := "void certificates of engine families participating in deficit-causing trade", refs := [⟨UsLaw.Cfr.T40.«s1042.745», "", none⟩], quote := "We may void the certificates of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1042_725 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.725», "a", some 0⟩, rules := [{ kind := .duty, who := "engine certifiers", what := "declare ABT intent and selected FELs in certification application", quote := "declare in your application for certification" },
        { kind := .duty, who := "engine certifiers", what := "express FELs to same number of decimal places as standards", quote := "FELs must be expressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.725», "b/1", some 2⟩, rules := [{ kind := .duty, who := "engine certifiers", what := "include non-negative credit balance statement in certification application", quote := "A statement that, to the best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.725», "b/2", some 3⟩, rules := [{ kind := .duty, who := "engine certifiers", what := "include detailed calculations of projected credits in certification application", quote := "Detailed calculations of projected emission credits" },
        { kind := .power, who := "EPA", what := "require calculations from other families to demonstrate avoiding negative balances", quote := "We may require you to include" },
        { kind := .duty, who := "engine certifiers", what := "state source of expected offsetting credits if projecting negative credits", quote := "state the source of positive emission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1042_730 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send end-of-year report within 90 days and final report within 270 days", cond := ["engine families certified using ABT provisions"], quote := "you must send an end-of-year report" },
        { kind := .power, who := "EPA", what := "waive requirement to send end-of-year report", cond := ["manufacturer sends final report on time"], quote := "We may waive the requirement to send" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include engine-family designation and averaging set in reports", quote := "Engine-family designation and averaging set." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include emission standards otherwise applying to engine family in reports", quote := "The emission standards that would otherwise apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include FEL for each pollutant and specified FEL changes in reports", refs := [⟨UsLaw.Cfr.T40.«s1042.225», "", none⟩], quote := "The FEL for each pollutant." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include projected and actual US-directed production volumes in reports", refs := [⟨UsLaw.Cfr.T40.«s1042.705», "c", some 2⟩], quote := "The projected and actual U.S.-directed production volumes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include maximum engine power and production-weighted average power in reports", quote := "Maximum engine power for each engine configuration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include useful life in reports", quote := "Useful life." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include calculated positive or negative credits and traded credits in reports", refs := [⟨UsLaw.Cfr.T40.«s1042.730», "d/1", some 14⟩], quote := "Calculated positive or negative emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "c/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show net balance of emission credits in averaging set not negative", quote := "Show that your net balance of emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "c/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state retention or retirement of banked emission credits in reports", quote := "State whether you will retain any emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "c/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state that report contents are accurate", quote := "State that the report's contents are accurate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "seller", what := "report corporate names of buyer and brokers within 90 days", when := "within 90 days after trade", quote := "The corporate names of the buyer and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "seller", what := "report copy of contracts related to trade within 90 days", when := "within 90 days after trade", quote := "A copy of any contracts related to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "d/1/iii", some 17⟩, rules := [{ kind := .duty, who := "seller", what := "report averaging set and credit numbers generated within 90 days", when := "within 90 days after trade", quote := "The averaging set corresponding to the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "d/2/i", some 19⟩, rules := [{ kind := .duty, who := "buyer", what := "report corporate names of seller and brokers within 90 days", when := "within 90 days after trade", quote := "The corporate names of the seller and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "d/2/ii", some 20⟩, rules := [{ kind := .duty, who := "buyer", what := "report copy of contracts related to trade within 90 days", when := "within 90 days after trade", quote := "A copy of any contracts related to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "d/2/iii", some 21⟩, rules := [{ kind := .duty, who := "buyer", what := "report intended credit use and amounts per averaging set within 90 days", when := "within 90 days after trade", quote := "How you intend to use the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "e", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send reports electronically to Designated Compliance Officer using approved format", quote := "Send your reports electronically to the Designated" },
        { kind := .permission, who := "manufacturer", what := "send written request with justification for waiver to use different format", quote := "send us a written request with justification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "f/1", some 24⟩, rules := [{ kind := .permission, who := "manufacturer", what := "correct end-of-year report errors in timely final report", quote := "You may correct any errors in your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "f/2", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "correct errors decreasing credit balance within 270 days after model year", exc := ["errors determined >270 days after model year"], when := "within 270 days after model year", quote := "you may correct the errors and recalculate" },
        { kind := .power, who := "EPA", what := "disallow credit-decreasing corrections if negative credit balance reported", cond := ["manufacturer reports negative emission credit balance"], refs := [⟨UsLaw.Cfr.T40.«s1042.730», "f/2", some 25⟩], quote := "we may disallow corrections under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.730», "f/3", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct errors mistakenly increasing credit balance and recalculate balance", quote := "you must correct the errors and recalculate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1042_735 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.735», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain records described in section", refs := [⟨UsLaw.Cfr.T40.«s1042.735», "", none⟩], quote := "You must organize and maintain your records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.735», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep required records for at least eight years after due date", amt := ">= 8 years", quote := "Keep the records required by this section" },
        { kind := .prohibition, who := "manufacturer", what := "use emission credits for engines if failing to keep required records", quote := "You may not use emission credits for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.735», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of reports required under section 1042.730", refs := [⟨UsLaw.Cfr.T40.«s1042.730», "", none⟩], quote := "Keep a copy of the reports we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.735», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of engine identification numbers, dates, FELs, purchasers, and destinations", quote := "Keep records of the engine identification number" },
        { kind := .permission, who := "manufacturer", what := "identify engine identification numbers as range", quote := "You may identify these numbers as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.735», "e", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "require additional records or relevant information under Clean Air Act", quote := "We may require you to keep additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1042_745 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.745», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "conditional upon full ABT compliance during and after model year", quote := "the certificate of conformity is conditional upon" },
        { kind := .power, who := "EPA", what := "void certificate of conformity for failure to comply with ABT provisions", quote := "We may void the certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.745», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify engine family to FEL above standard based on projected credits", quote := "You may certify your engine family to" },
        { kind := .power, who := "EPA", what := "void certificate of conformity if final report lacks actual credits", quote := "we may void the certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.745», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate of conformity for failing to keep records or reports", quote := "We may void the certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.745», "d", some 3⟩, rules := [{ kind := .right, who := "certificate holder", what := "ask for hearing if certificate is voided", refs := [⟨UsLaw.Cfr.T40.«s1042.920», "", none⟩], quote := "You may ask for a hearing if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1042_801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe application of part 1042 provisions to certain remanufactured engines", quote := "This subpart describes how the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart I", what := "applies to remanufactured Tier 2/earlier commercial Cat 1/2 engines >=600 kW", exc := ["originally manufactured before 1973"], amt := ">= 600 kW", quote := "The requirements of this subpart apply for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "b", some 1⟩, rules := [{ kind := .permission, who := "remanufacturer", what := "apply for certificate of conformity for remanufactured engine family", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "Any person meeting the definition of “remanufacturer”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "c", some 2⟩, rules := [{ kind := .exemption, who := "certified remanufacturing system", what := "exempt from rebuilding requirements of 40 CFR 1068.120", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "", none⟩], quote := "The rebuilding requirements of 40 CFR 1068.120" },
        { kind := .effect, who := "uncertified remanufacturing system", what := "subject to rebuilding requirements of 40 CFR 1068.120", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "", none⟩], quote := "requirements of 40 CFR 1068.120 do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "d", some 3⟩, rules := [{ kind := .effect, who := "certified engine", what := "subject to other requirements of part 1042", quote := "engines certified under this subpart are also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "e", some 4⟩, rules := [{ kind := .effect, who := "person", what := "placing remanufactured engine into service without certificate and label is violation", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "is a violation of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "f", some 5⟩, rules := [{ kind := .permission, who := "remanufacturer", what := "certify remanufacturing systems requiring fuel change or additive", refs := [⟨UsLaw.Cfr.T40.«s1042.815», "", none⟩], quote := "Remanufacturing systems that require a fuel change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use fuel additives not registered under 40 CFR part 79", refs := [⟨UsLaw.Cfr.T40.«s1042.801», "f", some 5⟩], quote := "Only fuel additives registered under 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "f/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate operator fuel/additive use and label description in application", quote := "You must demonstrate in your application that" },
        { kind := .power, who := "EPA", what := "require applicant to provide labels to operators", quote := "We may require you to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "f/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe analytical methods to verify fuel meets specifications", quote := "You must also describe analytical methods that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "f/4", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide instructions specifying fuel, additive, labeling, and recordkeeping requirements", quote := "You must provide clear instructions to the" },
        { kind := .effect, who := "operator", what := "using incorrect fuel, omitted additive, or violating requirements is violation", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "is a violation of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "g", some 10⟩, rules := [{ kind := .exemption, who := "vessel", what := "retrofitted under state or local program before 2017 exempt from subpart", when := "before 2017-01-01", refs := [⟨UsLaw.Cfr.T40.«s1042.801», "g/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1042.801», "g/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s1042.801», "g/3", some 13⟩], quote := "Vessels equipped with emission controls as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "g/1", some 11⟩, rules := [{ kind := .effect, who := "state/local retrofit exemption", what := "applies only to state-sponsored emission reduction programs without exemption exclusions", refs := [⟨UsLaw.Cfr.T40.«s1042.801», "g", some 10⟩], quote := "This exemption only applies for retrofit programs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "g/2", some 12⟩, rules := [{ kind := .effect, who := "exempt engine", what := "subject to tampering, defeat device, and rebuilding prohibitions", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s1068.120», "", none⟩], quote := "The prohibitions against tampering and defeat devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "g/3", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "request exemption prior to remanufacturing with required documentation and statement", when := "prior to remanufacturing", refs := [⟨UsLaw.Cfr.T40.«s1042.801», "g/1", some 11⟩], quote := "Vessel owners must request an exemption prior" },
        { kind := .effect, who := "vessel owner", what := "consider exemption request approved if no EPA notice within 30 days", exc := ["initial request for specific vessel and retrofit"], when := "within 30 days of request receipt", quote := "you may consider your request to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1042_810 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.810», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe how remanufacturing regulations affect owner/operators and installers", quote := "This section describes how the remanufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.810», "a", some 0⟩, rules := [{ kind := .other, who := "owner/operator", what := "consult section 1042.901 remanufacture definition", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "See the definition of “remanufacture” in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.810», "b", some 1⟩, rules := [{ kind := .effect, who := "new marine engine", what := "subject to certification under subpart I unless exempt under subpart G", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "it is subject to the certification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.810», "c", some 2⟩, rules := [{ kind := .exemption, who := "engine", what := "exempt from subpart standards if no certified remanufacturing system available", refs := [⟨UsLaw.Cfr.T40.«s1042.815», "", none⟩], quote := "Your engine is not subject to the" },
        { kind := .effect, who := "engine", what := "certified system required after replacing all cylinders within five-year period", amt := "<= 5 years", quote := "you are not required to use a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.810», "d", some 3⟩, rules := [{ kind := .permission, who := "owner/operator", what := "comply by obtaining own certificate or being included under certifying remanufacturer", quote := "You may comply with the certification requirements" },
        { kind := .duty, who := "owner/operator", what := "ensure remanufactured engine covered by certificate before reintroduced into service", quote := "your remanufactured engine must be covered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.810», "e", some 4⟩, rules := [{ kind := .duty, who := "owner/operator", what := "comply with certificate holder emission-related installation instructions", quote := "You must comply with the certificate holder's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1042_815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "a", some 0⟩, rules := [{ kind := .effect, who := "certified remanufacturing system", what := "available if certified by EPA and demonstrating criteria of paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s1042.815», "a", some 0⟩], quote := "A certified remanufacturing system is considered" },
        { kind := .power, who := "EPA", what := "issue certificate for system not meeting availability criteria", quote := "We may issue a certificate for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "a/1", some 1⟩, rules := [{ kind := .effect, who := "remanufacturing system", what := "available only if engine configuration is in its engine family", quote := "The engine configuration must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "a/2", some 2⟩, rules := [{ kind := .effect, who := "remanufacturing system", what := "available only if total marginal cost is under $45,000 per ton PM", amt := "< $45,000/ton PM", refs := [⟨UsLaw.Cfr.T40.«s1042.815», "c", some 6⟩], quote := "must be less than $45,000 per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "a/3", some 3⟩, rules := [{ kind := .effect, who := "remanufacturing system", what := "available only if obtainable and installable timely under normal procedures", quote := "It must be possible to obtain and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "a/4", some 4⟩, rules := [{ kind := .effect, who := "remanufacturing system", what := "incremental maintenance costs must be included in total costs", quote := "incremental maintenance costs are included in the" },
        { kind := .prohibition, who := "remanufacturing system", what := "adversely affect engine reliability or power", quote := "The remanufacturing system may not adversely" },
        { kind := .permission, who := "owner/operator", what := "request determination of unavailability for excessive costs under section 1042.850", refs := [⟨UsLaw.Cfr.T40.«s1042.850», "", none⟩], quote := "owner/operators may ask us to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "b", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "maintain list of available remanufacturing systems", quote := "We will maintain a list of available" },
        { kind := .effect, who := "new remanufacturing system", what := "considered available 120 days after certificate of conformity first issued", exc := ["certificate based on carryover data for available configuration"], when := "120 days after certificate issued", amt := "120 days", quote := "A new remanufacturing system is considered" },
        { kind := .effect, who := "carryover remanufacturing system", what := "considered available when certificate of conformity is issued", refs := [⟨UsLaw.Cfr.T40.«s1042.815», "b", some 5⟩], quote := "new system is considered to be available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "c", some 6⟩, rules := [{ kind := .definition, who := "marginal cost", what := "cost difference of remanufacturing system versus conventional, divided by PM reduction", refs := [⟨UsLaw.Cfr.T40.«s1042.815», "a/2", some 2⟩], quote := "marginal cost means the difference in costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "total costs", what := "include incremental hardware costs", quote := "Incremental hardware costs." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "total costs", what := "include incremental labor costs", quote := "Incremental labor costs." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "c/1/iii", some 10⟩, rules := [{ kind := .effect, who := "total costs", what := "include incremental operating costs over one useful life period", quote := "Incremental operating costs over one useful" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "c/1/iv", some 11⟩, rules := [{ kind := .effect, who := "total costs", what := "include other costs such as shipping", quote := "Other costs (such as shipping)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "c/2", some 12⟩, rules := [{ kind := .effect, who := "PM tons", what := "PM tons = (EFbase - EFcont) * PR * UL * LF * 10^-6", refs := [⟨UsLaw.Cfr.T40.«s1042.705», "", none⟩], quote := "PM tons = (EFbase − EFcont)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1042_820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.820», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to emissions measured according to subpart F", refs := [⟨UsLaw.Cfr.T40.«s1042.820», "g", some 6⟩], quote := "The requirements of this section apply with" },
        { kind := .effect, who := "remanufactured Tier 2 and earlier engines", what := "certifiable only if NOx <= baseline and PM <= 75% baseline", amt := "<= 75%", refs := [⟨UsLaw.Cfr.T40.«s1042.825», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.835», "", none⟩], quote := "Remanufactured Tier 2 and earlier engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.820», "b", some 1⟩, rules := [{ kind := .exemption, who := "remanufactured engine", what := "exempt from NTE and ABT provisions of part 1042", quote := "The NTE and ABT provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.820», "c", some 2⟩, rules := [{ kind := .effect, who := "exhaust emission standards", what := "apply for fuel type engines in engine family are designed for", quote := "The exhaust emission standards in this section" },
        { kind := .duty, who := "manufacturer", what := "comply with part 1042 standards when operating residual-fuel designed engines on it", quote := "Engines designed to operate using residual fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.820», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet exhaust emission standards over full useful life", refs := [⟨UsLaw.Cfr.T40.«s1042.101», "e", some 64⟩], quote := "Your engines must meet the exhaust emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.820», "e", some 4⟩, rules := [{ kind := .effect, who := "duty-cycle emission standards", what := "apply to all testing under section 1042.505", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "", none⟩], quote := "The duty-cycle emission standards in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.820», "f", some 5⟩, rules := [{ kind := .effect, who := "remanufactured engine", what := "subject to 40 CFR 1042.120, 1042.125, 1042.130, and 1042.140 as written", refs := [⟨UsLaw.Cfr.T40.«s1042.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.125», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.140», "", none⟩], quote := "Sections 1042.120, 1042.125, 1042.130, 1042.140 apply" },
        { kind := .effect, who := "remanufactured engine", what := "subject to section 1042.115 except speed and shaft torque broadcast", refs := [⟨UsLaw.Cfr.T40.«s1042.115», "", none⟩], quote := "Section 1042.115 applies for remanufactured engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.820», "g", some 6⟩, rules := [{ kind := .effect, who := "remanufacturing system", what := "system certified under part 1033 may satisfy section requirements under 1042.836", refs := [⟨UsLaw.Cfr.T40.«s1042.836», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.820», "", none⟩], quote := "A remanufacturing system certified for locomotive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1042_825 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.825», "a", some 0⟩, rules := [{ kind := .definition, who := "baseline emissions", what := "average measured emission rate specified by section for configuration", refs := [⟨UsLaw.Cfr.T40.«s1042.825», "", none⟩], quote := "baseline emissions” means the average measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.825», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate applicant", what := "select used engine representing most common configuration using good engineering judgment", quote := "Select a used engine to be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.825», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate applicant", what := "remanufacture baseline engine to OEM specifications setting parameter to midpoint", quote := "Remanufacture the engine according to OEM" },
        { kind := .permission, who := "certificate applicant", what := "request adjustment to different parameter setting consistent with good engineering judgment", quote := "You may ask us to allow you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.825», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate applicant", what := "test baseline engine four times according to subpart F", amt := "4", quote := "Test the baseline engine four times according" },
        { kind := .effect, who := "baseline emissions", what := "average of the four test results", refs := [⟨UsLaw.Cfr.T40.«s1042.825», "d", some 3⟩], quote := "The baseline emissions are the average of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.825», "e", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "require testing of second engine of same or different configuration", refs := [⟨UsLaw.Cfr.T40.«s1042.825», "", none⟩], quote := "We may require you to test a" },
        { kind := .duty, who := "certificate applicant", what := "average second test with previous results unless EPA determines previous invalid", cond := ["EPA requires second testing of same configuration"], refs := [⟨UsLaw.Cfr.T40.«s1042.825», "e", some 4⟩], quote := "average the results of the testing with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.825», "f", some 5⟩, rules := [{ kind := .duty, who := "certificate applicant", what := "use good engineering judgment for all baseline determination aspects", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩], quote := "Use good engineering judgment for all aspects" },
        { kind := .power, who := "EPA", what := "reject baseline determination lacking good engineering judgment", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩], quote := "We may reject your baseline if we" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1042_830 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "a", some 0⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "affix permanent legible label identifying engine at time of remanufacture", refs := [⟨UsLaw.Cfr.T40.«s1042.830», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1042.830», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1042.830», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1042.830», "a/4", some 4⟩], quote := "affix a permanent and legible label identifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "a/1", some 1⟩, rules := [{ kind := .effect, who := "label", what := "attached in one piece so not removable without destruction", quote := "Attached in one piece so it is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "a/2", some 2⟩, rules := [{ kind := .effect, who := "label", what := "secured to engine part needed for normal operation", quote := "Secured to a part of the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "a/3", some 3⟩, rules := [{ kind := .effect, who := "label", what := "durable and readable for engine's entire useful life", quote := "Durable and readable for the engine's entire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "a/4", some 4⟩, rules := [{ kind := .effect, who := "label", what := "written in English", quote := "Written in English." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "b/1", some 6⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "include EMISSION CONTROL INFORMATION heading on label", refs := [⟨UsLaw.Cfr.T40.«s1042.830», "a", some 0⟩], quote := "Include the heading “EMISSION CONTROL INFORMATION”." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "b/2", some 7⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "include corporate name and trademark on label", refs := [⟨UsLaw.Cfr.T40.«s1042.830», "a", some 0⟩], quote := "Include your full corporate name and trademark." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "b/3", some 8⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "include EPA standardized engine family designation on label", refs := [⟨UsLaw.Cfr.T40.«s1042.830», "a", some 0⟩], quote := "Include EPA's standardized designation for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "b/4", some 9⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "state category, displacement, maximum power, and power density on label", refs := [⟨UsLaw.Cfr.T40.«s1042.830», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1042.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.140», "", none⟩], quote := "State the engine's category, displacement" },
        { kind := .permission, who := "remanufacturer", what := "specify displacement, maximum engine power, and power density as ranges", refs := [⟨UsLaw.Cfr.T40.«s1042.101», "", none⟩], quote := "You may specify displacement, maximum engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "b/5", some 10⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "state compliance with subpart I for calendar year of remanufacture", refs := [⟨UsLaw.Cfr.T40.«s1042.830», "a", some 0⟩], quote := "THIS MARINE ENGINE MEETS THE STANDARDS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "c", some 11⟩, rules := [{ kind := .permission, who := "remanufacturer", what := "add label with alternate compliance statement omitting family designation", cond := ["engine subject to subpart but not remanufacturing standards"], refs := [⟨UsLaw.Cfr.T40.«s1042.801», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1042.810», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.815», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.830», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1042.830», "b", some 5⟩], quote := "you may voluntarily add a label as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "d", some 12⟩, rules := [{ kind := .permission, who := "remanufacturer", what := "add maintenance, use, or other emission standards information to label", quote := "You may add information to the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "e", some 13⟩, rules := [{ kind := .permission, who := "remanufacturer", what := "request approval for modified labeling requirements upon showing need", quote := "You may ask us to approve modified" },
        { kind := .duty, who := "EPA", what := "approve alternate label consistent with intent of labeling requirements", cond := ["alternate label consistent with intent"], refs := [⟨UsLaw.Cfr.T40.«s1042.830», "", none⟩], quote := "We will approve your request if your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1042_835 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "measure baseline emissions for test configuration", refs := [⟨UsLaw.Cfr.T40.«s1042.825», "", none⟩], quote := "Measure baseline emissions for the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "measure emissions from test engine using subpart F", quote := "Measure emissions from the test engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/3/i", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "decide to test at plant or facility", quote := "We may decide to do the" },
        { kind := .duty, who := "applicant", what := "deliver test engine to designated test facility", cond := ["EPA decides to test at other facility"], quote := "you must deliver the test engine" },
        { kind := .duty, who := "applicant", what := "provide test engine with specified emission-related components", quote := "The test engine you provide must" },
        { kind := .duty, who := "applicant", what := "schedule testing and provide instruments, personnel, and equipment", cond := ["EPA does testing at plant"], quote := "you must schedule it as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/3/ii", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "testing results become official emission results", cond := ["EPA measures emissions from test engine"], quote := "the results of that testing become" },
        { kind := .power, who := "EPA", what := "not consider applicant data for compliance determinations", exc := ["EPA later invalidates official test data"], quote := "we may decide not to consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/3/iii", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "set adjustable parameters within specified adjustable ranges", refs := [⟨UsLaw.Cfr.T40.«s1042.115», "d", some 7⟩], quote := "we may set its adjustable parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/3/iv", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "calibrate engine within normal production tolerances", quote := "we may calibrate it within normal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/4", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "ask to use previous model year emission data", cond := ["d/4/i", "d/4/ii", "d/4/iii"], quote := "You may ask to use emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/4/i", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "ask to add configuration subject to § 1042.225", refs := [⟨UsLaw.Cfr.T40.«s1042.225», "", none⟩], quote := "You may also ask to add" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/4/ii", some 13⟩, rules := [{ kind := .effect, who := "carryover emission data", what := "usable only if previous engine remains appropriate", refs := [⟨UsLaw.Cfr.T40.«s1042.835», "d/4", some 11⟩], quote := "The emission-data engine from the previous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/4/iii", some 14⟩, rules := [{ kind := .effect, who := "carryover emission data", what := "usable only if data show engine meets requirements", refs := [⟨UsLaw.Cfr.T40.«s1042.835», "d/4", some 11⟩], quote := "The data show that the emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/5", some 15⟩, rules := [{ kind := .power, who := "EPA", what := "require applicant to test second engine", quote := "We may require you to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/6", some 16⟩, rules := [{ kind := .power, who := "EPA", what := "reject data generated using alternate test procedure", cond := ["testing shows alternate procedure not equivalent"], refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "we may reject data you generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "e/1", some 18⟩, rules := [{ kind := .effect, who := "engine family", what := "considered compliant with emission standards", cond := ["all emission-data engines show compliance"], refs := [⟨UsLaw.Cfr.T40.«s1042.820», "", none⟩], quote := "your engine family is considered in" },
        { kind := .duty, who := "applicant", what := "apply additive deterioration factor to measured PM emissions", amt := "0.015 g/kW-hr", quote := "apply an additive deterioration factor of" },
        { kind := .permission, who := "applicant", what := "test engine to develop custom deterioration factors", refs := [⟨UsLaw.Cfr.T40.«s1042.245», "", none⟩], quote := "Alternatively, you may test your engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "e/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "collect emission data with one extra decimal place", quote := "Collect emission data using measurements to" },
        { kind := .duty, who := "applicant", what := "apply deterioration factor and round adjusted figure", quote := "Apply the deterioration factor to the" },
        { kind := .duty, who := "applicant", what := "compare rounded emission levels to emission standard", quote := "Compare the rounded emission levels to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "e/3", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "applicable NOX standard is baseline plus 5.0 percent", quote := "Your applicable NOX standard for each" },
        { kind := .effect, who := "applicant", what := "applicable PM standard is baseline times 0.750 plus DF", quote := "Your applicable PM standard for each" },
        { kind := .duty, who := "applicant", what := "demonstrate 25.0 percent PM reduction without NOX increase", cond := ["including configurations without measured baseline emissions"], quote := "you must demonstrate through engineering analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "e/4", some 21⟩, rules := [{ kind := .effect, who := "engine family", what := "deemed not compliant with standards", cond := ["any test result shows deteriorated emissions above standard"], quote := "Your engine family is deemed not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "f", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "exercise due diligence ensuring safety and no prohibited devices", refs := [⟨UsLaw.Cfr.T40.«s1042.115», "e", some 12⟩], quote := "You must exercise due diligence in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "g", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "contact original manufacturer to verify system compatibility", cond := ["applicant is not original engine manufacturer"], quote := "you must contact the original manufacturer" },
        { kind := .duty, who := "applicant", what := "keep records of contact with original manufacturer", quote := "Keep records of your contact with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1042_836 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "certify locomotive remanufacturing system for marine use", cond := ["certified under 40 CFR part 1033"], quote := "you may also certify the system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of intent and marine engine models", quote := "A statement of your intent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include engineering analysis demonstrating similar emission reductions", cond := ["significant differences in application exist"], quote := "an engineering analysis demonstrating that your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of modifications needed for marine applications", quote := "A description of modifications needed for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include demonstration of availability under § 1042.815", refs := [⟨UsLaw.Cfr.T40.«s1042.815», "", none⟩], quote := "A demonstration of availability as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include unconditional statement of compliance", quote := "An unconditional statement that all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "b", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "sections 1042.835 and 1042.840 do not apply", refs := [⟨UsLaw.Cfr.T40.«s1042.835», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.840», "", none⟩], quote := "Sections 1042.835 and 1042.840 do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "Tier 0 locomotive systems not used for specified engines", quote := "Tier 0 locomotive systems may not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use part 92 system where part 1033 system available", quote := "you may not use a system" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1042_840 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in application", exc := ["EPA requests less under § 1042.201(c)"], refs := [⟨UsLaw.Cfr.T40.«s1042.201», "c", some 2⟩], quote := "This section specifies the information that" },
        { kind := .power, who := "EPA", what := "require additional information to evaluate application", quote := "We may require you to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe engine family specifications, fuel type, and power", refs := [⟨UsLaw.Cfr.T40.«s1042.140», "", none⟩], quote := "Describe the engine family's specifications and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "explain emission control operation and identify component parts", quote := "Explain how the emission control system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize cost-effectiveness analysis and identify maximum vessel modification costs", refs := [⟨UsLaw.Cfr.T40.«s1042.815», "", none⟩], quote := "Summarize the cost effectiveness analysis used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe test engines and reasons for selection", quote := "Describe the engines you selected for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe test equipment, procedures, and duty cycles", quote := "Describe the test equipment and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe engine operation, stabilization, and scheduled maintenance", quote := "Describe how you operated the emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "list test fuel specifications", refs := [⟨UsLaw.Cfr.T40.«s1042.801», "", none⟩], quote := "List the specifications of the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify engine family useful life", quote := "Identify the engine family's useful life." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include maintenance and warranty instructions", refs := [⟨UsLaw.Cfr.T40.«s1042.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.125», "", none⟩], quote := "Include the maintenance and warranty instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include emission-related installation instructions", refs := [⟨UsLaw.Cfr.T40.«s1042.130», "", none⟩], quote := "Include the emission-related installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe emission control information label", refs := [⟨UsLaw.Cfr.T40.«s1042.830», "", none⟩], quote := "Describe your emission control information label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "identify deterioration factors and present test data", refs := [⟨UsLaw.Cfr.T40.«s1042.245», "", none⟩], quote := "Identify the engine family's deterioration factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state emission-data engines were operated as described", quote := "State that you operated your emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "present emission data for HC, NOX, PM, and CO", refs := [⟨UsLaw.Cfr.T40.«s1042.820», "", none⟩], quote := "Present emission data for HC, NOX," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "o", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "report all valid test results and invalid test indications", quote := "Report all valid test results. Also" },
        { kind := .duty, who := "applicant", what := "report CO2 emission levels", cond := ["applicant measures CO2"], quote := "If you measure CO2, report those" },
        { kind := .power, who := "EPA", what := "require reporting of additional test results and validity information", quote := "We may require you to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "p/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe nominal or recommended setting", refs := [⟨UsLaw.Cfr.T40.«s1042.115», "d", some 7⟩], quote := "The nominal or recommended setting." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "p/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe intended physically adjustable range", refs := [⟨UsLaw.Cfr.T40.«s1042.115», "d", some 7⟩], quote := "The intended physically adjustable range." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "p/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe limits or stops used for ranges", refs := [⟨UsLaw.Cfr.T40.«s1042.115», "d", some 7⟩], quote := "The limits or stops used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "p/4", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "show limits effectively prevent out-of-range adjustments", scope := "Category 1 engines", refs := [⟨UsLaw.Cfr.T40.«s1042.115», "d", some 7⟩], quote := "For Category 1 engines, information showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "p/5", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "propose adjustment range and show effectiveness of limits", scope := "Category 2 engines", refs := [⟨UsLaw.Cfr.T40.«s1042.115», "d", some 7⟩], quote := "For Category 2 engines, propose a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "q", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "unconditionally certify compliance of engine family", quote := "Unconditionally certify that all the engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "r", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by other subparts", quote := "Include the information required by other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "s", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include other applicable information and exemption requests", quote := "Include other applicable information, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "t", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "name US agent for service", quote := "Name an agent for service located" },
        { kind := .effect, who := "agent", what := "service on agent constitutes service on applicant", quote := "Service on this agent constitutes service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "u", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of contact and documentation from OEM", cond := ["applicant not original engine manufacturer"], quote := "If you are not the original" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1042_845 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "divide product line into engine families", quote := "divide your product line into families" },
        { kind := .prohibition, who := "applicant", what := "group Category 1 and Category 2 engines together", quote := "You may not group Category 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "group engines having identical specified attributes into families", refs := [⟨UsLaw.Cfr.T40.«s1042.845», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1042.845», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1042.845», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1042.845», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1042.845», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s1042.845», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s1042.845», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s1042.845», "b/8", some 9⟩], quote := "group engines in the same engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "c", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "ask to include other engine configurations", quote := "Alternatively, you may ask us to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "d", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include configurations unlikely to achieve similar PM reductions", quote := "Do not include in your family" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1042_850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from subpart I requirements", cond := ["gross annual revenue under $5,000,000 in 2008 dollars"], amt := "$5000000", quote := "Vessels owned and operated by entities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "exempt remanufacturing system requirement in unusual circumstances", quote := "we may exempt you from an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner/operator", what := "send written request before violation occurs", when := "before violation", quote := "Send the Designated Compliance Officer a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/3", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "impose conditions on hardship exemption", quote := "We may impose other conditions, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "c", some 13⟩, rules := [{ kind := .permission, who := "owner/operator", what := "ask EPA to determine system is not available", cond := ["installation requires significant vessel modification"], refs := [⟨UsLaw.Cfr.T40.«s1042.815», "a/2", some 2⟩], quote := "you may ask us to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "d", some 14⟩, rules := [{ kind := .effect, who := "remanufactured engines", what := "subject to exemptions in subpart G and part 1068", refs := [⟨UsLaw.Cfr.T40.«s1042.635», "", none⟩], quote := "Other exemptions specified in subpart G" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1042_901 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩, rules := [{ kind := .definition, who := "§ 1042.901 definitions", what := "defined terms apply to part 1042", scope := "/us/cfr/t40/pt1042", quote := "The following definitions apply to this part." },
        { kind := .effect, who := "undefined terms", what := "undefined terms have the meaning given by the Clean Air Act", scope := "/us/cfr/t40/pt1042", quote := "All undefined terms have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "1", some 0⟩, rules := [{ kind := .effect, who := "multiplicative deterioration factors", what := "ratio of emissions at end of useful life to low-hour test point", quote := "ratio of emissions at the end" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "2", some 1⟩, rules := [{ kind := .effect, who := "additive deterioration factors", what := "difference between emissions at end of useful life and low-hour test point", quote := "difference between emissions at the end" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "2/i", some 2⟩, rules := [{ kind := .definition, who := "manufacturer", what := "includes person manufacturing engine or vessel for sale in US commerce", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "Any person who manufactures an engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "manufacturer", what := "includes importers who import engines or vessels for resale", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "Importers who import engines or vessels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "manufacturer", what := "includes post-manufacture marinizers", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "Post-manufacture marinizers." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "manufacturer", what := "includes owners or operators reflagging foreign vessel as US-flagged vessel", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "Vessel owners/operators that reflag a formerly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "2/v", some 6⟩, rules := [{ kind := .definition, who := "manufacturer", what := "includes person modifying or operating engine or vessel to make it new", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "Any person who modifies or operates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "3", some 11⟩, rules := [{ kind := .effect, who := "model year", what := "calendar year installed in non-excluded vessel or originally manufactured", refs := [⟨UsLaw.Cfr.T40.«s1042.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "model year means the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "4", some 12⟩, rules := [{ kind := .effect, who := "model year", what := "calendar year installed in new vessel for non-freshly manufactured engines", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "model year means the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "5", some 13⟩, rules := [{ kind := .effect, who := "model year", what := "calendar year in which remanufacture takes place", quote := "calendar year in which the remanufacture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "6/i", some 15⟩, rules := [{ kind := .effect, who := "model year", what := "meaning given in paragraphs 1 through 4 of definition", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.901», "3", some 11⟩, ⟨UsLaw.Cfr.T40.«s1042.901», "4", some 12⟩], quote := "model year has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "6/ii", some 16⟩, rules := [{ kind := .effect, who := "model year", what := "calendar year in which the engine is remanufactured", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "calendar year in which the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "6/iii", some 17⟩, rules := [{ kind := .effect, who := "model year", what := "calendar year engine is first assembled in imported configuration", exc := ["specified otherwise in part or 40 CFR 1068"], refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "calendar year in which the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "6/iv", some 18⟩, rules := [{ kind := .effect, who := "model year", what := "calendar year in which the engine is imported", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "calendar year in which the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "8", some 20⟩, rules := [{ kind := .effect, who := "model year", what := "calendar year keel laid or modifications physically begin", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "calendar year in which the keel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "8/i", some 21⟩, rules := [{ kind := .definition, who := "new marine engine", what := "imported engine covered by certificate meeting criteria 1-4 is new", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "meets the criteria of one or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "8/ii", some 22⟩, rules := [{ kind := .definition, who := "new marine engine", what := "imported remanufactured engine requiring certification if remanufactured in US", quote := "An imported remanufactured engine that would" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "8/iii", some 23⟩, rules := [{ kind := .definition, who := "new marine engine", what := "imported engine to be certified where non-OEM holds certificate", quote := "is a new marine engine when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "8/iv", some 24⟩, rules := [{ kind := .definition, who := "new marine engine", what := "uncertified imported marine engine produced on or after specified table dates", quote := "is new, but only if it" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1042_905 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.905», "", none⟩, rules := [{ kind := .definition, who := "symbols, acronyms, and abbreviations", what := "meanings as listed in this section", scope := "/us/cfr/t40/p1042", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1042_910 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.910», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "publish Federal Register document and make material available to enforce other edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.910», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.910», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Revised MARPOL Annex VI, 2017", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.910», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "NOX Technical Code 2008, 2017 Edition", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1042.104», "g", some 17⟩, ⟨UsLaw.Cfr.T40.«s1042.230», "d", some 32⟩, ⟨UsLaw.Cfr.T40.«s1042.302», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1042.302», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1042.501», "g", some 11⟩, ⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.910», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1042_915 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.915», "", none⟩, rules := [{ kind := .effect, who := "confidential information", what := "40 CFR 1068.10 applies", refs := [⟨UsLaw.Cfr.T40.«s1068.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1042_920 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.920», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request hearing under certain circumstances", scope := "/us/cfr/t40/p1042", quote := "" },
        { kind := .procedure, who := "requester", what := "file written request describing objection and supporting data", when := "within 30 days after decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.920», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "approve hearing request", cond := ["request raises a substantial factual issue"], scope := "/us/cfr/t40/p1042", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.920», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "use procedures in 40 CFR part 1068 subpart G", cond := ["EPA agrees to hold hearing"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1042_925 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "store records in any format and keep readily available", exc := ["EPA specifies otherwise"], when := "for 8 years", scope := "/us/cfr/t40/p1042", quote := "" },
        { kind := .power, who := "EPA", what := "review required records at any time", scope := "/us/cfr/t40/p1042", quote := "" },
        { kind := .duty, who := "regulated person", what := "promptly send organized written records in English", cond := ["EPA asks for them"], scope := "/us/cfr/t40/p1042", quote := "" },
        { kind := .power, who := "EPA", what := "require submission of written records in electronic format", scope := "/us/cfr/t40/p1042", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "report truthful and complete information", refs := [⟨UsLaw.Cfr.T40.«s1042.255», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "" },
        { kind := .penalty, who := "violator", what := "civil or criminal penalties under 40 CFR 1068.101(a)(2)", cond := ["failing to report information or keep records"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitter", what := "send all reports and approval requests to Designated Compliance Officer", refs := [⟨UsLaw.Cfr.T40.«s1042.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "d", some 3⟩, rules := [{ kind := .effect, who := "written information sent to or received from another company", what := "deemed required record and submission to EPA", scope := "/us/cfr/t40/s1042.925", quote := "" },
        { kind := .power, who := "EPA", what := "require regulated person to send written records", scope := "/us/cfr/t40/s1042.925", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/ix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/x", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/xi", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1043_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.1», "", none⟩, rules := [{ kind := .purpose, who := "APPS and part 1043", what := "implement MARPOL Annex VI Regulations 13, 14, and 18", scope := "/us/cfr/t40/p1043", refs := [⟨UsLaw.Cfr.T40.«s1043.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.1», "a", some 0⟩, rules := [{ kind := .effect, who := "general requirements", what := "specified in Annex VI as implemented by 33 U.S.C. 1901-1915", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 1043 provisions", what := "specify application of Regulations 13, 14, and 18 to domestic vessels", scope := "/us/cfr/t40/p1043", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.1», "c", some 2⟩, rules := [{ kind := .effect, who := "non-public vessels flagged by non-party", what := "subject to equivalent provisions under part 1043", scope := "/us/cfr/t40/p1043", refs := [⟨UsLaw.Usc.T33.«s1902», "e", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "part 1043", what := "describe where Annex VI Regulations 13.5.1 and 14.4 apply", scope := "/us/cfr/t40/p1043", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.1», "e", some 4⟩, rules := [{ kind := .effect, who := "part 1043", what := "does not limit Annex VI requirements", exc := ["specified in § 1043.10(a)(2) and (b)(3)"], scope := "/us/cfr/t40/p1043", refs := [⟨UsLaw.Cfr.T40.«s1043.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1043.10», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.1», "f", some 5⟩, rules := [{ kind := .effect, who := "part 1043", what := "does not limit requirements under 40 CFR part 1042 or 1090", scope := "/us/cfr/t40/p1043", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.1», "g", some 6⟩, rules := [{ kind := .purpose, who := "part 1043 provisions", what := "specify how to obtain EIAPP and Approved Method certificates", scope := "/us/cfr/t40/p1043", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1043_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all U.S.-flagged vessels wherever located", exc := ["/us/cfr/t40/s1043.95, a/1, a/2"], refs := [⟨UsLaw.Cfr.T40.«s1043.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1043.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1043.95», "", none⟩], quote := "apply for all U.S.-flagged vessels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "public vessels", what := "excluded from this part", quote := "Public vessels are excluded from this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "domestic vessels", what := "excluded from Regulation 13 and NOX-related requirements", cond := ["operate only domestically", "conform to a/2/i through a/2/iii"], refs := [⟨UsLaw.Cfr.T40.«s1043.10», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s1043.10», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s1043.10», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s1043.60», "", none⟩, ⟨UsLaw.Cfr.T40.«s1043.70», "", none⟩], quote := "excluded from Regulation 13 of Annex" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "domestic vessels", what := "compression-ignition engines must conform to parts 94 and 1042", quote := "must conform fully to all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "domestic vessels", what := "must not contain engines with displacement at or above 30L/cyl", quote := "may not contain any engines with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "domestic vessels", what := "uncertified installed engines must be labeled under 40 CFR 1042.135", refs := [⟨UsLaw.Cfr.T40.«s1042.135», "", none⟩], quote := "Any engine installed in the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "b/1", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to foreign-flagged vessels in U.S. waters or EEZ", scope := "U.S. navigable waters or U.S. EEZ", quote := "apply for foreign-flagged vessels operating in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "b/2", some 8⟩, rules := [{ kind := .effect, who := "non-public non-Party vessels", what := "requirements apply in same manner as for Party vessels", refs := [⟨UsLaw.Cfr.T40.«s1043.30», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s1043.60», "", none⟩], quote := "apply in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "Canadian Great Lakes vessels", what := "excluded from NOX-related requirements of this part", cond := ["subject to Canadian alternative NOX control"], quote := "Canadian vessels that operate only within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "c", some 10⟩, rules := [{ kind := .effect, who := "§ 1043.80", what := "applies to all persons supplying fuel to covered vessels", refs := [⟨UsLaw.Cfr.T40.«s1043.80», "", none⟩], quote := "apply for all persons supplying fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "d", some 11⟩, rules := [{ kind := .exemption, who := "sea-bed mineral operations", what := "part does not apply to direct exploration emissions", quote := "does not apply to emissions directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1043_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.100», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "publish document in Federal Register to enforce other editions of IBR material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Agency must publish a document in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.100», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Revised MARPOL Annex VI", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T40.«s1043.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s1043.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s1043.30», "f", some 22⟩, ⟨UsLaw.Cfr.T40.«s1043.60», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1043.70», "a", some 0⟩], quote := "IBR approved for §§ 1043.1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.100», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "NOx Technical Code 2008", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T40.«s1043.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s1043.41», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1043.41», "h", some 11⟩, ⟨UsLaw.Cfr.T40.«s1043.70», "a", some 0⟩], quote := "IBR approved for §§ 1043.20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.100», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1043_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.20», "", none⟩, rules := [{ kind := .definition, who := "2008 Annex VI", what := "Annex VI including Annex 12 amendments adopted through April 2014", refs := [⟨UsLaw.Cfr.T40.«s1043.100», "", none⟩], quote := "2008 Annex VI means Annex VI" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Annex VI", what := "Annex VI of the MARPOL Protocol", quote := "Annex VI means Annex VI of" },
        { kind := .definition, who := "APPS", what := "Act to Prevent Pollution from Ships (33 U.S.C. 1901-1915)", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "APPS means the Act to Prevent" },
        { kind := .definition, who := "Designated Certification Officer", what := "EPA official delegated authority to issue EIAPP certificates", quote := "Designated Certification Officer means the EPA" },
        { kind := .definition, who := "ECA associated area", what := "U.S. internal waters navigable from the ECA", quote := "ECA associated area means the U.S." },
        { kind := .definition, who := "EIAPP certificate", what := "certificate issued to certify initial compliance with Regulation 13", quote := "EIAPP certificate means a certificate issued" },
        { kind := .definition, who := "Emission control area (ECA)", what := "area designated pursuant to Annex VI as in force", quote := "Emission control area (ECA) means" },
        { kind := .definition, who := "Engine", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Engine has the meaning given in" },
        { kind := .definition, who := "EPA", what := "United States Environmental Protection Agency", quote := "EPA means the United States Environmental" },
        { kind := .definition, who := "Foreign-flagged vessel", what := "vessel of foreign registry or non-U.S. authorized operation", quote := "Foreign-flagged vessel means a vessel" },
        { kind := .definition, who := "Good engineering judgment", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩], quote := "Good engineering judgment has the meaning" },
        { kind := .definition, who := "Great Lakes", what := "bodies of water in St. Lawrence drainage west of Anticosti", quote := "Great Lakes means all the streams" },
        { kind := .definition, who := "IMO", what := "International Maritime Organization", quote := "IMO means the International Maritime Organization" },
        { kind := .definition, who := "Major conversion", what := "meaning given in 2008 Annex VI", refs := [⟨UsLaw.Cfr.T40.«s1043.100», "", none⟩], quote := "Major conversion has the meaning given" },
        { kind := .definition, who := "MARPOL Protocol", what := "meaning given in 33 U.S.C. 1901", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "MARPOL Protocol has the meaning given" },
        { kind := .definition, who := "Navigable waters", what := "meaning given in 33 U.S.C. 1901", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "Navigable waters has the meaning given" },
        { kind := .definition, who := "Non-Party vessel", what := "vessel flagged by country not party to Annex VI", quote := "Non-Party vessel means a vessel flagged" },
        { kind := .definition, who := "NOX Technical Code", what := "Technical Code on Control of NOX from Marine Diesel Engines", refs := [⟨UsLaw.Cfr.T40.«s1043.100», "", none⟩], quote := "NOX Technical Code means the “Technical" },
        { kind := .definition, who := "Operator", what := "meaning given in 33 U.S.C. 1901", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "Operator has the meaning given in" },
        { kind := .definition, who := "Owner", what := "meaning given in 33 U.S.C. 1901", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "Owner has the meaning given in" },
        { kind := .definition, who := "Party vessel", what := "vessel flying flag of or authorized by Annex VI party", quote := "Party vessel means a vessel flying" },
        { kind := .definition, who := "Person", what := "meaning given in 33 U.S.C. 1901", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "Person has the meaning given in" },
        { kind := .definition, who := "Public vessel", what := "warship, naval auxiliary, or sovereign noncommercial vessel", refs := [⟨UsLaw.Cfr.T40.«s1042.635», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.605», "", none⟩], quote := "Public vessel means a warship, naval" },
        { kind := .definition, who := "Secretary", what := "meaning given in 33 U.S.C. 1901", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "Secretary has the meaning given in" },
        { kind := .definition, who := "U.S. EEZ", what := "Exclusive Economic Zone of the United States", quote := "U.S. EEZ means the Exclusive" },
        { kind := .definition, who := "U.S.-flagged vessel", what := "vessel of U.S. registry or operated under U.S. authority", quote := "U.S.-flagged vessel means a vessel of" },
        { kind := .definition, who := "Vessel", what := "meaning given to ship in APPS", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "Vessel has the meaning given to" },
        { kind := .definition, who := "We", what := "EPA", quote := "We means EPA" }] }],
    worded := [none] }

noncomputable def c_s1043_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers, owners, and operators", what := "ensure employees and agents comply with requirements", refs := [⟨UsLaw.Usc.T33.«s1907», "", none⟩], quote := "responsibility of such manufacturers, owners and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "b", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "obtain EIAPP certificate for engine prior to installation in vessel", quote := "must obtain an EIAPP certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c", some 2⟩, rules := [{ kind := .duty, who := "engine owners and operators", what := "engines over 130 kW must have valid EIAPP certificate", exc := ["/us/cfr/t40/s1043.10, d"], refs := [⟨UsLaw.Cfr.T40.«s1043.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1043.30», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s1043.10», "", none⟩], quote := "must be covered by a valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "engines", what := "must have EIAPP certificate if installed on post-2000 vessel", quote := "installed (or intended to be installed)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "engines", what := "must have EIAPP certificate if major conversion on/after 2000", exc := ["exempted under paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s1043.30», "g", some 25⟩], quote := "undergo a major conversion on or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "regulated persons", what := "must not introduce engine into commerce before obtaining EIAPP certificate", exc := ["c/2/ii, c/2/iii"], refs := [⟨UsLaw.Cfr.T40.«s1043.30», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s1043.30», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s1043.30», "c/2/iii", some 9⟩], quote := "may not be introduced into U.S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/2/i", some 7⟩, rules := [{ kind := .exemption, who := "engines on excluded vessels", what := "paragraph (c)(2) does not apply", refs := [⟨UsLaw.Cfr.T40.«s1043.30», "c/2", some 6⟩], quote := "does not apply for engines installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "regulated persons", what := "may introduce uncertified domestic engines into commerce", quote := "may be introduced into U.S. commerce" },
        { kind := .prohibition, who := "regulated persons", what := "must not install uncertified domestic engines on non-qualifying vessels", refs := [⟨UsLaw.Cfr.T40.«s1043.10», "a/2", some 2⟩], quote := "may not be installed on vessels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/2/iii", some 9⟩, rules := [{ kind := .permission, who := "regulated persons", what := "may introduce temporarily exempted engines without EIAPP certificate", refs := [⟨UsLaw.Cfr.T40.«s1068.260», "", none⟩], quote := "temporarily exempted by EPA under 40" },
        { kind := .duty, who := "regulated persons", what := "must cover temporarily exempted engine with EIAPP certificate before service", quote := "must be covered by an EIAPP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/2/iv", some 10⟩, rules := [{ kind := .effect, who := "uninstalled marine engines", what := "presumed intended for installation on U.S.-flagged vessel", exc := ["clear and convincing evidence contrary"], quote := "presumed to be intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "Party vessels", what := "must not operate engines without valid EIAPP certificate", scope := "U.S. navigable waters or EEZ", refs := [⟨UsLaw.Usc.T33.«s1902», "a/5/B/iii", some 10⟩], quote := "may not operate in the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/4", some 12⟩, rules := [{ kind := .duty, who := "non-Party vessel operators", what := "must have evidence of conformity with Regulation 13", quote := "must have evidence of conformity with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "d/1", some 14⟩, rules := [{ kind := .exemption, who := "spark-ignition engines", what := "excluded from EIAPP certificate and Regulation 13 requirements", refs := [⟨UsLaw.Cfr.T40.«s1043.10», "", none⟩], quote := "Spark-ignition engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "non-reciprocating engines", what := "excluded from EIAPP certificate and Regulation 13 requirements", refs := [⟨UsLaw.Cfr.T40.«s1043.10», "", none⟩], quote := "Non-reciprocating engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "non-liquid-fuel engines", what := "excluded from EIAPP certificate and Regulation 13 requirements", refs := [⟨UsLaw.Cfr.T40.«s1043.10», "", none⟩], quote := "Engines that do not use liquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "d/4", some 17⟩, rules := [{ kind := .exemption, who := "emergency engines", what := "excluded from EIAPP certificate and Regulation 13 requirements", cond := ["intended solely for emergencies"], quote := "intended to be used solely for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Party vessels", what := "comply with Annex VI requirements", scope := "U.S. navigable waters or EEZ", refs := [⟨UsLaw.Cfr.T40.«s1043.60», "", none⟩], quote := "Annex VI apply for vessels subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Party vessels", what := "comply with Annex VI ECA requirements", scope := "ECA", quote := "comply with the requirements of Annex" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Party vessels", what := "comply with § 1043.60 requirements", scope := "ECA associated area", refs := [⟨UsLaw.Cfr.T40.«s1043.60», "", none⟩], quote := "comply with the requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "f/1", some 23⟩, rules := [{ kind := .duty, who := "non-Party vessels", what := "comply with 2008 Annex VI Regulations 13, 14, 18 requirements", scope := "U.S. navigable waters or EEZ", refs := [⟨UsLaw.Cfr.T40.«s1043.100», "", none⟩], quote := "comply with the operating and recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "f/2", some 24⟩, rules := [{ kind := .duty, who := "non-Party vessels", what := "comply with § 1043.60 requirements", scope := "ECA or ECA associated area", refs := [⟨UsLaw.Cfr.T40.«s1043.60», "", none⟩], quote := "also comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "g", some 25⟩, rules := [{ kind := .power, who := "EPA", what := "may exempt identical replacement engine from Regulation 13 and NOX rules", refs := [⟨UsLaw.Cfr.T40.«s1043.20», "", none⟩], quote := "replacement engine may be exempted by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "h", some 26⟩, rules := [{ kind := .effect, who := "regulated persons", what := "compliance with part 1043 does not affect part 1042 responsibilities", quote := "does not affect your responsibilities under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1043_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.40», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "apply to EPA for EIAPP certificate for new engines", quote := "must apply to EPA for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.40», "b", some 1⟩, rules := [{ kind := .permission, who := "persons other than engine manufacturers", what := "may apply for and obtain EIAPP certificates for new engines", quote := "may apply for and obtain EIAPP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.40», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "may issue EIAPP certificate for non-new or foreign-flagged engines", quote := "EPA may issue an EIAPP certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.40», "d", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "may issue both EPA certificate and EIAPP certificate", quote := "EPA may issue both an EPA" },
        { kind := .prohibition, who := "EPA", what := "must not issue EIAPP certificate if FEL exceeds NOX standard", quote := "EPA may not issue an EIAPP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.40», "e", some 4⟩, rules := [{ kind := .effect, who := "certificate provisions", what := "part 1042 references to Clean Air Act deemed 33 U.S.C. 1901-1915", refs := [⟨UsLaw.Cfr.T40.«s1043.41», "", none⟩, ⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "deemed to mean 33 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.40», "f", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "may specify alternate certification provisions for converted or imported engines", quote := "we may specify alternate certification provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.40», "g", some 6⟩, rules := [{ kind := .permission, who := "engine or vessel manufacturers or owners", what := "may install domestic-certified engines internationally if obtaining EIAPP certificate", refs := [⟨UsLaw.Cfr.T40.«s1043.40», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1043.40», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1042.135», "", none⟩], quote := "may be installed on vessels not" },
        { kind := .duty, who := "engine or vessel manufacturers or owners", what := "specify in Technical File that engine was certified for domestic use", quote := "Technical File must specify that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1043_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "send separate application for EIAPP certificate for each engine family", refs := [⟨UsLaw.Cfr.T40.«s1042.210», "", none⟩], quote := "You must send the Designated Certification" },
        { kind := .effect, who := "EIAPP certificate", what := "valid from effective date until design changes or standards change", quote := "valid starting with the indicated effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required information and omit false or incomplete statements", refs := [⟨UsLaw.Cfr.T40.«s1043.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1043.41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1043.41», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1043.41», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1042.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.255», "", none⟩], quote := "The application must contain all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include dates and locations test engines were built", quote := "include the dates on which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include maintenance, in-use compliance documentation, and verification procedures", refs := [⟨UsLaw.Cfr.T40.«s1043.100», "", none⟩], quote := "Include a copy of documentation required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "not required to provide useful life, deterioration, PM, or NTE data", refs := [⟨UsLaw.Cfr.T40.«s1042.205», "", none⟩], quote := "not required to provide information specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of warranty instructions", quote := "include a copy of your warranty" },
        { kind := .exemption, who := "applicant", what := "not required to describe how warranty obligations will be met", quote := "not required to describe how you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "c", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "may allow inclusion of less information if maintained", refs := [⟨UsLaw.Cfr.T40.«s1043.41», "b", some 1⟩], quote := "We may ask you to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "use good engineering judgment for all application decisions", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩], quote := "must use good engineering judgment for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant's authorized representative", what := "approve and sign application", quote := "authorized representative of your company must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "g", some 10⟩, rules := [{ kind := .effect, who := "application", what := "subject to amendment under 40 CFR 1042.225", refs := [⟨UsLaw.Cfr.T40.«s1042.225», "", none⟩], quote := "application, including the Technical File and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "select emission-data engine most likely to exceed standards", quote := "Select an emission-data engine from each" },
        { kind := .permission, who := "applicant", what := "may use equivalent development engine or single-cylinder version", cond := ["engines >= 560 kW or Category 3"], quote := "you may use a development engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "test emission-data engines under part 1042 subpart F or Code", refs := [⟨UsLaw.Cfr.T40.«s1043.100», "", none⟩], quote := "Test your emission-data engines using" },
        { kind := .power, who := "EPA", what := "may require testing to be witnessed by EPA official", quote := "require that your test be witnessed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h/3/i", some 15⟩, rules := [{ kind := .power, who := "EPA", what := "may measure emissions at manufacturer's plant or designated facility", quote := "decide to do the testing at" },
        { kind := .duty, who := "applicant", what := "deliver test engine with required components to designated facility", quote := "deliver the test engine to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h/3/ii", some 16⟩, rules := [{ kind := .effect, who := "EPA test results", what := "become official emission results for the engine", quote := "results of that testing become the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h/3/iii", some 17⟩, rules := [{ kind := .power, who := "EPA", what := "may set adjustable parameters within specified ranges before testing", refs := [⟨UsLaw.Cfr.T40.«s1042.115», "d", some 7⟩], quote := "set its adjustable parameters to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h/3/iv", some 18⟩, rules := [{ kind := .power, who := "EPA", what := "may calibrate engine within production tolerances before testing", quote := "calibrate it within normal production tolerances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h/4", some 19⟩, rules := [{ kind := .power, who := "EPA", what := "may require testing of a second engine configuration", refs := [⟨UsLaw.Cfr.T40.«s1043.41», "b", some 1⟩], quote := "require you to test a second" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h/5", some 20⟩, rules := [{ kind := .power, who := "EPA", what := "may reject data from alternate test procedure if non-equivalent", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "may reject data you generated using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "measure to extra decimal, round, and compare to standard", quote := "Collect emission data using measurements to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "j", some 22⟩, rules := [{ kind := .effect, who := "engine family", what := "deemed compliant if all test engines meet Regulation 13 standards", quote := "engine family is considered in compliance" },
        { kind := .effect, who := "engine family", what := "deemed noncompliant if any test engine exceeds an emission standard", quote := "deemed not to comply if any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "k", some 23⟩, rules := [{ kind := .duty, who := "EPA", what := "issue EIAPP certificate if application complete and standards met", quote := "we will issue an EIAPP certificate" },
        { kind := .power, who := "EPA", what := "may make approval subject to additional conditions", quote := "make the approval subject to additional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1043_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.5», "a", some 0⟩, rules := [{ kind := .effect, who := "marine vessels", what := "APPS requirement to comply with Annex VI is in effect", quote := "requirement of APPS for marine vessels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.5», "c", some 2⟩, rules := [{ kind := .duty, who := "all persons", what := "comply with applicable regulations of this part", when := "as of July 1, 2010", refs := [⟨UsLaw.Cfr.T40.«s1043.5», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1043.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s1043.41», "", none⟩], quote := "Compliance with the applicable regulations of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "regulated persons", what := "comply with ECA NOX requirements", when := "beginning when ECA enters into force", refs := [⟨UsLaw.Cfr.T40.«s1043.60», "a", some 0⟩], quote := "Compliance with the ECA NOX requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "regulated persons", what := "comply with fuel content requirements in ECAs and areas", when := "beginning 12 months after ECA enters force", refs := [⟨UsLaw.Cfr.T40.«s1043.60», "b", some 1⟩], quote := "Compliance with the fuel content requirements applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1043_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.50», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "request approval of retrofit method by submitting application", refs := [⟨UsLaw.Cfr.T40.«s1043.20», "", none⟩], quote := "Any person may request approval of" },
        { kind := .duty, who := "EPA", what := "issue certificate and notify IMO if application conforms", refs := [⟨UsLaw.Cfr.T40.«s1043.20», "", none⟩], quote := "we will issue a certificate and" }] }],
    worded := [none] }

noncomputable def c_s1043_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.55», "a", some 0⟩, rules := [{ kind := .establishment, who := "U.S. Coast Guard", what := "approving authority under APPS for equivalent methods for U.S.-flagged vessels", quote := "Coast Guard is the approving authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.55», "b", some 1⟩, rules := [{ kind := .permission, who := "operator of certified vessel", what := "use fuels not meeting fuel sulfur limits of Regulation 14", cond := ["controls certified equivalent to Regulation 14 limits"], refs := [⟨UsLaw.Cfr.T40.«s1043.55», "b", some 1⟩], quote := "may be used on such vessels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.55», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "compliance does not affect requirements under other statutes regarding water pollution", quote := "does not affect the applicability" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1043_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.60», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of vessel subject to part", what := "meet NOx emission limits for engines over 130 kW", exc := ["specified otherwise in this part"], refs := [⟨UsLaw.Cfr.T40.«s1043.60», "a", some 0⟩], quote := "limits apply to all engines with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.60», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of vessel subject to part", what := "meet fuel sulfur limits specified in Table 2", exc := ["specified otherwise in this part"], refs := [⟨UsLaw.Cfr.T40.«s1043.60», "b", some 1⟩], quote := "limits apply to all vessels subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.60», "c", some 2⟩, rules := [{ kind := .duty, who := "operator of non-Party vessel", what := "comply with paragraphs (a) and (b) and Annex VI operating restrictions", refs := [⟨UsLaw.Cfr.T40.«s1043.60», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1043.60», "b", some 1⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.60», "d", some 3⟩, rules := [{ kind := .effect, who := "domestic-only vessel", what := "deemed in compliance with fuel use requirements if using 1090 distillate", cond := ["operating only using distillate fuel under part 1090"], refs := [⟨UsLaw.Cfr.T40.«s1043.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1043.10», "b/3", some 9⟩], quote := "deemed to be in full compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.60», "e", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit Annex VI requirements under APPS or other parts", exc := ["as noted in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1043.60», "d", some 3⟩], quote := "nothing in this section limits the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.60», "f", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "exempt historic steamships from fuel requirements for U.S. internal waters", scope := "U.S. internal waters", quote := "We may exempt historic steamships from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1043_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.70», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of Party vessel", what := "keep records related to NOx standards and in-use fuel specifications", quote := "must keep records related to NOX" },
        { kind := .duty, who := "owner or operator of non-Party vessel", what := "keep records as specified in NOx Technical Code and Annex VI", refs := [⟨UsLaw.Cfr.T40.«s1043.100», "", none⟩], quote := "must keep these records as specified" },
        { kind := .power, who := "EPA", what := "inspect records and require owner submit copies", quote := "We may inspect these records as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.70», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit recordkeeping and reporting Secretary may require", quote := "Nothing in this part limits recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.70», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit part 1042 or part 1090 recordkeeping requirements", quote := "Nothing in this part limits the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.70», "d", some 3⟩, rules := [{ kind := .effect, who := "domestic-only vessel operator", what := "deemed in full compliance with fuel recordkeeping requirements", cond := ["has receipts showing 3-year part 1090 distillate fuel use"], refs := [⟨UsLaw.Cfr.T40.«s1043.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1043.10», "b/3", some 9⟩], quote := "deemed to be in full compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1043_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "", none⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "provide bunker delivery notes to vessel operators and keep copies", refs := [⟨UsLaw.Cfr.T40.«s1043.80», "a", some 0⟩], quote := "fuel suppliers must provide bunker delivery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fuel supplier", what := "section applies for fuel delivered to Party-voyage vessels 400 GT+", amt := ">= 400 gross tonnage", quote := "Vessels of 400 gross tonnage and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fuel supplier", what := "section applies for fuel delivered to Party-voyage platforms and drilling rigs", quote := "Platforms and drilling rigs engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b/1", some 4⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "include receiving vessel name and IMO number on bunker delivery note", exc := ["as allowed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩], quote := "name and IMO number of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b/2", some 5⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "include port or delivery location description on bunker delivery note", exc := ["as allowed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩], quote := "Port (or other description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b/3", some 6⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "include delivery date or start date on bunker delivery note", exc := ["as allowed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩], quote := "Date the fuel is delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b/4", some 7⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "include name, address, and telephone number on bunker delivery note", exc := ["as allowed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩], quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b/5", some 8⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "include fuel type and part 1090 designation on bunker delivery note", exc := ["as allowed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩], quote := "Fuel type and designation under 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b/6", some 9⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "include quantity in metric tons on bunker delivery note", exc := ["as allowed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩], quote := "Quantity in metric tons." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b/7", some 10⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "include density at 15 °C in kg/m3 on bunker delivery note", exc := ["as allowed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩], quote := "Density at 15 °C, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b/8", some 11⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "include sulfur content in weight percent on bunker delivery note", exc := ["as allowed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩], quote := "Sulfur content in weight percent." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b/9", some 12⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "include signed statement certifying fuel conforms to Regulations 14 and 18", exc := ["vessel is not subject to Regulation 14 standards", "as allowed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩], quote := "signed statement by an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩, rules := [{ kind := .permission, who := "fuel supplier", what := "measure density and sulfur content by Annex VI or approved equivalent methods", quote := "You may measure density and sulfur" },
        { kind := .power, who := "EPA", what := "allow alternate methods to specify density and sulfur content", cond := ["density or sulfur content cannot be measured"], quote := "we may allow the use of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1043_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "a", some 0⟩, rules := [{ kind := .exemption, who := "steamship operating exclusively in Great Lakes", what := "exempt from requirements of this part", cond := ["steam-propelled and operated in Great Lakes before October 30, 2009"], when := "before October 30, 2009", scope := "Great Lakes", quote := "requirements of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "qualifying steamship", what := "exempt from fuel-use requirements through December 31, 2025", cond := ["exemption approved under section before March 27, 2023"], when := "through December 31, 2025", refs := [⟨UsLaw.Cfr.T40.«s1043.95», "a", some 0⟩], quote := "fuel-use requirements of this part do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "b/2", some 3⟩, rules := [{ kind := .permission, who := "steamship operator", what := "certify repower marine diesel engine to Tier II NOx standard", refs := [⟨UsLaw.Cfr.T40.«s1043.95», "a", some 0⟩], quote := "may be certified to the Tier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "exempt Great Lakes vessels from fuel use requirements for economic hardship", scope := "Great Lakes", quote := "we may exempt Great Lakes vessels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/1", some 5⟩, rules := [{ kind := .duty, who := "hardship exemption applicant", what := "demonstrate serious economic hardship, minimized nonconformity, and no other allowances", refs := [⟨UsLaw.Cfr.T40.«s1043.95», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s1043.95», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s1043.95», "c/1/iii", some 8⟩], quote := "you must demonstrate that all of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "hardship exemption applicant", what := "send written exemption request to Designated Certification Officer by January 1, 2014", when := "no later than January 1, 2014", quote := "Send the Designated Certification Officer a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/3", some 10⟩, rules := [{ kind := .duty, who := "hardship exemption applicant", what := "provide freight rates, operating costs, bond rating, and capital investment", refs := [⟨UsLaw.Cfr.T40.«s1043.95», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s1043.95», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s1043.95», "c/3/iii", some 13⟩], quote := "Applicants must provide, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/4", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "consider vessels, company size, noncompliance duration, and capital recovery", refs := [⟨UsLaw.Cfr.T40.«s1043.95», "c/4/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s1043.95», "c/4/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s1043.95», "c/4/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s1043.95», "c/4/iv", some 18⟩], quote := "we will consider all relevant factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/4/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/5", some 19⟩, rules := [{ kind := .duty, who := "hardship exemption applicant", what := "include compliance plan showing required period for waiver", refs := [⟨UsLaw.Cfr.T40.«s1043.95», "c", some 4⟩], quote := "must also include a compliance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/6", some 20⟩, rules := [{ kind := .power, who := "EPA", what := "impose conditions on economic hardship waiver", refs := [⟨UsLaw.Cfr.T40.«s1043.95», "c", some 4⟩], quote := "We may impose conditions on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "d", some 21⟩, rules := [{ kind := .effect, who := "Great Lakes vessel operator", what := "not a violation to use noncompliant residual fuel if lowest sulfur bunkered", when := "Prior to January 1, 2015", scope := "Great Lakes", quote := "it is not a violation of" },
        { kind := .duty, who := "Great Lakes vessel operator", what := "send report to Designated Certification Officer within three months after fueling", when := "Prior to January 1, 2015; within three months after fueling", scope := "Great Lakes", quote := "you must send a report to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1043_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.97», "a", some 0⟩, rules := [{ kind := .exemption, who := "steamship built on or before August 1, 2011", what := "fuel-related APPS requirements do not apply until January 1, 2020", cond := ["boilers not originally designed for marine distillate or gas"], when := "until January 1, 2020", scope := "North American ECA, US Caribbean Sea ECA", quote := "do not apply until January 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.97», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1045_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "new spark-ignition propulsion marine engine", what := "exhaust emission requirements apply beginning with 2010 model year", exc := ["as provided in § 1045.5"], when := "beginning with 2010 model year", refs := [⟨UsLaw.Cfr.T40.«s1045.5», "", none⟩], quote := "apply to new, spark-ignition propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "marine fuel line and fuel tank", what := "evaporative emission requirements apply as specified in § 1045.112", exc := ["as provided in § 1045.5"], refs := [⟨UsLaw.Cfr.T40.«s1045.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.112», "", none⟩], quote := "evaporative emissions apply to fuel lines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.1», "b", some 3⟩, rules := [{ kind := .effect, who := "sterndrive/inboard engine certified to optional standards", what := "subject to all requirements of this part as if mandatory", refs := [⟨UsLaw.Cfr.T40.«s1045.145», "a", some 0⟩], quote := "subject to all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.1», "c", some 4⟩, rules := [{ kind := .duty, who := "outboard and personal watercraft engine", what := "remains subject to original appendix I standards, recall, and tampering prohibitions", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "remain subject to those standards." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.1», "d", some 5⟩, rules := [{ kind := .effect, who := "new engine used solely for competition", what := "provisions of §§ 1045.620 and 1045.801 apply beginning January 1, 2010", when := "beginning January 1, 2010", refs := [⟨UsLaw.Cfr.T40.«s1045.620», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.801», "", none⟩], quote := "apply for new engines used solely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1045_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "part 1045 is divided into subparts A through I", refs := [⟨UsLaw.Cfr.T40.«s1045.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1045.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1045.10», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.10», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.10», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.10», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s1045.10», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s1045.10», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.10», "h/i", some 8⟩], quote := "This part 1045 is divided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1045_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet exhaust emission standards in § 1045.103", scope := "outboard and personal watercraft engines", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "", none⟩], quote := "Outboard and personal watercraft engines must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet exhaust emission standards in § 1045.105", scope := "sterndrive/inboard engines", refs := [⟨UsLaw.Cfr.T40.«s1045.105», "", none⟩], quote := "Sterndrive/inboard engines must meet the exhaust" },
        { kind := .permission, who := "manufacturer", what := "meet standards earlier than required", scope := "sterndrive/inboard engines", refs := [⟨UsLaw.Cfr.T40.«s1045.145», "b", some 1⟩], quote := "You may optionally meet these standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet engine-diagnostic requirements in § 1045.110", scope := "sterndrive/inboard engines", refs := [⟨UsLaw.Cfr.T40.«s1045.110», "", none⟩], quote := "Sterndrive/inboard engines must meet the engine-diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.101», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet requirements in § 1045.115", refs := [⟨UsLaw.Cfr.T40.«s1045.115», "", none⟩], quote := "All engines must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.101», "b", some 5⟩, rules := [{ kind := .other, who := "manufacturer", what := "consult § 1045.145 for interim provisions", refs := [⟨UsLaw.Cfr.T40.«s1045.145», "", none⟩], quote := "It is important that you read § 1045.145" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1045_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "emit exhaust exceeding duty-cycle emission standards", when := "starting in 2010 model year", scope := "outboard and personal watercraft engines", quote := "exhaust emissions from your outboard and personal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "measure emissions using applicable steady-state test procedures", quote := "Measure emissions using the applicable steady-state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manufacturer", what := "apply duty-cycle standards from Table 1", quote := "The exhaust emission standards from the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round standards and determine maximum engine power", refs := [⟨UsLaw.Cfr.T40.«s1045.140», "", none⟩], quote := "round the calculated HC + NOX emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "b", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "generate or use ABT emission credits", quote := "You may generate or use emission credits" },
        { kind := .prohibition, who := "manufacturer", what := "bank or trade CO emission credits", quote := "such credits may not be banked or" },
        { kind := .duty, who := "manufacturer", what := "specify family emission limit for each pollutant", cond := ["including pollutant in ABT program"], quote := "you must specify a family emission limit" },
        { kind := .effect, who := "family emission limit", what := "serve as emission standards for engine family", quote := "These family emission limits serve as the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "b/1", some 5⟩, rules := [{ kind := .effect, who := "family emission limit", what := "cap HC + NOX FEL at specified amounts", quote := "maximum value of the family emission limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "b/2", some 6⟩, rules := [{ kind := .effect, who := "family emission limit", what := "cap CO FEL at specified amounts", quote := "maximum value of the family emission limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "c", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "emit exhaust exceeding not-to-exceed standards in § 1045.107", refs := [⟨UsLaw.Cfr.T40.«s1045.107», "", none⟩], quote := "Exhaust emissions may not exceed the not-to-exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "d/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet hydrocarbon standards based on THCE emissions", scope := "alcohol-fueled engines", quote := "Alcohol-fueled engines: THCE emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "d/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet hydrocarbon standards based on NMHC emissions", scope := "natural gas-fueled engines", quote := "Natural gas-fueled engines: NMHC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "d/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet hydrocarbon standards based on THC emissions", scope := "other engines", quote := "Other engines: THC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "e", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet exhaust emission standards over full useful life", quote := "meet the exhaust emission standards in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "e/1", some 13⟩, rules := [{ kind := .definition, who := "minimum useful life", what := "350 operating hours or 10 years", scope := "outboard engines", quote := "minimum useful life is 350 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "e/2", some 14⟩, rules := [{ kind := .definition, who := "minimum useful life", what := "350 operating hours or 5 years", scope := "personal watercraft engines", quote := "minimum useful life is 350 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "e/3", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify longer useful life in hours", cond := ["average service life exceeds minimum value"], quote := "You must specify a longer useful life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "e/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "e/3/i/A", some 17⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "set useful life below projected operating life", exc := ["allowed by paragraph (e)(3)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s1045.103», "e/3/ii", some 19⟩], quote := "useful life (in hours) may not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "e/3/i/B", some 18⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "set useful life below basic mechanical warranty", exc := ["allowed by paragraph (e)(3)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s1045.103», "e/3/ii", some 19⟩], quote := "Your basic mechanical warranty for any engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "e/3/ii", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "base useful life on average service life", cond := ["service life is between minimum and e/3/i"], refs := [⟨UsLaw.Cfr.T40.«s1045.103», "e/3/i", some 16⟩], quote := "Your useful life may be based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "f", some 20⟩, rules := [{ kind := .effect, who := "duty-cycle emission standards", what := "apply to all § 1045.505 testing", refs := [⟨UsLaw.Cfr.T40.«s1045.505», "", none⟩], quote := "The duty-cycle emission standards in this subpart" },
        { kind := .effect, who := "not-to-exceed standards", what := "apply to all subpart F testing", quote := "The not-to-exceed standards apply for all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1045_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "emit exhaust exceeding duty-cycle emission standards", when := "starting in 2010 model year", scope := "sterndrive/inboard engines", quote := "exhaust emissions from your sterndrive/inboard engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "measure emissions using applicable steady-state test procedures", quote := "Measure emissions using the applicable steady-state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "conventional sterndrive/inboard engines", what := "duty-cycle standards are 5.0 HC+NOX, 75.0 CO", amt := "5.0 g/kW-hr HC+NOX, 75.0 g/kW-hr CO", quote := "the HC + NOX emission standard is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "high-performance engines", what := "duty-cycle standards from Table 1 apply", quote := "The exhaust emission standards from the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "b", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "generate or use emission credits", scope := "high-performance engines", quote := "You may not generate or use emission" },
        { kind := .permission, who := "manufacturer", what := "generate or use ABT emission credits", scope := "conventional sterndrive/inboard engines", quote := "You may generate or use emission credits" },
        { kind := .duty, who := "manufacturer", what := "specify family emission limit for each pollutant", cond := ["including pollutant in ABT program"], quote := "you must specify a family emission limit" },
        { kind := .effect, who := "family emission limit", what := "serve as emission standards for engine family", quote := "These family emission limits serve as the" },
        { kind := .prohibition, who := "manufacturer", what := "set FEL above 16.0 HC+NOX or 150 CO", exc := ["specified in § 1045.145(c)"], amt := "16.0 g/kW-hr HC+NOX, 150 g/kW-hr CO", scope := "conventional sterndrive/inboard engines", refs := [⟨UsLaw.Cfr.T40.«s1045.145», "c", some 2⟩], quote := "Family emission limits for conventional sterndrive/inboard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "c", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed not-to-exceed standards in § 1045.107", scope := "conventional sterndrive/inboard engines", refs := [⟨UsLaw.Cfr.T40.«s1045.107», "", none⟩], quote := "Exhaust emissions may not exceed the not-to-exceed" },
        { kind := .exemption, who := "high-performance engines", what := "not-to-exceed standards do not apply", refs := [⟨UsLaw.Cfr.T40.«s1045.107», "", none⟩], quote := "These standards do not apply for high-performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "d/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet hydrocarbon standards based on THCE emissions", scope := "alcohol-fueled engines", quote := "Alcohol-fueled engines: THCE emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "d/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet hydrocarbon standards based on NMHC emissions", scope := "natural gas-fueled engines", quote := "Natural gas-fueled engines: NMHC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "d/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet hydrocarbon standards based on THC emissions", scope := "other engines", quote := "Other engines: THC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet exhaust emission standards over full useful life", quote := "meet the exhaust emission standards in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/1", some 11⟩, rules := [{ kind := .definition, who := "useful life", what := "50 hours or 1 year", scope := "high-performance engines >485 kW", quote := "useful life is 50 hours of" },
        { kind := .definition, who := "useful life", what := "150 hours or 3 years", scope := "high-performance engines <=485 kW", quote := "useful life is 150 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/2", some 12⟩, rules := [{ kind := .definition, who := "minimum useful life", what := "480 operating hours or 10 years", scope := "conventional sterndrive/inboard engines", quote := "minimum useful life is 480 hours" },
        { kind := .permission, who := "manufacturer", what := "request approval of shorter useful life in hours", scope := "conventional sterndrive/inboard engines", quote := "you may request in your application" },
        { kind := .power, who := "EPA", what := "approve shorter useful life in operating hours", cond := ["engines will rarely operate longer"], scope := "conventional sterndrive/inboard engines", quote := "We may approve a shorter useful life," },
        { kind := .duty, who := "manufacturer", what := "submit required demonstration documentation with application", cond := ["requesting shorter useful life"], scope := "conventional sterndrive/inboard engines", quote := "your demonstration must include documentation from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/2/i", some 13⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "set useful life below 150 hours", amt := "150 hours", scope := "conventional sterndrive/inboard engines", quote := "150 hours of operation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "set useful life below recommended overhaul interval", scope := "conventional sterndrive/inboard engines", quote := "Your recommended overhaul interval." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/2/iii", some 15⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "set useful life below mechanical warranty", scope := "conventional sterndrive/inboard engines", quote := "Your mechanical warranty for the engine." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/3", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify longer useful life in hours", cond := ["average service life exceeds minimum value"], scope := "conventional sterndrive/inboard engines", quote := "You must specify a longer useful life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/3/i/A", some 18⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "set useful life below projected operating life", exc := ["allowed by paragraph (e)(3)(ii)"], scope := "conventional sterndrive/inboard engines", refs := [⟨UsLaw.Cfr.T40.«s1045.105», "e/3/ii", some 20⟩], quote := "useful life (in hours) may not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/3/i/B", some 19⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "set useful life below basic mechanical warranty", exc := ["allowed by paragraph (e)(3)(ii)"], scope := "conventional sterndrive/inboard engines", refs := [⟨UsLaw.Cfr.T40.«s1045.105», "e/3/ii", some 20⟩], quote := "Your basic mechanical warranty for any engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/3/ii", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "base useful life on average service life", cond := ["service life is between minimum and e/3/i"], scope := "conventional sterndrive/inboard engines", refs := [⟨UsLaw.Cfr.T40.«s1045.105», "e/3/i", some 17⟩], quote := "Your useful life may be based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "f", some 21⟩, rules := [{ kind := .effect, who := "duty-cycle emission standards", what := "apply to all § 1045.505 testing", refs := [⟨UsLaw.Cfr.T40.«s1045.505», "", none⟩], quote := "The duty-cycle emission standards in this section" },
        { kind := .effect, who := "not-to-exceed standards", what := "apply to all subpart F testing", quote := "The not-to-exceed standards apply for all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1045_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "measure emissions using subpart F not-to-exceed procedures", quote := "Measure emissions using the not-to-exceed procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.107», "b", some 1⟩, rules := [{ kind := .effect, who := "not-to-exceed standard", what := "calculated as (STD) × (M)", quote := "Determine the not-to-exceed standard, rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.107», "c", some 2⟩, rules := [{ kind := .effect, who := "catalyst-equipped engines", what := "use Table 1 NTE multipliers across applicable zone", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "", none⟩], quote := "For engines equipped with a catalyst, use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.107», "d", some 3⟩, rules := [{ kind := .effect, who := "two-stroke un-catalyzed engines", what := "use NTE multiplier of 1.2 for HC+NOX and CO", amt := "1.2", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/5", some 27⟩, ⟨UsLaw.Cfr.T40.«s1045.107», "b", some 1⟩], quote := "For two-stroke engines not equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.107», "e", some 4⟩, rules := [{ kind := .effect, who := "other engines", what := "use Table 2 NTE multipliers across applicable zone", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.107», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.107», "d", some 3⟩], quote := "For engines not covered by paragraphs (c)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1045_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip engine with malfunction diagnostic system", scope := "three-way catalyst closed-loop engines", refs := [⟨UsLaw.Cfr.T40.«s1045.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1045.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.110», "a/3", some 3⟩], quote := "Equip each engine with a diagnostic system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufacturer", what := "non-crossing stoichiometric detection is acceptable diagnostic design", cond := ["strategy maintains stoichiometry"], quote := "acceptable diagnostic design would identify a malfunction" },
        { kind := .permission, who := "manufacturer", what := "use other approved diagnostic strategies", quote := "You may use other diagnostic strategies if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use pre-approved alternative diagnostic approach", cond := ["paragraph (a)(1) does not apply"], refs := [⟨UsLaw.Cfr.T40.«s1045.110», "a/1", some 1⟩], quote := "you must use an alternative approach that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CARB-approved diagnostic systems", what := "satisfy requirements of section", scope := "sterndrive/inboard engines", quote := "Diagnostic systems approved by the California Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip engine with visible or audible malfunction indicator", scope := "three-way catalyst closed-loop engines", quote := "The malfunction indicator must be designed such" },
        { kind := .prohibition, who := "manufacturer", what := "use red color for visible malfunction indicator", quote := "visible signals may be any color except" },
        { kind := .duty, who := "manufacturer", what := "display Check Engine, Service Engine Soon, or approved message", scope := "visible malfunction indicators", quote := "Visible malfunction indicators must display “Check Engine,”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "b/1", some 5⟩, rules := [{ kind := .duty, who := "malfunction indicator", what := "illuminate upon malfunction occurrence", refs := [⟨UsLaw.Cfr.T40.«s1045.110», "a", some 0⟩], quote := "When a malfunction occurs, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "b/2", some 6⟩, rules := [{ kind := .duty, who := "malfunction indicator", what := "illuminate when diagnostic system cannot send signals", refs := [⟨UsLaw.Cfr.T40.«s1045.110», "b/1", some 5⟩], quote := "When the diagnostic system cannot send signals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "b/3", some 7⟩, rules := [{ kind := .duty, who := "malfunction indicator", what := "illuminate when ignition is in key-on position", quote := "When the engine's ignition is in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "c", some 8⟩, rules := [{ kind := .duty, who := "malfunction indicator", what := "remain illuminated until servicing corrects malfunction", exc := ["malfunction does not recur for 3 starts"], quote := "it must remain on during all later" },
        { kind := .permission, who := "malfunction indicator", what := "remain off during later operation", cond := ["malfunction absent for 3 consecutive starts"], quote := "malfunction indicator may stay off during later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "d", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record and store trouble codes in memory", scope := "three-way catalyst closed-loop engines", refs := [⟨UsLaw.Cfr.T40.«s1045.110», "g", some 12⟩], quote := "Record and store in computer memory any" },
        { kind := .permission, who := "manufacturer", what := "store codes for non-activating conditions", quote := "You may store codes for conditions that" },
        { kind := .duty, who := "manufacturer", what := "store separate code when diagnostic system is disabled", scope := "three-way catalyst closed-loop engines", quote := "The system must store a separate code" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make data accessible to EPA without proprietary devices", quote := "Make all required data accessible to us" },
        { kind := .duty, who := "manufacturer", what := "ensure generic tools can read diagnostic trouble codes", quote := "Ensure that anyone servicing your engine can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "f", some 11⟩, rules := [{ kind := .permission, who := "diagnostic system", what := "disregard trouble codes during first 3 operating minutes", amt := "3 minutes", quote := "Your diagnostic systems may disregard trouble codes" },
        { kind := .permission, who := "manufacturer", what := "request approval to disregard trouble codes under risk conditions", quote := "You may ask us to approve diagnostic-system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "g", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow SAE J1939-05 or approved variations", refs := [⟨UsLaw.Cfr.T40.«s1045.810», "", none⟩], quote := "Follow conventions defined in SAE J1939-05" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1045_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "", none⟩, rules := [{ kind := .duty, who := "fuel systems", what := "meet 40 CFR part 1060 evaporative emission requirements", quote := "Fuel systems must meet the evaporative emission" },
        { kind := .definition, who := "useful life period", what := "five years for personal watercraft, ten years otherwise", amt := "5 years, 10 years", quote := "useful life period of five years for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "a", some 0⟩, rules := [{ kind := .duty, who := "nonmetal fuel lines", what := "meet 40 CFR 1060.102 permeation requirements", refs := [⟨UsLaw.Cfr.T40.«s1060.102», "", none⟩], quote := "Nonmetal fuel lines must meet the permeation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "nonmetal fuel lines", what := "emission standard starts January 1, 2009", exc := ["specified in (a)(2) or (a)(3)"], when := "January 1, 2009", refs := [⟨UsLaw.Cfr.T40.«s1045.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.112», "a/3", some 3⟩], quote := "emission standard for fuel lines starts for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "primer bulbs", what := "emission standard starts January 1, 2011", when := "January 1, 2011", quote := "emission standard for primer bulbs applies starting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "phase in under-cowl fuel lines per Table 1", exc := ["paragraph (a)(3)(ii) applies"], scope := "outboard engines", refs := [⟨UsLaw.Cfr.T40.«s1045.112», "a/3/ii", some 5⟩], quote := "phase-in period is based on total length" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "meet 100 percent permeation standards in 2011 model year", cond := ["notified Compliance Officer before December 31, 2009"], when := "2011 model year", quote := "complying with the specified standards with 100" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "b", some 6⟩, rules := [{ kind := .duty, who := "fuel tanks", what := "meet 40 CFR 1060.103 permeation requirements", refs := [⟨UsLaw.Cfr.T40.«s1060.103», "", none⟩], quote := "Fuel tanks must meet the permeation requirements" },
        { kind := .effect, who := "portable marine fuel tanks", what := "meet permeation standards starting January 1, 2011", when := "January 1, 2011", quote := "Portable marine fuel tanks must meet permeation" },
        { kind := .effect, who := "personal watercraft fuel tanks", what := "meet permeation standards starting in 2011 model year", when := "2011 model year", quote := "Fuel tanks for personal watercraft must meet" },
        { kind := .effect, who := "other installed fuel tanks", what := "meet permeation standards starting in 2012 model year", when := "2012 model year", quote := "Other installed fuel tanks must meet permeation" },
        { kind := .permission, who := "vessel manufacturers", what := "generate or use ABT emission credits", quote := "Vessel manufacturers may generate or use emission" },
        { kind := .prohibition, who := "vessel manufacturers", what := "exceed FEL caps for installed fuel tanks", when := "starting 2014 or 2015 model years", amt := "5.0 g/m2/day at 28C, 8.3 g/m2/day at 40C", quote := "family emission limits may not exceed 5.0" },
        { kind := .exemption, who := "separate fuel caps", what := "FEL caps do not apply", quote := "These FEL caps do not apply to" },
        { kind := .prohibition, who := "portable fuel tank manufacturers", what := "generate or use ABT emission credits", quote := "Portable marine fuel tank manufacturers may not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "c", some 7⟩, rules := [{ kind := .exemption, who := "fuel systems", what := "running loss requirements of part 1060 do not apply", quote := "running loss requirements specified in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "d", some 8⟩, rules := [{ kind := .duty, who := "installed fuel tanks", what := "meet 40 CFR 1060.105 diurnal emission requirements", refs := [⟨UsLaw.Cfr.T40.«s1060.105», "", none⟩], quote := "Installed fuel tanks must meet the diurnal" },
        { kind := .effect, who := "personal watercraft fuel tanks", what := "meet diurnal standards starting in 2010 model year", when := "2010 model year", quote := "personal watercraft must meet diurnal emission standards" },
        { kind := .effect, who := "other installed fuel tanks", what := "meet diurnal standards starting July 31, 2011", exc := ["allowed by § 1045.625"], when := "July 31, 2011", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "", none⟩], quote := "Other installed fuel tanks must meet diurnal" },
        { kind := .duty, who := "portable marine fuel tanks", what := "meet 40 CFR part 1060 diurnal requirements", when := "starting January 1, 2010", refs := [⟨UsLaw.Cfr.T40.«s1045.801», "", none⟩], quote := "comply with the diurnal requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "e", some 9⟩, rules := [{ kind := .duty, who := "vessel manufacturers", what := "comply with 40 CFR 1060.101(e) and (f)", refs := [⟨UsLaw.Cfr.T40.«s1060.101», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1060.101», "f", some 10⟩], quote := "requirements of 40 CFR 1060.101(e) and (f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "f", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "comply with fuel-system requirements for produced components", quote := "fuel-system components must meet the requirements specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1045_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any engine", what := "discharge crankcase emissions directly into ambient atmosphere", scope := "throughout useful life", quote := "Crankcase emissions may not be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "b", some 1⟩, rules := [{ kind := .duty, who := "electronically controlled engines", what := "broadcast speed and output shaft torque", when := "starting in 2013 model year", quote := "must broadcast their speed and output" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "c", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "provide requested hardware or tools for broadcast information", cond := ["EPA requests", "not readily commercially available"], quote := "you must provide us any hardware" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "d", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "meet applicable standards and label owners manual", refs := [⟨UsLaw.Cfr.T40.«s1065.520», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.205», "s", some 24⟩], quote := "Engines must meet applicable emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "e", some 4⟩, rules := [{ kind := .duty, who := "engines with adjustable parameters", what := "meet requirements for any practically adjustable adjustment", refs := [⟨UsLaw.Cfr.T40.«s1068.50», "", none⟩], quote := "Engines that have adjustable parameters must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "f", some 5⟩, rules := [{ kind := .prohibition, who := "engine manufacturers", what := "design engines with controls causing unreasonable public risk", quote := "You may not design your engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "g", some 6⟩, rules := [{ kind := .prohibition, who := "engine manufacturers", what := "equip engines with defeat device", exc := ["kit per § 1045.655", "AECDs qualifying under g/1–g/3"], refs := [⟨UsLaw.Cfr.T40.«s1045.655», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.115», "g/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.115», "g/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s1045.115», "g/3", some 9⟩], quote := "You may not equip your engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "g/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1045_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.120», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "warrant engine meets design, equipage, and defect conditions", refs := [⟨UsLaw.Cfr.T40.«s1045.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1045.120», "a/2", some 2⟩], quote := "You must warrant to the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.120», "b", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "provide emission-related warranty valid for minimum periods", refs := [⟨UsLaw.Cfr.T40.«s1045.120», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.120», "b/2", some 5⟩], quote := "Your emission-related warranty must be valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.120», "b/1", some 4⟩, rules := [{ kind := .effect, who := "outboard and personal watercraft engines", what := "minimum warranty period is 175 hours/5 years or 175 hours/30 months", quote := "The minimum warranty period for outboard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.120», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sterndrive/inboard engines", what := "minimum warranty periods follow Table 1", quote := "The minimum warranty period for sterndrive/inboard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.120», "c", some 6⟩, rules := [{ kind := .effect, who := "emission-related warranty", what := "covers all components whose failure increases regulated emissions", quote := "The emission-related warranty covers all components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.120», "d", some 7⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "deny warranty claims for improper maintenance or use", refs := [⟨UsLaw.Cfr.T40.«s1068.115», "", none⟩], quote := "You may deny warranty claims under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.120», "e", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "describe applicable emission-related warranty provisions in owners manual", quote := "Describe in the owners manual the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1045_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "", none⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "give purchasers written instructions for maintenance and use", refs := [⟨UsLaw.Cfr.T40.«s1045.245», "", none⟩], quote := "Give the ultimate purchaser of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "a", some 0⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "schedule critical emission-related maintenance", cond := ["demonstrated reasonably likely to occur"], refs := [⟨UsLaw.Cfr.T40.«s1045.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "a/3", some 7⟩], quote := "You may schedule critical emission-related maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "engine manufacturers", what := "schedule critical maintenance within useful life on listed devices", exc := ["specified in (a)(3), (b), or (c)"], refs := [⟨UsLaw.Cfr.T40.«s1045.125», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "c", some 9⟩], quote := "You may not schedule critical emission-related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "a/3", some 7⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "request approval for shorter critical maintenance intervals", quote := "You may ask us to approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "b", some 8⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "recommend additional non-warranty-limiting maintenance on listed components", quote := "You may recommend any additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "c", some 9⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "specify more frequent maintenance for special situations", quote := "You may specify more frequent maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "d", some 10⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "schedule noncritical emission-related maintenance", quote := "you may schedule any amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "e", some 11⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "schedule nonemission-related maintenance and perform on test engines", quote := "you may schedule any amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "f", some 12⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "state owners choice of repair shop without restrictive conditions", exc := ["provided free", "waived by EPA"], refs := [⟨UsLaw.Cfr.T40.«s1045.125», "f/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "f/2", some 14⟩], quote := "State clearly on the first page" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "g", some 15⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "pay for scheduled maintenance meeting all specified criteria", refs := [⟨UsLaw.Cfr.T40.«s1045.125», "g/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "g/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "g/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "g/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s1045.801», "", none⟩], quote := "manufacturers must pay for scheduled maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "g/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "h", some 20⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "explain owner maintenance responsibility in owners manual", quote := "Explain the owner's responsibility for proper" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1045_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "a", some 0⟩, rules := [{ kind := .duty, who := "engine sellers", what := "provide vessel installer with compliant installation instructions", quote := "give the engine installer instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "b", some 1⟩, rules := [{ kind := .duty, who := "engine sellers", what := "include specified headings, statements, and descriptions in instructions", refs := [⟨UsLaw.Cfr.T40.«s1045.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.130», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.130», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1045.130», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s1045.130», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.130», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s1045.130», "b/8", some 9⟩], quote := "Make sure the instructions have the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "c", some 10⟩, rules := [{ kind := .exemption, who := "engine installers", what := "installation instructions not required for engines installed in own vessels", quote := "You do not need installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "d", some 11⟩, rules := [{ kind := .duty, who := "engine sellers", what := "provide installation instructions in writing or equivalent format", quote := "Provide instructions in writing or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1045_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "assign and permanently affix unique identification number on engine", quote := "Assign each engine a unique identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "b", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "affix permanent legible label meeting physical requirements at manufacture", refs := [⟨UsLaw.Cfr.T40.«s1045.135», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "b/4", some 5⟩], quote := "affix a permanent and legible label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "include required information on emission control label", refs := [⟨UsLaw.Cfr.T40.«s1045.135», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/8", some 14⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/9", some 15⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/10", some 16⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/11", some 17⟩], quote := "The label must—" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "d", some 18⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "add specified emission standards, maintenance info, or anti-counterfeit features", refs := [⟨UsLaw.Cfr.T40.«s1045.135», "d/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "d/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "d/3", some 21⟩], quote := "You may add information to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "e", some 22⟩, rules := [{ kind := .power, who := "EPA", what := "approve modified labeling requests consistent with this part", quote := "We will approve your request if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "f", some 23⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "place duplicate label or provide requested duplicate labels and keep records", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s1045.135», "f/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "f/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "you must place a duplicate label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "f/2", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1045_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.140», "a", some 0⟩, rules := [{ kind := .definition, who := "maximum engine power", what := "maximum brake power point on configuration nominal power curve", quote := "An engine configuration's maximum engine power" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.140», "b", some 1⟩, rules := [{ kind := .definition, who := "nominal power curve", what := "relationship between maximum engine brake power and engine speed", quote := "The nominal power curve of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.140», "c", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "maintain nominal power curve within range of production variability", refs := [⟨UsLaw.Cfr.T40.«s1045.225», "", none⟩], quote := "The nominal power curve must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.140», "d", some 3⟩, rules := [{ kind := .effect, who := "engine family maximum engine power", what := "weighted average configuration maximum engine power by production volume", exc := ["specified in d/1 or d/2"], refs := [⟨UsLaw.Cfr.T40.«s1045.140», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.140», "d/2", some 5⟩], quote := "Maximum engine power for an engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.140», "d/1", some 4⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "use greatest power value for outboard/personal watercraft without credits", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "", none⟩], quote := "you may identify the greatest value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.140», "d/2", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "use smallest power value for high-performance engine family standards", quote := "you must use the smallest value" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1045_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.145», "", none⟩, rules := [{ kind := .effect, who := "interim provisions", what := "apply instead of other provisions in part", scope := "/us/cfr/t40/p1045", quote := "apply instead of other provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.145», "h", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use California ARB emission data for certification", cond := ["sterndrive/inboard engines certified in California before 2010", "conditions specified in § 1045.235(d) met"], refs := [⟨UsLaw.Cfr.T40.«s1065.10», "c/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s1045.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.235», "d", some 7⟩], quote := "you may use such emission data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.145», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.145», "n", some 1008⟩, rules := [{ kind := .permission, who := "manufacturer", what := "continue using 40 CFR part 91 test data", cond := ["EPA allows carryover emission data under § 1045.235(d)"], refs := [⟨UsLaw.Cfr.T40.«s1045.235», "d", some 7⟩], quote := "You may continue to use test" },
        { kind := .permission, who := "manufacturer", what := "use part 91 test procedures for production-line testing", cond := ["certification based on testing with those procedures"], quote := "You may also use those test" },
        { kind := .procedure, who := "EPA", what := "rely on procedures in subpart F for testing", quote := "we will rely on the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.145», "o", some 1009⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use banked part 91 credits to certify jet boat engines", refs := [⟨UsLaw.Cfr.T40.«s1045.660», "", none⟩], quote := "may be used to certify jet" }] }],
    worded := [none, some 0, some 7, some 8, some 1008, some 1009] }

noncomputable def c_s1045_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "part 1060 describes evaporative emission standards and procedures", refs := [⟨UsLaw.Cfr.T40.«s1045.112», "", none⟩], quote := "Part 1060 of this chapter describes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "b", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "part 1065 describes exhaust emission test procedures and equipment specifications", quote := "Part 1065 of this chapter describes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with requirements and prohibitions of part 1068", quote := "part 1068 of this chapter apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "d", some 10⟩, rules := [{ kind := .effect, who := "other parts of this chapter", what := "apply if referenced in part 1045", quote := "Other parts of this chapter apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1045_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.2», "", none⟩, rules := [{ kind := .duty, who := "engine and fuel-system component manufacturer", what := "comply with applicable requirements and prohibitions of this part", refs := [⟨UsLaw.Cfr.T40.«s1045.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.25», "", none⟩], quote := "requirements and prohibitions of this part" },
        { kind := .definition, who := "you", what := "the certifying manufacturer", quote := "The term “you” generally means" }] }],
    worded := [none] }

noncomputable def c_s1045_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "meet all emission standards with engine and fuel system installed", quote := "vessels must meet all emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.20», "b", some 1⟩, rules := [{ kind := .duty, who := "uncertified vessel producer", what := "meet 40 CFR 1060.101(e) and (f) and keep records under 1060.210", refs := [⟨UsLaw.Cfr.T40.«s1060.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s1060.601», "", none⟩, ⟨UsLaw.Cfr.T40.«s1060.101», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1060.101», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s1060.210», "", none⟩], quote := "must still meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "identify and label produced vessels consistent with § 1045.135 and part 1060", refs := [⟨UsLaw.Cfr.T40.«s1045.135», "", none⟩], quote := "must identify and label vessels you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.20», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "follow all certifying manufacturers' emission-related installation instructions", refs := [⟨UsLaw.Cfr.T40.«s1045.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "must follow all emission-related installation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1045_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.201», "", none⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "certify engines with respect to exhaust emission standards", scope := "/us/cfr/t40/p1045", quote := "Engine manufacturers must certify their engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.201», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send separate application for each engine family", quote := "You must send us a separate" },
        { kind := .effect, who := "certificate of conformity", what := "valid from effective date through December 31 of model year", quote := "valid starting with the indicated effective" },
        { kind := .prohibition, who := "EPA", what := "issue certificate after December 31 of model year", quote := "No certificate will be issued after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.201», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include all required information without false or incomplete statements", refs := [⟨UsLaw.Cfr.T40.«s1045.255», "", none⟩], quote := "The application must contain all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.201», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "ask for less information if § 1045.250 records maintained", refs := [⟨UsLaw.Cfr.T40.«s1045.250», "", none⟩], quote := "We may ask you to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.201», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use good engineering judgment for application decisions", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩], quote := "You must use good engineering judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.201», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized representative", what := "approve and sign application", quote := "An authorized representative of your company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.201», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.201», "g", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "require delivery of test engines to designated facility", refs := [⟨UsLaw.Cfr.T40.«s1045.235», "c", some 2⟩], quote := "We may require you to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.201», "h", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "specify alternate certification provisions for newly converted engines", refs := [⟨UsLaw.Cfr.T40.«s1045.645», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.801», "", none⟩], quote := "we may specify alternate certification provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1045_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in application", exc := ["EPA asks for less under § 1045.201(c)"], refs := [⟨UsLaw.Cfr.T40.«s1045.201», "c", some 2⟩], quote := "This section specifies the information that" },
        { kind := .power, who := "EPA", what := "require additional information to evaluate application", quote := "We may require you to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe engine family specifications and required parameters", refs := [⟨UsLaw.Cfr.T40.«s1045.140», "", none⟩], quote := "Describe the engine family's specifications and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "explain emission control systems and AECDs in detail", refs := [⟨UsLaw.Cfr.T40.«s1045.115», "", none⟩], quote := "Explain how the emission control systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "explain engine diagnostic system and propose disregarded codes", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s1045.110», "f", some 11⟩], quote := "Explain how the engine diagnostic system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe engines selected for testing and selection reasons", quote := "Describe the engines you selected for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe test equipment and procedures used", quote := "Describe the test equipment and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe pre-test engine operation and service accumulation method", quote := "Describe how you operated the emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "list test fuel specifications showing compliance with part 1065", quote := "List the specifications of the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify engine family useful life", quote := "Identify the engine family's useful life." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include maintenance and warranty instructions for ultimate purchaser", refs := [⟨UsLaw.Cfr.T40.«s1045.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "", none⟩], quote := "Include the maintenance and warranty instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include emission-related installation instructions", cond := ["someone else installs engines in vessel"], refs := [⟨UsLaw.Cfr.T40.«s1045.130», "", none⟩], quote := "Include the emission-related installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe emission control information label", refs := [⟨UsLaw.Cfr.T40.«s1045.135», "", none⟩], quote := "Describe your emission control information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "identify emission standards or FELs certifying to", quote := "Identify the emission standards or FELs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "identify deterioration factors and development details", refs := [⟨UsLaw.Cfr.T40.«s1045.245», "", none⟩], quote := "Identify the engine family's deterioration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "state emission-data engines were operated as described", quote := "State that you operated your emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "o/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "present emission data by mode for specified pollutants", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1045.105», "a", some 0⟩], quote := "Present emission data by mode for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "o/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "p", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "state compliance with not-to-exceed standards with supporting information", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s1045.515», "", none⟩], quote := "State that all the engines in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "q", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "q/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "report all pollutant test results including invalid tests", quote := "Report all test results involving measurement" },
        { kind := .power, who := "EPA", what := "request confirmatory test validity information", quote := "We may ask you to send" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "q/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "report measured CO2, N2O, and CH4", refs := [⟨UsLaw.Cfr.T40.«s1045.235», "", none⟩], quote := "Report measured CO2, N2O, and" },
        { kind := .exemption, who := "small-volume engine manufacturers", what := "reporting N2O and CH4", quote := "Small-volume engine manufacturers may omit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "r", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe adjustable and non-adjustable operating parameters", refs := [⟨UsLaw.Cfr.T40.«s1045.115», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "c", some 5⟩], quote := "Describe all adjustable operating parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "r/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include settings, ranges, stops, and effectiveness statement", quote := "For practically adjustable parameters, include the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "r/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "state restricted access and describe anti-tampering design", quote := "For programmable operating parameters, state that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "s", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "describe atmospheric compliance and altitude kit details", refs := [⟨UsLaw.Cfr.T40.«s1045.115», "d", some 3⟩], quote := "Describe how your engines comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "t", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide onboard computer broadcast information and tools", quote := "Provide the information needed to read," },
        { kind := .duty, who := "applicant", what := "provide torque conversion data", cond := ["surrogate torque parameter broadcast"], quote := "you must provide us what we" },
        { kind := .duty, who := "applicant", what := "format broadcast information consistent with publicly released standards", quote := "Format your information consistent with publicly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "u", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm exhaust sampling capability and show non-diluting sampling", quote := "Confirm that your emission-related installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "v", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "unconditionally certify compliance with applicable requirements", quote := "Unconditionally certify that all the engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "w", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include good-faith U.S.-directed production estimates and justifications", quote := "Include good-faith estimates of U.S.-directed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "x", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by other subparts", refs := [⟨UsLaw.Cfr.T40.«s1045.725», "", none⟩], quote := "Include the information required by other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "y", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include other applicable information including exemption requests", quote := "Include other applicable information, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "z", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "name U.S. agent for service", quote := "Name an agent for service located" },
        { kind := .effect, who := "service on U.S. agent", what := "constitutes service on applicant and its officers/employees", quote := "Service on this agent constitutes service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "aa", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "aa/1", some 33⟩, rules := [{ kind := .duty, who := "importer", what := "identify port(s) used over previous 12 months", quote := "The port(s) at which you have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "aa/2", some 34⟩, rules := [{ kind := .duty, who := "importer", what := "identify names and addresses of authorized import agents", quote := "The names and addresses of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "aa/3", some 35⟩, rules := [{ kind := .duty, who := "importer", what := "identify U.S. test facility location for SEA testing", quote := "The location of a test facility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1045_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.210», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "review preliminary submissions and make determinations", quote := "we will review it and make" },
        { kind := .effect, who := "EPA preliminary decisions", what := "preliminary approval subject to final review and approval", quote := "Decisions made under this section are" },
        { kind := .duty, who := "EPA", what := "make preliminary determinations as soon as practicable", cond := ["request relates to upcoming or following model year"], quote := "we will make the appropriate determinations" },
        { kind := .other, who := "EPA", what := "not reverse preliminary approval absent new information", quote := "We will generally not reverse a" },
        { kind := .other, who := "EPA", what := "not provide preliminary approval over two years ahead", quote := "We will generally not provide preliminary" }] }],
    worded := [none] }

noncomputable def c_s1045_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.220», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend emission-related maintenance instructions after application", cond := ["amended instructions remain consistent with § 1045.125"], refs := [⟨UsLaw.Cfr.T40.«s1045.125», "", none⟩], quote := "You may amend your emission-related maintenance" },
        { kind := .duty, who := "applicant", what := "send written request to amend maintenance instructions affecting emissions", quote := "You must send the Designated Compliance" },
        { kind := .prohibition, who := "applicant", what := "disqualify engines from in-use testing or deny warranty", cond := ["operators followed original maintenance instructions"], quote := "this does not allow you to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.220», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "distribute decreased maintenance instructions after 30 days", exc := ["EPA disapproves request"], when := "30 days after EPA receives request", quote := "you may distribute the new maintenance" },
        { kind := .power, who := "EPA", what := "approve shorter time or waive 30-day waiting period", quote := "We may approve a shorter time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.220», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "distribute non-decreased maintenance instructions anytime after request", when := "anytime after request sent", quote := "you may distribute the new maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.220», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "requesting approval for minor corrections or non-emission maintenance", quote := "You need not request approval if" },
        { kind := .power, who := "EPA", what := "require copies of maintenance instructions revised under paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s1045.220», "c", some 2⟩], quote := "We may ask you to send" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1045_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application to include new/modified engines before certification", quote := "you may amend your application to" },
        { kind := .permission, who := "certificate holder", what := "request amended certificate to include new/modified configurations", quote := "you may send us an amended" },
        { kind := .duty, who := "applicant", what := "amend application when any included information changes", quote := "You must amend your application if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "amend application before taking specified actions", refs := [⟨UsLaw.Cfr.T40.«s1045.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1045.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.225», "a/3", some 3⟩], quote := "You must amend your application before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure added configuration is consistent with family criteria", refs := [⟨UsLaw.Cfr.T40.«s1045.230», "", none⟩], quote := "the engine configuration added must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "send Designated Compliance Officer specified amendment information", refs := [⟨UsLaw.Cfr.T40.«s1045.225», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1045.225», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1045.225», "b/3", some 7⟩], quote := "send the Designated Compliance Officer the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "c", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "request additional test data or engineering evaluations", quote := "We may ask for more test" },
        { kind := .duty, who := "applicant", what := "provide requested test data or evaluations", when := "within 30 days after request", quote := "You must give us these within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "d", some 9⟩, rules := [{ kind := .procedure, who := "EPA", what := "determine whether certificate covers newly added or modified engine", quote := "we will determine whether the existing" },
        { kind := .right, who := "certificate holder", what := "request hearing if amendment request denied", refs := [⟨UsLaw.Cfr.T40.«s1045.820», "", none⟩], quote := "You may ask for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "e", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "produce new or modified engine before EPA decision", quote := "you may start producing the new" },
        { kind := .power, who := "EPA", what := "order cessation of production and recall of noncompliant engines", quote := "we will notify you to cease" },
        { kind := .effect, who := "producing under paragraph (e)", what := "deemed consent to recall noncompliant engines at no expense", refs := [⟨UsLaw.Cfr.T40.«s1045.225», "e", some 10⟩], quote := "Choosing to produce engines under this" },
        { kind := .duty, who := "manufacturer", what := "stop producing new/modified engines if requested information not provided", when := "30 days after request", refs := [⟨UsLaw.Cfr.T40.«s1045.225», "c", some 8⟩], quote := "you must stop producing the new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "f", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request approved change to FEL after production start", quote := "You may ask us to approve" },
        { kind := .prohibition, who := "manufacturer", what := "apply changed FEL to engines already introduced into commerce", exc := ["as described in paragraph (f)"], refs := [⟨UsLaw.Cfr.T40.«s1045.225», "f", some 11⟩], quote := "The changed FEL may not apply" },
        { kind := .duty, who := "manufacturer", what := "label engines with new FEL after production change", quote := "you must include the new FEL" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "f/1", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request raised FEL for engine family at any time", quote := "You may ask to raise your" },
        { kind := .duty, who := "manufacturer", what := "show continued compliance with subparts B and H", quote := "you must show that you will" },
        { kind := .duty, who := "manufacturer", what := "use higher FEL for entire family to calculate credits", exc := ["application amended with new data under (b)(3)"], refs := [⟨UsLaw.Cfr.T40.«s1045.225», "b/3", some 7⟩], quote := "you must use the higher FEL" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "f/2", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request lowered FEL only with production engine test data", quote := "You may ask to lower the" },
        { kind := .effect, who := "lower FEL", what := "applies only to engines produced after approval", quote := "The lower FEL applies only to" },
        { kind := .duty, who := "manufacturer", what := "calculate emission credits using appropriate FELs and production volumes", quote := "Use the appropriate FELs with corresponding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1045_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "divide product line into single-model-year engine families", quote := "divide your product line into families" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "group engines in same family if identical in specified aspects", refs := [⟨UsLaw.Cfr.T40.«s1045.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.230», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1045.230», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s1045.230», "b/6", some 7⟩], quote := "Group engines into the same engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "c", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "subdivide identical engines into different families", cond := ["expected emission characteristics differ during useful life"], refs := [⟨UsLaw.Cfr.T40.«s1045.230», "b", some 1⟩], quote := "You may subdivide a group of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "d/1", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "group non-identical engines into same family", cond := ["unusual circumstances", "similar emissions during useful life shown"], refs := [⟨UsLaw.Cfr.T40.«s1045.230», "b", some 1⟩], quote := "In unusual circumstances, you may group" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "d/2", some 11⟩, rules := [{ kind := .permission, who := "small-volume engine manufacturer", what := "group all high-performance engines into single engine family", quote := "you may group all your high-performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "d/3", some 12⟩, rules := [{ kind := .effect, who := "paragraph (d) provisions", what := "do not exempt engines from subpart B standards", quote := "The provisions of this paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "e", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify dual-fuel or flexible-fuel engines in single family", quote := "You may certify dual-fuel or flexible-fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1045_235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select emission-data engine from each family most likely to exceed standards", refs := [⟨UsLaw.Cfr.T40.«s1065.401», "", none⟩], quote := "Select an emission-data engine from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test emission-data engines under subpart F and fuel-specific rules", quote := "Test your emission-data engines using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "deliver engine or schedule testing and provide instruments, personnel, equipment", cond := ["EPA tests at plant or designated facility"], quote := "you must deliver the engine to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "c/2", some 4⟩, rules := [{ kind := .effect, who := "EPA testing results", what := "become official emission results for the engine", refs := [⟨UsLaw.Cfr.T40.«s1045.235», "c", some 2⟩], quote := "become the official emission results for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "c/3", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "set physically adjustable engine parameters to any point", refs := [⟨UsLaw.Cfr.T40.«s1045.115», "e", some 4⟩], quote := "We may set the adjustable parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "c/4", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "calibrate engine within normal production tolerances for nonadjustable parameters", refs := [⟨UsLaw.Cfr.T40.«s1045.801», "", none⟩], quote := "We may calibrate your engine within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "d", some 7⟩, rules := [{ kind := .right, who := "manufacturer", what := "request carryover emission data instead of new tests", cond := ["d/1", "d/2", "d/3"], quote := "You may ask to use carryover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "d/1", some 8⟩, rules := [{ kind := .effect, who := "engine family", what := "qualifies for carryover data only differing by model year or nonemission characteristics", quote := "differs from the current engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "d/2", some 9⟩, rules := [{ kind := .effect, who := "emission-data engine", what := "remains appropriate emission-data engine under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s1045.235», "b", some 1⟩], quote := "remains the appropriate emission-data engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "d/3", some 10⟩, rules := [{ kind := .effect, who := "previous data", what := "shows emission-data engine meets all applicable requirements", quote := "The data show that the emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "e", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "require testing another engine configuration", refs := [⟨UsLaw.Cfr.T40.«s1045.235», "b", some 1⟩], quote := "We may require you to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "f", some 12⟩, rules := [{ kind := .power, who := "EPA", what := "reject data generated using alternate test procedure", cond := ["alternate testing lacks equivalence"], refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "we may reject data you generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "g", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure CO2, CH4, and N2O with low-hour certification tests", exc := ["small-volume engine manufacturer omitting N2O and CH4", "NTE testing"], quote := "Measure CO2 and CH4 with each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "g/1", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round CO2 to nearest 1 g/kW-hr", amt := "1 g/kW-hr", quote := "Round CO2 to the nearest 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "g/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round N2O to nearest 0.001 g/kW-hr", amt := "0.001 g/kW-hr", quote := "Round N2O to the nearest 0.001" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "g/3", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round CH4 to nearest 0.001 g/kW-hr", amt := "0.001 g/kW-hr", quote := "Round CH4 to the nearest 0.001" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1045_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.240», "a", some 0⟩, rules := [{ kind := .effect, who := "engine family", what := "deemed compliant with duty-cycle standards if all emission-data engines test below standards", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.240», "e", some 6⟩], quote := "your engine family is considered in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.240», "b", some 1⟩, rules := [{ kind := .effect, who := "engine family", what := "deemed noncompliant if any emission-data engine exceeds duty-cycle or NTE standard", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.105», "", none⟩], quote := "Your engine family is deemed not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.240», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine deterioration factor taking into account available in-use testing data", refs := [⟨UsLaw.Cfr.T40.«s1045.245», "", none⟩], quote := "Determine a deterioration factor to compare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use additive deterioration factor for engines lacking aftertreatment", when := "engines do not use aftertreatment", quote := "use an additive deterioration factor for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use multiplicative deterioration factor for engines using aftertreatment", when := "engines use aftertreatment technology", quote := "use a multiplicative deterioration factor for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.240», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply deterioration factor to official results and round appropriately", refs := [⟨UsLaw.Cfr.T40.«s1045.240», "c", some 2⟩], quote := "Apply the deterioration factor to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.240», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use good engineering judgment to demonstrate NTE compliance throughout useful life", quote := "Use good engineering judgment to demonstrate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1045_245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describes determining deterioration factors via existing data or new testing", quote := "This section describes how to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "a", some 0⟩, rules := [{ kind := .right, who := "manufacturer", what := "request approval of deterioration factors from similar engines", quote := "You may ask us to approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select engines and determine deterioration factors based on service accumulation", cond := ["unable to determine under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s1045.245», "a", some 0⟩], quote := "select engines, subsystems, or components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure emissions at low-hour and end-of-useful-life test points", quote := "You must measure emissions from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "operate engine over representative duty cycle for at least useful life", quote := "Operate the engine over a representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure emissions on each fuel type at each test point", when := "dual-fuel engines", quote := "measure emissions on each fuel type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "b/4", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform maintenance on emission-data engines", refs := [⟨UsLaw.Cfr.T40.«s1045.125», "", none⟩], quote := "You may perform maintenance on emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate deterioration factors using linear fit between two points or least-squares", quote := "base your calculations on a linear" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "average deterioration factors from all tested engines before rounding", cond := ["testing more than one engine"], quote := "calculate the deterioration factor for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use good engineering judgment to establish deterioration factors", refs := [⟨UsLaw.Cfr.T40.«s1045.245», "b", some 1⟩], quote := "Use good engineering judgment for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "b/8", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use other testing methods approved in advance", quote := "You may use other testing methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "c/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "explain basis and include emission measurements if using another family | in: application for certification", quote := "explain why this is appropriate and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "c/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe service accumulation form, extent, and method | in: application for certification", quote := "describe the form and extent of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1045_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.25», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "provide § 1045.130 installation instructions to ultimate engine purchasers", refs := [⟨UsLaw.Cfr.T40.«s1045.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "", none⟩], quote := "must provide the installation instructions required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.25», "b", some 1⟩, rules := [{ kind := .duty, who := "engine seller", what := "ensure attached fuel lines or installed tanks have part 1060 certificates", quote := "must be covered by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.25», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of fuel lines or fuel tanks", what := "certify lines and tanks to applicable requirements of part 1060", quote := "must be certified to the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.25», "d", some 3⟩, rules := [{ kind := .duty, who := "engine installer", what := "follow certifying manufacturer's emission-related installation instructions", refs := [⟨UsLaw.Cfr.T40.«s1045.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "must follow the certifying manufacturer's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1045_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send production volume information and model-year production report", when := "within 45 days after model year", refs := [⟨UsLaw.Cfr.T40.«s1045.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1045.250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.250», "a/3", some 3⟩], quote := "Send the Designated Compliance Officer information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report total production volume for families exempt from § 1045.345", refs := [⟨UsLaw.Cfr.T40.«s1045.345», "", none⟩], quote := "State the total production volume for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report production volume for engines produced after § 1045.345 reports", refs := [⟨UsLaw.Cfr.T40.«s1045.345», "", none⟩], quote := "State the total production volume for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify whether production volumes include California sales", quote := "identify whether or not the figures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of applications and summary information sent", quote := "A copy of all applications and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep § 1045.205 information not included in application", refs := [⟨UsLaw.Cfr.T40.«s1045.205», "", none⟩], quote := "Any of the information we specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe emission-data engine construction and steps taken to represent production", quote := "The emission-data engine's construction, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe accumulated operating hours including dates and hour counts", quote := "How you accumulated engine operating hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe all maintenance, modifications, parts changes, dates, and reasons", quote := "All maintenance, including modifications, parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe all emission tests, documentation, dates, and purposes", quote := "All your emission tests, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe all diagnostic tests with date, time, and reasons", quote := "All tests to diagnose engine or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/3/vi", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe any other significant events", quote := "Any other significant events." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep production figures for each family divided by assembly plant", quote := "Production figures for each engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/5", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep list of engine identification numbers produced under certificate", quote := "Keep a list of engine identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "c", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep routine test data 1 year and other records 8 years", amt := "1 year, 8 years", quote := "Keep data from routine emission tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "d", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records readily available in readable format and prompt English translation", quote := "Store these records in any format" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1045_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "issue certificate of conformity for compliant engine family", quote := "we will issue a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "deny application for certification with written explanation", quote := "We may deny an application for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "deny application, suspend, or revoke certificate for noncompliance actions", refs := [⟨UsLaw.Cfr.T40.«s1045.255», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.255», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.255», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1045.255», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s1045.255», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.255», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s1045.255», "c/7", some 9⟩], quote := "deny your application or suspend or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "c/1", some 3⟩, rules := [{ kind := .effect, who := "manufacturer", what := "grounds for EPA denial, suspension, or revocation", quote := "Refuse to comply with any testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "c/2", some 4⟩, rules := [{ kind := .effect, who := "manufacturer", what := "grounds for EPA denial, suspension, or revocation", quote := "Submit false or incomplete information." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "c/3", some 5⟩, rules := [{ kind := .effect, who := "manufacturer", what := "grounds for EPA denial, suspension, or revocation", quote := "Cause any test data to become" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "c/4", some 6⟩, rules := [{ kind := .effect, who := "manufacturer", what := "grounds for EPA denial, suspension, or revocation", refs := [⟨UsLaw.Cfr.T40.«s1068.20», "", none⟩], quote := "Deny us from completing authorized activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "c/5", some 7⟩, rules := [{ kind := .effect, who := "manufacturer", what := "grounds for EPA denial, suspension, or revocation", quote := "Produce engines for importation into the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "c/6", some 8⟩, rules := [{ kind := .effect, who := "manufacturer", what := "grounds for EPA denial, suspension, or revocation", quote := "Fail to supply requested information or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "c/7", some 9⟩, rules := [{ kind := .effect, who := "manufacturer", what := "grounds for EPA denial, suspension, or revocation", quote := "Take any action that otherwise circumvents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "d", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate for failure to keep records, report, or inform", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/2", some 6⟩], quote := "We may void a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "e", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate for intentionally submitting false or incomplete information", quote := "void a certificate of conformity if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "f", some 12⟩, rules := [{ kind := .right, who := "applicant", what := "request a hearing upon denial, suspension, revocation, or voiding", refs := [⟨UsLaw.Cfr.T40.«s1045.820», "", none⟩], quote := "you may ask for a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1045_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "store unspecified records and keep available for one year", when := "for one year", refs := [⟨UsLaw.Cfr.T40.«s1045.825», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.25», "", none⟩], quote := "store these records in any format" },
        { kind := .duty, who := "regulated entity", what := "promptly send organized written records in English upon request", quote := "promptly send us organized, written records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.30», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report truthful and complete information pursuant to § 1045.255 and 1068.101", refs := [⟨UsLaw.Cfr.T40.«s1045.255», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "obligation to report truthful and complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "send all reports and approval requests to Designated Compliance Officer", refs := [⟨UsLaw.Cfr.T40.«s1045.801», "", none⟩], quote := "Send all reports and requests for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.30», "d", some 3⟩, rules := [{ kind := .effect, who := "required company exchange information", what := "deemed required record and deemed submission to EPA", quote := "deemed to be a required record" },
        { kind := .power, who := "EPA", what := "require company send required exchange records", quote := "We may require you to send" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1045_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test production-line engines as described in this subpart", exc := ["a/1", "a/2", "a/3"], quote := "you must test them as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "small-volume engine manufacturers", what := "exempt from production-line testing under this subpart", quote := "Small-volume engine manufacturers may omit testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "exempt families with projected US volume below 150 from routine testing", amt := "150 units", quote := "We may exempt engine families with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "sterndrive/inboard engines", what := "exempt from requirements of this subpart", quote := "The requirements of this subpart do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "b", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "suspend or revoke certificate for noncompliance with production-line requirements", refs := [⟨UsLaw.Cfr.T40.«s1045.325», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.340», "", none⟩], quote := "We may suspend or revoke your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "retains separate authority to suspend, revoke, void, recall, or audit", quote := "Other regulatory provisions authorize us to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "d/1", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use field-testing systems under specified sampling rate conditions without prior approval", refs := [⟨UsLaw.Cfr.T40.«s1045.310», "b", some 7⟩], quote := "You may use analyzers and sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "d/2", some 8⟩, rules := [{ kind := .right, who := "manufacturer", what := "request EPA approval to use another alternate testing program", quote := "You may ask to use another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "e", some 9⟩, rules := [{ kind := .right, who := "manufacturer", what := "request reduced testing rate for carryover families consistently passing two years", amt := "1 engine per family", refs := [⟨UsLaw.Cfr.T40.«s1045.235», "d", some 7⟩], quote := "you may ask for a reduced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "f", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "request production-line engines for testing or inspection", quote := "We may ask you to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1045_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assemble test engine using representative assembly procedures", quote := "assemble the test engine in a way" },
        { kind := .duty, who := "manufacturer", what := "ask EPA to approve normal assembly procedure deviations", quote := "ask us to approve any deviations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test production-line engines using subpart F procedures", quote := "Test your production-line engines using" },
        { kind := .exemption, who := "manufacturer", what := "not do additional testing for not-to-exceed standards", quote := "need not do additional testing to show" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "adjust, repair, prepare, modify, or check test engine", cond := ["documented in routines for engine family"], refs := [⟨UsLaw.Cfr.T40.«s1045.310», "", none⟩], quote := "adjust, repair, prepare, or modify it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "adjust, repair, prepare, modify, or check test engine", cond := ["subpart specifically allows action"], refs := [⟨UsLaw.Cfr.T40.«s1045.310», "", none⟩], quote := "This subpart otherwise specifically allows your action." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "b/3", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "adjust, repair, prepare, modify, or check test engine", cond := ["EPA approves action in advance"], refs := [⟨UsLaw.Cfr.T40.«s1045.310», "", none⟩], quote := "We approve your action in advance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ask EPA to approve repair or deletion decision", cond := ["engine malfunction prevents further emission testing"], quote := "ask us to approve your decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "d", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "require adjusting parameter to physically adjustable range", when := "before any test", quote := "require you to adjust any adjustable parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "d/1", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "require adjusting idle speed outside physically adjustable range", when := "until engine has stabilized emission levels", refs := [⟨UsLaw.Cfr.T40.«s1045.305», "d/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.305», "e", some 9⟩], quote := "require you to adjust idle speed" },
        { kind := .power, who := "EPA", what := "ask for information to establish alternate idle speed", quote := "ask you for information needed to establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "d/2", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "specify adjustments within physically adjustable range", quote := "specify adjustments within the physically adjustable range" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "e", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "operate engine to stabilize emission levels", when := "before testing production-line engines", quote := "operate the engine to stabilize the emission levels" },
        { kind := .duty, who := "manufacturer", what := "operate engines in representative way using good judgment", quote := "Using good engineering judgment, operate your engines" },
        { kind := .prohibition, who := "manufacturer", what := "operate engine more than maximum allowable stabilization period", quote := "operate each engine for no more than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "e/1", some 10⟩, rules := [{ kind := .effect, who := "allowable stabilization period", what := "12 hours", amt := "12 hours", quote := "12 hours." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "e/2", some 11⟩, rules := [{ kind := .effect, who := "allowable stabilization period", what := "hours operated on certification emission-data engine", quote := "number of hours you operated your emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "f", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "wait until after initial test for shipping repairs", cond := ["shipping requires adjustment or repair"], exc := ["EPA waives requirement"], refs := [⟨UsLaw.Cfr.T40.«s1045.305», "f", some 12⟩], quote := "wait until after the initial emission test" },
        { kind := .power, who := "EPA", what := "waive shipment repair waiting requirement", cond := ["test impossible, unsafe, or permanently damaging"], quote := "waive this requirement if the test would" },
        { kind := .duty, who := "manufacturer", what := "report pre-test adjustments or repairs under § 1045.345", refs := [⟨UsLaw.Cfr.T40.«s1045.345», "", none⟩], quote := "Report to us in your written report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "g", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "retest engine", cond := ["test is determined invalid under subpart F"], quote := "retest an engine if you determine" },
        { kind := .duty, who := "manufacturer", what := "explain test invalidation reasons and all emission results", quote := "Explain in your written report reasons" },
        { kind := .power, who := "EPA", what := "require pre-approval before substituting retest results", cond := ["test was improperly invalidated"], quote := "require you to ask for our approval" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1045_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "test period", what := "whole model year constitutes single test period", cond := ["annual production period 120 days or less", "projected volume at least 1600"], amt := "120 days, 1600 engines", quote := "whole model year constitutes a single test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "test period", what := "two evenly divided test periods", cond := ["annual production period 121 to 210 days", "projected volume at least 1600"], amt := "121-210 days, 1600 engines", quote := "divide the annual production period evenly into two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "test period", what := "three evenly divided test periods", cond := ["annual production period 211 to 300 days", "projected volume at least 1600"], amt := "211-300 days, 1600 engines", quote := "divide the annual production period evenly into three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "test period", what := "four evenly divided test periods", cond := ["annual production period 301 days or longer", "projected volume at least 1600"], amt := "301 days, 1600 engines", quote := "divide the annual production period evenly into four" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "a/2", some 6⟩, rules := [{ kind := .effect, who := "test period", what := "whole model year constitutes single test period", cond := ["projected U.S.-directed production volume below 1600"], amt := "1600 engines", quote := "volume below 1,600, the whole model year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "b", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "randomly select and test assembly-line engine", when := "early in each test period", quote := "randomly select and test an engine from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "randomly select and test one more engine", when := "first test period for newly certified engines", refs := [⟨UsLaw.Cfr.T40.«s1045.310», "c", some 11⟩], quote := "randomly select and test one more engine" },
        { kind := .duty, who := "manufacturer", what := "calculate required sample size under paragraph (c)", when := "after selecting and testing additional engine", refs := [⟨UsLaw.Cfr.T40.«s1045.310», "c", some 11⟩], quote := "calculate the required sample size for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "b/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "combine new test result with previous testing", when := "later test periods of same model year", refs := [⟨UsLaw.Cfr.T40.«s1045.310», "c", some 11⟩], quote := "combine the new test result with all" },
        { kind := .duty, who := "manufacturer", what := "calculate required sample size under paragraph (c)", when := "later test periods of same model year", refs := [⟨UsLaw.Cfr.T40.«s1045.310», "c", some 11⟩], quote := "calculate the required sample size for the model year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "b/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "combine new result with previous year's last result", when := "first test period for carryover test data", refs := [⟨UsLaw.Cfr.T40.«s1045.310», "c", some 11⟩], quote := "combine the new test result with the" },
        { kind := .duty, who := "manufacturer", what := "calculate required sample size under paragraph (c)", when := "first test period for carryover test data", refs := [⟨UsLaw.Cfr.T40.«s1045.310», "c", some 11⟩], quote := "calculate the required sample size for the model year" },
        { kind := .duty, who := "manufacturer", what := "use current model year results only for subsequent calculations", quote := "use only results from the current model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "c", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate required sample size for HC+NOx and CO", refs := [⟨UsLaw.Cfr.T40.«s1045.310», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1045.310», "c/2", some 13⟩], quote := "Calculate the required sample size for each" },
        { kind := .effect, who := "required sample size", what := "greater of calculated values for HC+NOx and CO", quote := "required sample size is the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "determine 95 percent confidence coefficient from table", quote := "Determine the 95% confidence coefficient, t95" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate sample standard deviation using formula", quote := "Calculate the standard deviation, σ, for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "d", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use final deteriorated test results in paragraph (c) equations", refs := [⟨UsLaw.Cfr.T40.«s1045.310», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s1045.315», "a/2", some 2⟩], quote := "Use final deteriorated test results to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "e", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recalculate required sample size after each new test", when := "after each new test", quote := "recalculate the required sample size using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "f", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "distribute remaining engine tests evenly throughout the year", quote := "Distribute the remaining engine tests evenly throughout" },
        { kind := .permission, who := "manufacturer", what := "wait until next quarter to do additional testing", cond := ["scheduled quarterly testing sufficient for sample size"], quote := "wait until the next quarter to do" },
        { kind := .duty, who := "manufacturer", what := "continue randomly selecting engines from each engine family", quote := "Continue to randomly select engines from each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "g/1", some 18⟩, rules := [{ kind := .effect, who := "testing requirement", what := "testing ends", cond := ["n > N", "sample mean <= emission standard"], refs := [⟨UsLaw.Cfr.T40.«s1045.310», "b", some 7⟩], quote := "number of tests completed in an engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "g/2", some 19⟩, rules := [{ kind := .effect, who := "testing requirement", what := "testing ends", cond := ["engine family does not comply under § 1045.315"], refs := [⟨UsLaw.Cfr.T40.«s1045.315», "", none⟩], quote := "engine family does not comply according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "g/3", some 20⟩, rules := [{ kind := .effect, who := "testing requirement", what := "testing ends", cond := ["30 engines from engine family tested"], amt := "30 engines", quote := "test 30 engines from the engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "g/4", some 21⟩, rules := [{ kind := .effect, who := "testing requirement", what := "testing ends", cond := ["tested 1 percent projected annual volume meeting standards"], amt := "1 percent", quote := "test one percent of your projected annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "g/5", some 22⟩, rules := [{ kind := .effect, who := "testing requirement", what := "testing ends", cond := ["manufacturer declares engine family does not comply"], quote := "choose to declare that the engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "h", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "continue measuring all pollutants for additional required tests", cond := ["sample size calculation allows stopping for one pollutant"], quote := "continue measuring emission levels of all pollutants" },
        { kind := .exemption, who := "manufacturer", what := "omit calculations for pollutant where testing not required", cond := ["sample size calculation allows stopping for that pollutant"], quote := "need not continue making the calculations specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "h/i", some 24⟩, rules := [{ kind := .permission, who := "manufacturer", what := "test more randomly chosen engines than required", quote := "elect to test more randomly chosen engines" },
        { kind := .duty, who := "manufacturer", what := "include additional tested engines in sample-size calculations", quote := "Include these engines in the sample-size calculations." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1045_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "apply pass-fail production-line testing criteria by engine family", refs := [⟨UsLaw.Cfr.T40.«s1045.320», "", none⟩], quote := "apply these criteria on an engine-family basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate and round test results for each engine", quote := "Calculate and round the test results for" },
        { kind := .procedure, who := "manufacturer", what := "average multiple test results and round final calculated value", cond := ["several tests conducted on an engine"], quote := "calculate the initial results for each test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply deterioration factor to final test results", refs := [⟨UsLaw.Cfr.T40.«s1045.240», "c", some 2⟩], quote := "Apply the deterioration factor for the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round deteriorated test results to standard places plus one", quote := "Round the results to the number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct CumSum Equation for HC+NOx and CO", quote := "Construct the following CumSum Equation for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use final deteriorated test results in CumSum Equation", refs := [⟨UsLaw.Cfr.T40.«s1045.315», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.315», "a", some 0⟩], quote := "Use final deteriorated test results to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recalculate CumSum statistic after each new test", when := "after each new test", quote := "recalculate the CumSum statistic." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include additional test results in CumSum Equation", cond := ["more than required number of engines tested"], quote := "include the results from these additional tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "f", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compare current CumSum statistic to recalculated Action Limit", when := "after each test", quote := "compare the current CumSum statistic, Ci" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "g", some 9⟩, rules := [{ kind := .effect, who := "engine family", what := "engine family fails production-line testing requirements", cond := ["CumSum statistic exceeds Action Limit in 2 consecutive tests"], amt := "2 consecutive tests", quote := "CumSum statistic exceeds the Action Limit" },
        { kind := .duty, who := "manufacturer", what := "notify EPA within 10 working days of failure", when := "within 10 working days of failure", amt := "10 working days", quote := "Tell us within ten working days if" },
        { kind := .permission, who := "manufacturer", what := "request application amendment to raise family FEL", refs := [⟨UsLaw.Cfr.T40.«s1045.225», "f", some 11⟩], quote := "request to amend the application for certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "h", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "change previous sample size or CumSum calculations", cond := ["application amended under § 1045.225"], refs := [⟨UsLaw.Cfr.T40.«s1045.225», "", none⟩], quote := "do not change any previous calculations of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1045_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.320», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "automatically suspended for individual failing engine", cond := ["final deteriorated results exceed emission standards"], refs := [⟨UsLaw.Cfr.T40.«s1045.315», "a", some 0⟩], quote := "certificate of conformity is automatically suspended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct problem and retest engine to show compliance", when := "before certificate can cover engine", quote := "Correct the problem and retest the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include test results and remedy description in report", refs := [⟨UsLaw.Cfr.T40.«s1045.345», "", none⟩], quote := "Include the test results and describe the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.320», "b", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request to amend application to raise family FEL", refs := [⟨UsLaw.Cfr.T40.«s1045.225», "", none⟩], quote := "request to amend the application for certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1045_325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.325», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "suspend engine family certificate of conformity", cond := ["engine family fails under § 1045.315"], refs := [⟨UsLaw.Cfr.T40.«s1045.315», "", none⟩], quote := "suspend your certificate of conformity for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.325», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "notify manufacturer in writing of certificate suspension", quote := "tell you in writing if we suspend" },
        { kind := .prohibition, who := "EPA", what := "suspend certificate earlier than 15 days after failure", amt := "15 days", quote := "will not suspend a certificate until at" },
        { kind := .effect, who := "certificate suspension", what := "effective upon receipt of EPA notice", quote := "suspension is effective when you receive our" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.325», "c", some 2⟩, rules := [{ kind := .right, who := "manufacturer", what := "request a hearing within 15 days of suspension", when := "up to 15 days after suspension", amt := "15 days", refs := [⟨UsLaw.Cfr.T40.«s1045.820», "", none⟩], quote := "ask for a hearing (see § 1045.820)" },
        { kind := .duty, who := "EPA", what := "reinstate certificate", cond := ["EPA agrees erroneous information used before hearing"], quote := "reinstate the certificate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.325», "d", some 3⟩, rules := [{ kind := .effect, who := "engines", what := "produced since end of last test period presumed noncompliant", refs := [⟨UsLaw.Cfr.T40.«s1045.335», "", none⟩], quote := "presumed noncompliant and should be addressed in" },
        { kind := .power, who := "EPA", what := "require applying remedy to earlier produced engines", cond := ["failure cause likely affected earlier engines"], quote := "require you to apply the remedy to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.325», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request to amend application to raise family FEL", refs := [⟨UsLaw.Cfr.T40.«s1045.225», "f", some 11⟩], quote := "request to amend the application for certification" },
        { kind := .duty, who := "EPA", what := "approve FEL amendment request", cond := ["failure not defect-caused", "original FEL used good judgment"], quote := "approve your request if the failure is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1045_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.330», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "sell engines produced after certificate suspension", exc := ["tested compliant", "or certificate conditionally reinstated"], refs := [⟨UsLaw.Cfr.T40.«s1045.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.330», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1045.330», "b", some 1⟩], quote := "sell engines that you produce after we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.330», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell engines produced after certificate suspension", cond := ["each engine tested shows compliance with standards"], quote := "test each engine you produce and show" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.330», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "conditionally reinstate engine family certificate of conformity", cond := ["manufacturer agrees to recall and remedy noncompliance"], quote := "conditionally reinstate the certificate for the engine" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1045_335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.335», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send written report requesting reinstatement of suspended certificate", quote := "Send us a written report asking us" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.335», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide production-line testing data showing remedied family compliance", quote := "Give us data from production-line testing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1045_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.340», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "revoke engine family certificate", cond := ["manufacturer fails to meet reporting requirements"], quote := "revoke your certificate for an engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.340», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "revoke engine family certificate", cond := ["family noncompliant and remedy inadequate or requires redesign"], refs := [⟨UsLaw.Cfr.T40.«s1045.335», "", none⟩], quote := "engine family fails to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.340», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "modify engine family and show compliance to sell engines", when := "certificate revoked", quote := "modify the engine family and then show" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.340», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "notify manufacturer within 5 working days of report", cond := ["proposed design change may not control emissions"], when := "within 5 working days after receiving report", amt := "5 working days", quote := "tell you within five working days after" },
        { kind := .power, who := "EPA", what := "decide whether additional testing beyond production-line is needed", cond := ["proposed design change may not control emissions"], quote := "decide whether production-line testing will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.340», "b/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "show compliance by testing production-line engines", exc := ["EPA requires more testing"], quote := "show compliance by testing production-line engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.340», "b/3", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "issue new or updated certificate of conformity", when := "requirements met", quote := "issue a new or updated certificate of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1045_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send test period report within 45 days", when := "within 45 days of test period end", amt := "45 days", refs := [⟨UsLaw.Cfr.T40.«s1045.345», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1045.345», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.345», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.345», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.345», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s1045.345», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s1045.345», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.345», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s1045.345», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s1045.345», "a/10", some 10⟩], quote := "Within 45 days of the end" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe test facility and state location in report", quote := "Describe any facility used to test production-line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state total production volume and test count per family", quote := "State the total U.S.-directed production volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe random selection method in report", quote := "Describe how you randomly selected engines." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe each test engine with specified identifying details", quote := "Describe each test engine, including the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify hour accumulation method, procedure, and schedule", quote := "Identify how you accumulated hours of operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide test details, pollutant results, and invalidation reasons", quote := "Provide the test number; the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe nonroutine adjustments, repairs, and emission measurements", quote := "Describe completely and justify any nonroutine adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/8", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide CumSum analysis and sample-size calculation", refs := [⟨UsLaw.Cfr.T40.«s1045.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.310», "", none⟩], quote := "Provide the CumSum analysis required in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/9", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report on each failed engine under § 1045.320", refs := [⟨UsLaw.Cfr.T40.«s1045.320», "", none⟩], quote := "Report on each failed engine as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/10", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state date test period ended for each engine family", quote := "State the date the test period ended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "b", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "require adding or permitting sending less information", quote := "ask you to add information to your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "c", some 12⟩, rules := [{ kind := .duty, who := "manufacturer authorized representative", what := "sign required compliance statement", refs := [⟨UsLaw.Usc.T42.«s7542», "", none⟩, ⟨UsLaw.Usc.T42.«s7547», "", none⟩], quote := "authorized representative of your company must sign" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "d", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send electronic reports to Designated Compliance Officer", quote := "Send electronic reports of production-line testing to" },
        { kind := .permission, who := "manufacturer", what := "send written request with waiver justification for format", quote := "send us a written request with justification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "e", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "send report copies to requesting public members", refs := [⟨UsLaw.Cfr.T40.«s1045.815», "", none⟩], quote := "send copies of your reports to anyone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1045_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain records", quote := "Organize and maintain your records as described" },
        { kind := .power, who := "EPA", what := "review records at any time", quote := "review your records at any time." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep testing records for eight years", amt := "8 years", quote := "Keep paper or electronic records of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of written reports described in § 1045.345", refs := [⟨UsLaw.Cfr.T40.«s1045.345», "", none⟩], quote := "Keep a copy of the written reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep test cell equipment description", quote := "description of all test equipment for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep names of supervisors involved in each test", quote := "names of supervisors involved in each test." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "d/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep names of authorizers and supervisors of adjustments", quote := "name of anyone who authorizes adjusting, repairing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "d/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep shipping dates, storage/port facility, and arrival date", cond := ["engine shipped for testing"], quote := "shipped the engine for testing, the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "d/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep test-related records not included in written report", quote := "records related to your production-line tests that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "d/6", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep brief description of significant testing events", quote := "brief description of any significant events during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "d/7", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep § 1045.345 information omitted from written reports", refs := [⟨UsLaw.Cfr.T40.«s1045.345», "", none⟩], quote := "Any information specified in § 1045.345 that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "e", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide detailed projected or actual production figures", cond := ["requested by EPA"], quote := "give us a more detailed description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "f", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of engine identification numbers under certificates", quote := "Keep records of the engine identification number" },
        { kind := .duty, who := "manufacturer", what := "provide engine identification records within 30 days of request", when := "within 30 days of request", amt := "30 days", quote := "Give us these records within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "g", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "ask manufacturer to keep or send other information", quote := "ask you to keep or send other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1045_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.401», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "perform in-use testing of engines subject to part", quote := "perform in-use testing of any engines subject" },
        { kind := .duty, who := "manufacturer", what := "test outboard or personal watercraft engines in-use", scope := "outboard or personal watercraft engines", quote := "test them as described in this subpart." },
        { kind := .exemption, who := "sterndrive/inboard engines", what := "in-use testing requirements of subpart do not apply", scope := "sterndrive/inboard engines", quote := "testing requirements described in this subpart do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.401», "b/1", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "approve alternate plan for in-use testing", cond := ["produce 200 or fewer engines per year"], amt := "200 engines", quote := "approve an alternate plan for showing that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.401», "b/2", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "approve alternate plan for in-use testing", cond := ["unique engine aspect prevents required in-use testing"], quote := "unique aspect of your engine applications that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.401», "c", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "void engine family certificate of conformity", cond := ["obligations under part not met"], quote := "void your certificate of conformity for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.401», "d", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "perform in-use testing of engines at any time", quote := "choose at any time to do our" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.401», "e", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "pursue recall or Clean Air Act remedy", cond := ["engines fail standards or requirements in testing"], refs := [⟨UsLaw.Cfr.T40.«s1045.415», "", none⟩], quote := "pursue a recall or other remedy as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1045_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test in-use engines for exhaust emissions from selected families", quote := "You must test in-use engines" },
        { kind := .power, who := "EPA", what := "select up to 25 percent of engine families in model year", amt := "25%", quote := "We may select up to 25 percent" },
        { kind := .power, who := "EPA", what := "specify preferential testing based on vessel type", when := "select an engine family", quote := "we may specify that you preferentially test" },
        { kind := .power, who := "EPA", what := "identify specific modes of operation or sampling times", quote := "we may identify specific modes" },
        { kind := .permission, who := "manufacturer", what := "test additional unselected engine families", quote := "You may choose to test additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "b/1", some 2⟩, rules := [{ kind := .power, who := "manufacturer", what := "select own engine families for in-use testing", cond := ["application received by December 31", "selection not completed by February 28"], refs := [⟨UsLaw.Cfr.T40.«s1045.405», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.405», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.405», "b/1/iii", some 5⟩], quote := "you may select your own engine families" },
        { kind := .duty, who := "manufacturer", what := "select and notify EPA of selected engine families", cond := ["EPA selection not completed by February 28"], when := "by March 31", quote := "you must make your selections and notify us" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "manufacturer", what := "prioritize engine family not recently tested and passed", quote := "Select an engine family that has not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "manufacturer", what := "prioritize engine family with approved alternative deterioration factor approach", refs := [⟨UsLaw.Cfr.T40.«s1045.245», "b/8", some 9⟩], quote := "Select an engine family if we have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "manufacturer", what := "prioritize engine family with highest projected US production volume", quote := "Select the engine family with the highest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct in-use testing with engine family without paragraph (a) limits", cond := ["application received after December 31"], exc := ["EPA waives requirement"], refs := [⟨UsLaw.Cfr.T40.«s1045.405», "a", some 0⟩], quote := "you must conduct in-use testing with that" },
        { kind := .power, who := "EPA", what := "waive testing under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T40.«s1045.405», "b/2", some 6⟩], quote := "We will generally waive testing under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "c", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send in-use testing plan for selected engine families", refs := [⟨UsLaw.Cfr.T40.«s1045.405», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s1045.405», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s1045.405», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s1045.405», "c/4", some 11⟩], quote := "Send us an in-use testing plan" },
        { kind := .duty, who := "manufacturer", what := "complete testing within 36 months after EPA directs testing", when := "within 36 months", quote := "Complete the testing within 36 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit in-use testing plan within six months after direction", when := "within 6 months", quote := "Within six months after we direct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit in-use testing plan by February 28 of following year", cond := ["select families under paragraph (b)(1)"], when := "by February 28 of following year", refs := [⟨UsLaw.Cfr.T40.«s1045.405», "b/1", some 2⟩], quote := "By February 28 of the following year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit in-use testing plan within six months after certification approval", cond := ["families subject to paragraph (b)(2)"], when := "within 6 months", refs := [⟨UsLaw.Cfr.T40.«s1045.405», "b/2", some 6⟩], quote := "Within six months after we approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "c/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide requested information or modified plan within 30 days", when := "within 30 days of request", quote := "you must provide the information or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "d", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "test engines from more than one model year simultaneously", quote := "You may need to test engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "e", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "allow more testing time or waive requirement in extreme circumstances", quote := "we may allow more time to complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1045_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "select test engines from own fleet or independent sources", quote := "You may make arrangements to select" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select engines operated for at least 50 percent useful life", amt := "50%", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "e", some 12⟩], quote := "Operated for at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select engines not maintained or used abnormally", quote := "Not maintained or used in an abnormal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select engines documented regarding hours, maintenance, conditions, and storage", quote := "Documented in terms of total hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test at least two engines", cond := ["produce 2000 or fewer engines or 500 or fewer selected"], amt := "2 engines", quote := "Test at least two engines if you" },
        { kind := .duty, who := "manufacturer", what := "test at least four engines", exc := ["produce 2000 or fewer engines or 500 or fewer selected"], amt := "4 engines", quote := "Otherwise, test at least four engines." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "c/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test at least one engine", cond := ["carryover emission data used under § 1045.235(d)(1)"], amt := "1 engine", refs := [⟨UsLaw.Cfr.T40.«s1045.235», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s1045.410», "c/1", some 6⟩], quote := "test at least one engine instead of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "c/3", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "stop testing", cond := ["tested minimum required number and all comply fully"], quote := "you may stop testing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "c/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test two more engines for each engine failing emission standard", amt := "2 engines", quote := "For each engine that fails any applicable" },
        { kind := .exemption, who := "manufacturer", what := "testing beyond ten engines in engine family not required", amt := "10 engines", quote := "you do not have to test more" },
        { kind := .permission, who := "manufacturer", what := "perform more tests than required", quote := "You may do more tests than we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "c/5", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "concede engine family does not comply before testing ten engines", amt := "10 engines", quote := "You may concede that the engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "c/6", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "waive in-use testing requirement in extreme circumstances", quote := "we may waive the in-use testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "d", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform minimal maintenance setting non-adjustable components to specifications", refs := [⟨UsLaw.Cfr.T40.«s1045.205», "r", some 21⟩], quote := "You may do minimal maintenance to set" },
        { kind := .duty, who := "manufacturer", what := "limit maintenance to owner instructions and document maintenance and adjustments", quote := "Limit maintenance to what is in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "e", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform repeat measurements with test engine", quote := "You may do repeat measurements with a" },
        { kind := .duty, who := "manufacturer", what := "conduct same number of tests on each engine", cond := ["repeat measurements are performed"], quote := "you must conduct the same number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "f/1", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "remove engines and test in laboratory using subpart F", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1045.105», "a", some 0⟩], quote := "Remove the selected engines for testing in" },
        { kind := .power, who := "EPA", what := "direct emissions measurement on dynamometer using § 1045.515", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.107», "", none⟩], quote := "We may direct you to measure emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "f/2", some 16⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "test engines installed in vessel using § 1045.515", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.107», "", none⟩], quote := "Test the selected engines while they remain" },
        { kind := .power, who := "EPA", what := "direct inclusion of specific areas of normal operation", quote := "We may direct you to include specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "g", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request waiver of test procedure parts not necessary for compliance", quote := "You may ask us to waive parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "h", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate average emission levels and round to specified decimal place", quote := "Calculate the average emission levels for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1045_415 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.415», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine reason each in-use engine exceeds emission standards", quote := "Determine the reason each in-use engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.415», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify EPA within 15 days of completing testing", cond := ["average emission levels exceed standards"], when := "within 15 days of completing testing", refs := [⟨UsLaw.Cfr.T40.«s1045.410», "h", some 18⟩], quote := "notify us within fifteen days of completing" },
        { kind := .duty, who := "manufacturer", what := "follow reporting instructions in § 1045.420", exc := ["average emission levels exceed standards"], refs := [⟨UsLaw.Cfr.T40.«s1045.420», "", none⟩], quote := "Otherwise follow the reporting instructions in § 1045.420." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.415», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "consider failure rates, averages, defects, and voluntary testing for remedies", refs := [⟨UsLaw.Cfr.T40.«s1068.505», "", none⟩], quote := "We will consider failure rates, average emission" },
        { kind := .power, who := "EPA", what := "order recall before or after testing completes", refs := [⟨UsLaw.Cfr.T40.«s1045.415», "a", some 0⟩], quote := "We may order a recall before or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.415», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct design or manufacturing defect as soon as possible", cond := ["in-use testing reveals defect"], refs := [⟨UsLaw.Cfr.T40.«s1068.501», "", none⟩], quote := "you must correct the defect as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.415», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "voluntarily recall engine family for emission failures", exc := ["EPA ordered recall under 40 CFR 1068.505"], refs := [⟨UsLaw.Cfr.T40.«s1068.535», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.505», "", none⟩], quote := "You may voluntarily recall an engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.415», "f", some 5⟩, rules := [{ kind := .right, who := "manufacturer", what := "hearing before EPA orders recall or alternative remedy", refs := [⟨UsLaw.Cfr.T40.«s1045.820», "", none⟩], quote := "You have the right to a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1045_420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit in-use test report to EPA within three months", when := "within 3 months after testing", refs := [⟨UsLaw.Cfr.T40.«s1045.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1045.420», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.420», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.420», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.420», "a/6", some 8⟩], quote := "In a report to us within three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify engine family, model, serial number, and manufacture date", quote := "Identify the engine family, model, serial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe specific reasons for disqualifying engines", quote := "Describe the specific reasons for disqualifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "estimate hours each engine was used before testing", quote := "Estimate the hours each engine was used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe maintenance, adjustments, modifications, and repairs to test engine", quote := "Describe all maintenance, adjustments, modifications, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "a/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state date and time of each test attempt", quote := "State the date and time of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "a/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report results of all emission testing including incomplete tests", quote := "Include the results of all emission testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "b", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send electronic reports to Designated Compliance Officer using approved format", quote := "Send electronic reports of in-use testing" },
        { kind := .permission, who := "manufacturer", what := "request waiver to use different report format in writing", quote := "send us a written request with justification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "c", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "send copies of reports to public requester", refs := [⟨UsLaw.Cfr.T40.«s1045.815», "", none⟩], quote := "We will send copies of your reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "d", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "request more information", quote := "We may ask for more information." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1045_425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.425», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain records described in section readily available", quote := "Organize and maintain your records as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.425», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep paper records for one full year after completing testing", when := "for 1 year after completing testing", amt := "1 year", quote := "Keep paper records of your in-use" },
        { kind := .permission, who := "manufacturer", what := "use additional storage formats or media", quote := "You may use any additional storage formats" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.425», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of written reports described in § 1045.420", refs := [⟨UsLaw.Cfr.T40.«s1045.420», "", none⟩], quote := "Keep a copy of the written reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.425», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep additional records related to procurement process", quote := "Keep any additional records related to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1045_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "auxiliary marine engine", what := "exhaust emission standards of this part do not apply", refs := [⟨UsLaw.Cfr.T40.«s1045.112», "", none⟩], quote := "standards of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "reduced-scale vessel model", what := "this part does not apply if not transporting a person", quote := "This part does not apply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.5», "c", some 2⟩, rules := [{ kind := .effect, who := "propulsion marine natural gas engine", what := "deemed compression-ignition engine subject to part 1042 if 250 kW+", amt := ">= 250 kW", refs := [⟨UsLaw.Cfr.T40.«s1045.801», "", none⟩], quote := "deemed to be compression-ignition engines" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1045_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to manufacturers, testing agents, and EPA", quote := "applies equally to anyone who does testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use 40 CFR part 1065 equipment and procedures for duty-cycle standards", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.105», "", none⟩], quote := "Use the equipment and procedures for spark-ignition" },
        { kind := .duty, who := "tester", what := "measure exhaust constituents subject to standards per 40 CFR part 1065", quote := "Measure the emissions of all exhaust constituents" },
        { kind := .duty, who := "tester", what := "measure CO2, N2O, and CH4 as described in § 1045.235", refs := [⟨UsLaw.Cfr.T40.«s1045.235», "", none⟩], quote := "Measure CO2, N2O, and CH4 as" },
        { kind := .duty, who := "tester", what := "use applicable duty cycles specified in § 1045.505", refs := [⟨UsLaw.Cfr.T40.«s1045.505», "", none⟩], quote := "Use the applicable duty cycles specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use fuels and lubricants specified in 40 CFR part 1065 subpart H", exc := ["specified in § 1045.515"], refs := [⟨UsLaw.Cfr.T40.«s1045.515», "", none⟩], quote := "Use the fuels and lubricants specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use gasoline meeting 40 CFR 1065.710(c) for general testing", refs := [⟨UsLaw.Cfr.T40.«s1065.710», "c", some 9⟩], quote := "Use gasoline meeting the specifications described in" },
        { kind := .duty, who := "tester", what := "use test fuel or commercially available representative fuel for accumulation", quote := "use the test fuel or any commercially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "c/2", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "use ethanol-blended fuel meeting 40 CFR 1065.710(b) without prior approval", refs := [⟨UsLaw.Cfr.T40.«s1065.710», "b", some 1⟩], quote := "You may alternatively use ethanol-blended fuel" },
        { kind := .permission, who := "tester", what := "use ethanol-blended fuel for production-line testing if used for certifying", quote := "you may also use it for production-line" },
        { kind := .power, who := "EPA", what := "use ethanol-blended fuel or neat gasoline if ethanol-blended used for certification", quote := "we may use the ethanol-blended fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "d", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "maintain ambient conditions within ranges in 40 CFR 1065.520", refs := [⟨UsLaw.Cfr.T40.«s1065.520», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.115», "d", some 3⟩], quote := "Ambient conditions for duty-cycle testing must" },
        { kind := .prohibition, who := "tester", what := "correct emissions for effects of test temperature or pressure", quote := "Emissions may not be corrected for the" },
        { kind := .duty, who := "tester", what := "ensure humidity levels represent actual in-use humidity levels", quote := "Humidity levels must represent actual in-use" },
        { kind := .permission, who := "tester", what := "correct emissions for humidity as specified in 40 CFR 1065.670", refs := [⟨UsLaw.Cfr.T40.«s1065.670», "", none⟩], quote := "you may correct emissions for humidity as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "e", some 6⟩, rules := [{ kind := .permission, who := "tester", what := "consider emission levels stable without measurement after 12 hours operation", amt := "12 hours", refs := [⟨UsLaw.Cfr.T40.«s1065.405», "", none⟩], quote := "you may consider emission levels stable without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "f", some 7⟩, rules := [{ kind := .permission, who := "tester", what := "declare maximum test speed within 500 rpm of measured value", amt := "500 rpm", refs := [⟨UsLaw.Cfr.T40.«s1065.510», "f", some 51⟩], quote := "you may declare a value of maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "g", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "use approved alternate test cycle equivalent to average in-use emissions", cond := ["unable to run specified duty cycle"], refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "use an alternate test cycle that will" },
        { kind := .permission, who := "tester", what := "use special or alternate procedures allowed under 40 CFR 1065.10", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "You may use other special or alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "h", some 9⟩, rules := [{ kind := .permission, who := "tester", what := "use field-grade equipment for laboratory testing high-performance engines without approval", refs := [⟨UsLaw.Cfr.T40.«s1065.901», "b", some 1⟩], quote := "You may use field-grade equipment for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1045_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.505», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use modal testing method for certification and other testing", quote := "You must use the modal testing method" },
        { kind := .duty, who := "EPA", what := "use modal testing method selected by manufacturer for confirmation testing", quote := "we will use the modal testing method" },
        { kind := .permission, who := "tester", what := "use discrete-mode or ramped-modal method for subsequent testing", cond := ["certification test data submitted using both methods"], quote := "either method may be used for subsequent" },
        { kind := .power, who := "EPA", what := "perform other testing as allowed by Clean Air Act", quote := "We may also perform other testing as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.505», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "sample separately, operate 5 minutes, and sample 1 minute per mode", amt := "5 minutes, 1 minute", refs := [⟨UsLaw.Cfr.T40.«s1065.514», "", none⟩], quote := "operate the engine for at least 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.505», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "sample from start of first mode through end of last mode", quote := "start sampling at the beginning of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.505», "b", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "measure emissions on dynamometer using 5-mode or ramped-modal cycle", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1045.105», "a", some 0⟩], quote := "Measure emissions by testing the engine on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.505», "c", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "operate engine at warm idle speed during idle mode", refs := [⟨UsLaw.Cfr.T40.«s1065.510», "", none⟩], quote := "operate the engine at its warm idle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.505», "d", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "operate engine at wide-open throttle for full-load operating modes", quote := "operate the engine at wide-open throttle." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.505», "e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1045_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use test procedures in § 1045.501", exc := ["specified otherwise in § 1045.515"], refs := [⟨UsLaw.Cfr.T40.«s1045.501», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c", some 10⟩], quote := "Use the test procedures we specify in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test removed engines in laboratory on dynamometer", quote := "Remove the selected engines for testing in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "test engines installed on vessel using 40 CFR 1065 subpart J", quote := "Test the selected engines while they remain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "ambient barometric pressure", what := "must be between 94.0 and 103.325 kPa for uncorrected testing", amt := "94.0 to 103.325 kPa", quote := "Barometric pressure must be between 94.0" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "ambient air temperature", what := "must be between 13 and 35 °C for uncorrected testing", amt := "13 to 35 °C", quote := "Ambient air temperature must be between 13" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "ambient water temperature", what := "must be between 5 and 27 °C for uncorrected testing", amt := "5 to 27 °C", quote := "Ambient water temperature must be between 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "ambient humidity", what := "any ambient humidity level allowed for uncorrected testing", quote := "Any ambient humidity level." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "b/2", some 9⟩, rules := [{ kind := .permission, who := "tester", what := "conduct testing outside specified conditions correcting values to nearest range end", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "b/1", some 4⟩], quote := "Engine testing may occur outside the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "tester", what := "begin sampling period before engine reaches stable operating temperatures", quote := "The sampling period may not begin until" },
        { kind := .prohibition, who := "tester", what := "include engine starting in sampling period", quote := "sampling period may also not include engine" },
        { kind := .effect, who := "NTE standards", what := "apply for continuous sampling period of at least 30 seconds", when := "testing under (c)(4) or (c)(6)", amt := "30 seconds", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/6", some 33⟩], quote := "NTE standards apply for any continuous sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/2/i", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request narrower zone including all normal operating points", amt := "40% speed, 25.3% torque", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/5", some 27⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/6", some 33⟩], quote := "You may request that we specify a" },
        { kind := .power, who := "EPA", what := "perform valid tests at any observed speeds and loads in zones", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/5", some 27⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/6", some 33⟩], quote := "we may perform valid tests at any" },
        { kind := .duty, who := "manufacturer", what := "ensure engine complies at observed speeds and loads", exc := ["infrequent operation or improper installation"], refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/2/i/B", some 15⟩], quote := "The engine must comply with emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/2/i/A", some 14⟩, rules := [{ kind := .effect, who := "infrequent operation", what := "exempts engine from complying at such speeds and loads", quote := "Such speeds and loads occur very infrequently." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/2/i/B", some 15⟩, rules := [{ kind := .effect, who := "improper installation", what := "exempts engine from complying at such speeds and loads", quote := "Such speeds and loads result from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify EPA if engines designed for normal operation outside zone", quote := "You must notify us if you design" },
        { kind := .power, who := "EPA", what := "specify broader zone for speeds >40% and loads >25.3%", amt := "40% speed, 25.3% torque", quote := "we may specify a broader zone, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/3/i", some 18⟩, rules := [{ kind := .definition, who := "NTE zone speed boundary", what := "speed at or above 40 percent of maximum test speed", amt := "40%", quote := "Speed at or above 40 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/3/ii", some 19⟩, rules := [{ kind := .definition, who := "NTE zone upper torque boundary", what := "normalized torque = 1.5 * normalized speed - 0.16", quote := "Normalized torque = 1.5 × normalized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/3/iii", some 20⟩, rules := [{ kind := .definition, who := "NTE zone torque map boundary", what := "speeds and torques at or below engine's mapped torque", quote := "Speeds and torques at or below the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/3/iv", some 21⟩, rules := [{ kind := .definition, who := "NTE zone maximum speed boundary", what := "speeds at or below 100 percent of maximum test speed", exc := ["specified in paragraph (c)(5)"], amt := "100%", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/5", some 27⟩], quote := "Speeds at or below 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/3/v", some 22⟩, rules := [{ kind := .definition, who := "NTE zone lower torque curve", what := "normalized torque = (normalized speed)^1.5 - 0.08", quote := "Normalized torque = (normalized speed) 1.5−0.08" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/3/vi", some 23⟩, rules := [{ kind := .definition, who := "NTE zone minimum torque boundary", what := "torques at or above 25.3 percent maximum torque", exc := ["specified in paragraph (c)(5)"], amt := "25.3%", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/5", some 27⟩], quote := "Torques at or above 25.3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/4/i", some 25⟩, rules := [{ kind := .definition, who := "catalyst Subzone 1", what := "NTE zone operation with (percent torque) > 1.2 - 0.5 * (percent speed)", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩], quote := "Subzone 1 includes all operation in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/4/ii", some 26⟩, rules := [{ kind := .definition, who := "catalyst Subzone 2", what := "NTE zone operation not included in Subzone 1", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/4/i", some 25⟩], quote := "Subzone 2 includes all operation in the NTE zone not included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/5", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "collect emissions at five points and calculate weighted test result", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/i", some 28⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/ii", some 29⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/iii", some 30⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/iv", some 31⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/v", some 32⟩], quote := "Measure emissions to get an NTE result" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/i", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "operate engine at wide open throttle for Mode 1", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩], quote := "Mode 1: Operate the engine at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/ii", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "operate engine at nominal speed 80 percent maximum for Mode 2", amt := "80%", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩], quote := "Mode 2: Operate the engine at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/iii", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "operate engine at nominal speed 60 percent maximum for Mode 3", amt := "60%", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩], quote := "Mode 3: Operate the engine at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/iv", some 31⟩, rules := [{ kind := .procedure, who := "tester", what := "operate engine at nominal speed 40 percent maximum for Mode 4", amt := "40%", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/3/v", some 22⟩], quote := "Mode 4: Operate the engine at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/v", some 32⟩, rules := [{ kind := .procedure, who := "tester", what := "operate engine at idle for Mode 5", quote := "Mode 5: Operate the engine at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/6/i", some 34⟩, rules := [{ kind := .definition, who := "non-catalyst other Subzone 1", what := "NTE zone operation at speeds above 50 percent maximum", amt := "50%", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩], quote := "Subzone 1 includes all operation in the NTE zone at speeds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/6/ii", some 35⟩, rules := [{ kind := .definition, who := "non-catalyst other Subzone 2", what := "NTE zone operation not included in Subzone 1", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/6/i", some 34⟩], quote := "Subzone 2 includes all operation in the NTE zone not included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def all : List Coverage := [c_s1042_315, c_s1042_320, c_s1042_325, c_s1042_330, c_s1042_335, c_s1042_340, c_s1042_345, c_s1042_350, c_s1042_401, c_s1042_5, c_s1042_501, c_s1042_505, c_s1042_515, c_s1042_520, c_s1042_525, c_s1042_601, c_s1042_605, c_s1042_610, c_s1042_615, c_s1042_620, c_s1042_625, c_s1042_630, c_s1042_635, c_s1042_650, c_s1042_655, c_s1042_660, c_s1042_670, c_s1042_701, c_s1042_705, c_s1042_710, c_s1042_715, c_s1042_720, c_s1042_725, c_s1042_730, c_s1042_735, c_s1042_745, c_s1042_801, c_s1042_810, c_s1042_815, c_s1042_820, c_s1042_825, c_s1042_830, c_s1042_835, c_s1042_836, c_s1042_840, c_s1042_845, c_s1042_850, c_s1042_901, c_s1042_905, c_s1042_910, c_s1042_915, c_s1042_920, c_s1042_925, c_s1043_1, c_s1043_10, c_s1043_100, c_s1043_20, c_s1043_30, c_s1043_40, c_s1043_41, c_s1043_5, c_s1043_50, c_s1043_55, c_s1043_60, c_s1043_70, c_s1043_80, c_s1043_95, c_s1043_97, c_s1045_1, c_s1045_10, c_s1045_101, c_s1045_103, c_s1045_105, c_s1045_107, c_s1045_110, c_s1045_112, c_s1045_115, c_s1045_120, c_s1045_125, c_s1045_130, c_s1045_135, c_s1045_140, c_s1045_145, c_s1045_15, c_s1045_2, c_s1045_20, c_s1045_201, c_s1045_205, c_s1045_210, c_s1045_220, c_s1045_225, c_s1045_230, c_s1045_235, c_s1045_240, c_s1045_245, c_s1045_25, c_s1045_250, c_s1045_255, c_s1045_30, c_s1045_301, c_s1045_305, c_s1045_310, c_s1045_315, c_s1045_320, c_s1045_325, c_s1045_330, c_s1045_335, c_s1045_340, c_s1045_345, c_s1045_350, c_s1045_401, c_s1045_405, c_s1045_410, c_s1045_415, c_s1045_420, c_s1045_425, c_s1045_5, c_s1045_501, c_s1045_505, c_s1045_515]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1042_315, c_s1042_320, c_s1042_325, c_s1042_330, c_s1042_335, c_s1042_340, c_s1042_345, c_s1042_350, c_s1042_401, c_s1042_5, c_s1042_501, c_s1042_505, c_s1042_515, c_s1042_520, c_s1042_525, c_s1042_601, c_s1042_605, c_s1042_610, c_s1042_615, c_s1042_620, c_s1042_625, c_s1042_630, c_s1042_635, c_s1042_650, c_s1042_655, c_s1042_660, c_s1042_670, c_s1042_701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1042_705, c_s1042_710, c_s1042_715, c_s1042_720, c_s1042_725, c_s1042_730, c_s1042_735, c_s1042_745, c_s1042_801, c_s1042_810, c_s1042_815, c_s1042_820, c_s1042_825, c_s1042_830, c_s1042_835, c_s1042_836, c_s1042_840, c_s1042_845, c_s1042_850, c_s1042_901, c_s1042_905, c_s1042_910, c_s1042_915, c_s1042_920, c_s1042_925, c_s1043_1, c_s1043_10, c_s1043_100, c_s1043_20, c_s1043_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1043_40, c_s1043_41, c_s1043_5, c_s1043_50, c_s1043_55, c_s1043_60, c_s1043_70, c_s1043_80, c_s1043_95, c_s1043_97, c_s1045_1, c_s1045_10, c_s1045_101, c_s1045_103, c_s1045_105, c_s1045_107, c_s1045_110, c_s1045_112, c_s1045_115, c_s1045_120, c_s1045_125, c_s1045_130, c_s1045_135, c_s1045_140, c_s1045_145, c_s1045_15, c_s1045_2, c_s1045_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1045_201, c_s1045_205, c_s1045_210, c_s1045_220, c_s1045_225, c_s1045_230, c_s1045_235, c_s1045_240, c_s1045_245, c_s1045_25, c_s1045_250, c_s1045_255, c_s1045_30, c_s1045_301, c_s1045_305, c_s1045_310, c_s1045_315, c_s1045_320, c_s1045_325, c_s1045_330, c_s1045_335, c_s1045_340, c_s1045_345, c_s1045_350, c_s1045_401, c_s1045_405, c_s1045_410].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1045_415, c_s1045_420, c_s1045_425, c_s1045_5, c_s1045_501, c_s1045_505, c_s1045_515].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N14
