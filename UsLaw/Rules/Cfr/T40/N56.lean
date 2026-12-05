import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S21
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S29
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S43
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T40.N56
open UsLaw

noncomputable def c_s63_8691 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.8691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.8691», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "demonstrate continuous compliance with operating limits and conduct tests", refs := [⟨UsLaw.Cfr.T40.«s63.8691», "e", some 4⟩], quote := "demonstrate continuous compliance with each operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8691», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report each instance not meeting operating limit in Table 5", exc := ["nonoperation resulting in cessation of emissions", "before September 9, 2020"], refs := [⟨UsLaw.Cfr.T40.«s63.8693», "", none⟩], quote := "report each instance in which you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8691», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8691», "d", some 3⟩, rules := [{ kind := .effect, who := "deviations during startup, shutdown, or malfunction", what := "no longer exempted from being violations", when := "on and after September 9, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.7», "e/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/1", some 22⟩], quote := "this paragraph (d) no longer applies." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8691», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct periodic performance tests for applicable control devices", refs := [⟨UsLaw.Cfr.T40.«s63.8687», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.8684», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.8684», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.8691», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.8691», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.8691», "e/3", some 7⟩], quote := "conduct periodic performance tests using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8691», "e/1", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct periodic performance tests on 60-month recurring schedule", exc := ["as specified in paragraph (e)(3) of this section"], refs := [⟨UsLaw.Cfr.T40.«s63.8691», "e/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.8686», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.8686», "b/4", some 5⟩], quote := "subsequent periodic performance tests must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8691», "e/2", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct first periodic performance test within 60 months", exc := ["as specified in paragraph (e)(3) of this section"], refs := [⟨UsLaw.Cfr.T40.«s63.8691», "e/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.8689», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.8686», "b", some 1⟩], quote := "conduct the first periodic performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8691», "e/3", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct periodic performance test upon restart within specified deadlines", cond := ["affected source not operating on scheduled test date"], refs := [⟨UsLaw.Cfr.T40.«s63.8691», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.8691», "e/2", some 6⟩], quote := "conduct the first periodic performance test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_8692 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.8692»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.8692», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit all applicable notifications by specified dates", exc := ["as provided in paragraphs (b) through (f)"], refs := [⟨UsLaw.Cfr.T40.«s63.7», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.7», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.9», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.9», "f", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.9», "h", some 35⟩, ⟨UsLaw.Cfr.T40.«s63.8692», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.8692», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.8692», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.8692», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.8692», "f", some 5⟩], quote := "submit all the notifications in §§" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8692», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit Initial Notification within 120 calendar days", cond := ["startup affected source before April 29, 2003"], refs := [⟨UsLaw.Cfr.T40.«s63.9», "b/2", some 12⟩], quote := "submit an Initial Notification not later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8692», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit Initial Notification within 120 calendar days of subjection", cond := ["startup on or after April 29, 2003"], refs := [⟨UsLaw.Cfr.T40.«s63.9», "b/3", some 18⟩], quote := "submit an Initial Notification not later than 120 calendar days after you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8692», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit notification of intent at least 60 calendar days prior", cond := ["required to conduct a performance test"], refs := [⟨UsLaw.Cfr.T40.«s63.7», "b/1", some 12⟩], quote := "submit a notification of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8692», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit Notification of Compliance Status within 60 days via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s63.9», "h/2/ii", some 46⟩, ⟨UsLaw.Cfr.T40.«s63.10», "d/2", some 49⟩, ⟨UsLaw.Cfr.T40.«s63.8693», "h", some 41⟩, ⟨UsLaw.Cfr.T40.«s63.8693», "i", some 54⟩], quote := "submit the Notification of Compliance Status," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8692», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit prior test data with Notification of Compliance Status", cond := ["using data from previously-conducted emission test"], refs := [⟨UsLaw.Cfr.T40.«s63.8686», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.8692», "e", some 4⟩], quote := "submit the test data in lieu" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_8693 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.8693»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit each applicable report in Table 6", quote := "submit each report in Table 6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "you", what := "cover specified period for first compliance report", refs := [⟨UsLaw.Cfr.T40.«s63.8683», "", none⟩], quote := "first compliance report must cover the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "postmark or deliver first compliance report", refs := [⟨UsLaw.Cfr.T40.«s63.8683», "", none⟩], quote := "first compliance report must be postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "you", what := "cover semiannual period for subsequent compliance reports", quote := "subsequent compliance report must cover the semiannual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "b/4", some 5⟩, rules := [{ kind := .duty, who := "you", what := "postmark or deliver subsequent compliance reports", quote := "subsequent compliance report must be postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "b/5", some 6⟩, rules := [{ kind := .permission, who := "you", what := "submit compliance reports per permitting authority dates", cond := ["permitting authority established semiannual report dates"], refs := [⟨UsLaw.Cfr.T40.«s63.8693», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.8693», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.8693», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.8693», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩], quote := "you may submit the first and subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "b/6", some 7⟩, rules := [{ kind := .duty, who := "you", what := "submit all compliance reports via CEDRI", when := "on and after September 9, 2020", quote := "submit all compliance reports to EPA via" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "c/1", some 9⟩, rules := [{ kind := .duty, who := "you", what := "include company name and address in report", quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "c/2", some 10⟩, rules := [{ kind := .duty, who := "responsible official", what := "certify truth accuracy completeness of compliance report", quote := "Statement by a responsible official with that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "c/3", some 11⟩, rules := [{ kind := .duty, who := "you", what := "include report date and reporting period dates", quote := "Date of report and beginning and ending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "c/4", some 12⟩, rules := [{ kind := .duty, who := "you", what := "include startup shutdown malfunction info under § 63.10(d)(5)(i)", when := "before September 9, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.10», "d/5/i", some 53⟩], quote := "compliance report must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "c/5", some 13⟩, rules := [{ kind := .duty, who := "you", what := "include total number of deviations or non-deviation statement", refs := [⟨UsLaw.Cfr.T40.«s63.8684», "", none⟩], quote := "total number of deviations that occurred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "c/6", some 14⟩, rules := [{ kind := .duty, who := "you", what := "include statement if continuous monitoring system not out-of-control", quote := "statement that there were no periods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "d/1", some 16⟩, rules := [{ kind := .duty, who := "you", what := "report malfunction start date time and duration", cond := ["deviation from an emission limitation occurs"], refs := [⟨UsLaw.Cfr.T40.«s63.8684», "", none⟩], quote := "start date, start time, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "d/2", some 17⟩, rules := [{ kind := .duty, who := "you", what := "report monitoring system inoperative start time duration cause", cond := ["deviation from an emission limitation occurs"], refs := [⟨UsLaw.Cfr.T40.«s63.8684», "", none⟩], quote := "start date, start time, and duration that the CPMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "d/3", some 18⟩, rules := [{ kind := .duty, who := "you", what := "report monitoring system out-of-control info under § 63.8(c)(8)", cond := ["deviation from an emission limitation occurs"], refs := [⟨UsLaw.Cfr.T40.«s63.8684», "", none⟩], quote := "out-of-control, including the information in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "d/4", some 19⟩, rules := [{ kind := .duty, who := "you", what := "report deviation start time duration and minimization actions", when := "on and after September 9, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.8685», "b", some 1⟩], quote := "start date, start time, and duration of the deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "d/4/i", some 20⟩, rules := [{ kind := .duty, who := "you", what := "list affected sources or equipment for deviation", quote := "list of the affected sources or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "d/4/ii", some 21⟩, rules := [{ kind := .duty, who := "you", what := "report the cause of deviation", quote := "cause of the deviation (including unknown cause" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "d/4/iii", some 22⟩, rules := [{ kind := .duty, who := "you", what := "report corrective actions taken to normalize operation", quote := "corrective actions taken to return the affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "d/5", some 23⟩, rules := [{ kind := .duty, who := "you", what := "report summary of total duration of deviation", quote := "summary of the total duration of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "d/6", some 24⟩, rules := [{ kind := .duty, who := "you", what := "report breakdown of total duration of deviations", when := "on and after September 9, 2020", quote := "breakdown of the total duration of the deviations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "d/7", some 25⟩, rules := [{ kind := .duty, who := "you", what := "report summary of total monitoring downtime duration", quote := "summary of the total duration of CPMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "d/8", some 26⟩, rules := [{ kind := .duty, who := "you", what := "report identification of each monitored air pollutant", quote := "identification of each air pollutant that was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "d/9", some 27⟩, rules := [{ kind := .duty, who := "you", what := "report brief description of process units", quote := "brief description of the process units." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "d/10", some 28⟩, rules := [{ kind := .duty, who := "you", what := "report brief description of monitoring system", quote := "brief description of the CPMS, CEMS," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "d/11", some 29⟩, rules := [{ kind := .duty, who := "you", what := "report date of latest monitoring certification or audit", quote := "date of the latest CPMS, CEMS," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "d/12", some 30⟩, rules := [{ kind := .duty, who := "you", what := "report description of monitoring process control changes", quote := "description of any changes in CPMS, CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "d/13", some 31⟩, rules := [{ kind := .duty, who := "you", what := "report estimate of excess emissions and estimation method", when := "on and after September 9, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.8684», "", none⟩], quote := "estimate of the quantity of each regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "e", some 32⟩, rules := [{ kind := .effect, who := "compliance report", what := "satisfies obligation to report same deviations in title V", cond := ["submitted with title V semiannual report"], refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩], quote := "deemed to satisfy any obligation to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "f", some 33⟩, rules := [{ kind := .duty, who := "you", what := "submit performance test results within 60 days", when := "on and after September 9, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.8693», "f/1", some 34⟩, ⟨UsLaw.Cfr.T40.«s63.8693», "f/2", some 35⟩, ⟨UsLaw.Cfr.T40.«s63.8693», "f/3", some 36⟩], quote := "submit the results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "f/1", some 34⟩, rules := [{ kind := .duty, who := "you", what := "submit supported performance test data via CEDRI", quote := "Submit the results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "f/2", some 35⟩, rules := [{ kind := .duty, who := "you", what := "submit unsupported performance test data via CEDRI", quote := "results of the performance test must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "f/3", some 36⟩, rules := [{ kind := .duty, who := "you", what := "submit CBI performance test file on physical medium", refs := [⟨UsLaw.Cfr.T40.«s63.8693», "f/1", some 34⟩], quote := "submit a complete file, including information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "g", some 37⟩, rules := [{ kind := .duty, who := "you", what := "submit CMS performance evaluation results within 60 days", when := "on and after September 9, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.8693», "g/1", some 38⟩, ⟨UsLaw.Cfr.T40.«s63.8693», "g/2", some 39⟩, ⟨UsLaw.Cfr.T40.«s63.8693», "g/3", some 40⟩, ⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "submit the results of the performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "g/1", some 38⟩, rules := [{ kind := .duty, who := "you", what := "submit supported CMS performance evaluation results via CEDRI", quote := "Submit the results of the performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "g/2", some 39⟩, rules := [{ kind := .duty, who := "you", what := "submit unsupported CMS performance evaluation results via CEDRI", quote := "results of the performance evaluation must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "g/3", some 40⟩, rules := [{ kind := .duty, who := "you", what := "submit CBI CMS performance evaluation on physical medium", refs := [⟨UsLaw.Cfr.T40.«s63.8693», "g/1", some 38⟩], quote := "submit a complete file, including information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "h", some 41⟩, rules := [{ kind := .permission, who := "you", what := "assert claim of EPA system outage", refs := [⟨UsLaw.Cfr.T40.«s63.8693», "h/1", some 42⟩, ⟨UsLaw.Cfr.T40.«s63.8693», "h/2", some 43⟩, ⟨UsLaw.Cfr.T40.«s63.8693», "h/3", some 44⟩, ⟨UsLaw.Cfr.T40.«s63.8693», "h/4", some 45⟩, ⟨UsLaw.Cfr.T40.«s63.8693», "h/5", some 46⟩, ⟨UsLaw.Cfr.T40.«s63.8693», "h/6", some 51⟩, ⟨UsLaw.Cfr.T40.«s63.8693», "h/7", some 52⟩], quote := "assert a claim of EPA system outage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "h/1", some 42⟩, rules := [{ kind := .procedure, who := "you", what := "show precluded access due to outage to claim outage", quote := "precluded from accessing CEDRI and submitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "h/2", some 43⟩, rules := [{ kind := .procedure, who := "EPA", what := "require outage to occur within 5 business days", quote := "outage must have occurred within the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "h/3", some 44⟩, rules := [{ kind := .effect, who := "outage", what := "may be planned or unplanned", quote := "outage may be planned or unplanned." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "h/4", some 45⟩, rules := [{ kind := .duty, who := "you", what := "submit written notification of system outage to Administrator", quote := "submit notification to the Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "h/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "h/5/i", some 47⟩, rules := [{ kind := .duty, who := "you", what := "identify outage dates and times in written notification", quote := "date(s) and time(s) when CDX or CEDRI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "h/5/ii", some 48⟩, rules := [{ kind := .duty, who := "you", what := "identify delay rationale in outage notification", quote := "rationale for attributing the delay in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "h/5/iii", some 49⟩, rules := [{ kind := .duty, who := "you", what := "identify delay minimization measures in outage notification", quote := "Measures taken or to be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "h/5/iv", some 50⟩, rules := [{ kind := .duty, who := "you", what := "identify proposed or actual reporting date in notification", quote := "date by which you propose to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "h/6", some 51⟩, rules := [{ kind := .power, who := "Administrator", what := "accept EPA system outage claim and allow deadline extension", quote := "decision to accept the claim of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "h/7", some 52⟩, rules := [{ kind := .duty, who := "you", what := "submit report electronically as soon as outage resolved", quote := "report must be submitted electronically as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "h/7/i", some 53⟩, rules := [{ kind := .permission, who := "you", what := "assert claim of force majeure for reporting delay", refs := [⟨UsLaw.Cfr.T40.«s63.8693», "i", some 54⟩, ⟨UsLaw.Cfr.T40.«s63.8693», "ii", some 55⟩], quote := "assert a claim of force majeure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "i", some 54⟩, rules := [{ kind := .duty, who := "you", what := "provide written description of force majeure event", quote := "written description of the force majeure event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8693», "ii", some 55⟩, rules := [{ kind := .power, who := "Administrator", what := "accept force majeure claim and allow deadline extension", quote := "decision to accept the claim of force" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s63_8694 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.8694»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.8694», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8694», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "keep copy of each submitted notification and report", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/xiv", some 31⟩], quote := "copy of each notification and report that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8694», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "keep startup shutdown and malfunction records", when := "before September 9, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/3/iii", some 33⟩], quote := "records in § 63.6(e)(3)(iii) through (v)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8694», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "keep records of performance tests evaluations and observations", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/viii", some 25⟩], quote := "Records of performance tests, performance evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8694», "b", some 4⟩, rules := [{ kind := .duty, who := "you", what := "keep visible emission observation records", quote := "keep the records in § 63.6(h)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8694», "c", some 5⟩, rules := [{ kind := .duty, who := "you", what := "keep continuous compliance operating limit records in Table 5", quote := "keep the records required in Table 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8694», "d", some 6⟩, rules := [{ kind := .duty, who := "you", what := "keep records of shared equipment determinations", refs := [⟨UsLaw.Cfr.T40.«s63.8682», "b", some 1⟩], quote := "Records of any shared equipment determinations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8694», "e", some 7⟩, rules := [{ kind := .permission, who := "you", what := "maintain CEDRI submitted records in electronic format", quote := "may be maintained in electronic format." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_8695 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.8695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.8695», "a", some 0⟩, rules := [{ kind := .procedure, who := "records", what := "must be suitable and readily available for review", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "in a form suitable and readily available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8695», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "keep each record for 5 years", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "keep each record for 5 years following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8695», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "keep each record on site for 2 years", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "keep each record on site for at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_8696 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.8696»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.8696», "", none⟩, rules := [{ kind := .procedure, who := "Table 7", what := "shows applicable General Provisions in §§ 63.1 through 63.15", refs := [⟨UsLaw.Cfr.T40.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.15», "", none⟩], quote := "Table 7 to this subpart shows which" }] }],
    worded := [none] }

noncomputable def c_s63_8697 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.8697»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.8697», "a", some 0⟩, rules := [{ kind := .power, who := "EPA or delegated authority", what := "implement and enforce this subpart", quote := "authority to implement and enforce this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8697», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8697», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternatives to listed subpart requirements", refs := [⟨UsLaw.Cfr.T40.«s63.8681», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.8691», "", none⟩], quote := "Approval of alternatives to the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8697», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve major changes to test methods under § 63.7", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/2/ii", some 60⟩, ⟨UsLaw.Cfr.T40.«s63.7», "f", some 69⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major changes to test methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8697», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve major changes to monitoring under § 63.8(f)", refs := [⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major changes to monitoring under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8697», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "approve major changes to recordkeeping and reporting", refs := [⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major changes to recordkeeping and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_8698 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.8698»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.8698», "", none⟩, rules := [{ kind := .definition, who := "Adhesive applicator", what := "equipment using open pan application of adhesive to shingles", quote := "" },
        { kind := .definition, who := "Asphalt flux", what := "organic residual material from distillation of crude oil", quote := "" },
        { kind := .definition, who := "Asphalt loading rack", what := "equipment transferring oxidized asphalt into tank vehicles", quote := "" },
        { kind := .definition, who := "Asphalt processing facility", what := "facility engaged in preparation of asphalt flux", quote := "" },
        { kind := .definition, who := "Asphalt roofing manufacturing facility", what := "facility with asphalt roofing manufacturing lines", quote := "" },
        { kind := .definition, who := "Asphalt roofing manufacturing line", what := "equipment collection manufacturing asphalt roofing products", quote := "" },
        { kind := .definition, who := "Asphalt storage tank", what := "tank storing asphalt flux, oxidized, or modified asphalt", exc := ["storage tanks containing cutback or emulsified asphalts"], quote := "" },
        { kind := .definition, who := "Blowing still", what := "equipment blowing air through asphalt flux", quote := "" },
        { kind := .definition, who := "Boiler", what := "enclosed combustion device extracting energy as steam", exc := ["incinerator"], quote := "" },
        { kind := .definition, who := "Coater", what := "equipment applying amended asphalt to substrate", quote := "" },
        { kind := .definition, who := "Coating mixer", what := "equipment mixing coating asphalt and mineral stabilizer", quote := "" },
        { kind := .definition, who := "Combustion device", what := "unit used for combusting organic HAP vapors", quote := "" },
        { kind := .definition, who := "Deviation", what := "failure to meet standard, term, or condition", quote := "" },
        { kind := .definition, who := "Emission limitation", what := "emission, opacity, operating, or visible emission limit", quote := "" },
        { kind := .definition, who := "Group 1 asphalt loading rack", what := "asphalt loading rack loading asphalt >=260 °C and >=10.4 kPa", quote := "" },
        { kind := .definition, who := "Group 2 asphalt loading rack", what := "asphalt loading rack not Group 1", quote := "" },
        { kind := .definition, who := "Group 1 asphalt storage tank", what := "asphalt storage tank >=177 m3, >=260 °C, and >=10.4 kPa", quote := "" },
        { kind := .definition, who := "Group 2 asphalt storage tank", what := "asphalt storage tank >=1.93 Mg not Group 1", quote := "" },
        { kind := .definition, who := "Incinerator", what := "enclosed combustion device destroying organic compounds", quote := "" },
        { kind := .definition, who := "Maximum true vapor pressure", what := "equilibrium partial pressure at maximum storage temperature", quote := "" },
        { kind := .definition, who := "Modified asphalt", what := "asphalt mixed with polymer modifiers", quote := "" },
        { kind := .definition, who := "Oxidized asphalt", what := "asphalt prepared by passing air through flux", quote := "" },
        { kind := .definition, who := "Process heater", what := "enclosed combustion device transferring heat directly to process", quote := "" },
        { kind := .definition, who := "Research and development equipment", what := "equipment primarily conducting R&D supervised by technical personnel", quote := "" },
        { kind := .definition, who := "Responsible official", what := "responsible official defined in 40 CFR 70.2", refs := [⟨UsLaw.Cfr.T40.«s70.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Saturator", what := "equipment in which substrate is filled with asphalt", quote := "" },
        { kind := .definition, who := "Sealant applicator", what := "equipment applying sealant strip via open pan-type application", quote := "" },
        { kind := .definition, who := "Work practice standard", what := "standard promulgated pursuant to Clean Air Act section 112(h)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8698», "1", some 0⟩, rules := [{ kind := .definition, who := "Deviation", what := "failing to meet subpart requirement, emission limitation, or work practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8698», "2", some 1⟩, rules := [{ kind := .definition, who := "Deviation", what := "failing to meet permit term implementing subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.8698», "3", some 2⟩, rules := [{ kind := .definition, who := "Deviation", what := "failing to meet emission limit or standard during SSM", when := "before September 9, 2020", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p35_app_Appendix_A_to_Subpart_I_of_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "provide policies and procedures for determining allowability of project costs", quote := "The information in this appendix represents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "b", some 1⟩, rules := [{ kind := .effect, who := "cost information", what := "applies to grant assistance awarded on or after effective date", quote := "This cost information applies to grant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claim settlement costs", what := "are allowable", cond := ["claim arises from work within grant scope"], quote := "The claim arises from work within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claim settlement costs", what := "are allowable", cond := ["formal grant amendment covers costs before incurred"], quote := "A formal grant amendment is executed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "b/3", some 4⟩, rules := [{ kind := .effect, who := "claim settlement costs", what := "are allowable", exc := ["incurred to prepare contractor-required documentation"], quote := "The costs are not incurred to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "b/4", some 5⟩, rules := [{ kind := .effect, who := "claim settlement costs", what := "are allowable", cond := ["Regional Administrator determines significant Federal interest in claim"], quote := "The Regional Administrator determines that there" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "change order and contractor claim costs", what := "are allowable", cond := ["within scope of the project"], quote := "Within the scope of the project" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "change order and contractor claim costs", what := "are allowable", exc := ["caused by grantee's mismanagement"], quote := "Not caused by the grantee's mismanagement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "change order and contractor claim costs", what := "are allowable", exc := ["caused by grantee's vicarious liability"], quote := "Not caused by the grantee's vicarious" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "i", some 9⟩, rules := [{ kind := .effect, who := "building costs from defect", what := "are allowable only to defect-free bid extent", quote := "Building costs resulting from defects in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "ii", some 10⟩, rules := [{ kind := .effect, who := "equitable adjustment costs", what := "are allowable under differing site conditions clause", quote := "Costs of equitable adjustments under Clause" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "ii/1", some 11⟩, rules := [{ kind := .effect, who := "claim defense or prosecution costs", what := "are unallowable", exc := ["claim arises from work within grant scope"], quote := "The claim arises from work within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "ii/2", some 12⟩, rules := [{ kind := .effect, who := "claim defense or prosecution costs", what := "are unallowable", exc := ["formal grant amendment executed before costs incurred"], quote := "A formal grant amendment is executed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "ii/3", some 13⟩, rules := [{ kind := .effect, who := "claim defense or prosecution costs", what := "are unallowable", exc := ["claim cannot be settled without arbitration or litigation"], quote := "The claim cannot be settled without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "ii/4", some 14⟩, rules := [{ kind := .effect, who := "claim defense or prosecution costs", what := "are unallowable", exc := ["claim does not result from grantee's mismanagement"], quote := "The claim does not result from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "ii/5", some 15⟩, rules := [{ kind := .effect, who := "claim defense or prosecution costs", what := "are unallowable", exc := ["Regional Administrator determines significant Federal interest"], quote := "The Regional Administrator determines that there" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "ii/6", some 16⟩, rules := [{ kind := .effect, who := "claim defense or prosecution costs", what := "are unallowable", exc := ["claim not from grantee's responsibility for others' actions"], quote := "In the case of defending against" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "ii/6/i", some 17⟩, rules := [{ kind := .effect, who := "treatment works addition costs", what := "are allowable", cond := ["resulted from performance standard change required by EPA/State"], quote := "A change in the project performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "ii/6/ii", some 18⟩, rules := [{ kind := .effect, who := "treatment works addition costs", what := "are allowable", cond := ["resulted from written understanding prior to or in grant"], quote := "A written understanding between the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "ii/6/iii", some 19⟩, rules := [{ kind := .effect, who := "treatment works addition costs", what := "are allowable", cond := ["resulted from written direction by Regional Administrator to delay"], quote := "A written direction by the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "ii/6/iv", some 20⟩, rules := [{ kind := .effect, who := "treatment works addition costs", what := "are allowable", cond := ["resulted from major uncontrollable change in design criteria"], quote := "A major change in the treatment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_p35_app_Appendix_A_to_Subpart_K_of_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "", none⟩, rules := [{ kind := .procedure, who := "RA", what := "evaluate proposed SERP using listed criteria", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "A", some 0⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "B", some 1⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "C", some 2⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "D", some 3⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "E", some 4⟩], quote := "following criteria will be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "A", some 0⟩, rules := [{ kind := .other, who := "RA", what := "evaluate legal authority documentation as SERP criterion", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "", none⟩], quote := "Adequate documentation of the legal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "B", some 1⟩, rules := [{ kind := .other, who := "RA", what := "evaluate in-house or accessible expertise availability as SERP criterion", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "", none⟩], quote := "availability of expertise either in-house" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "C", some 2⟩, rules := [{ kind := .other, who := "RA", what := "evaluate documentation process explaining decisions to public", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "", none⟩], quote := "description of a documentation process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "D", some 3⟩, rules := [{ kind := .other, who := "RA", what := "evaluate public notice, participation, hearing criteria, and comment rationale", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "", none⟩], quote := "description of the process, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "E", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "E/1", some 5⟩, rules := [{ kind := .other, who := "RA", what := "evaluate designation of study area comparable to final system", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "", none⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "E", some 4⟩], quote := "Designation of a study area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "E/2", some 6⟩, rules := [{ kind := .other, who := "RA", what := "evaluate range of feasible alternatives including no action", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "", none⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "E", some 4⟩], quote := "range of feasible alternatives, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "E/3", some 7⟩, rules := [{ kind := .other, who := "RA", what := "evaluate direct and indirect impacts", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "", none⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "E", some 4⟩], quote := "Direct and indirect impacts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "E/4", some 8⟩, rules := [{ kind := .other, who := "RA", what := "evaluate present and future conditions", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "", none⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "E", some 4⟩], quote := "Present and future conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "E/5", some 9⟩, rules := [{ kind := .other, who := "RA", what := "evaluate land use and social parameters in alternatives", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "", none⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "E", some 4⟩], quote := "Land use and other social" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "E/6", some 10⟩, rules := [{ kind := .other, who := "RA", what := "evaluate consistency with Clean Air Act population projections", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "", none⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "E", some 4⟩], quote := "Consistency with population projections used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "E/7", some 11⟩, rules := [{ kind := .other, who := "RA", what := "evaluate cumulative impacts and anticipated community growth", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "", none⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "E", some 4⟩], quote := "Cumulative impacts including anticipated community" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "E/8", some 12⟩, rules := [{ kind := .other, who := "RA", what := "evaluate other anticipated public works projects and coordination", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "", none⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "E", some 4⟩], quote := "Other anticipated public works projects" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p35_app_Appendix_A_to_Subpart_L_of_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "A", some 0⟩, rules := [{ kind := .procedure, who := "RA", what := "evaluate proposed SERP by legal authority documentation", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "", none⟩], quote := "Adequate documentation of the legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "B", some 1⟩, rules := [{ kind := .procedure, who := "RA", what := "evaluate proposed SERP by accessible expertise availability", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "", none⟩], quote := "The availability of expertise, either in-house" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "C", some 2⟩, rules := [{ kind := .procedure, who := "RA", what := "evaluate proposed SERP by decision documentation process", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "", none⟩], quote := "A description of a documentation process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "D", some 3⟩, rules := [{ kind := .procedure, who := "RA", what := "evaluate proposed SERP by public notice and participation", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "", none⟩], quote := "A description of the process, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "E", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "E/1", some 5⟩, rules := [{ kind := .procedure, who := "RA", what := "evaluate SERP consideration of comparable study area designation", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "", none⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "E", some 4⟩], quote := "Designation of a study area comparable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "E/2", some 6⟩, rules := [{ kind := .procedure, who := "RA", what := "evaluate SERP consideration of feasible alternatives range", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "", none⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "E", some 4⟩], quote := "A range of feasible alternatives, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "E/3", some 7⟩, rules := [{ kind := .procedure, who := "RA", what := "evaluate SERP consideration of direct and indirect impacts", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "", none⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "E", some 4⟩], quote := "Direct and indirect impacts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "E/4", some 8⟩, rules := [{ kind := .procedure, who := "RA", what := "evaluate SERP consideration of present and future conditions", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "", none⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "E", some 4⟩], quote := "Present and future conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "E/5", some 9⟩, rules := [{ kind := .procedure, who := "RA", what := "evaluate SERP consideration of land use and social parameters", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "", none⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "E", some 4⟩], quote := "Land use and other social parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "E/6", some 10⟩, rules := [{ kind := .procedure, who := "RA", what := "evaluate SERP consideration of consistency with population projections", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "", none⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "E", some 4⟩], quote := "Consistency with population projections used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "E/7", some 11⟩, rules := [{ kind := .procedure, who := "RA", what := "evaluate SERP consideration of cumulative impacts and community growth", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "", none⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "E", some 4⟩], quote := "Cumulative impacts including anticipated community growth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "E/8", some 12⟩, rules := [{ kind := .procedure, who := "RA", what := "evaluate SERP consideration of other anticipated public works projects", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "", none⟩, ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-L-of-Part-35», "E", some 4⟩], quote := "Other anticipated public works projects including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p35_app_Appendix_B_to_Subpart_I_of_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p35/app-Appendix-B-to-Subpart-I-of-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-B-to-Subpart-I-of-Part-35», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "determine allowance for facilities planning and design", refs := [⟨UsLaw.Cfr.T40.«s35.2025», "", none⟩], quote := "provides the method EPA will use" },
        { kind := .procedure, who := "EPA", what := "include allowance estimate in specified grant agreements", quote := "grant agreements will include an estimate" },
        { kind := .effect, who := "allowance", what := "apply grant percentage in § 35.2152 to determine Federal share", refs := [⟨UsLaw.Cfr.T40.«s35.2152», "", none⟩], quote := "applying the applicable grant percentage" },
        { kind := .purpose, who := "allowance", what := "assist in defraying planning or design costs", quote := "not intended to reimburse the grantee" },
        { kind := .procedure, who := "EPA", what := "compute allowance by applying percentage to initial allowable building cost", quote := "computed by applying the resulting allowance" },
        { kind := .definition, who := "initial allowable building cost", what := "initial allowable cost of erecting, altering, remodeling, improving, extending works", quote := "initial allowable building cost is the initial" },
        { kind := .procedure, who := "EPA", what := "base estimated allowance on estimated initial allowable building cost", quote := "estimated allowance is to be based" },
        { kind := .procedure, who := "EPA", what := "determine final allowance one time based on initial building cost", quote := "final allowance will be determined one time" },
        { kind := .permission, who := "grantee", what := "request payment of 50 percent of estimated allowance Federal share", when := "immediately after grant award", scope := "Step 3 or Step 7 project", quote := "may request payment of 50 percent" },
        { kind := .permission, who := "grantee", what := "request final payment of Federal share of allowance", when := "first payment after satisfying specified conditions", scope := "Step 3 or Step 7 project", quote := "Final payment of the Federal share" },
        { kind := .permission, who := "grantee", what := "request payment of 30 percent of estimated allowance Federal share", cond := ["grantee has not received facilities planning grant"], when := "immediately after grant award", scope := "Step 2 + 3 project", quote := "may request payment of 30 percent" },
        { kind := .permission, who := "grantee", what := "request half of remaining estimated allowance", cond := ["grantee has not received facilities planning grant"], when := "design of project 50 percent complete", scope := "Step 2 + 3 project", quote := "Half of the remaining estimated allowance" },
        { kind := .permission, who := "grantee", what := "request half of estimated allowance Federal share", cond := ["grantee received facilities planning grant"], when := "design of project 50 percent complete", scope := "Step 2 + 3 project", quote := "request half of the Federal share" },
        { kind := .permission, who := "grantee", what := "request final payment of Federal share of allowance", when := "first payment after satisfying specified conditions", scope := "Step 2 + 3 project", quote := "Final payment of the Federal share of the allowance may be requested in the first payment" },
        { kind := .effect, who := "allowance", what := "excludes architect or engineering services during building", quote := "allowance does not include architect or engineering" },
        { kind := .power, who := "State", what := "determine amount and conditions of advance under § 35.2025(b)", refs := [⟨UsLaw.Cfr.T40.«s35.2025», "b", some 1⟩], quote := "State will determine the amount and" },
        { kind := .duty, who := "EPA", what := "reduce allowance Federal share by advances received under § 35.2025(b)", refs := [⟨UsLaw.Cfr.T40.«s35.2025», "b", some 1⟩], quote := "EPA will reduce the Federal share" }] }],
    worded := [none] }

noncomputable def c_p45_app_Appendix_A_to_Part_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p45/app-Appendix-A-to-Part-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p45/app-Appendix-A-to-Part-45», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "list administering offices for training programs", quote := "Administering office Headquarters Regional Office of" }] }],
    worded := [none] }

noncomputable def c_s35_10000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10000», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement Federal credit assistance for water infrastructure projects", quote := "implements a Federal credit assistance program" }] }],
    worded := [none] }

noncomputable def c_s35_10005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "", none⟩, rules := [{ kind := .definition, who := "Community water system", what := "meaning in section 1401 SDWA", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "" },
        { kind := .definition, who := "Credit assistance", what := "secured loan or loan guarantee under 33 U.S.C. 3908", refs := [⟨UsLaw.Usc.T33.«s3908», "", none⟩], quote := "" },
        { kind := .definition, who := "Credit agreement", what := "contractual agreement between EPA and project sponsor formalizing terms", quote := "" },
        { kind := .definition, who := "Credit subsidy cost", what := "cost under 2 U.S.C. 661a(5) net present value at obligation", refs := [⟨UsLaw.Usc.T2.«s661a», "5", some 4⟩], quote := "" },
        { kind := .procedure, who := "EPA", what := "calculate credit subsidy cost in consultation with OMB", quote := "" },
        { kind := .prohibition, who := "EPA", what := "not obligate credit subsidy cost exceeding unobligated appropriated subsidy amount", quote := "" },
        { kind := .definition, who := "Eligible project costs", what := "amounts paid by or for obligor for specified project activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible project costs", what := "includes development-phase activities, planning, feasibility analysis, review, permitting, and engineering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible project costs", what := "includes construction, reconstruction, rehabilitation, and replacement activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "3", some 2⟩, rules := [{ kind := .definition, who := "Eligible project costs", what := "includes acquisition of real property, environmental mitigation, contingencies, and equipment", refs := [⟨UsLaw.Usc.T33.«s3905», "7", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "4", some 3⟩, rules := [{ kind := .definition, who := "Eligible project costs", what := "includes capitalized interest, reserve funds, capital issuance expenses, carrying costs", quote := "" },
        { kind := .definition, who := "Eligible project costs", what := "excludes capitalized interest on WIFIA credit instrument", quote := "" },
        { kind := .definition, who := "Federal credit instrument", what := "secured loan or loan guarantee under 33 U.S.C. 3901-3914", refs := [⟨UsLaw.Usc.T33.«s3901», "", none⟩], quote := "" },
        { kind := .definition, who := "Investment-grade rating", what := "rating of BBB minus, Baa3, bbb minus, BBB(low), or higher", quote := "" },
        { kind := .definition, who := "Iron and steel products", what := "listed products made primarily of iron or steel", quote := "" },
        { kind := .definition, who := "Lender", what := "non-Federal qualified institutional buyer under SEC Rule 144A(a)", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4974», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s414», "d", some 19⟩], quote := "" },
        { kind := .definition, who := "Loan guarantee", what := "guarantee or pledge by Administrator to pay debt obligation", quote := "" },
        { kind := .definition, who := "Nationally recognized statistical rating organization (NRSRO)", what := "credit rating agency registered with SEC Office of Credit Ratings", refs := [⟨UsLaw.Usc.T15.«s78o–7», "", none⟩], quote := "" },
        { kind := .definition, who := "Obligor", what := "party primarily liable for payment on Federal credit instrument", quote := "" },
        { kind := .definition, who := "Project", what := "eligible activities under 33 U.S.C. 1383(c), 42 U.S.C. 300j-12(a)(2), or specified types", refs := [⟨UsLaw.Usc.T33.«s1383», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s300j–12», "a/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "5", some 4⟩, rules := [{ kind := .definition, who := "Project", what := "desalination, managed aquifer recharge, or water recycling project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "6/i", some 6⟩, rules := [{ kind := .definition, who := "Project", what := "real property acquisition integral to project under paragraphs (1)-(5)", refs := [⟨UsLaw.Cfr.T40.«s35.10005», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.10005», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "6/ii", some 7⟩, rules := [{ kind := .definition, who := "Project", what := "real property acquisition mitigating environmental impacts of eligible water projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "7", some 8⟩, rules := [{ kind := .definition, who := "Project", what := "combination of eligible projects submitted in single application by finance authority", refs := [⟨UsLaw.Cfr.T40.«s35.10005», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "8", some 9⟩, rules := [{ kind := .definition, who := "Project", what := "combination of eligible projects secured by common security pledge", refs := [⟨UsLaw.Cfr.T40.«s35.10005», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.10005», "5", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.10005», "6", some 5⟩], quote := "" },
        { kind := .definition, who := "Project obligation", what := "debt obligation issued by obligor other than Federal credit instrument", quote := "" },
        { kind := .definition, who := "Project sponsor", what := "applicant for WIFIA assistance or obligor", quote := "" },
        { kind := .definition, who := "Publicly sponsored", what := "obligor demonstrates consultation and support of affected state, local, or tribal government", quote := "" },
        { kind := .effect, who := "evidence", what := "certified letter, ordinance, or local approval proves public sponsorship support", quote := "" },
        { kind := .definition, who := "Secured loan", what := "direct loan or debt obligation funded by Administrator under 33 U.S.C. 3908", refs := [⟨UsLaw.Usc.T33.«s3908», "", none⟩], quote := "" },
        { kind := .definition, who := "State", what := "fifty states, DC, Puerto Rico, or territory or possession", quote := "" },
        { kind := .definition, who := "State infrastructure financing authority", what := "State entity designated to receive Title VI CWA or SDWA capitalization grants", refs := [⟨UsLaw.Usc.T33.«s1381», "", none⟩, ⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "" },
        { kind := .definition, who := "Subsidy amount", what := "budget authority covering estimated long-term cost of Federal credit instrument", refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial completion", what := "project stage sufficiently complete to be used for intended use", quote := "" },
        { kind := .definition, who := "Term sheet", what := "contractual agreement setting key business terms and obligating budget authority", quote := "" },
        { kind := .definition, who := "Treatment works", what := "meaning given in section 212 of FWPCA", refs := [⟨UsLaw.Usc.T33.«s1292», "", none⟩], quote := "" },
        { kind := .definition, who := "WIFIA", what := "Water Infrastructure Finance and Innovation Act of 2014", refs := [⟨UsLaw.Usc.T33.«s3901», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_10010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not offer credit assistance exceeding 49% of anticipated eligible project costs", amt := "<= 49%", quote := "" },
        { kind := .prohibition, who := "Administrator", what := "not offer credit assistance exceeding senior obligations if loan lacks investment-grade rating", cond := ["secured loan lacks investment-grade rating"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "offer credit assistance exceeding 49% of anticipated eligible project costs", amt := "<= 25% fiscal year subsidy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not offer credit assistance exceeding 80% of total project costs", exc := ["eligible Indian tribe rural water project"], amt := "<= 80% total project costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider credit assistance exceeding 49% only under extraordinarily exceptional circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "meet and adhere to all other criteria when excess assistance offered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "c", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "approve consideration of prior costs and in-kind contributions in eligible costs", refs := [⟨UsLaw.Cfr.T40.«s35.10005», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.10010», "f", some 8⟩], quote := "" },
        { kind := .effect, who := "prior costs", what := "payable from credit instrument proceeds and deemed incurred costs excluding in-kind value", refs := [⟨UsLaw.Cfr.T40.«s35.10010», "f", some 8⟩], quote := "" },
        { kind := .effect, who := "capitalized interest", what := "excluded from calculating eligible project costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not refinance internal or interim funding over 1 year post substantial completion", when := "> 1 year after substantial completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not obligate funds without NEPA CE, FONSI, or ROD", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "f", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "fund secured loan based on financing needs with disbursement schedule in agreement", quote := "" },
        { kind := .procedure, who := "Administrator", what := "disburse funds based on incurred costs and approved construction plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "g", some 9⟩, rules := [{ kind := .effect, who := "secured loan interest rate", what := "equal to or greater than yield on comparable Treasury securities", quote := "" },
        { kind := .procedure, who := "Administrator", what := "estimate comparable Treasury yield by adding one basis point to SLGS rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "h", some 10⟩, rules := [{ kind := .effect, who := "secured loan final maturity date", what := "earlier of 35 years post substantial completion or useful life", exc := ["borrower is State infrastructure financing authority"], quote := "" },
        { kind := .effect, who := "secured loan final maturity date", what := "not later than 35 years after first disbursement for State authority", cond := ["borrower is State infrastructure financing authority"], quote := "" },
        { kind := .procedure, who := "Administrator", what := "consider economic life of asset in determining useful life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "i", some 11⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not subordinate secured loan to project obligation holders upon bankruptcy or liquidation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "j", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "establish repayment schedule based on projected cash flow", quote := "" },
        { kind := .duty, who := "obligor", what := "commence scheduled repayments within 5 years of substantial completion", exc := ["obligor is State infrastructure financing authority"], when := "<= 5 years after substantial completion", quote := "" },
        { kind := .duty, who := "State infrastructure financing authority", what := "commence scheduled repayments within 5 years of first disbursement", when := "<= 5 years after first disbursement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s35_10015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "publish annual NOFA in Federal Register soliciting letters of interest", when := "each fiscal year budget authority available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "submit letters of interest to EPA to be selected for application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow two-step application process of letter of interest and application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required information in letter of interest", refs := [⟨UsLaw.Cfr.T40.«s35.10015», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/viii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with detailed applicant, project, operations, financial, and certification information", refs := [⟨UsLaw.Cfr.T40.«s35.10015», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/2/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/2/iv", some 16⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/2/v", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "d", some 18⟩, rules := [{ kind := .duty, who := "EPA", what := "offer applicant term sheet following successful application submission and approval", refs := [⟨UsLaw.Cfr.T40.«s35.10060», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "accept or negotiate terms in term sheet", refs := [⟨UsLaw.Cfr.T40.«s35.10060», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "e", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "proceed to closing following term sheet acceptance", refs := [⟨UsLaw.Cfr.T40.«s35.10065», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "f", some 20⟩, rules := [{ kind := .duty, who := "sponsoring entities", what := "submit multi-entity project application by single entity designating single obligor", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s35_10020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10020», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "set aside at least 15% budget authority for small community projects", when := "each fiscal year budget authority available", amt := ">= 15% budget authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10020», "b", some 1⟩, rules := [{ kind := .effect, who := "unused set-aside", what := "released for other projects if unobligated on June 1", when := "June 1 of fiscal year", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_10025 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "", none⟩, rules := [{ kind := .duty, who := "projects receiving credit assistance", what := "comply with listed environmental, economic, civil rights, and miscellaneous authorities", refs := [⟨UsLaw.Cfr.T40.«s35.10025», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.10025», "b", some 17⟩, ⟨UsLaw.Cfr.T40.«s35.10025», "c", some 24⟩, ⟨UsLaw.Cfr.T40.«s35.10025», "d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "c/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "c/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "d", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s35_10026 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10026», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "follow EO 11988, EO 13690, FFRMS, and Guidelines in funding decisions", quote := "" },
        { kind := .duty, who := "applicants", what := "submit sufficient project information to determine compliance with EOs and Guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10026», "b", some 1⟩, rules := [{ kind := .duty, who := "projects funded under WIFIA", what := "demonstrate meeting or exceeding State, local, Tribal, and Territorial flood standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10026», "c", some 2⟩, rules := [{ kind := .duty, who := "project sponsor", what := "demonstrate use of expanded floodplain standard for new construction, improvement, damage repair", cond := ["new construction, substantial improvement, or substantial damage"], quote := "" },
        { kind := .effect, who := "substantial improvement or damage", what := "includes projects equaling or exceeding 50 percent of structure value", amt := ">= 50% value", quote := "" },
        { kind := .procedure, who := "applicant", what := "determine floodplain location using approaches in EO 11988 section 6(c)", quote := "" },
        { kind := .duty, who := "applicant", what := "use 100-year floodplain standard for non-critical actions and 0.2%-annual chance for critical actions", exc := ["new construction, substantial improvement, or substantial damage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10026», "d", some 3⟩, rules := [{ kind := .effect, who := "projects funded under WIFIA", what := "deemed Critical Actions under EO 11988", exc := ["Administrator determines and provides written notice otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10026», "e", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "follow Guidelines eight-step decision-making process under EO 11988 section 2(a)", quote := "" },
        { kind := .duty, who := "EPA", what := "provide oversight of applicants' compliance with decision-making process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10026», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not allow funding for new construction or improvement in Floodway or Coastal High Hazard Area", exc := ["functionally dependent use or open space use"], quote := "" },
        { kind := .power, who := "Administrator", what := "determine whether project is functionally dependent use or facilitates open space use", quote := "" },
        { kind := .duty, who := "applicant", what := "submit engineering plans demonstrating accessibility and operational capacity to required elevation", cond := ["project sited in Floodway or Coastal High Hazard Area"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_10030 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10030», "a", some 0⟩, rules := [{ kind := .duty, who := "all projects receiving credit assistance", what := "use only iron and steel products produced in US", quote := "shall use only iron and steel products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10030», "b", some 1⟩, rules := [{ kind := .definition, who := "iron and steel products", what := "products made primarily of iron or steel listed in statute", refs := [⟨UsLaw.Usc.T33.«s3914», "b", some 1⟩], quote := "“iron and steel products” means the following" },
        { kind := .exemption, who := "equipment employed in construction", what := "not an iron and steel product", exc := ["becomes part of the project"], quote := "Equipment employed in construction but does not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10030», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10030», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "issue waiver for case or category", cond := ["requirements inconsistent with public interest"], refs := [⟨UsLaw.Cfr.T40.«s35.10030», "c", some 2⟩], quote := "EPA may issue a waiver for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10030», "c/2", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "issue waiver for case or category", cond := ["products not produced in US in sufficient quantities"], refs := [⟨UsLaw.Cfr.T40.«s35.10030», "c", some 2⟩], quote := "EPA may issue a waiver for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10030», "c/3", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "issue waiver for case or category", cond := ["US products increase overall project cost over 25%"], refs := [⟨UsLaw.Cfr.T40.«s35.10030», "c", some 2⟩], quote := "EPA may issue a waiver for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10030», "d", some 6⟩, rules := [{ kind := .effect, who := "guidance developed for State Revolving Fund AIS", what := "apply to projects receiving credit assistance under part", quote := "All guidance developed for compliance with American" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10030», "e", some 7⟩, rules := [{ kind := .effect, who := "national waivers issued under Pub. L. 113-76", what := "apply to projects receiving credit assistance under part", exc := ["waiver addresses timing of engineering plan submissions"], quote := "All national waivers issued by EPA in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_10035 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10035», "", none⟩, rules := [{ kind := .duty, who := "contractors or subcontractors", what := "pay laborers and mechanics prevailing wages determined by Labor", quote := "shall be paid wages at rates not" }] }],
    worded := [none] }

noncomputable def c_s35_10040 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10040», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "require preliminary rating opinion letter", when := "project sponsor submits application", quote := "EPA shall require a preliminary rating opinion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10040», "b", some 1⟩, rules := [{ kind := .effect, who := "full funding of secured loan or guarantee", what := "contingent on assignment of investment-grade rating by two NRSROs", quote := "The full funding of a secured (direct)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10040», "c", some 2⟩, rules := [{ kind := .prohibition, who := "preliminary letter and formal ratings", what := "reflect effect of bond insurance", exc := ["insurance secures WIFIA obligation"], quote := "Neither the preliminary rating opinion letter nor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_10045 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10045», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10045», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project and obligor", what := "be creditworthy to be eligible for credit assistance", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a", some 0⟩], quote := "The project and obligor shall be creditworthy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10045», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit project application to Administrator", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a", some 0⟩], quote := "project sponsor shall submit a project application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10045», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project", what := "have eligible costs anticipated to equal or exceed threshold", amt := "$20,000,000", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s3905», "2", some 5⟩, ⟨UsLaw.Usc.T33.«s3905», "3", some 6⟩], quote := "reasonably anticipated to equal or exceed $20" },
        { kind := .duty, who := "project", what := "have eligible costs anticipated to equal or exceed threshold", cond := ["eligible under 33 USC 3905(2)-(3) and small community"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s3905», "2", some 5⟩, ⟨UsLaw.Usc.T33.«s3905», "3", some 6⟩], quote := "reasonably anticipated to equal or exceed $5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10045», "a/4", some 4⟩, rules := [{ kind := .duty, who := "project financing", what := "be repayable from dedicated revenues and include security feature", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a", some 0⟩], quote := "Project financing shall be repayable, in whole" },
        { kind := .permission, who := "project financing", what := "have lien on revenues subject to project obligation lien", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a", some 0⟩], quote := "may have a lien on revenues subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10045», "a/5", some 5⟩, rules := [{ kind := .duty, who := "non-governmental project", what := "be publicly sponsored", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a", some 0⟩], quote := "project that the entity is undertaking shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10045», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "develop operations and maintenance plan identifying adequate revenues", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a", some 0⟩], quote := "applicant shall have developed an operations and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10045», "b", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "accept general obligation or corporate pledges and other collateral", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a/4", some 4⟩], quote := "Administrator may accept general obligation pledges or" },
        { kind := .prohibition, who := "Administrator", what := "accept pledge of Federal funds as security", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a/4", some 4⟩], quote := "Administrator shall not accept a pledge of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_10050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10050», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "notify State infrastructure financing authority of received application", when := "within 30 days of application receipt", refs := [⟨UsLaw.Usc.T33.«s3905», "2", some 5⟩, ⟨UsLaw.Usc.T33.«s3905», "3", some 6⟩], quote := "EPA shall notify the State infrastructure financing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10050», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EPA", what := "provide assistance under this chapter", cond := ["State authority timely commits equal or greater funds"], exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T40.«s35.10050», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.3150», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "", none⟩], quote := "EPA may not provide assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10050», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10050», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_10055 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign weights to selection criteria in NOFA", quote := "Administrator shall assign weights to selection criteria" },
        { kind := .effect, who := "thirteen selection criteria", what := "used for evaluating and selecting eligible projects", refs := [⟨UsLaw.Cfr.T40.«s35.10055», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/11", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/12", some 12⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/13", some 13⟩], quote := "thirteen selection criteria will be used for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "b", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "include additional weighted criteria in NOFA", quote := "Administrator may include additional weighted criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "c", some 15⟩, rules := [{ kind := .effect, who := "project approval for credit assistance", what := "conditioned on receipt of preliminary rating opinion letter", refs := [⟨UsLaw.Usc.T33.«s3907», "a/1/D/i", some 10⟩], quote := "conditions a project's approval for credit assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s35_10060 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10060», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "offer applicant written Term Sheet signed by Administrator", quote := "EPA, after review and evaluation of the" },
        { kind := .effect, who := "issuance of Term Sheet", what := "represents approval of application for credit assistance", quote := "issuance of this Term Sheet represents approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10060», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "sign Term Sheet before expiration date to proceed", exc := ["Administrator agrees in writing to extend date"], quote := "applicant must sign the Term Sheet before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_10065 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10065», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "set closing date and provide conditions precedent documents", when := "subsequent to applicant signing Term Sheet", quote := "EPA will set a closing date for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10065», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy all required terms and conditions by closing date", quote := "applicant must have satisfied all of the" },
        { kind := .power, who := "Administrator", what := "set new closing date or rescind application approval", cond := ["applicant fails to satisfy terms by closing"], quote := "Administrator may set a new closing date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10065», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "notify EPA within specified period", cond := ["financing terms or obligor status change materially"], quote := "applicant must notify EPA within the time" },
        { kind := .power, who := "Administrator", what := "update Term Sheet accordingly or rescind application approval", cond := ["applicant notifies EPA of material change"], quote := "Administrator may update the Term Sheet accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10065», "d", some 3⟩, rules := [{ kind := .effect, who := "credit agreement and related documents", what := "include detailed terms and execute at closing after satisfaction", quote := "Credit Agreement and related documents will include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_10070 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "a", some 0⟩, rules := [{ kind := .effect, who := "credit agreement executed by Administrator", what := "only mechanism contractually obligating EPA under WIFIA", quote := "Only a credit agreement executed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "b", some 1⟩, rules := [{ kind := .effect, who := "oral representations made during application or negotiation", what := "do not bind EPA", quote := "EPA is not bound by oral representations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "c", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use Federal funds or loan proceeds to pay fees", exc := ["explicitly authorized by Act of Congress"], quote := "no Federal funds, proceeds of Federal loans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "ensure specified requirements are satisfied prior to execution", refs := [⟨UsLaw.Cfr.T40.«s35.10070», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/6", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/7", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/8", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/9", some 12⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/10", some 13⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/11", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/12", some 15⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/13", some 16⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/14", some 17⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/15", some 18⟩], quote := "EPA must ensure that the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "e", some 19⟩, rules := [{ kind := .duty, who := "EPA", what := "include specified audit provisions in credit agreement", refs := [⟨UsLaw.Cfr.T40.«s35.10070», "e/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "e/2", some 21⟩], quote := "credit agreement must contain audit provisions which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "e/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s35_10075 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10075», "", none⟩, rules := [{ kind := .duty, who := "recipient of Federal credit assistance", what := "submit annual performance report and audited financial statements", when := "within 180 days after fiscal year-end", quote := "shall submit an annual project performance report" },
        { kind := .power, who := "EPA", what := "conduct periodic financial and compliance audits of recipient", quote := "EPA may conduct periodic financial and compliance" }] }],
    worded := [none] }

noncomputable def c_s35_10080 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10080», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay non-refundable application fee upon complete application submission", cond := ["project serves small community"], amt := "$25,000", quote := "this application fee will be $25,000" },
        { kind := .duty, who := "applicant", what := "pay non-refundable application fee upon complete application submission", exc := ["project serves small community"], amt := "$100,000", quote := "this application fee will be $100,000" },
        { kind := .effect, who := "initial application fee", what := "credited to credit processing fee under paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s35.10080», "c", some 2⟩], quote := "initial application fee will be credited to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10080», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "adjust application fee for each application and approval cycle", refs := [⟨UsLaw.Cfr.T40.«s35.10080», "a", some 0⟩], quote := "EPA may adjust the amount of the" },
        { kind := .duty, who := "EPA", what := "publish adjusted application fee in Federal Register solicitation", quote := "EPA will publish this amount in each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10080», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay additional credit processing fee", refs := [⟨UsLaw.Cfr.T40.«s35.10080», "f", some 5⟩], quote := "EPA will require an additional credit processing" },
        { kind := .power, who := "EPA", what := "waive all or portion of credit processing fee", refs := [⟨UsLaw.Cfr.T40.«s35.10080», "c", some 2⟩], quote := "All of, or a portion of," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10080», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "pay servicing fee for each approved credit instrument", quote := "EPA will require borrowers to pay a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10080», "e", some 4⟩, rules := [{ kind := .permission, who := "EPA and approved applicant", what := "agree upon supplemental fee to reduce subsidy cost", cond := ["insufficient budget authority in given year"], quote := "EPA and the approved applicant may agree" },
        { kind := .prohibition, who := "approved applicant", what := "include supplemental fee among eligible project costs", refs := [⟨UsLaw.Cfr.T40.«s35.10080», "e", some 4⟩], quote := "No such fee may be included among" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10080», "f", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "utilize excess appropriated funds to reduce processing fees", refs := [⟨UsLaw.Cfr.T40.«s35.10080», "c", some 2⟩], quote := "EPA may utilize such appropriated funds to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10080», "g", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "require borrower payment in full of extraordinary expenses", cond := ["borrower experiences technical, financial, or legal difficulty"], quote := "EPA may require payment in full by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_2210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2210», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "acquire real property until Part 4 compliance determined", quote := "shall not acquire real property determined" }] }],
    worded := [none] }

noncomputable def c_s35_2211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2211», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "submit field testing report per grant agreement schedule", quote := "shall submit a report containing the" }] }],
    worded := [none] }

noncomputable def c_s35_2212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2212», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "expeditiously initiate and complete project per schedule", quote := "shall expeditiously initiate and complete the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2212», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "initiate procurement action promptly and award subagreements", when := "within twelve months of award or approval", quote := "shall initiate procurement action for building" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2212», "c", some 2⟩, rules := [{ kind := .penalty, who := "grantee", what := "limitation on allowable costs for late subagreement awards", quote := "will result in a limitation on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2212», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "notify Regional Administrator immediately upon award of subagreements", quote := "shall notify the Regional Administrator immediately" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_2214 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2214», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "complete, maintain, and operate project per agreement and standards", quote := "shall complete the project in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2214», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "provide architectural and engineering and other necessary services", refs := [⟨UsLaw.Cfr.T40.«s35.2214», "a", some 0⟩], quote := "shall provide the architectural and engineering" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_2216 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2216», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "notify Regional Administrator when building of project is complete", quote := "shall notify the Regional Administrator when" }] }],
    worded := [none] }

noncomputable def c_s35_2218 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2218», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "notify Regional Administrator in writing of operation initiation date", quote := "shall notify the Regional Administrator in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2218», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "select prime engineer to provide specified first-year services", refs := [⟨UsLaw.Cfr.T40.«s35.2218», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.2218», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.2218», "b/3", some 4⟩], quote := "shall select the engineer or engineering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2218», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2218», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2218», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2218», "c", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "certify compliance or submit corrective reports one year post-initiation", when := "one year after initiation of operation", refs := [⟨UsLaw.Cfr.T40.«s35.2218», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.2218», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.2218», "c/3", some 8⟩], quote := "shall certify to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2218», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2218», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2218», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2218», "d", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "take corrective action to meet performance standards at own expense", exc := ["provided in § 35.2032(c)"], refs := [⟨UsLaw.Cfr.T40.«s35.2032», "c", some 6⟩], quote := "shall take corrective action necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2218», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2218», "e/1", some 11⟩, rules := [{ kind := .other, who := "grantee", what := "may require more contractual assurances, guarantees, or indemnity", quote := "Prohibits a grantee from requiring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2218», "e/2", some 12⟩, rules := [{ kind := .other, who := "EPA", what := "retains right to take remedial action against grantee", refs := [⟨UsLaw.Cfr.T40.«s35.2214», "", none⟩], quote := "Affects EPA's right to take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s35_2250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2250», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine allowable project costs based on laws, scope, and regulations", quote := "will determine the allowable costs of" }] }],
    worded := [none] }

noncomputable def c_s35_2260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2260», "", none⟩, rules := [{ kind := .effect, who := "specified provisions", what := "deferred until Step 3 building assistance award", scope := "land-only grant assistance", refs := [⟨UsLaw.Cfr.T40.«s35.2105», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2130», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2140», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2206», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2208», "", none⟩], quote := "the following provisions are deferred until" }] }],
    worded := [none] }

noncomputable def c_s35_2262 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2262», "", none⟩, rules := [{ kind := .effect, who := "specified provisions", what := "deferred until building assistance award", scope := "field testing grant assistance", refs := [⟨UsLaw.Cfr.T40.«s35.2105», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2106», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2122», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2130», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2140», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2206», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2208», "", none⟩], quote := "the following provisions are deferred until" }] }],
    worded := [none] }

noncomputable def c_s35_2300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2300», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "pay Federal share of allowance and incurred allowable costs", exc := ["provided in § 35.2206"], refs := [⟨UsLaw.Cfr.T40.«s35.2025», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2206», "", none⟩], quote := "Regional Administrator shall pay the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2300», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "review, audit, and adjust payment requests and payments", quote := "may at any time review and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2300», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "credit to allotment or pay US Federal share of refunds", quote := "must be credited to the current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2300», "c", some 2⟩, rules := [{ kind := .effect, who := "grantee", what := "releases United States from claims upon accepting final payment", quote := "releases and discharges the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2300», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "make advance payment for Federal share of relocation assistance", quote := "may make advance payment after grant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2300», "e", some 4⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "make advance or letter-of-credit payments under State allowance grants", refs := [⟨UsLaw.Cfr.T40.«s35.2025», "", none⟩], quote := "may make payments on an advance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2300», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "pay over 95 percent before completion and final approval", amt := "max 95%", scope := "design/build projects", refs := [⟨UsLaw.Cfr.T40.«s35.2036», "a/6", some 6⟩], quote := "shall not pay more than 95" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_2350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2350», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide technical and legal assistance and intervene in civil actions", quote := "may provide technical and legal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2350», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "not made party to subagreement by technical or legal involvement", quote := "will not make EPA a party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2350», "c", some 2⟩, rules := [{ kind := .effect, who := "grantee", what := "not released from obligations by provision of assistance", refs := [⟨UsLaw.Cfr.T40.«s35.2214», "", none⟩], quote := "in no way releases the grantee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_3000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3000», "a", some 0⟩, rules := [{ kind := .establishment, who := "wastewater treatment works construction grants program", what := "establish policies and procedures for State administration overview", quote := "establishes policies and procedures for the development" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3000», "b", some 1⟩, rules := [{ kind := .definition, who := "State", what := "includes States, DC, territories, and qualifying Indian Tribes", refs := [⟨UsLaw.Cfr.T40.«s35.3000», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.3000», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.3000», "b/3", some 4⟩], quote := "State, for purposes of receiving delegation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3000», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "submit narrative statement to Regional Administrator", quote := "Tribe must submit a narrative statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3000», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "provide Indian Tribe assertions to adjacent governmental entities", refs := [⟨UsLaw.Cfr.T40.«s130.15», "", none⟩], quote := "Assertions by the Indian Tribe with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3000», "b/3", some 4⟩, rules := [{ kind := .other, who := "Regional Administrator", what := "judge Indian Tribe capability to carry out functions", quote := "reasonably expected to be capable, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3000», "c", some 5⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "submit only unsubmitted information if previously qualified", quote := "Tribe need only provide the required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_3005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3005», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "delegate wastewater treatment works program management to maximum extent", quote := "EPA's policy is to delegate management" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3005», "b", some 1⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "accomplish delegation through formal agreement specifying State functions and certifications", quote := "Program delegation is to be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3005», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "overview program performance and State management process under delegation", quote := "EPA will overview the performance of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_3010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3010», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine designated State unit capability before executing delegation agreement", quote := "Regional Administrator must determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3010», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "assure execution of responsibilities conforms with applicable Federal requirements", quote := "State agency will assure the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3010», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3010», "c/1", some 3⟩, rules := [{ kind := .duty, who := "delegation agreement", what := "designate responsible organizational unit within State", quote := "Designate the organizational unit within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3010», "c/2", some 4⟩, rules := [{ kind := .duty, who := "delegation agreement", what := "list delegated functions and schedule for State assumption", quote := "List the functions delegated and functions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3010», "c/3", some 5⟩, rules := [{ kind := .duty, who := "delegation agreement", what := "identify procedures to follow and records to keep", quote := "Identify procedures to be followed and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3010», "c/4", some 6⟩, rules := [{ kind := .duty, who := "delegation agreement", what := "identify staffing, hiring, training, and funding necessary", quote := "Identify the staffing, hiring, training," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3010», "c/5", some 7⟩, rules := [{ kind := .duty, who := "delegation agreement", what := "estimate program costs by year for agreement term", quote := "Estimate program costs by year for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3010», "c/6", some 8⟩, rules := [{ kind := .duty, who := "delegation agreement", what := "identify accounting system acceptable to Regional Administrator", quote := "Identify an accounting system, acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3010», "c/7", some 9⟩, rules := [{ kind := .duty, who := "delegation agreement", what := "identify form and content of EPA overview system", refs := [⟨UsLaw.Cfr.T40.«s35.3025», "", none⟩], quote := "Identify the form and content of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3010», "d", some 10⟩, rules := [{ kind := .effect, who := "delegation agreement", what := "term shall generally be five years", quote := "term of the delegation agreement shall" },
        { kind := .permission, who := "Regional Administrator", what := "amend delegation agreement to maintain five-year period", when := "subsequent construction management assistance awarded", quote := "delegation agreement may be amended to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3010», "e", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "revise delegation agreement to reflect substantial program or procedural changes", quote := "delegation agreement will be revised, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_3015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3015», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "delegate review, certification, and management authority to State agency", exc := ["c"], quote := "Regional Administrator may delegate to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3015», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "act as manager of projects for small communities", quote := "State may also act as the" },
        { kind := .prohibition, who := "State", what := "require small community to hold State harmless from negligence", quote := "cannot require a small community to" },
        { kind := .permission, who := "State", what := "execute agreement with another capable State organization", quote := "State may also execute an agreement" },
        { kind := .duty, who := "State", what := "obtain Regional Administrator approval before executing small community agreement", quote := "must be approved by the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3015», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3015», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "retain direct authority for grant awards, amendments, payments, terminations", quote := "retain overall responsibility for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3015», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "exercise direct authority where overriding Federal interest exists", quote := "Projects where an overriding Federal interest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3015», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "exercise direct authority for final determinations under Federal statutes", quote := "Final determinations under Federal statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3015», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "exercise direct authority for final resolution of grant audit exceptions", quote := "Final resolution of construction grant audit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3015», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "exercise direct authority for procurement determinations under 40 CFR 33.001(g)", quote := "Procurement determinations listed under 40 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_3020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3020», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "furnish written certification to Regional Administrator for each project", quote := "State will furnish a written certification" },
        { kind := .duty, who := "State", what := "make supporting certification documentation available to Regional Administrator upon request", quote := "documentation must be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3020», "b", some 1⟩, rules := [{ kind := .definition, who := "pre-award compliance certification", what := "certification of compliance with specified Subpart I sections", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.2042», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2100», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2125», "", none⟩], quote := "consists of certification of compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_3025 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3025», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review delegated State performance through annual overview program", refs := [⟨UsLaw.Cfr.T40.«s35.3010», "c/7", some 9⟩], quote := "Regional Administrator will review the performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3025», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA and delegated State", what := "specify priority objectives, performance measures, and monitoring in plan", quote := "plan for overview specifies priority objectives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3025», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA and delegated State", what := "address annual national priorities in State priority objectives", quote := "national priorities identified by the Administrator" },
        { kind := .permission, who := "Regional Administrator and State", what := "identify other objectives unique to State", quote := "Regional Administrator and the State may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3025», "a/2", some 2⟩, rules := [{ kind := .duty, who := "overview plan", what := "specify performance measures, negotiated outputs, and monitoring activities", quote := "plan for overview will specify key" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3025», "b", some 3⟩, rules := [{ kind := .duty, who := "Region and delegated State", what := "negotiate and agree upon annual outputs covering priority objectives", refs := [⟨UsLaw.Cfr.T40.«s35.130», "", none⟩], quote := "Region and delegated State will negotiate" },
        { kind := .permission, who := "Regional Administrator", what := "make assistance award for full budget period", cond := ["application covers budget period beyond overview period"], quote := "assistance award may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3025», "c", some 4⟩, rules := [{ kind := .duty, who := "Region", what := "conduct on-site evaluation at least annually", quote := "on-site evaluation will occur at least" },
        { kind := .permission, who := "Region and delegated State", what := "revise delegation agreement if necessary upon evaluation completion", quote := "delegation agreement may be revised, if" },
        { kind := .power, who := "Regional Administrator", what := "terminate or annul section 205(g) assistance for cause", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "Regional Administrator may terminate or annul" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_3030 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3030», "a", some 0⟩, rules := [{ kind := .right, who := "affected applicant or grantee", what := "request Regional review after submitting petition to State agency", quote := "adversely affected by a State's action" },
        { kind := .duty, who := "State agency", what := "make final decision in accordance with delegation agreement procedures", quote := "State agency will make a final" },
        { kind := .duty, who := "State agency", what := "provide written basis for decision normally within 45 days", quote := "State must provide, in writing, normally" },
        { kind := .duty, who := "State agency", what := "label final decision and give notice of right to review", cond := ["decision is adverse to applicant or grantee"], quote := "final State decision must be labeled" },
        { kind := .effect, who := "State failure to address dispute", what := "does not preclude Regional review", quote := "failure to address the disputed action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3030», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3030», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant or grantee", what := "include copy of written State decision in review request", quote := "Requests for Regional review must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3030», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant or grantee", what := "include statement of amount in dispute in review request", quote := "statement of the amount in dispute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3030», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant or grantee", what := "include description of issues in review request", quote := "description of the issues involved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3030», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant or grantee", what := "file request by registered mail within 30 days or reasonable time", quote := "request must be filed by registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3030», "c", some 6⟩, rules := [{ kind := .duty, who := "Region", what := "determine whether State review is comparable to DDO review", quote := "Region shall determine whether the State's" },
        { kind := .duty, who := "Regional Administrator", what := "conduct Regional review of State decision", cond := ["State review is comparable to DDO review"], quote := "review of the State's decision will" },
        { kind := .duty, who := "dispute decision official", what := "review State decision and issue written decision", cond := ["State review is not comparable"], quote := "DDO will review the State's decision" },
        { kind := .right, who := "affected party", what := "request review of Regional Administrator or DDO decision", quote := "Review of either a Regional Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_3035 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3035», "a", some 0⟩, rules := [{ kind := .procedure, who := "Regional Administrator and State", what := "conduct public participation pursuant to section 101(e) and part 25", quote := "Public participation during the development, review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3035», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator or State", what := "make draft agreement, amendments, and overview program available for comment", quote := "will make the draft delegation agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3035», "c", some 2⟩, rules := [{ kind := .duty, who := "State and EPA", what := "consult with interested groups prior to execution", cond := ["significant interest exists"], quote := "State and EPA will consult with" },
        { kind := .duty, who := "Region or State", what := "hold public meetings at least 30 days prior to execution", cond := ["significant interest and desire for public meeting exist"], quote := "Region or State will hold one" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_3100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3100», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement SRF program preserving State flexibility for perpetuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3100», "b", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "reflect statutory and program requirements from Initial Guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3100», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "not impose additional major requirements without comment opportunity", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_3105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3105», "", none⟩, rules := [{ kind := .definition, who := "undefined words and terms", what := "meaning given in 2 CFR part 200 and subpart I", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3105», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Water Pollution Control Act as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3105», "b", some 1⟩, rules := [{ kind := .definition, who := "Binding Commitment", what := "legal obligation by State defining terms for SRF assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3105», "c", some 2⟩, rules := [{ kind := .definition, who := "Capitalization Grant", what := "assistance agreement obligating and awarding SRF funds to State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3105», "d", some 3⟩, rules := [{ kind := .definition, who := "Cash draw", what := "transfer of cash under LOC from Treasury to SRF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3105», "e", some 4⟩, rules := [{ kind := .definition, who := "Disbursement", what := "transfer of cash from SRF to assistance recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3105», "f", some 5⟩, rules := [{ kind := .definition, who := "Equivalency projects", what := "certain section 212 projects constructed before October 1 1994", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3105», "g", some 6⟩, rules := [{ kind := .definition, who := "Funds “directly made available by” capitalization grants", what := "funds equaling the amount of the grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3105», "h", some 7⟩, rules := [{ kind := .definition, who := "Payment", what := "action by EPA increasing funds available for cash draw", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3105», "h/i", some 8⟩, rules := [{ kind := .definition, who := "SRF", what := "State water pollution control revolving fund", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_3110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3110», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish compliant SRF before RA may award capitalization grant", refs := [⟨UsLaw.Cfr.T40.«s35.3110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3110», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain SRF as separate accounts solely for non-grant assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3110», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "administer SRF through empowered instrumentality to satisfaction of RA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3110», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "furnish RA documentation of SRF establishment and designated administering instrumentality", when := "initial application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3110», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State Attorney General", what := "sign or concur in certification with each capitalization grant application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3110», "d/3", some 6⟩, rules := [{ kind := .permission, who := "head or chief legal officer", what := "sign certification at award time under specified delay conditions", cond := ["AG signature significantly delays first grant award"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3110», "e/1", some 8⟩, rules := [{ kind := .effect, who := "Title II and Title VI appropriations", what := "allotted under section 205(c)(3) formula for fiscal years 1987-1990", when := "fiscal years 1987 through 1990", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3110», "e/2", some 9⟩, rules := [{ kind := .effect, who := "Title VI funds", what := "available for obligation during allotment fiscal year and following year", refs := [⟨UsLaw.Cfr.T40.«s35.2010», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3110», "e/3", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "receive reallotted funds unless obligating all first-year allotted funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3110», "e/4", some 11⟩, rules := [{ kind := .permission, who := "State", what := "transfer title II deobligations and reallotments to title VI grant", refs := [⟨UsLaw.Cfr.T40.«s35.2010», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3110», "f", some 12⟩, rules := [{ kind := .permission, who := "State", what := "transfer portion of title II allotment into revolving fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3110», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Governor of the State", what := "submit Notice of Intent to RA specifying transfer amount", cond := ["State elects title II transfer option"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3110», "f/2", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "submit Notice of Intent on or before July 3", when := "on or before July 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3110», "f/3", some 15⟩, rules := [{ kind := .effect, who := "requested section 205(m) funds", what := "obligated under title VI upon award or subject to reallotment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3110», "g/1", some 17⟩, rules := [{ kind := .permission, who := "State", what := "use section 205(g) funds for SRF program development", cond := ["adequate funds exist for construction grants program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3110», "g/2", some 18⟩, rules := [{ kind := .prohibition, who := "State", what := "transfer sections 205(j)(1) and 205(j)(5) reserved funds to SRF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3110», "g/3", some 19⟩, rules := [{ kind := .permission, who := "State", what := "transfer sections 201(l)(2), 205(h), and 205(i) reserves to SRF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3110», "g/4", some 20⟩, rules := [{ kind := .duty, who := "State", what := "reserve greater of 1 percent or $100000 for planning", amt := "greater of 1% or $100,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s35_3115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3115», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "use SRF funds to provide grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3115», "a", some 0⟩, rules := [{ kind := .permission, who := "SRF", what := "provide loans and assistance for section 212 treatment works", refs := [⟨UsLaw.Cfr.T40.«s35.3115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3115», "b", some 1⟩, rules := [{ kind := .permission, who := "SRF", what := "provide financial assistance for section 319 nonpoint source management", refs := [⟨UsLaw.Cfr.T40.«s35.3115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3115», "c", some 2⟩, rules := [{ kind := .permission, who := "SRF", what := "provide financial assistance for section 320 estuary plans", refs := [⟨UsLaw.Cfr.T40.«s35.3115», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_3120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "", none⟩, rules := [{ kind := .permission, who := "SRF", what := "provide seven general types of financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "a", some 0⟩, rules := [{ kind := .permission, who := "SRF", what := "award loans at or below market interest rates or zero", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "loan recipient", what := "credit all principal and interest payments directly to SRF", refs := [⟨UsLaw.Cfr.T40.«s35.3120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "loan recipient", what := "begin annual principal and interest payments within one year post-completion", when := "not later than one year after completion", refs := [⟨UsLaw.Cfr.T40.«s35.3120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "loan recipient", what := "fully amortize loan not later than twenty years post-completion", when := "not later than twenty years after completion", refs := [⟨UsLaw.Cfr.T40.«s35.3120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "loan recipient", what := "establish dedicated revenue sources for repayment of loan", refs := [⟨UsLaw.Cfr.T40.«s35.3120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "a/2", some 6⟩, rules := [{ kind := .effect, who := "loan repayment requirements", what := "apply to completion of individual phases or segments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "b", some 7⟩, rules := [{ kind := .permission, who := "SRF", what := "buy or refinance local debt incurred after March 7 1985", cond := ["building began after March 7 1985"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "project", what := "meet title VI requirements to be fully eligible", cond := ["building began before January 28 1988"], refs := [⟨UsLaw.Cfr.T40.«s35.3120», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "project", what := "meet title VI and Initial Guidance requirements", cond := ["building began between Jan 28 1988 and rule"], refs := [⟨UsLaw.Cfr.T40.«s35.3120», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "project", what := "meet requirements of this rule to be fully eligible", cond := ["building began after March 19 1990"], refs := [⟨UsLaw.Cfr.T40.«s35.3120», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "b/2", some 12⟩, rules := [{ kind := .permission, who := "SRF", what := "refinance only eligible purposes of multi-purpose bond debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "c", some 13⟩, rules := [{ kind := .permission, who := "SRF", what := "guarantee or purchase insurance for local debt obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "d", some 14⟩, rules := [{ kind := .permission, who := "State", what := "use SRF as security or revenue for bond payments", cond := ["net bond proceeds are deposited in SRF"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "e", some 15⟩, rules := [{ kind := .permission, who := "SRF", what := "provide loan guarantees for sub-State revolving funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "f", some 16⟩, rules := [{ kind := .right, who := "SRF", what := "earn interest on Fund accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "g/1", some 18⟩, rules := [{ kind := .permission, who := "SRF", what := "use money for reasonable administration costs not exceeding 4 percent", amt := "up to 4 percent of awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "g/2", some 19⟩, rules := [{ kind := .definition, who := "allowable administrative costs", what := "reasonable costs incurred for SRF and project management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "g/3", some 20⟩, rules := [{ kind := .definition, who := "unallowable administrative costs", what := "costs of administering sections 205(g), 402, 404, or 208(b)(4) programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3120», "g/4", some 21⟩, rules := [{ kind := .permission, who := "SRF", what := "absorb bond issuance expenses from bond proceeds outside ceiling", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s35_3125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3125», "a", some 0⟩, rules := [{ kind := .duty, who := "SRF", what := "ensure recipient promptly repays loan to extent of allowance", cond := ["recipient gets section 201(g) grant and allowance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3125», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "SRF", what := "provide loan for non-Federal share of EPA-assisted project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3125», "b/2", some 3⟩, rules := [{ kind := .permission, who := "SRF", what := "provide non-loan assistance for non-Federal share upon determination", cond := ["Governor determines necessary for project"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3125», "b/3", some 4⟩, rules := [{ kind := .permission, who := "SRF", what := "provide loans for subsequent phases of grant-assisted works", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3125», "b/4", some 5⟩, rules := [{ kind := .permission, who := "community", what := "receive SRF refinancing for pre-grant work on title II project", refs := [⟨UsLaw.Cfr.T40.«s35.3120», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3125», "c", some 6⟩, rules := [{ kind := .permission, who := "SRF", what := "provide assistance for only publicly owned portion of works", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3125», "d", some 7⟩, rules := [{ kind := .effect, who := "private operation contract", what := "does not affect treatment works eligibility for SRF financing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3125», "e", some 8⟩, rules := [{ kind := .permission, who := "SRF", what := "provide assistance only to projects consistent with applicable plans", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_3130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3130», "a", some 0⟩, rules := [{ kind := .duty, who := "capitalization grant agreement", what := "contain or incorporate application, IUP, payment schedule, review process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3130», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "describe unchanging framework and procedures in Operating Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3130», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "certify legal, managerial, technical, and operational capabilities in application", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_3135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "agree to accept payments per negotiated payment schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "agree to deposit match of at least 20 percent", amt := "at least 20 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "deposit match on or before receipt of each payment", when := "on or before payment date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "retire match bonds from interest earned by SRF", cond := ["net bond proceeds deposited in SRF"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "identify non-Federal source of matching amount in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "b/4", some 5⟩, rules := [{ kind := .permission, who := "State", what := "bank excess match balance toward subsequent match requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "b/5", some 6⟩, rules := [{ kind := .permission, who := "State", what := "credit pre-grant deposits after March 7 1985 toward match", refs := [⟨UsLaw.Cfr.T40.«s35.3135», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.3135», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.3135», "b/5/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "b/5/i", some 7⟩, rules := [{ kind := .effect, who := "State deposit credit", what := "allowable if deposited in SRF and expended per title VI", refs := [⟨UsLaw.Cfr.T40.«s35.3135», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "b/5/ii", some 8⟩, rules := [{ kind := .effect, who := "State deposit credit", what := "allowable if expended per title VI with repayments deposited", refs := [⟨UsLaw.Cfr.T40.«s35.3135», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "b/5/iii", some 9⟩, rules := [{ kind := .effect, who := "State deposit credit", what := "allowable if used as reserve and transferred when satisfied", refs := [⟨UsLaw.Cfr.T40.«s35.3135», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "c", some 10⟩, rules := [{ kind := .duty, who := "State", what := "make binding commitments equaling 120 percent within one year", when := "within one year after payment", amt := "120% of quarterly grant payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "c/1", some 11⟩, rules := [{ kind := .permission, who := "State", what := "use specified financial assistance and administration for binding commitments", refs := [⟨UsLaw.Cfr.T40.«s35.3120», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.3120», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.3120», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s35.3120», "e", some 15⟩, ⟨UsLaw.Cfr.T40.«s35.3120», "f", some 16⟩, ⟨UsLaw.Cfr.T40.«s35.3120», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "c/2", some 12⟩, rules := [{ kind := .permission, who := "State", what := "bank excess binding commitments toward subsequent quarters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "c/3", some 13⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "withhold future quarterly payments and require payment schedule adjustments", cond := ["State fails 120 percent commitment deadline"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "d", some 14⟩, rules := [{ kind := .duty, who := "State", what := "agree to expend SRF funds expeditiously and timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "e/1", some 16⟩, rules := [{ kind := .duty, who := "State", what := "agree to first use funds to address National Municipal Policy POTWs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "e/2", some 17⟩, rules := [{ kind := .permission, who := "State", what := "use funds for cost-effective reserve capacity of POTWs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "e/3", some 18⟩, rules := [{ kind := .duty, who := "State", what := "certify specified POTW compliance status before other uses", refs := [⟨UsLaw.Cfr.T40.«s35.3135», "e/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "e/3/i", some 19⟩, rules := [{ kind := .effect, who := "POTW condition", what := "POTW is in compliance", refs := [⟨UsLaw.Cfr.T40.«s35.3135», "e/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "e/3/ii", some 20⟩, rules := [{ kind := .effect, who := "POTW condition", what := "POTW is on an enforceable schedule", refs := [⟨UsLaw.Cfr.T40.«s35.3135», "e/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "e/3/iii", some 21⟩, rules := [{ kind := .effect, who := "POTW condition", what := "POTW has enforcement action filed", refs := [⟨UsLaw.Cfr.T40.«s35.3135», "e/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "e/3/iv", some 22⟩, rules := [{ kind := .effect, who := "POTW condition", what := "POTW has funding commitment during or prior to IUP", refs := [⟨UsLaw.Cfr.T40.«s35.3135», "e/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "e/4", some 23⟩, rules := [{ kind := .permission, who := "State", what := "use other SRF funds at any time for eligible activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "f/1", some 25⟩, rules := [{ kind := .duty, who := "State", what := "agree that equivalency projects comply with listed statutory provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "f/2", some 26⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "accept State procedures adequately assuring statutory compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "f/3", some 27⟩, rules := [{ kind := .permission, who := "State", what := "bank excess equivalency project eligible costs toward subsequent years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "f/4", some 28⟩, rules := [{ kind := .effect, who := "credit toward equivalency requirement", what := "limited to funded eligible costs up to assistance amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "g", some 29⟩, rules := [{ kind := .duty, who := "State", what := "commit or expend payments in accordance with State laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "h/1", some 31⟩, rules := [{ kind := .duty, who := "State", what := "agree to establish sufficient fiscal controls and accounting procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "h/2", some 32⟩, rules := [{ kind := .duty, who := "State", what := "agree to use procedures conforming to GASB and GAO standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "i", some 33⟩, rules := [{ kind := .duty, who := "State", what := "agree to require recipients to maintain separate project accounts per GASB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3135», "j", some 34⟩, rules := [{ kind := .duty, who := "State", what := "agree to make Annual Report to RA per section 606(d)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34] }

noncomputable def c_s35_3140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "agree to review potential environmental impacts of projects", quote := "State must agree to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "b", some 1⟩, rules := [{ kind := .duty, who := "Equivalency projects", what := "undergo SERP conforming generally to NEPA", quote := "Equivalency projects must undergo a" },
        { kind := .permission, who := "State", what := "apply 40 CFR part 6 subpart I or NEPA-like SERP", cond := ["elements are met"], refs := [⟨UsLaw.Cfr.T40.«s35.3140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.3140», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.3140», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.3140», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.3140», "b/4/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s35.3140», "b/4/iii", some 16⟩, ⟨UsLaw.Cfr.T40.«s35.3140», "b/5", some 17⟩], quote := "State may elect to apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "specify mechanisms to implement mitigation measures", refs := [⟨UsLaw.Cfr.T40.«s35.3140», "b/1", some 2⟩], quote := "Such authority and supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "specify legal remedies to challenge reviews and enforcement", refs := [⟨UsLaw.Cfr.T40.«s35.3140», "b/1", some 2⟩], quote := "Such authority and supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "specify State agency primarily responsible for reviews", refs := [⟨UsLaw.Cfr.T40.«s35.3140», "b/1", some 2⟩], quote := "Such authority and supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "State", what := "specify extent of delegation and primary agency oversight", refs := [⟨UsLaw.Cfr.T40.«s35.3140», "b/1", some 2⟩], quote := "Such authority and supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "employ interdisciplinary approach identifying mitigating adverse effects", quote := "State must employ an interdisciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "document information, processes, and premises for FNSI project", quote := "State must fully document the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "document information, processes, and premises for ROD project", quote := "State must fully document the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "document information, processes, and premises for 5-year reevaluation", quote := "State must fully document the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "b/3/iv", some 12⟩, rules := [{ kind := .duty, who := "State", what := "document partitioning or CE processes in proposed SERP", cond := ["State elects partitioning or CE processes"], quote := "State must similarly document these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide public notice for specified review actions", quote := "State must provide public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "b/4/ii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide formal public comment period with no action allowed", exc := ["categorical exclusion or reaffirmation of previous decision"], quote := "formal public comment period must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "b/4/iii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "hold public hearing or meeting for projects", exc := ["projects having little or no environmental effect"], quote := "public hearing or meeting must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "b/5/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "have criteria and processes for comparative alternatives evaluation", quote := "State must have evaluation criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "b/5/ii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "have criteria and processes for adverse impact mitigation measures", quote := "State must have evaluation criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "c", some 20⟩, rules := [{ kind := .permission, who := "State", what := "apply alternative SERP to non-equivalency section 212 projects", cond := ["conditions in paragraphs (c)(1) through (5) met"], refs := [⟨UsLaw.Cfr.T40.«s35.3140», "c/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s35.3140», "c/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s35.3140», "c/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s35.3140», "c/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s35.3140», "c/5", some 25⟩], quote := "State may elect to apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "c/1", some 21⟩, rules := [{ kind := .duty, who := "State", what := "support alternative SERP with legal foundation", refs := [⟨UsLaw.Cfr.T40.«s35.3140», "c", some 20⟩], quote := "Is supported by a legal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "c/2", some 22⟩, rules := [{ kind := .duty, who := "State", what := "ensure alternative SERP responds to other State environmental objectives", refs := [⟨UsLaw.Cfr.T40.«s35.3140», "c", some 20⟩], quote := "Responds to other environmental objectives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "c/3", some 23⟩, rules := [{ kind := .duty, who := "State", what := "provide comparative alternatives evaluation in alternative SERP", refs := [⟨UsLaw.Cfr.T40.«s35.3140», "c", some 20⟩], quote := "Provides for comparative evaluations among" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "c/4", some 24⟩, rules := [{ kind := .duty, who := "State", what := "adequately document information, processes, premises for determinations", refs := [⟨UsLaw.Cfr.T40.«s35.3140», "c", some 20⟩], quote := "Adequately documents the information, processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "c/5", some 25⟩, rules := [{ kind := .duty, who := "State", what := "provide public notice, comment opportunity, and controversial project hearings", refs := [⟨UsLaw.Cfr.T40.«s35.3140», "c", some 20⟩], quote := "Provides for notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "d", some 26⟩, rules := [{ kind := .duty, who := "RA", what := "review and approve State NEPA-like and alternative procedures", refs := [⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-K-of-Part-35», "", none⟩], quote := "RA must review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3140», "e", some 27⟩, rules := [{ kind := .duty, who := "State", what := "obtain RA approval for significant SERP changes", quote := "Significant changes to State environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s35_3145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3145», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "agree to comply and require direct fund recipients comply", quote := "State must agree to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3145», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "inform EPA when Federal consultation or coordination is necessary", quote := "State must inform EPA when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3145», "c", some 2⟩, rules := [{ kind := .duty, who := "State capitalization grant recipient", what := "comply with specified civil rights laws", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "must be in compliance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_3150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3150», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "prepare annual IUP subject to public comment before EPA submission", when := "prior to award of capitalization grant", quote := "State must prepare a plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3150», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include listed publicly owned treatment works projects in IUP", quote := "IUP must contain a list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3150», "ii", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include sections 319 and 320 activities, goals, activities, assurances", refs := [⟨UsLaw.Cfr.T40.«s35.3135», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.3135», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.3135», "e", some 15⟩, ⟨UsLaw.Cfr.T40.«s35.3135», "f", some 24⟩, ⟨UsLaw.Cfr.T40.«s35.3140», "", none⟩], quote := "IUP must also contain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3150», "ii/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "describe criteria and method for distribution of SRF funds", quote := "IUP must describe the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3150», "ii/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "describe criteria and method for selecting projects to fund", quote := "IUP must describe the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3150», "ii/c", some 5⟩, rules := [{ kind := .permission, who := "State", what := "change IUP project list under IUP provisions", cond := ["projects previously identified through public participation"], quote := "IUP project list may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_3155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3155», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include draft payment schedule with capitalization grant application", quote := "State must include with each" },
        { kind := .duty, who := "Agency and State", what := "jointly establish payment schedule and cash draw criteria", quote := "payment schedule and the specific" },
        { kind := .procedure, who := "Agency and State", what := "effect payment schedule changes through grant agreement amendment", quote := "Changes to the payment schedule," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3155», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly estimated disbursements schedule for following year", when := "with first application and third quarter annually", refs := [⟨UsLaw.Cfr.T40.«s35.3160», "", none⟩], quote := "State shall submit a schedule" },
        { kind := .duty, who := "State", what := "advise Agency when significant disbursement schedule changes anticipated", quote := "State must advise the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3155», "c", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "begin payments in award quarter and end within deadlines", when := "earlier of 8 quarters post-award or 12 post-advice", quote := "Payments to the LOC from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3155», "d/1", some 4⟩, rules := [{ kind := .effect, who := "payments", what := "based on State schedule of binding commitments", exc := ["described in §§ 35.3160(e) and 35.3160(g)"], quote := "payments will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3155», "d/2", some 5⟩, rules := [{ kind := .duty, who := "SRF or assistance recipient", what := "incur cost before drawing cash", quote := "must first incur a cost," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3155», "d/3", some 6⟩, rules := [{ kind := .effect, who := "cash draws", what := "available only up to amount of payments made", quote := "Cash draws will be available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3155», "d/4", some 7⟩, rules := [{ kind := .permission, who := "State", what := "include post-March 7, 1985 pre-building costs and draw immediately", cond := ["conformity with title VI of the Act"], quote := "State may draw cash for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3155», "d/5", some 8⟩, rules := [{ kind := .permission, who := "State", what := "draw proportional Federal share while providing proportional State share", exc := ["as described in paragraphs (d)(5)(i)–(ii)"], amt := "Fed: 83 1/3%; State: 16 2/3%", refs := [⟨UsLaw.Cfr.T40.«s35.3155», "d/5/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.3155», "d/5/ii", some 10⟩], quote := "State may draw cash from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3155», "d/5/i", some 9⟩, rules := [{ kind := .effect, who := "Federal proportional share", what := "equal ratio of grant to total grant plus State funds", cond := ["State provides funds exceeding 20 percent match"], amt := "83 1/3% for 120% grant group", quote := "proportional Federal share drawn from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3155», "d/5/ii", some 10⟩, rules := [{ kind := .effect, who := "Federal proportional share", what := "may exceed 83 1/3 percent or equal 100 percent", cond := ["prior year credit or advance match disbursement"], amt := "up to 100%", quote := "Federal proportional share may exceed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_3160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3160», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "draw cash from LOC upon loan recipient request", quote := "State may draw cash from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3160», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "draw cash over maximum payment quarters up to committed LOC", exc := ["indicated in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s35.3160», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.3155», "c", some 2⟩], quote := "cash draws shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3160», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "immediately draw cash to refinance or purchase local debt", amt := "up to greater of 5% grant or $2,000,000", quote := "State may immediately draw cash" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3160», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State", what := "draw cash based on incurred construction costs", refs := [⟨UsLaw.Cfr.T40.«s35.3160», "a", some 0⟩], quote := "State may draw cash based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3160», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "base incremental disbursement bond draws on construction cost rate", quote := "cash draws will be based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3160», "c", some 6⟩, rules := [{ kind := .permission, who := "State", what := "draw cash to purchase insurance as premiums are due", quote := "State may draw cash to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3160», "d/1", some 8⟩, rules := [{ kind := .permission, who := "State", what := "draw cash immediately upon imminent default on debt service", amt := "up to total committed LOC", quote := "State can draw cash immediately" },
        { kind := .duty, who := "State", what := "negotiate revised schedule if LOC balance remains after default", quote := "State must negotiate a revised" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3160», "d/2", some 9⟩, rules := [{ kind := .permission, who := "State", what := "draw cash per title II outlay rate or construction cost", quote := "State can draw cash up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3160», "ii", some 10⟩, rules := [{ kind := .permission, who := "State", what := "draw cash for security based on selected project costs", quote := "State can then draw cash" },
        { kind := .power, who := "Agency", what := "permit accelerated cash draw aggressive leveraging exception", cond := ["State demonstrates criteria in paragraphs (3)(i) through (iv)"], refs := [⟨UsLaw.Cfr.T40.«s35.3160», "ii/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.3160», "ii/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s35.3160», "ii/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s35.3160», "ii/iv", some 14⟩], quote := "Agency may permit an exception" },
        { kind := .prohibition, who := "State", what := "draw cash at rate exceeding equal amounts over quarters", exc := ["in cases of default or § 35.3160(d)(2)(i) costs"], refs := [⟨UsLaw.Cfr.T40.«s35.3160», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.3160», "d/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.3155», "c", some 2⟩], quote := "cash draws cannot be made" },
        { kind := .effect, who := "payment", what := "one payment made at grant based on estimated administration LOC", quote := "One payment will be made" },
        { kind := .permission, who := "State", what := "draw cash for administration based on expense incurrence schedule", quote := "State can draw cash based" },
        { kind := .duty, who := "Agency", what := "withhold payments to SRF for failure of corrective action", refs := [⟨UsLaw.Cfr.T40.«s35.3170», "", none⟩], quote := "Agency shall withhold payments to" },
        { kind := .exemption, who := "Agency payment", what := "payment and cash draws exempt from withholding after payment", quote := "payment and cash draws from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3160», "ii/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3160», "ii/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3160», "ii/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3160», "ii/iv", some 14⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_3165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3165», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit Annual Report to RA beginning first fiscal year", when := "according to grant agreement schedule", quote := "State must provide an Annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "establish environmental reviews of section 212 projects in report", refs := [⟨UsLaw.Cfr.T40.«s35.3165», "b", some 1⟩], quote := "Reviewed all SRF funded section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "establish timely deposit of match in annual report", refs := [⟨UsLaw.Cfr.T40.«s35.3165», "b", some 1⟩], quote := "Deposited its match on or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3165», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "establish compliance with § 35.3135(f) in annual report", refs := [⟨UsLaw.Cfr.T40.«s35.3165», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.3135», "f", some 24⟩], quote := "Assured compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3165», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "establish binding commitments of 120 percent within one year", amt := "120% of grant payment", refs := [⟨UsLaw.Cfr.T40.«s35.3165», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.3135», "c", some 10⟩], quote := "Made binding commitments to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3165», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "establish expeditious and timely expenditure of funds in report", refs := [⟨UsLaw.Cfr.T40.«s35.3165», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.3135», "d", some 14⟩], quote := "Expended all funds in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3165», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State", what := "establish first use of funds toward enforceable compliance", refs := [⟨UsLaw.Cfr.T40.«s35.3165», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.3135», "e", some 15⟩], quote := "First used all funds as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3165», "c", some 8⟩, rules := [{ kind := .procedure, who := "RA", what := "complete annual review per grant agreement schedule", quote := "RA will complete the annual" },
        { kind := .duty, who := "State or assistance recipient", what := "make records available to EPA upon reasonable notice", quote := "make available to the EPA" },
        { kind := .power, who := "RA", what := "conduct onsite visits as needed for programmatic review", quote := "RA may conduct onsite visits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3165», "d/1", some 10⟩, rules := [{ kind := .duty, who := "RA", what := "conduct or require State independent financial and compliance audit", when := "at least once a year", quote := "RA (through the Office of" },
        { kind := .permission, who := "State", what := "designate independent auditor or contractually procure audit service", cond := ["required to have independent audit"], quote := "State may designate an independent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3165», "d/2", some 11⟩, rules := [{ kind := .effect, who := "auditor", what := "certified public accountant, licensed public accountant, or governmental auditor", quote := "auditor can be a certified" },
        { kind := .duty, who := "auditor", what := "meet independence standards of GAO and AICPA", refs := [⟨UsLaw.Cfr.T40.«s35.3165», "d/1", some 10⟩], quote := "auditor must meet the independence" },
        { kind := .power, who := "Office of the Inspector General", what := "arrange EPA audit if State fails or review unsatisfactory", quote := "arrange for an EPA audit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3165», "d/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "include financial and internal control opinion and title VI compliance", refs := [⟨UsLaw.Cfr.T40.«s35.3165», "d/1", some 10⟩], quote := "audit report required under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3165», "d/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "complete audit report within one year and submit in 30 days", when := "within 1 year of accounting period end", quote := "audit report must be completed" },
        { kind := .duty, who := "RA", what := "notify State within 90 days of report acceptability", when := "within 90 days of receipt", quote := "State will be notified within" },
        { kind := .permission, who := "State", what := "perform audit in conjunction with Single Audit Act", quote := "Audits may be done in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_3170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3170», "a", some 0⟩, rules := [{ kind := .duty, who := "RA", what := "notify State of noncompliance and prescribe corrective action", cond := ["State has not complied with title VI"], quote := "RA will notify the State" },
        { kind := .power, who := "RA", what := "take corrective action if State SRF financially unsound", quote := "RA may take corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3170», "b", some 1⟩, rules := [{ kind := .duty, who := "RA", what := "identify nature and cause of problems in noncompliance determination", quote := "RA will identify the nature" },
        { kind := .duty, who := "State", what := "remedy specific noncompliance and adjust program management", quote := "State's corrective action must remedy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3170», "c", some 2⟩, rules := [{ kind := .duty, who := "RA", what := "withhold payments if State fails to act in 60 days", when := "60 days after noncompliance notice", quote := "RA shall withhold payments to" },
        { kind := .duty, who := "RA", what := "deobligate and reallot withheld payments after 12 months failure", when := "within twelve months of notice", quote := "withheld payments shall be deobligated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3170», "d", some 3⟩, rules := [{ kind := .duty, who := "RA", what := "release withheld payments and recommence schedule upon adequate action", quote := "withheld payments will be released" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_3500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3500», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "ensure State programs further public health and protect Fund", scope := "States", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3500», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "provide opportunity for comment before imposing major requirements", quote := "EPA will not impose additional major" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3500», "c", some 2⟩, rules := [{ kind := .purpose, who := "EPA", what := "preserve State flexibility and maintain Clean Water SRF consistency", quote := "EPA intends to implement the national" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_3505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3505», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Safe Drinking Water Act as amended in 1996", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "Act. The Safe Drinking Water Act" },
        { kind := .definition, who := "Administrator", what := "Administrator of the EPA or authorized representative", quote := "Administrator. The Administrator of the EPA" },
        { kind := .definition, who := "Allotment", what := "amount available to a State from Congressional appropriations", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "Allotment. Amount available to a State" },
        { kind := .definition, who := "Automated Clearing House (ACH)", what := "Federal payment mechanism transferring cash via Treasury electronic transfers", quote := "Automated Clearing House (ACH). A Federal" },
        { kind := .definition, who := "Binding commitment", what := "legal obligation by State defining assistance terms", quote := "Binding commitment. A legal obligation by" },
        { kind := .definition, who := "Capitalization grant", what := "award by EPA to capitalize State Fund and set-asides", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "Capitalization grant. An award by EPA" },
        { kind := .definition, who := "Cash draw", what := "transfer of cash from Treasury through ACH to DWSRF", quote := "Cash draw. The transfer of cash" },
        { kind := .definition, who := "CWSRF program", what := "State clean water state revolving fund program under Title VI", refs := [⟨UsLaw.Usc.T33.«s1381», "", none⟩], quote := "CWSRF program. Each State's clean water" },
        { kind := .definition, who := "Disadvantaged community", what := "service area of public water system meeting State criteria", quote := "Disadvantaged community. The entire service area" },
        { kind := .definition, who := "Disbursement", what := "transfer of cash from DWSRF account to assistance recipient", quote := "Disbursement. The transfer of cash from" },
        { kind := .definition, who := "DWSRF program", what := "State drinking water state revolving fund program authorized under Act", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "DWSRF program. Each State's drinking water" },
        { kind := .definition, who := "Fund", what := "revolving account depositing DWSRF funds for drinking water infrastructure", quote := "Fund. A revolving account into which" },
        { kind := .definition, who := "Intended Use Plan (IUP)", what := "document identifying intended uses of all DWSRF funds", quote := "Intended Use Plan (IUP). A document" },
        { kind := .definition, who := "Net bond proceeds", what := "funds raised from bond sale minus issuance costs", quote := "Net bond proceeds. The funds raised" },
        { kind := .definition, who := "Payment", what := "action by EPA increasing funds available for cash draw", quote := "Payment. An action taken by EPA" },
        { kind := .definition, who := "Public water system", what := "system as defined in 40 CFR 141.2", refs := [⟨UsLaw.Cfr.T40.«s141.2», "", none⟩], quote := "Public water system. A system as" },
        { kind := .definition, who := "Regional Administrator (RA)", what := "Administrator of appropriate EPA Regional Office or authorized representative", quote := "Regional Administrator (RA). The Administrator of" },
        { kind := .definition, who := "Set-asides", what := "State and local activities under sections 1452(g)(2) and (k)", refs := [⟨UsLaw.Usc.T42.«s300j–12», "g/2", some 97⟩, ⟨UsLaw.Usc.T42.«s300j–12», "k", some 134⟩], quote := "Set-asides. State and local activities identified" },
        { kind := .definition, who := "Small system", what := "public water system regularly serving 10,000 or fewer persons", quote := "Small system. A public water system" },
        { kind := .definition, who := "State", what := "each 50 State and Commonwealth of Puerto Rico", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "State. Each of the 50 States" }] }],
    worded := [none] }

noncomputable def c_s35_3510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3510», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish a Fund and comply with statutory requirements", cond := ["seeking eligibility for capitalization grant"], refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "To be eligible to receive a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3510», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "award capitalization grants to authorized State agency", quote := "Capitalization grants must be awarded to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain priority-setting, oversight, and DWSRF non-financial administration", cond := ["having primary enforcement responsibility for PWSS"], quote := "The authority to establish assistance priorities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3510», "b/2", some 3⟩, rules := [{ kind := .power, who := "Governor", what := "designate State agency to establish priorities for financial assistance", cond := ["State is eligible but lacks primacy"], quote := "Governor will determine which State agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agencies", what := "describe roles and responsibilities in MOU or interagency agreement", cond := ["multiple agencies implement DWSRF"], quote := "the roles and responsibilities of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3510», "c", some 5⟩, rules := [{ kind := .permission, who := "State", what := "combine financial administration of Fund with other revolving fund", exc := ["prohibited by State law"], quote := "A State may combine the financial" },
        { kind := .duty, who := "State", what := "separately account for and use Fund monies solely under subpart", quote := "A State must assure that all" },
        { kind := .prohibition, who := "State", what := "use administration and technical assistance set-aside for combined administration", quote := "Funds available from the administration and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3510», "d/1", some 7⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "expend assistance solely to facilitate compliance or public health", refs := [⟨UsLaw.Usc.T42.«s300g–1», "", none⟩], quote := "Assistance provided to a public water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3510», "d/2", some 8⟩, rules := [{ kind := .effect, who := "public water system", what := "failure or delay in assistance does not alter compliance duty", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "The inability or failure of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s35_3515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3515», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "receive minimum one percent of available allotment funds", amt := "at least 1%", quote := "Each State will receive a minimum" },
        { kind := .procedure, who := "EPA", what := "allot funds to States according to Needs Survey formula", refs := [⟨UsLaw.Usc.T42.«s300j–12», "h", some 120⟩], quote := "Funds available to States from fiscal" },
        { kind := .procedure, who := "EPA", what := "obligate funds during authorized fiscal year and following year", quote := "Funds are available for obligation to" },
        { kind := .procedure, who := "EPA", what := "reallot unobligated funds to eligible States based on formula", quote := "The amount of any allotment not" },
        { kind := .power, who := "Administrator", what := "reserve up to 10 percent of reallotment for Tribes", amt := "up to 10%", quote := "Administrator may reserve up to 10" },
        { kind := .duty, who := "State", what := "obligate all eligible funds during availability period", cond := ["seeking eligibility for reallotted funds"], quote := "In order to be eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3515», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "receive capitalization grant from allotments", cond := ["State lost primacy after August 6, 1996"], quote := "A State may not receive a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3515», "a/ii", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "reserve funds from allotment of State losing primacy", quote := "Administrator may reserve funds from the" },
        { kind := .procedure, who := "Administrator", what := "reallot balance not used for EPA primacy administration", quote := "The balance of the funds not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3515», "a/iii", some 3⟩, rules := [{ kind := .right, who := "State", what := "eligibility for future allotments in next fiscal year", when := "next fiscal year after primacy restored", quote := "A State will be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3515», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3515», "b/i", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "withhold 20 percent of allotment from State", cond := ["State lacks capacity development authority", "after October 1, 1999"], amt := "20%", quote := "EPA will withhold 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3515», "b/ii", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "withhold allotment funds from State", cond := ["State fails to develop or implement capacity strategy"], amt := "10% to 20%", quote := "EPA will withhold funds from any" },
        { kind := .prohibition, who := "EPA", what := "review State public water system decisions or base withholdings thereon", quote := "Decisions of a State regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3515», "b/iii", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "withhold 20 percent of allotment from State", cond := ["State lacks operator certification program", "after February 5, 2001"], amt := "20%", refs := [⟨UsLaw.Usc.T42.«s300g–8», "", none⟩], quote := "EPA will withhold 20 percent of" },
        { kind := .effect, who := "State allotment", what := "withholdings under capacity development provisions capped at 20 percent", amt := "up to 20%", quote := "maximum amount of funds that will" },
        { kind := .effect, who := "State allotment", what := "total withholdings across provisions capped at 40 percent", amt := "up to 40%", quote := "maximum amount of funds that will be withheld if" },
        { kind := .procedure, who := "Administrator", what := "reallot withheld funds to eligible States", quote := "The Administrator will reallot withheld funds" },
        { kind := .effect, who := "State", what := "ineligibility to receive reallotted funds from withheld provision", cond := ["funds were withheld under that provision"], refs := [⟨UsLaw.Cfr.T40.«s35.3515», "b/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.3515», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.3515», "b/iii", some 7⟩], quote := "State that has funds withheld under" },
        { kind := .effect, who := "State allotment", what := "withholding ceases for next fiscal year after compliance", when := "next fiscal year after compliance", quote := "A withholding will cease to apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_3520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "a/1", some 1⟩, rules := [{ kind := .right, who := "community water system", what := "eligible for assistance from Fund", cond := ["privately-owned, publicly-owned, or non-profit noncommunity"], quote := "Privately-owned and publicly-owned community water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "a/2", some 2⟩, rules := [{ kind := .right, who := "project", what := "eligible for assistance from Fund", cond := ["project will create community water system under b/2/vi"], refs := [⟨UsLaw.Cfr.T40.«s35.3520», "b/vi", some 10⟩], quote := "Projects that will result in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "a/3", some 3⟩, rules := [{ kind := .right, who := "system", what := "eligible for assistance for point of entry or central treatment", refs := [⟨UsLaw.Usc.T42.«s300f», "4/B/i/III", some 15⟩], quote := "Systems referred to in section 1401(4)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "b/i", some 5⟩, rules := [{ kind := .right, who := "project", what := "eligible for assistance from Fund", cond := ["project is drinking water treatment installation or upgrade"], refs := [⟨UsLaw.Usc.T42.«s300f», "4/B/i/III", some 15⟩], quote := "Treatment. Examples of projects include installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "b/ii", some 6⟩, rules := [{ kind := .right, who := "project", what := "eligible for assistance from Fund", cond := ["transmission or distribution pipe installation or replacement"], quote := "Transmission and distribution. Examples of projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "b/iii", some 7⟩, rules := [{ kind := .right, who := "project", what := "eligible for assistance from Fund", cond := ["rehabilitation of wells or replacement of contaminated sources"], quote := "Source. Examples of projects include rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "b/iv", some 8⟩, rules := [{ kind := .right, who := "project", what := "eligible for assistance from Fund", cond := ["installation or upgrade of eligible storage facilities"], quote := "Storage. Examples of projects include installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "b/v", some 9⟩, rules := [{ kind := .right, who := "project", what := "eligible for assistance from Fund", cond := ["needed to consolidate water supplies"], quote := "Consolidation. Eligible projects are those needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "b/vi", some 10⟩, rules := [{ kind := .right, who := "project", what := "eligible for assistance from Fund", cond := ["creates community water system addressing serious health risks"], quote := "Creation of new systems. Eligible projects" },
        { kind := .duty, who := "State", what := "ensure applicant gave public notice and considered alternatives", cond := ["project creates new community water system"], quote := "A State must ensure that the" },
        { kind := .prohibition, who := "project", what := "include substantial capacity to serve future population growth", cond := ["project creates new community water system"], quote := "Capacity to serve future population growth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "c/1", some 12⟩, rules := [{ kind := .right, who := "project-related cost", what := "planning and design and associated pre-project costs eligible", quote := "Costs for planning and design and" },
        { kind := .exemption, who := "State", what := "not required to assist completion after planning loan", quote := "A State that makes a loan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "c/2", some 13⟩, rules := [{ kind := .right, who := "project-related cost", what := "land acquisition costs eligible", cond := ["needed for eligible components", "acquired from willing seller"], quote := "Costs for the acquisition of land" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "c/3", some 14⟩, rules := [{ kind := .right, who := "project-related cost", what := "system restructuring costs eligible", exc := ["system is ineligible under d/2 or d/3"], refs := [⟨UsLaw.Cfr.T40.«s35.3520», "d/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s35.3520», "d/3", some 18⟩], quote := "Costs for restructuring systems that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "Fund", what := "assist federally-owned public water systems or for-profit noncommunity", quote := "Federally-owned public water systems and for-profit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "Fund", what := "assist systems lacking technical, financial, or managerial capability", exc := ["assistance ensures compliance and owner agrees to changes"], quote := "Systems that lack the technical, financial," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "Fund", what := "assist systems in significant noncompliance with regulations", exc := ["assistance returns system to compliance or enforcement schedule"], refs := [⟨UsLaw.Cfr.T40.«s35.3520», "d/3/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s35.3520», "d/3/ii", some 20⟩], quote := "Systems that are in significant noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "d/3/i", some 19⟩, rules := [{ kind := .permission, who := "EPA", what := "provide assistance to significantly noncompliant system", cond := ["assistance addresses cause and ensures compliance"], quote := "The purpose of the assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "d/3/ii", some 20⟩, rules := [{ kind := .permission, who := "EPA", what := "provide assistance to significantly noncompliant system", cond := ["purpose is unrelated and system is on enforcement schedule or compliance plan"], quote := "The purpose of the assistance is unrelated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "e/1", some 22⟩, rules := [{ kind := .prohibition, who := "Fund", what := "provide assistance for dams or dam rehabilitation", quote := "Dams or rehabilitation of dams." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "e/2", some 23⟩, rules := [{ kind := .prohibition, who := "Fund", what := "provide assistance for water rights", exc := ["acquired through consolidation under capacity development strategy"], quote := "Water rights, except if the water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "e/3", some 24⟩, rules := [{ kind := .prohibition, who := "Fund", what := "provide assistance for reservoirs or reservoir rehabilitation", exc := ["finished water or treatment-located process reservoirs"], quote := "Reservoirs or rehabilitation of reservoirs, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "e/4", some 25⟩, rules := [{ kind := .prohibition, who := "Fund", what := "provide assistance for projects primarily for fire protection", quote := "Projects needed primarily for fire protection." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "e/5", some 26⟩, rules := [{ kind := .prohibition, who := "Fund", what := "assist projects primarily for future population growth", quote := "Projects needed primarily to serve future" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "e/6", some 27⟩, rules := [{ kind := .prohibition, who := "Fund", what := "assist projects receiving section 1452(i) Indian set-aside", refs := [⟨UsLaw.Usc.T42.«s300j–12», "i", some 123⟩], quote := "Projects that have received assistance from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "f/1", some 29⟩, rules := [{ kind := .prohibition, who := "Fund", what := "assist laboratory fees for routine compliance monitoring", quote := "Laboratory fees for routine compliance monitoring." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "f/2", some 30⟩, rules := [{ kind := .prohibition, who := "Fund", what := "assist operation and maintenance expenses", quote := "Operation and maintenance expenses." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s35_3525 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "not provide assistance from Fund except authorized types", quote := "may only provide the following types" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "make loans at or below market interest rate", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.3525», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.3525», "a/1/iii", some 4⟩], quote := "may make loans at or below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "begin annual repayment within one year after completion", when := "<= 1 year after project completion", quote := "begins annual repayment of principal and interest" },
        { kind := .definition, who := "project completion", what := "operations initiated or capable of being initiated", quote := "completed when operations are initiated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "complete loan repayment within 20 years", exc := ["paragraph (b)(3) applies"], when := "<= 20 years after project completion", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "b/3", some 18⟩], quote := "completes loan repayment no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "establish dedicated revenue source or demonstrate adequate security", quote := "establishes a dedicated source of revenue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/2", some 5⟩, rules := [{ kind := .permission, who := "State", what := "include eligible project reimbursement costs within loans", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.3525», "a/2/ii", some 7⟩], quote := "may include eligible project reimbursement costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "State", what := "permit reimbursement if approved prior to construction", cond := ["approved before construction", "costs incurred after"], quote := "received approval, authorization to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "project", what := "satisfy subpart requirements and be on fundable list", refs := [⟨UsLaw.Cfr.T40.«s35.3555», "c/2/ii", some 6⟩], quote := "met all of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/3", some 8⟩, rules := [{ kind := .permission, who := "State", what := "include eligible planning and design costs within loans", quote := "may include eligible planning and design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "credit loan repayments to Fund", quote := "must be credited to the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/5", some 10⟩, rules := [{ kind := .duty, who := "State", what := "make at least 15 percent available for small systems", amt := ">= 15% available funds", quote := "must make at least 15 percent" },
        { kind := .permission, who := "State", what := "credit excess over 15 percent toward future years", cond := ["assistance exceeds 15 percent in year"], quote := "may credit the excess toward" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/6", some 11⟩, rules := [{ kind := .permission, who := "State", what := "provide incremental assistance over period of years", quote := "may provide incremental assistance for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "b/1", some 13⟩, rules := [{ kind := .permission, who := "State", what := "provide loan subsidies to benefit disadvantaged communities", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "b/2", some 14⟩], quote := "may provide loan subsidies" },
        { kind := .effect, who := "reduced interest rate loans", what := "exempt from 30 percent allowance if zero percent or above", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "b/2", some 14⟩], quote := "do not fall under the 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "b/2", some 14⟩, rules := [{ kind := .permission, who := "State", what := "use up to 30 percent capitalization grant for subsidies", amt := "<= 30% capitalization grant", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s35.3525», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s35.3525», "b/2/iii", some 17⟩], quote := "may take an amount equal to" },
        { kind := .prohibition, who := "State", what := "not reserve unused subsidy allowance for future grants", cond := ["State does not take entire allowance"], quote := "cannot reserve the authority to take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "State", what := "indicate subsidy allowance amount in IUP", quote := "Indicate in the Intended Use Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "commit subsidy grant and match dollars under binding commitments", refs := [⟨UsLaw.Cfr.T40.«s35.3550», "e", some 4⟩], quote := "Commit capitalization grant and required State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "commit other subsidy dollars over same commitment period", quote := "Commit any other dollars" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "b/3", some 18⟩, rules := [{ kind := .permission, who := "State", what := "extend loan term up to 30 years for disadvantaged community", cond := ["repayment <= 30 years", "term <= design life"], amt := "<= 30 years", quote := "may extend the term for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "c", some 19⟩, rules := [{ kind := .permission, who := "State", what := "buy or refinance local debt obligations of public agencies", cond := ["debt and project initiated after July 1, 1993"], when := "after July 1, 1993", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "may buy or refinance local debt" },
        { kind := .prohibition, who := "State", what := "not refinance privately-owned systems", quote := "Privately-owned systems are not eligible" },
        { kind := .permission, who := "State", what := "refinance only eligible portion of multi-purpose debt", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "may provide refinancing only for the" },
        { kind := .prohibition, who := "State", what := "not refinance projects credited toward State match", quote := "cannot also refinance the projects under" },
        { kind := .duty, who := "State", what := "provide replacement funds for match projects being refinanced", cond := ["State refinances projects counted toward match"], quote := "must provide replacement funds for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "d", some 20⟩, rules := [{ kind := .permission, who := "State", what := "purchase insurance or guarantee local debt obligations", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "may provide assistance by purchasing insurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "e", some 21⟩, rules := [{ kind := .permission, who := "State", what := "use Fund assets as security for State bonds", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "may use Fund assets as a" },
        { kind := .duty, who := "State", what := "deposit net bond proceeds into Fund for eligible projects", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "net proceeds of the sale of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s35_3530 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "earn interest on monies deposited into Fund", quote := "may earn interest on monies deposited" },
        { kind := .prohibition, who := "State", what := "not retain monies in Fund primarily to earn interest", quote := "must not remain in the Fund" },
        { kind := .duty, who := "State", what := "invest unneeded amounts in interest bearing obligations", quote := "must be invested in interest bearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "not use Fund monies to cover program administration costs", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "b", some 5⟩], quote := "may not use monies deposited into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "use guaranteed bond proceeds to absorb bond issuance expenses", quote := "may use the proceeds of bonds" },
        { kind := .duty, who := "State", what := "deposit net bond proceeds into Fund", quote := "net proceeds of the bonds must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "assess direct fees on assistance recipient", refs := [⟨UsLaw.Cfr.T40.«s35.3530», "b/3", some 4⟩], quote := "may assess fees on an assistance" },
        { kind := .duty, who := "State", what := "deposit direct fees into Fund or outside account", quote := "must be deposited into the Fund" },
        { kind := .effect, who := "direct fees", what := "subject to Fund uses or specific administration purposes", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩, ⟨UsLaw.Usc.T42.«s300j–12», "e", some 79⟩, ⟨UsLaw.Usc.T42.«s300j–12», "g/2", some 97⟩], quote := "subject to the authorized uses of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State", what := "assess fees included as principal in loan", refs := [⟨UsLaw.Cfr.T40.«s35.3530», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.3530», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.3530», "b/3/iii", some 7⟩], quote := "may assess fees on an assistance recipient which are included" },
        { kind := .duty, who := "State", what := "deposit principal fees into Fund or outside account", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "must be deposited into the Fund or into an account outside" },
        { kind := .prohibition, who := "State", what := "not use principal fees for match or combined administration", refs := [⟨UsLaw.Usc.T42.«s300j–12», "e", some 79⟩, ⟨UsLaw.Usc.T42.«s300j–12», "g/2", some 97⟩], quote := "cannot be used for State match" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "not assess principal fees on disadvantaged community receiving subsidy", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "b/2", some 14⟩], quote := "Cannot be assessed on a disadvantaged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "not cause effective loan rate to exceed market rate", quote := "Cannot cause the effective rate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "b/3/iii", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "not assess principal fees causing failure of capability requirements", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "Cannot be assessed if the effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "c", some 8⟩, rules := [{ kind := .power, who := "Governor of State", what := "transfer up to 33 percent capitalization grant between programs", amt := "<= 33% capitalization grant", quote := "may transfer an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "State Attorney General", what := "sign or concur in transfer certification", quote := "must sign or concur in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "amend Operating Agreements to detail transfer method", quote := "capitalization grant agreements for the DWSRF" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "not use transfer provision for State match", quote := "may not use the transfer provision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "c/3", some 13⟩, rules := [{ kind := .permission, who := "State", what := "transfer funds after one year from Fund establishment", when := ">= 1 year after Fund established", quote := "Funds may be transferred after one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "c/4", some 14⟩, rules := [{ kind := .permission, who := "State", what := "reserve authority to transfer funds in future years", quote := "may reserve the authority to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "c/5", some 15⟩, rules := [{ kind := .permission, who := "State", what := "transfer funds on net basis within 33 percent allowance", amt := "<= 33% DWSRF grants received", quote := "Funds may be transferred on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "c/6", some 16⟩, rules := [{ kind := .prohibition, who := "State", what := "not transfer or reserve funds after September 30, 2001", when := "after September 30, 2001", quote := "Funds may not be transferred or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "d", some 17⟩, rules := [{ kind := .permission, who := "State", what := "combine Fund assets as security for cross-collateralized bond issues", quote := "may combine the Fund assets of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "State Attorney General", what := "sign or concur in cross-collateralization certification", quote := "must sign or concur in a certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "State", what := "amend grant agreements to detail cross-collateralization method", quote := "capitalization grant agreements for the DWSRF program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "d/2", some 21⟩, rules := [{ kind := .duty, who := "State", what := "allocate bond proceeds proportionally to Fund assets pledged", quote := "proceeds generated by the issuance of" },
        { kind := .duty, who := "State", what := "demonstrate proportionality at bond issuance", exc := ["default cures cross-program debt service"], quote := "must demonstrate at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "d/3", some 22⟩, rules := [{ kind := .prohibition, who := "State", what := "not combine Fund assets to acquire or secure match", quote := "may not combine the Fund assets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "d/4", some 23⟩, rules := [{ kind := .duty, who := "State", what := "account for debt service reserves separately", quote := "must be accounted for separately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "d/5", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "repay loan to program from which loan was made", quote := "Loan repayments must be made to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s35_3535 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "use capitalization grant portion for authorized set-aside categories", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "e", some 16⟩], quote := "may use a portion of its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "not use set-aside funds for restricted project costs", exc := ["a/2/i, a/2/ii"], refs := [⟨UsLaw.Cfr.T40.«s35.3520», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.3520», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.3520», "e", some 21⟩, ⟨UsLaw.Cfr.T40.«s35.3520», "f", some 28⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "a/2/ii", some 4⟩], quote := "may not use set-aside funds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "State", what := "use set-aside funds for small system planning and design", quote := "Project planning and design costs for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "State", what := "use set-aside funds for capacity development restructuring costs", quote := "Costs for restructuring a system as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "b", some 5⟩, rules := [{ kind := .permission, who := "State", what := "use up to 4 percent allotment for administration and technical assistance", amt := "<= 4% allotment", quote := "may use up to 4 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "c", some 6⟩, rules := [{ kind := .permission, who := "State", what := "use up to 2 percent allotment for small systems technical assistance", amt := "<= 2% allotment", quote := "may use up to 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "d", some 7⟩, rules := [{ kind := .permission, who := "State", what := "use up to 10 percent allotment for State program management", amt := "<= 10% allotment", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "d/1", some 8⟩], quote := "may use up to 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "d/1/i", some 9⟩, rules := [{ kind := .permission, who := "State", what := "use program management set-aside to administer PWSS program", quote := "To administer the State PWSS program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "d/1/ii", some 10⟩, rules := [{ kind := .permission, who := "State", what := "use program management set-aside for source water protection programs", exc := ["enforcement actions"], quote := "To administer or provide technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "d/1/iii", some 11⟩, rules := [{ kind := .permission, who := "State", what := "use program management set-aside to develop capacity development strategy", quote := "To develop and implement a capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "d/1/iv", some 12⟩, rules := [{ kind := .permission, who := "State", what := "use program management set-aside to develop operator certification program", quote := "To develop and implement an operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "d/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide dollar for dollar match for program management set-aside", amt := "1:1 match", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "d/2/ii", some 15⟩], quote := "must provide a dollar for dollar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "d/2/i", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "provide match at grant award or within planned expenditure year", refs := [⟨UsLaw.Cfr.T40.«s35.3540», "c", some 2⟩], quote := "match must be provided at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "d/2/ii", some 15⟩, rules := [{ kind := .permission, who := "State", what := "credit fiscal year 1993 PWSS expenditures up to 50 percent", amt := "<= 50% match requirement", quote := "authorized to use the amount of" },
        { kind := .duty, who := "State", what := "provide remaining match with additional funds or in-kind services", quote := "must provide the additional funds necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "e", some 16⟩, rules := [{ kind := .permission, who := "State", what := "use up to 15 percent grant for local assistance and programs", amt := "<= 15% grant total; <= 10% per activity", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "e/1", some 17⟩], quote := "may use up to 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "e/1/i", some 18⟩, rules := [{ kind := .permission, who := "State", what := "provide loans for land or conservation easements acquisition", refs := [⟨UsLaw.Cfr.T40.«s35.3570», "", none⟩], quote := "may provide assistance only in the" },
        { kind := .duty, who := "community water system", what := "demonstrate easement protects source water and ensures compliance", quote := "must demonstrate how the purchase of" },
        { kind := .duty, who := "State", what := "establish priority setting process with public review for land purchases", quote := "must develop a priority setting process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "e/1/ii", some 19⟩, rules := [{ kind := .permission, who := "State", what := "provide loans to community water systems for source water protection", refs := [⟨UsLaw.Usc.T42.«s300j–13», "", none⟩, ⟨UsLaw.Usc.T42.«s300j–14», "", none⟩], quote := "may provide assistance only in the form of loans to community water systems to assist" },
        { kind := .duty, who := "State", what := "develop list of loan-eligible systems subject to public review", refs := [⟨UsLaw.Usc.T42.«s300j–13», "", none⟩, ⟨UsLaw.Usc.T42.«s300j–14», "", none⟩], quote := "must develop a list of systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "e/1/iii", some 20⟩, rules := [{ kind := .permission, who := "State", what := "expend set-aside funds for wellhead protection programs", refs := [⟨UsLaw.Usc.T42.«s300h–7», "", none⟩], quote := "may make expenditures to establish and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "e/1/iv", some 21⟩, rules := [{ kind := .permission, who := "State", what := "provide assistance to public water systems for capacity development", refs := [⟨UsLaw.Usc.T42.«s300g–9», "c", some 5⟩], quote := "may provide assistance, including technical and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "e/1/v", some 22⟩, rules := [{ kind := .permission, who := "State", what := "expend FY 1997 grant funds to delineate and assess protection areas", when := "<= 4 years after FY 1997 grant", refs := [⟨UsLaw.Usc.T42.«s300j–13», "", none⟩], quote := "may make expenditures from its fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "e/2", some 23⟩, rules := [{ kind := .duty, who := "State", what := "require repayment beginning within 1 year and ending within 20", when := "<= 20 years after completion", amt := "<= 20 years", quote := "may make loans under this set-aside" },
        { kind := .duty, who := "State", what := "deposit set-aside loan repayments into Fund or dedicated account", quote := "must deposit repayments into the Fund" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s35_3540 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "a", some 0⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "comply with 2 CFR part 200 and part 1500", cond := ["recipient receives set-aside grant or agreement"], quote := "recipient must comply with 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain separate and identifiable set-aside accounts", quote := "must maintain separate and identifiable accounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit annual or multi-year workplans to EPA", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "b", some 5⟩], quote := "must submit detailed annual or multi-year" },
        { kind := .duty, who := "State", what := "negotiate multi-year workplan terms under four years", exc := ["EPA approves longer term"], amt := "< 4 years", quote := "must be less than four years" },
        { kind := .procedure, who := "State", what := "submit workplans per schedule or within 90 days", when := "<= 90 days after grant award", quote := "submit workplans no later than 90" },
        { kind := .duty, who := "State", what := "transfer undescribed set-aside funds to Fund for projects", cond := ["State misses workplan submission deadline"], quote := "must be transferred to the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "c/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include funding amount and allotment percentage in workplans", quote := "annual funding amount in dollars and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include projected work years in workplans", quote := "projected number of work years needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include goals, objectives, outputs, and deliverables in workplans", quote := "goals and objectives, outputs, and deliverables" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include completion schedule in workplans", quote := "schedule for completing activities under each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "c/v", some 7⟩, rules := [{ kind := .duty, who := "State", what := "identify implementing agencies and responsibilities in workplans", quote := "Identification and responsibilities of the agencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "c/vi", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include evaluation process description in workplans", quote := "description of the evaluation process to" },
        { kind := .duty, who := "State", what := "amend workplans and submit to EPA upon scope change", cond := ["State changes workplan scope of work"], quote := "must amend the workplans and submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "d/1", some 10⟩, rules := [{ kind := .permission, who := "State", what := "reserve set-aside funds identified in IUP and workplans", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "b", some 5⟩], quote := "may reserve set-aside funds from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "d/2", some 11⟩, rules := [{ kind := .permission, who := "State", what := "reserve authority to take unprogrammed set-asides from future grants", exc := ["local assistance set-aside under § 35.3535(e)"], refs := [⟨UsLaw.Cfr.T40.«s35.3535», "e", some 16⟩], quote := "may reserve the authority to take" },
        { kind := .duty, who := "State", what := "identify reserved set-aside authority amount in IUP", quote := "must identify in the IUP the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "e/1", some 13⟩, rules := [{ kind := .permission, who := "State", what := "transfer funds among authorized set-aside categories and activities", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "e", some 16⟩], quote := "may transfer funds among set-aside categories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "e/2", some 14⟩, rules := [{ kind := .permission, who := "State", what := "transfer funds between Fund and set-asides", quote := "may transfer funds between the Fund" },
        { kind := .duty, who := "State", what := "make binding commitments within one year of payment transfer", cond := ["payment taken for transferred set-aside funds"], when := "<= 1 year after transfer", quote := "must make binding commitments for these" },
        { kind := .prohibition, who := "State", what := "not transfer monies from Fund if payment already taken", quote := "only if the State has not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "e/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "amend capitalization grant agreement prior to fund transfers", when := "before transfer among set-asides or Fund", quote := "must be amended prior to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s35_3545 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit capitalization grant application to EPA", quote := "A State must submit a capitalization" },
        { kind := .effect, who := "State and EPA", what := "enter into capitalization grant agreement upon application approval", quote := "Approval of an application results in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "b", some 1⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include required application forms, schedules, and demonstrations", refs := [⟨UsLaw.Cfr.T40.«s35.3550», "", none⟩], quote := "capitalization grant agreement must contain or" },
        { kind := .duty, who := "State and EPA", what := "define performance measures, reporting, and oversight responsibilities", quote := "grant agreement must also define the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "describe unchanged DWSRF framework in Operating Agreement", quote := "may be described in an Operating" },
        { kind := .permission, who := "State", what := "amend Operating Agreement if changes negotiated with EPA", quote := "Operating Agreement may be amended if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State Attorney General", what := "certify DWSRF authority and powers consistent with State law", quote := "powers it confers are consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State Attorney General", what := "certify State legally bound to capitalization grant agreement", quote := "State may legally bind itself to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State Attorney General", what := "certify State agency authorized to enter agreements and manage", quote := "agency of the State is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "e", some 7⟩, rules := [{ kind := .duty, who := "State", what := "describe roles and include MOU if multiple agencies participate", cond := ["multiple State agencies implement DWSRF"], quote := "State must describe the roles and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "f/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "describe capability assessment process for assistance applicants", quote := "process it will use to assess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "f/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "describe process ensuring systems without capability improve operations", cond := ["providing assistance to systems lacking capability"], quote := "process it will use to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "f/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "describe process ensuring noncompliant systems return to compliance", cond := ["providing assistance to systems in noncompliance"], quote := "process it will use to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_3550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "agree to comply with subpart, grant conditions, regulations", quote := "State must agree to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "agree to comply with applicable State statutes and regulations", quote := "agree to comply with all State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "agree to document adequate personnel and program resources", quote := "agree to provide documentation demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "agree to accept payments per negotiated payment schedule", quote := "agree to accept capitalization grant payments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "agree to enter binding commitments with assistance recipients", quote := "agree to enter into binding commitments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make binding commitments equal to grant payment plus match", when := "within one year after grant receipt", quote := "must be made in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "e/2", some 6⟩, rules := [{ kind := .permission, who := "State", what := "credit excess binding commitments toward subsequent grant payments", quote := "credit the excess towards the binding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "e/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "notify RA and propose revised payment schedule", cond := ["concerned about complying with binding commitments"], quote := "it must notify the RA and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "f/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "agree to deposit project portion of grant into Fund", quote := "agree to deposit the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "f/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "agree to maintain separate accounts for set-aside activities", quote := "agree to maintain separate and identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "f/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "agree to deposit bond proceeds, interest, and repayments", quote := "agree to deposit net bond proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "f/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "agree to deposit fees and fee interest into accounts", quote := "agree to deposit any fees, which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "g", some 13⟩, rules := [{ kind := .duty, who := "State", what := "agree to deposit State match of at least 20%", amt := ">= 20% of grant payment", quote := "equals at least 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "g/1", some 14⟩, rules := [{ kind := .duty, who := "State", what := "identify source of State match in grant application", quote := "identify the source of State match" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "g/2", some 15⟩, rules := [{ kind := .duty, who := "State", what := "deposit match into Fund on or before grant payment", exc := ["State uses letter of credit mechanism"], quote := "deposit the match into the Fund" },
        { kind := .duty, who := "State", what := "make LOC payments and draws proportionally with grant payments", cond := ["State uses letter of credit mechanism"], quote := "payments to this LOC account must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "g/3", some 16⟩, rules := [{ kind := .permission, who := "State", what := "issue general obligation or revenue bonds for match", quote := "State may issue general obligation or" },
        { kind := .duty, who := "State", what := "deposit net bond proceeds into Fund", cond := ["State issues bonds for match"], quote := "net proceeds from the bonds issued" },
        { kind := .prohibition, who := "State", what := "retire State match bonds using loan principal", quote := "Loan principal must not be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "g/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "g/4/i", some 18⟩, rules := [{ kind := .permission, who := "State", what := "credit monies deposited in separate fund subsequently becoming Fund", cond := ["deposited after July 1, 1993"], refs := [⟨UsLaw.Cfr.T40.«s35.3550», "g/4", some 17⟩], quote := "State may credit these monies toward" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "g/4/ii", some 19⟩, rules := [{ kind := .permission, who := "State", what := "credit monies deposited in separate fund not receiving grant", cond := ["deposited after July 1, 1993"], refs := [⟨UsLaw.Cfr.T40.«s35.3550», "g/4", some 17⟩], quote := "monies were deposited in a separate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "g/4/iii", some 20⟩, rules := [{ kind := .permission, who := "State", what := "credit monies deposited in leveraged program reserve fund", cond := ["deposited after July 1, 1993"], refs := [⟨UsLaw.Cfr.T40.«s35.3550», "g/4", some 17⟩], quote := "used as a reserve for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "g/5", some 21⟩, rules := [{ kind := .permission, who := "State", what := "credit excess match toward subsequent capitalization grants", quote := "excess balance may be credited towards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "h", some 22⟩, rules := [{ kind := .duty, who := "State", what := "agree to provide dollar for dollar match for set-aside", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "d/2", some 13⟩], quote := "agree to provide a dollar for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "h/i", some 23⟩, rules := [{ kind := .duty, who := "State", what := "agree to ensure accounting procedures conform to GAAP", quote := "agree to ensure that the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "h/i/1", some 24⟩, rules := [{ kind := .duty, who := "State", what := "measure revenues earned and other receipts in accounting system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "h/i/2", some 25⟩, rules := [{ kind := .duty, who := "State", what := "measure expenses incurred and other disbursements in accounting system", quote := "Expenses incurred and other disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "h/i/3", some 26⟩, rules := [{ kind := .duty, who := "State", what := "measure assets, liabilities, capital contributions, and retained earnings", quote := "Assets, liabilities, capital contributions, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "j", some 27⟩, rules := [{ kind := .duty, who := "State", what := "agree to comply with Single Audit Act Amendments", refs := [⟨UsLaw.Cfr.T40.«s35.3570», "b", some 15⟩], quote := "agree to comply with the provisions" },
        { kind := .permission, who := "State", what := "agree to conduct annual independent audits", quote := "may voluntarily agree to conduct annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "k", some 28⟩, rules := [{ kind := .duty, who := "State", what := "agree to adopt policies assuring dedicated repayment source", quote := "agree to adopt policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "l", some 29⟩, rules := [{ kind := .duty, who := "State", what := "agree to commit and expend funds efficiently and expeditiously", quote := "agree to commit and expend all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "m", some 30⟩, rules := [{ kind := .duty, who := "State", what := "agree to use funds in accordance with public-reviewed IUP", quote := "agree to use all funds in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "n", some 31⟩, rules := [{ kind := .duty, who := "State", what := "agree to complete and submit Biennial Report to RA", quote := "agree to complete and submit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "o", some 32⟩, rules := [{ kind := .duty, who := "State", what := "agree to comply with applicable Federal cross-cutting authorities", quote := "agree to comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "p", some 33⟩, rules := [{ kind := .duty, who := "State", what := "agree to demonstrate compliance to avoid fund withholdings", quote := "agree to demonstrate how it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s35_3555 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "prepare annual IUP conforming to program fiscal year", quote := "State must prepare an annual IUP" },
        { kind := .duty, who := "EPA", what := "receive IUP prior to capitalization grant award", cond := ["State submits capitalization grant application"], quote := "EPA must receive an IUP prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "seek public review and comment during IUP development", quote := "seek meaningful public review and comment" },
        { kind := .duty, who := "State", what := "include public review description and comment response explanation", quote := "must include a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include project ranking priority system in IUP", quote := "IUP must include a priority system" },
        { kind := .duty, who := "State", what := "demonstrate why unable to adhere to priority criteria", cond := ["State does not adhere to criteria"], quote := "demonstrate why it is unable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "rank projects using priority system with public review", exc := ["projects funded on an emergency basis"], quote := "All projects, with the exception of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include fundable list and comprehensive list of projects", quote := "IUP must contain a fundable list" },
        { kind := .permission, who := "State", what := "combine fundable and comprehensive project lists into one", quote := "State may combine the fundable and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "State", what := "include procedures to bypass projects on fundable list", quote := "IUP may include procedures which would" },
        { kind := .duty, who := "State", what := "fund highest ranked ready project on comprehensive list", cond := ["project bypass occurs"], quote := "State must fund the highest ranked" },
        { kind := .duty, who := "State", what := "explain non-readiness bypass in Biennial Report and review", cond := ["project bypassed for reasons besides readiness"], quote := "State must explain why the project" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/2/iii", some 7⟩, rules := [{ kind := .permission, who := "State", what := "allow emergency funding for projects protecting public health", cond := ["conditions defined and projects identified"], quote := "allow for the funding of projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate meeting small system loan assistance requirement", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "a/5", some 10⟩], quote := "IUP must demonstrate how a State" },
        { kind := .duty, who := "State", what := "describe steps to identify sufficient projects in future", cond := ["unable to comply with small system requirement"], quote := "describe the steps it is taking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "describe process and rationale for Fund/set-aside distribution", quote := "process and rationale for distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "describe process for selecting systems to receive assistance", quote := "process for selection of systems to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/3/iii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "describe rationale for assistance types, terms, and interest rates", quote := "rationale for providing different types of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/3/iv", some 13⟩, rules := [{ kind := .duty, who := "State", what := "describe types, rates, and uses of assessed fees", quote := "types, rates, and uses of fees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/3/v", some 14⟩, rules := [{ kind := .duty, who := "State", what := "describe Fund financial planning process and funding impacts", quote := "description of the financial planning process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/4", some 15⟩, rules := [{ kind := .duty, who := "State", what := "describe sources and uses of DWSRF program funds", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "b/2", some 14⟩], quote := "IUP must describe the sources and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/5", some 16⟩, rules := [{ kind := .duty, who := "State", what := "describe short-term and long-term DWSRF program goals", quote := "describe the short-term and long-term" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/6/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "identify set-aside funds, uses, schedule, and expected accomplishments", quote := "identify the amount of funds a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/6/ii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "describe recipient selection and fund distribution for set-aside loans", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "e/1/ii", some 19⟩], quote := "IUP must, at a minimum, describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/7/i", some 21⟩, rules := [{ kind := .duty, who := "State", what := "describe State definition of disadvantaged community", quote := "State's definition of what constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/7/ii", some 22⟩, rules := [{ kind := .duty, who := "State", what := "describe affordability criteria for disadvantaged assistance", quote := "description of affordability criteria used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/7/iii", some 23⟩, rules := [{ kind := .duty, who := "State", what := "describe loan subsidy amounts and types for disadvantaged communities", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "b/2", some 14⟩], quote := "amount and type of loan subsidies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/7/iv", some 24⟩, rules := [{ kind := .duty, who := "State", what := "identify projects and amounts receiving disadvantaged assistance", quote := "identification of projects that will receive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/8/i", some 26⟩, rules := [{ kind := .duty, who := "State", what := "describe total amount and type of transferred funds", cond := ["State transfers funds with CWSRF"], quote := "total amount and type of funds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/8/ii", some 27⟩, rules := [{ kind := .duty, who := "State", what := "describe total transfer authority reserved for future", cond := ["State transfers funds with CWSRF"], quote := "total amount of authority being reserved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/8/iii", some 28⟩, rules := [{ kind := .duty, who := "State", what := "describe transfer impact on available funds and Fund health", cond := ["State transfers funds with CWSRF"], quote := "impact of the transfer on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/9/i", some 30⟩, rules := [{ kind := .duty, who := "State", what := "describe type of monies used as security", cond := ["State cross-collateralizes Fund assets with CWSRF"], quote := "type of monies which will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/9/ii", some 31⟩, rules := [{ kind := .duty, who := "State", what := "describe use of monies in event of default", cond := ["State cross-collateralizes Fund assets with CWSRF"], quote := "How monies will be used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/9/iii", some 32⟩, rules := [{ kind := .duty, who := "State", what := "describe repayment terms and cumulative impact of default monies", cond := ["State cross-collateralizes Fund assets with CWSRF"], quote := "Whether or not monies used for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "d", some 33⟩, rules := [{ kind := .permission, who := "State", what := "amend project priority lists under IUP provisions", cond := ["substantive changes undergo public review"], exc := ["projects funded on an emergency basis"], quote := "lists of projects may be amended" },
        { kind := .permission, who := "State", what := "change use of funds from original IUP", cond := ["substantive changes undergo public review"], quote := "State may change the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s35_3560 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3560», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "receive grant payments via ACH ceiling increase per schedule", quote := "State will receive each capitalization grant" },
        { kind := .duty, who := "State and EPA", what := "include payment schedule in capitalization grant agreement", quote := "payment schedule that is based on" },
        { kind := .duty, who := "State and EPA", what := "amend grant agreement to change payment schedule", quote := "Changes to the payment schedule must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3560», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "make all payments to State by specified quarter limit", when := "earlier of 8 quarters post-award or 12 quarters post-allotment", quote := "All payments to a State will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3560», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "cash draws available only up to payments made", quote := "Cash draws will be available only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3560», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide quarterly estimated cash draw schedule to EPA", quote := "State must provide EPA with a" },
        { kind := .duty, who := "State", what := "notify EPA when significant cash draw changes anticipated", quote := "State must notify EPA when significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3560», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "draw cash via ACH for incurred set-aside costs", quote := "State may draw cash through the" },
        { kind := .permission, who := "State", what := "draw cash in advance for State payroll expenses", quote := "State may draw cash in advance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3560», "f", some 5⟩, rules := [{ kind := .permission, who := "State", what := "draw cash via ACH for proportionate share of costs", quote := "State may draw cash through the" },
        { kind := .prohibition, who := "State", what := "draw cash for project prior to executing loan agreement", quote := "State may not draw cash for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3560», "g", some 6⟩, rules := [{ kind := .definition, who := "proportionate Federal share", what := "Federal Fund monies divided by total Fund monies", quote := "proportionate Federal share is equal to" },
        { kind := .permission, who := "State", what := "calculate proportionate Federal share on rolling or grant basis", quote := "State may calculate the proportionate Federal" },
        { kind := .effect, who := "proportionate Federal share", what := "proportionate Federal share does not change with overmatch", cond := ["State provides excess match"], quote := "proportionate Federal share does not change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3560», "ii", some 7⟩, rules := [{ kind := .permission, who := "State", what := "draw Federal monies at rate exceeding proportionate share", cond := ["match credited from prior years disbursed first"], quote := "Federal monies may be drawn at" },
        { kind := .effect, who := "proportionate Federal share", what := "proportionate Federal share of cash draws is 100 percent", cond := ["entire required match disbursed in advance"], amt := "100%", quote := "share of cash draws would be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_3565 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "", none⟩, rules := [{ kind := .permission, who := "State", what := "draw cash for Fund assistance types", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "", none⟩], quote := "A State may draw cash" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "draw cash based on proportionate Federal share", quote := "draw cash based on the proportionate" },
        { kind := .permission, who := "State", what := "draw planning and design cash immediately", when := "upon execution of loan agreement", quote := "cash may be drawn immediately upon" },
        { kind := .permission, who := "State", what := "draw cash to reimburse project costs", quote := "draw cash to reimburse assistance recipients" },
        { kind := .permission, who := "State", what := "immediately draw cash to reimburse costs", amt := "up to 5 percent or 2 million dollars", quote := "immediately draw cash for up to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "draw cash to refinance or purchase debt", quote := "draw cash up to the portion" },
        { kind := .permission, who := "State", what := "immediately draw cash for refinancing or purchasing", amt := "up to 5 percent or 2 million dollars", quote := "immediately draw cash for up to" },
        { kind := .permission, who := "State", what := "draw cash for uncompleted project portions", refs := [⟨UsLaw.Cfr.T40.«s35.3565», "a", some 0⟩], quote := "draw cash based on the proportionate" },
        { kind := .permission, who := "State", what := "draw cash on schedule matching expected costs", quote := "draw cash based on a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "draw cash for insurance premiums when due", when := "as they are due", quote := "draw cash for the proportionate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "draw cash immediately for guaranteed debt default", cond := ["imminent default in debt service payments"], amt := "up to total grant dedicated", quote := "draw cash immediately up to the" },
        { kind := .duty, who := "State", what := "negotiate revised cash draw schedule", cond := ["balance remains after default satisfied"], quote := "State must negotiate a revised cash" },
        { kind := .permission, who := "State", what := "draw cash based on incurred project costs", cond := ["in absence of default"], quote := "draw cash up to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "draw cash immediately for secured debt default", cond := ["imminent default in debt service payments"], amt := "up to total grant dedicated", quote := "draw cash immediately up to the" },
        { kind := .duty, who := "State", what := "negotiate revised schedule for remaining amount", cond := ["balance remains after default satisfied"], quote := "State must negotiate a revised schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "e/i", some 5⟩, rules := [{ kind := .permission, who := "State", what := "draw cash using all projects method formula", quote := "draw cash based on the incurred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "e/ii", some 6⟩, rules := [{ kind := .permission, who := "State", what := "identify group of projects and draw cash", quote := "identify a group of projects whose" },
        { kind := .power, who := "EPA", what := "permit aggressive leveraging exception and accelerated draw", cond := ["frustration of State's leveraged program"], quote := "EPA may permit an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "i", some 7⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate eligible projects justify secured bond issue", cond := ["seeking accelerated cash draw exception"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "ii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate absence of cash substantially delays projects", cond := ["seeking accelerated cash draw exception"], quote := "absence of cash on an accelerated" },
        { kind := .duty, who := "State", what := "demonstrate Fund will provide substantially more assistance", cond := ["seeking accelerated cash draw exception"], quote := "Fund will provide substantially more assistance" },
        { kind := .duty, who := "State", what := "demonstrate long-term viability will be protected", cond := ["seeking accelerated cash draw exception"], quote := "long-term viability of the State" },
        { kind := .permission, who := "State", what := "draw 100 percent Federal monies", cond := ["State monies cannot provide loans"], scope := "privately-owned systems", quote := "draw 100 percent Federal monies" },
        { kind := .duty, who := "State", what := "deposit required match into the Fund", when := "when Federal monies are drawn", quote := "State must deposit or have previously" },
        { kind := .duty, who := "State", what := "submit documentation showing proportionate Federal share met", when := "every 18 months", quote := "State must submit documentation showing" },
        { kind := .duty, who := "State", what := "expend State match before Federal monies drawn", cond := ["unable to document proportionate share met"], quote := "State match deposited into the Fund" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_3570 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit Biennial Report to the RA", when := "according to grant agreement schedule", refs := [⟨UsLaw.Cfr.T40.«s35.3550», "g", some 13⟩, ⟨UsLaw.Cfr.T40.«s35.3550», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.3520», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.3540», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.3525», "a/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.3525», "b", some 12⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "c/7", some 20⟩, ⟨UsLaw.Cfr.T40.«s35.3530», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.3530», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.3530», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "c/8", some 25⟩, ⟨UsLaw.Cfr.T40.«s35.3530», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "c/9", some 29⟩, ⟨UsLaw.Cfr.T40.«s35.3575», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "", none⟩], quote := "A State must submit a Biennial" },
        { kind := .prohibition, who := "State", what := "replace other program reporting with Biennial Report", quote := "may not replace the reporting requirements" },
        { kind := .duty, who := "State", what := "present DWSRF program financial status in report", quote := "State must present the financial status" },
        { kind := .duty, who := "State", what := "establish compliance with section 1452 and subpart", quote := "A State must establish in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/i", some 1⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate fiscally prudent DWSRF program management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate match deposited into the Fund", refs := [⟨UsLaw.Cfr.T40.«s35.3550», "g", some 13⟩], quote := "Deposited its match (cash or State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate binding commitments made with recipients", refs := [⟨UsLaw.Cfr.T40.«s35.3550», "e", some 4⟩], quote := "Made binding commitments with assistance recipients" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate only highest priority projects funded", refs := [⟨UsLaw.Cfr.T40.«s35.3555», "c/2", some 4⟩], quote := "Funded only the highest priority projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/v", some 5⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate assistance only for eligible systems and projects", refs := [⟨UsLaw.Cfr.T40.«s35.3520», "", none⟩], quote := "Provided assistance only to eligible public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate assistance only for eligible set-asides", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.3540», "", none⟩], quote := "Provided assistance only for eligible set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate loan assistance provided to small systems", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "a/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "c/2/iv", some 8⟩], quote := "Provided loan assistance to small systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/viii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate assistance provided to disadvantaged communities", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "b", some 12⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "c/7", some 20⟩], quote := "Provided assistance to disadvantaged communities consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/ix", some 9⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate fees used for eligible purposes", refs := [⟨UsLaw.Cfr.T40.«s35.3530», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.3530», "b/3", some 4⟩], quote := "Used fees for eligible purposes under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/x", some 10⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate procedures for fund transfers implemented", refs := [⟨UsLaw.Cfr.T40.«s35.3530», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "c/8", some 25⟩], quote := "Adopted and implemented procedures consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/xi", some 11⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate cross-collateralization procedures implemented", refs := [⟨UsLaw.Cfr.T40.«s35.3530», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "c/9", some 29⟩], quote := "Adopted and implemented procedures consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/xii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate compliance reviews for Federal cross-cutting authorities", refs := [⟨UsLaw.Cfr.T40.«s35.3575», "", none⟩], quote := "Reviewed all DWSRF program funded projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/xiii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate compliance with State environmental review procedures", refs := [⟨UsLaw.Cfr.T40.«s35.3580», "", none⟩], quote := "Reviewed all DWSRF program funded projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/xiv", some 14⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate compliance with grant regulations and conditions", quote := "Complied with 2 CFR part 200" },
        { kind := .permission, who := "State", what := "submit joint DWSRF and CWSRF report", cond := ["State jointly administers programs"], quote := "may submit a report that addresses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "b/1", some 16⟩, rules := [{ kind := .duty, who := "State", what := "comply with Single Audit Act and regulations", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "State must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "b/2", some 17⟩, rules := [{ kind := .permission, who := "State", what := "agree to conduct annual independent audits", quote := "State may voluntarily agree to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "b/3", some 18⟩, rules := [{ kind := .effect, who := "State", what := "subject to periodic EPA OIG audits", cond := ["State does not conduct independent audits"], quote := "will be subject to periodic audits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "c", some 19⟩, rules := [{ kind := .duty, who := "RA", what := "complete annual review", when := "according to grant agreement schedule", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "RA will complete the annual review" },
        { kind := .duty, who := "State or assistance recipient", what := "make records available to RA", when := "after reasonable notice by RA", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "must make available such records as" },
        { kind := .power, who := "RA", what := "conduct on-site visits to perform annual review", quote := "RA may conduct on-site visits as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "d", some 20⟩, rules := [{ kind := .duty, who := "State", what := "submit funds and assistance information to EPA", when := "annually", quote := "State must annually submit information to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s35_3575 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3575», "a", some 0⟩, rules := [{ kind := .other, who := "Federal cross-cutting authorities", what := "apply by their own terms to assistance", quote := "apply by their own terms to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3575», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3575», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State assistance project", what := "comply with cross-cutter requirements", exc := ["assistance exceeds capitalization grant deposited"], refs := [⟨UsLaw.Cfr.T40.«s35.3575», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.3575», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.3575», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "", none⟩], quote := "must comply with the requirements of" },
        { kind := .duty, who := "State set-aside activity", what := "comply with cross-cutter requirements", exc := ["assistance exceeds capitalization grant deposited"], refs := [⟨UsLaw.Cfr.T40.«s35.3575», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.3575», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.3575», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "", none⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3575», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "projects and activities", what := "not subject to cross-cutter requirements", cond := ["assistance exceeds grant amount deposited"], quote := "are not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3575», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State", what := "credit excess cross-cutter compliance to future assistance", quote := "may credit this excess to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3575», "c", some 5⟩, rules := [{ kind := .duty, who := "program, project, or activity", what := "comply with specified Federal anti-discrimination laws", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s6102», "", none⟩], quote := "are subject to the following Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3575», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3575», "e", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure assistance recipients comply with cross-cutters", quote := "State is responsible for ensuring that" },
        { kind := .duty, who := "State", what := "inform EPA when Federal consultation or coordination necessary", quote := "State must inform EPA when consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_3580 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "conduct environmental reviews of assistance projects", exc := ["activities excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s35.3580», "b", some 1⟩], quote := "State must conduct environmental reviews of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "conduct environmental reviews of source water protection", exc := ["activities solely involve administration or technical"], refs := [⟨UsLaw.Cfr.T40.«s35.3535», "", none⟩], quote := "State must conduct environmental reviews of" },
        { kind := .exemption, who := "State", what := "exempt from environmental reviews for other set-asides", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "", none⟩], quote := "State is not required to conduct" },
        { kind := .other, who := "excluded activities", what := "remain subject to applicable Federal cross-cutting authorities", refs := [⟨UsLaw.Cfr.T40.«s35.3575», "", none⟩], quote := "remain subject to other applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "review projects under NEPA-equivalent SERP", amt := "up to capitalization grant deposited", refs := [⟨UsLaw.Cfr.T40.«s35.3580», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "c/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "c/5", some 15⟩], quote := "must be reviewed in accordance with" },
        { kind := .duty, who := "State", what := "review set-aside activities under NEPA-equivalent SERP", exc := ["activities excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s35.3580», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "c/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "c/5", some 15⟩], quote := "must also be reviewed in accordance" },
        { kind := .permission, who := "State", what := "apply 40 CFR part 6 or NEPA-like SERP", quote := "State may elect to apply the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "have legal authority to conduct environmental reviews", quote := "State must have the legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "employ interdisciplinary approach for adverse effects", quote := "State must employ an interdisciplinary approach" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "document information, processes, and premises for decisions", quote := "State must fully document the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/3/iv", some 13⟩, rules := [{ kind := .duty, who := "State", what := "document partitioning or categorical exclusion processes", cond := ["State elects partitioning or categorical exclusions"], quote := "State must similarly document these processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/4", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide public notice for specified environmental actions", quote := "State must provide public notice when" },
        { kind := .duty, who := "State", what := "provide formal public comment period", exc := ["public notice of CE or reaffirmation"], quote := "formal public comment period must be" },
        { kind := .duty, who := "State", what := "hold public hearing or meeting", exc := ["projects have little or no environmental effect"], quote := "public hearing or meeting must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/5", some 15⟩, rules := [{ kind := .duty, who := "State", what := "maintain evaluation criteria and processes for alternatives", quote := "State must have evaluation criteria and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "d", some 18⟩, rules := [{ kind := .permission, who := "State", what := "apply alternative SERP to excess projects", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s35.3580», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "d/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "d/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "d/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "d/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "d/5", some 23⟩], quote := "State may elect to apply an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "e", some 24⟩, rules := [{ kind := .permission, who := "State", what := "identify categories of actions excluded from SERP", quote := "State may identify categories of actions" },
        { kind := .duty, who := "State", what := "provide for extraordinary circumstances in CE procedures", quote := "procedures under this paragraph must provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "f", some 25⟩, rules := [{ kind := .duty, who := "State", what := "conduct environmental review based on pre-initiation conditions", scope := "refinanced projects or reimbursed costs", quote := "State must conduct an environmental review" },
        { kind := .prohibition, who := "State or recipient", what := "justify noncompliance by prior costs or commitments", quote := "Failure to comply with the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "g", some 26⟩, rules := [{ kind := .duty, who := "RA", what := "review and approve NEPA-like and alternative procedures", quote := "RA must review and approve any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "h", some 27⟩, rules := [{ kind := .duty, who := "State", what := "obtain RA approval for significant SERP changes", quote := "Significant changes to State environmental review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s35_3585 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3585», "a", some 0⟩, rules := [{ kind := .power, who := "RA", what := "take action or noncompliance remedies", cond := ["State noncompliance or financially unsound management"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.340», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.341», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.342», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "RA may take action under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3585», "b", some 1⟩, rules := [{ kind := .duty, who := "RA", what := "issue notice of non-compliance", cond := ["cause under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s35.3585», "a", some 0⟩], quote := "RA will issue a notice of" },
        { kind := .power, who := "RA", what := "prescribe appropriate corrective action", cond := ["cause under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s35.3585», "a", some 0⟩], quote := "may prescribe appropriate corrective action" },
        { kind := .duty, who := "State", what := "remedy non-compliance and adjust program management", quote := "State's corrective action must remedy the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3585», "c/1", some 3⟩, rules := [{ kind := .power, who := "RA", what := "suspend payments", cond := ["State fails corrective action within 60 days"], when := "within 60 days of notice", quote := "RA may suspend payments until the" },
        { kind := .duty, who := "RA", what := "release suspended payments and recommence scheduled payments", when := "once necessary corrective action taken", quote := "suspended payments will be released and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3585», "c/2", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "deobligate and reallot suspended payments", cond := ["State fails corrective action within 12 months"], when := "within 12 months of notice", quote := "suspended payments will be deobligated and" },
        { kind := .prohibition, who := "EPA", what := "withhold payment or cash draw already made", when := "once payment has been made", quote := "will not be subject to withholding" },
        { kind := .duty, who := "EPA", what := "withhold and reallot future payments | until: adequate corrective action and State in compliance", quote := "All future payments will be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3585», "d", some 5⟩, rules := [{ kind := .right, who := "State or assistance recipient", what := "request review under 2 CFR part 1500 subpart E", cond := ["adversely affected by EPA action or omission"], quote := "may request a review of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s35_4000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4000», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "issue subpart under CERCLA section 117(e)", refs := [⟨UsLaw.Usc.T42.«s9617», "e", some 9⟩], quote := "issues this subpart under section 117(e)" }] }],
    worded := [none] }

noncomputable def c_s35_4005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4005», "", none⟩, rules := [{ kind := .definition, who := "Technical Assistance Grant", what := "money for group to interpret Superfund site info", quote := "provides money for your group to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4005», "a", some 0⟩, rules := [{ kind := .permission, who := "technical advisor", what := "review preliminary site assessment and investigation data", quote := "Reviewing preliminary site assessment/site investigation data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4005», "b", some 1⟩, rules := [{ kind := .permission, who := "technical advisor", what := "participate in public meetings to interpret site info", quote := "Participating in public meetings to help interpret" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4005», "c", some 2⟩, rules := [{ kind := .permission, who := "technical advisor", what := "visit site vicinity periodically during cleanup", quote := "Visiting the site vicinity periodically during cleanup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4005», "d", some 3⟩, rules := [{ kind := .permission, who := "technical advisor", what := "evaluate future land use options from RI/FS", quote := "Evaluate future land use options based on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_4010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4010», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish program-specific regulations for TAGs", quote := "establishes the program-specific regulations for TAGs" }] }],
    worded := [none] }

noncomputable def c_s35_4011 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4011», "", none⟩, rules := [{ kind := .effect, who := "TAGs", what := "subject to general grant regulations", quote := "regulations at 2 CFR part 200" }] }],
    worded := [none] }

noncomputable def c_s35_4012 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4012», "", none⟩, rules := [{ kind := .duty, who := "group", what := "follow general grant regulations except designated deviations", refs := [⟨UsLaw.Cfr.T40.«s35.4012», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4012», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4012», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.4012», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.4012», "e", some 4⟩], quote := "follow the regulations in 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4012», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4012», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4012», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4012», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_4015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4015», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "carry specific meanings described in definitions section", refs := [⟨UsLaw.Cfr.T40.«s35.4270», "", none⟩], quote := "have specific meanings that are described in§" }] }],
    worded := [none] }

noncomputable def c_s35_4020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "a", some 0⟩, rules := [{ kind := .effect, who := "community group", what := "eligible for TAG", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T40.«s35.4020», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4020», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.4020», "a/3", some 3⟩], quote := "your community group is eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "b", some 4⟩, rules := [{ kind := .effect, who := "community group", what := "ineligible for TAG", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T40.«s35.4020», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.4020», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.4020», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.4020», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.4020», "b/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.4020», "b/6", some 10⟩], quote := "your community group is not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "b/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_4025 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4025», "", none⟩, rules := [{ kind := .permission, who := "group", what := "achieve TAG eligibility by demonstrating independence", refs := [⟨UsLaw.Cfr.T40.«s35.4025», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4025», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4025», "a", some 0⟩, rules := [{ kind := .duty, who := "group", what := "show separate and distinct formal legal identity", refs := [⟨UsLaw.Cfr.T40.«s35.4025», "", none⟩], quote := "Formal legal identity (for example, your group" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4025», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4025», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4025», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "group", what := "establish group is not controlled by ineligible entity", refs := [⟨UsLaw.Cfr.T40.«s35.4025», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.4025», "b", some 1⟩], quote := "Is not controlled either directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4025», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "group", what := "establish group does not control ineligible entity", refs := [⟨UsLaw.Cfr.T40.«s35.4025», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.4025», "b", some 1⟩], quote := "Does not control, either directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4025», "b/2", some 5⟩, rules := [{ kind := .duty, who := "group", what := "establish third group controls neither group nor entity", refs := [⟨UsLaw.Cfr.T40.«s35.4025», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.4025», "b", some 1⟩], quote := "establish for EPA that a third group" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_4030 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4030», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "participate as individual in TAG recipient group", exc := ["represent ineligible entity"], quote := "participate in your capacity as an individual" },
        { kind := .power, who := "award official", what := "prohibit individual participation due to PRP financial involvement", quote := "prohibit you from participating in a TAG" }] }],
    worded := [none] }

noncomputable def c_s35_4035 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4035», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "use standard eligibility criteria for Federal facility sites", refs := [⟨UsLaw.Cfr.T40.«s35.4020», "", none⟩], quote := "uses the same criteria found in § 35.4020" }] }],
    worded := [none] }

noncomputable def c_s35_4040 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4040», "a", some 0⟩, rules := [{ kind := .effect, who := "site", what := "limited to one TAG awarded at any time", refs := [⟨UsLaw.Cfr.T40.«s35.4040», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4040», "a/2", some 2⟩], quote := "Only one TAG may be awarded for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4040», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4040», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4040», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4040», "b/1", some 4⟩, rules := [{ kind := .effect, who := "subsequent recipient", what := "not responsible for prior recipient actions or expenditures", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T40.«s35.4040», "a", some 0⟩], quote := "not responsible for actions taken by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4040», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "interested applicant", what := "submit LOI to begin change of recipients", refs := [⟨UsLaw.Cfr.T40.«s35.4040», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4105», "", none⟩], quote := "begins when an interested applicant submits a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_4045 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4045», "", none⟩, rules := [{ kind := .duty, who := "group", what := "incorporate as nonprofit corporation for site decision participation", exc := ["previously incorporated nonprofit with history of involvement"], quote := "must incorporate as a nonprofit corporation for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4045», "a", some 0⟩, rules := [{ kind := .duty, who := "group", what := "demonstrate incorporation or filing at time of award", when := "at time of award", quote := "demonstrate that your group has incorporated as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4045», "b", some 1⟩, rules := [{ kind := .duty, who := "group", what := "submit proof of nonprofit incorporation", when := "at first request for reimbursement or advance", quote := "submit proof that the State has incorporated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_4050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4050», "a", some 0⟩, rules := [{ kind := .duty, who := "group", what := "contribute 20 percent of total TAG project cost", exc := ["EPA waives match under section 35.4055"], amt := "20%", refs := [⟨UsLaw.Cfr.T40.«s35.4055», "", none⟩], quote := "contribute 20 percent of the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4050», "b", some 1⟩, rules := [{ kind := .permission, who := "group", what := "use cash or in-kind contributions for matching", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "may use “cash” and/or “in-kind contributions”" },
        { kind := .prohibition, who := "group", what := "use Federal funds to meet required match", exc := ["specific statutory authority exists"], quote := "may not use Federal funds to meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_4055 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4055», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "waive matching funds requirement", cond := ["a/1", "a/2/i", "a/2/ii"], refs := [⟨UsLaw.Cfr.T40.«s35.4055», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4055», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.4055», "a/2/ii", some 4⟩], quote := "waive all or part of your matching" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4055», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "matching funds waiver condition satisfied", cond := ["ROD not issued at last operable unit"], quote := "Have not issued the “Record of Decision”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4055», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4055», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "applicant group", what := "matching funds waiver condition of financial hardship satisfied", cond := ["documentation shows providing match creates financial hardship"], quote := "providing the match would be a financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4055», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "applicant group", what := "matching funds waiver condition of community participation satisfied", cond := ["waiver necessary to help community participate"], quote := "waiver is necessary to help your community" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4055», "b", some 5⟩, rules := [{ kind := .duty, who := "group", what := "amend grant agreement upon receiving post-award match waiver", when := "after initial award", quote := "grant agreement must be amended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_4060 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4060», "", none⟩, rules := [{ kind := .effect, who := "initial award", what := "limit to $50,000 or remaining unspent amount", amt := "$50,000", quote := "not exceed $50,000 per site" }] }],
    worded := [none] }

noncomputable def c_s35_4065 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a", some 0⟩, rules := [{ kind := .power, who := "award official", what := "waive $50,000 limit upon required showing", cond := ["a/1", "a/2"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T40.«s35.4065», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4065», "a/2", some 2⟩], quote := "award official for your grant may waive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant group", what := "effective management condition for funding limit waiver satisfied", cond := ["previous TAG funds managed effectively"], quote := "managed those funds effectively" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant group", what := "site characteristics condition for funding limit waiver satisfied", cond := ["site characteristics indicate additional funds are necessary"], quote := "Site(s) characteristics indicate additional funds are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "b", some 13⟩, rules := [{ kind := .right, who := "group", what := "receive over $50,000 for multiple eligible sites", amt := "$50,000 per site", quote := "receive more than $50,000 if you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_4070 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4070», "a", some 0⟩, rules := [{ kind := .duty, who := "group", what := "spend all or most funds to procure technical advisor", quote := "must use all or most of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4070», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4070», "b/1", some 2⟩, rules := [{ kind := .permission, who := "group", what := "use portion of funds for public communication activities", refs := [⟨UsLaw.Cfr.T40.«s35.4070», "b", some 1⟩], quote := "Undertake activities that communicate site information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4070», "b/2", some 3⟩, rules := [{ kind := .permission, who := "group", what := "use portion of funds to procure grant administrator", refs := [⟨UsLaw.Cfr.T40.«s35.4070», "b", some 1⟩], quote := "Procure a grant administrator to manage your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4070», "b/3", some 4⟩, rules := [{ kind := .permission, who := "group", what := "provide one-time health and safety training for advisor", cond := ["b/3/i", "b/3/ii"], refs := [⟨UsLaw.Cfr.T40.«s35.4070», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4070», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.4070», "b/3/ii", some 6⟩], quote := "Provide one-time health and safety training for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4070», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "group", what := "obtain written approval from EPA regional office", refs := [⟨UsLaw.Cfr.T40.«s35.4070», "b/3", some 4⟩], quote := "Obtain written approval from the EPA regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4070», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "group", what := "spend over $1,000 for advisor training", amt := "$1,000.00", refs := [⟨UsLaw.Cfr.T40.«s35.4070», "b/3", some 4⟩], quote := "Not spend more than $1,000.00 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_4075 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "a", some 0⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for lawsuits or legal actions", refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩], quote := "Lawsuits or other legal actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "b", some 1⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for attorney fees", refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.4075», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.4075», "b/2", some 3⟩], quote := "Attorney fees for services" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "c", some 4⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for technical advisor legal assistance", refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩], quote := "The time of your technical advisor to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "d", some 5⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for unallowable lobbying or political activity", refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩], quote := "Political activity and lobbying that is unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "e", some 6⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for unallowable cost principle activities", refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩], quote := "Other activities that are unallowable under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "f", some 7⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for member or advisor training", exc := ["section 35.4070(b)(3) allows"], refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.4070», "b/3", some 4⟩], quote := "Tuition or other training expenses for your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "g", some 8⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for group member travel", refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩], quote := "Any activities or expenditures for your group's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "h", some 9⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for generating new primary data", refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩], quote := "Generation of new primary data such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "h/i", some 10⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for reopening or challenging EPA decisions", refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.4075», "h/i/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.4075», "h/i/2", some 12⟩], quote := "Reopening or challenging final EPA decisions such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "h/i/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "h/i/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "j", some 13⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for generating new health data", refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩], quote := "Generation of new health data through biomedical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_4080 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4080», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "pay group by reimbursing allowable costs", refs := [⟨UsLaw.Cfr.T40.«s35.4080», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4080», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.4080», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.4080», "a/4", some 4⟩], quote := "pays your group by reimbursing you for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4080», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4080», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4080», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4080», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4080», "b", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "reimburse allowable costs incurred during approved project period", refs := [⟨UsLaw.Cfr.T40.«s35.4080», "a", some 0⟩], quote := "reimbursed for the allowable costs up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_4085 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4085», "", none⟩, rules := [{ kind := .effect, who := "new recipients", what := "eligible for advance payment up to $5,000", amt := "$5,000.00", quote := "maximum of $5,000.00 in the form" }] }],
    worded := [none] }

noncomputable def c_s35_4090 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4090», "a", some 0⟩, rules := [{ kind := .duty, who := "group", what := "submit written request for advance payment identifying needs", quote := "submit in writing a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4090», "b", some 1⟩, rules := [{ kind := .duty, who := "project officer", what := "approve items for advance funding", quote := "project officer identified in your award document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4090», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "advance cash up to $5,000 upon approval", amt := "$5,000", refs := [⟨UsLaw.Cfr.T40.«s35.4090», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4090», "b", some 1⟩], quote := "advance cash (in the form of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4090», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "reimburse group for actual cash disbursements after advance", when := "after initial advance", quote := "reimburses your group for its actual cash" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_4095 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4095», "a", some 0⟩, rules := [{ kind := .permission, who := "group", what := "use advance payments solely for approved startup items", refs := [⟨UsLaw.Cfr.T40.«s35.4095», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4095», "c", some 2⟩], quote := "used only for the purchase of supplies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4095», "b", some 1⟩, rules := [{ kind := .prohibition, who := "group", what := "use advance payments for technical advisors or contractors", quote := "must not be used for contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4095», "c", some 2⟩, rules := [{ kind := .effect, who := "incorporation costs", what := "ineligible for advance payments", quote := "not available for the costs of incorporation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_4100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "group", what := "incur preaward costs other than incorporation costs", quote := "only costs you may incur prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4100», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "reimburse or credit preaward incorporation costs", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T40.«s35.4100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.4100», "b/2", some 3⟩], quote := "may reimburse you for preaward incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4100», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_4105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4105», "", none⟩, rules := [{ kind := .procedure, who := "group", what := "submit Letter of Intent to EPA regional office", refs := [⟨UsLaw.Cfr.T40.«s35.4275», "", none⟩], quote := "first submit to its EPA regional office" }] }],
    worded := [none] }

noncomputable def c_s35_4106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4106», "", none⟩, rules := [{ kind := .duty, who := "group", what := "include group name site and contact in LOI", refs := [⟨UsLaw.Cfr.T40.«s35.4106», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4106», "c", some 2⟩], quote := "clearly state that your group intends to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4106», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_4110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4110», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "advise applicant or publish newspaper notice upon LOI", quote := "The following table shows what EPA does" }] }],
    worded := [none] }

noncomputable def c_s35_4115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4115», "", none⟩, rules := [{ kind := .procedure, who := "group", what := "submit coalition documentation or LOI within 30 days", when := "within 30 days of public notice", quote := "30 days (from the date the" }] }],
    worded := [none] }

noncomputable def c_s35_4120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4120», "a", some 0⟩, rules := [{ kind := .duty, who := "group", what := "determine whether intergovernmental review requirements apply", quote := "determine whether your application is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4120», "b", some 1⟩, rules := [{ kind := .duty, who := "group", what := "consult EPA IR List for TAG program listing", refs := [⟨UsLaw.Cfr.T40.«s35.4120», "a", some 0⟩], quote := "consult EPA's list of financial assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_4125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4125», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare TAG application on SF-424 including required elements", refs := [⟨UsLaw.Cfr.T40.«s35.4125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4125», "c", some 2⟩], quote := "prepare a TAG application on EPA SF-424" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4125», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_4130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4130», "", none⟩, rules := [{ kind := .duty, who := "group", what := "show spending match and figure derivation in budget", refs := [⟨UsLaw.Cfr.T40.«s35.4130», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4130», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4130», "c", some 2⟩], quote := "budget must clearly show how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4130», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_4135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4135», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "negotiate grant funding period best accommodating group needs", refs := [⟨UsLaw.Cfr.T40.«s35.4135», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4135», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4135», "c", some 2⟩], quote := "period of time your group's budget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4135», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_4140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4140», "a", some 0⟩, rules := [{ kind := .duty, who := "group", what := "explain organization advisor use and outreach in workplan", refs := [⟨UsLaw.Cfr.T40.«s35.4140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.4140», "a/3", some 3⟩], quote := "scope of work must clearly explain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4140», "b", some 4⟩, rules := [{ kind := .duty, who := "group", what := "explain project milestones and schedule in workplan", quote := "clearly explain your project's milestones and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4140», "c", some 5⟩, rules := [{ kind := .duty, who := "group", what := "explain board advisor and manager interactions in workplan", quote := "explain how your board of directors, technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_4145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4145», "a", some 0⟩, rules := [{ kind := .duty, who := "group", what := "file TAG application within second 30 days", when := "day 31 through 60 after notice", refs := [⟨UsLaw.Cfr.T40.«s35.4115», "", none⟩], quote := "file your application with your EPA regional" },
        { kind := .power, who := "EPA", what := "accept applications solely from groups submitting timely LOI", refs := [⟨UsLaw.Cfr.T40.«s35.4115», "", none⟩], quote := "only accept applications from groups that submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4145», "b", some 1⟩, rules := [{ kind := .permission, who := "group", what := "submit written request for application deadline extension", quote := "submit a written request asking for an" },
        { kind := .duty, who := "EPA", what := "notify LOI submitters in writing of deadline extension", cond := ["EPA extends application deadline"], quote := "notify, in writing, all groups that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4145», "c", some 2⟩, rules := [{ kind := .prohibition, who := "EPA", what := "accept applications or extension requests after final deadline", when := "after final application deadline", quote := "will not accept other applications or requests" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_4150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4150», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "review application and send written comments on completeness", quote := "review your application and send you a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4150», "b", some 1⟩, rules := [{ kind := .duty, who := "group", what := "resubmit application within 90 days of letter date", when := "within 90 days from letter date", refs := [⟨UsLaw.Cfr.T40.«s35.4150», "a", some 0⟩], quote := "90 days from the date on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4150», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "select recipient or readvertise if application incomplete", when := "after 90-day resubmission period ends", refs := [⟨UsLaw.Cfr.T40.«s35.4150», "b", some 1⟩], quote := "begin the process to select a TAG" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_4155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4155», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "consider equal criteria in evaluating eligible applicant group", refs := [⟨UsLaw.Cfr.T40.«s35.4020», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.4155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4155», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4155», "c", some 2⟩], quote := "the Agency considers whether and how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4155», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_4160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4160», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "rank applicant groups relative to others using criteria", refs := [⟨UsLaw.Cfr.T40.«s35.4155», "", none⟩], quote := "EPA will rank each applicant relative" }] }],
    worded := [none] }

noncomputable def c_s35_4161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4161», "", none⟩, rules := [{ kind := .effect, who := "schedule for site response activities", what := "not affected by the TAG process", quote := "is not affected by the TAG" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s63_8691, c_s63_8692, c_s63_8693, c_s63_8694, c_s63_8695, c_s63_8696, c_s63_8697, c_s63_8698, c_p35_app_Appendix_A_to_Subpart_I_of_Part_35, c_p35_app_Appendix_A_to_Subpart_K_of_Part_35, c_p35_app_Appendix_A_to_Subpart_L_of_Part_35, c_p35_app_Appendix_B_to_Subpart_I_of_Part_35, c_p45_app_Appendix_A_to_Part_45, c_s35_10000, c_s35_10005, c_s35_10010, c_s35_10015, c_s35_10020, c_s35_10025, c_s35_10026, c_s35_10030, c_s35_10035, c_s35_10040, c_s35_10045, c_s35_10050, c_s35_10055, c_s35_10060, c_s35_10065, c_s35_10070, c_s35_10075, c_s35_10080, c_s35_2210, c_s35_2211, c_s35_2212, c_s35_2214, c_s35_2216, c_s35_2218, c_s35_2250, c_s35_2260, c_s35_2262, c_s35_2300, c_s35_2350, c_s35_3000, c_s35_3005, c_s35_3010, c_s35_3015, c_s35_3020, c_s35_3025, c_s35_3030, c_s35_3035, c_s35_3100, c_s35_3105, c_s35_3110, c_s35_3115, c_s35_3120, c_s35_3125, c_s35_3130, c_s35_3135, c_s35_3140, c_s35_3145, c_s35_3150, c_s35_3155, c_s35_3160, c_s35_3165, c_s35_3170, c_s35_3500, c_s35_3505, c_s35_3510, c_s35_3515, c_s35_3520, c_s35_3525, c_s35_3530, c_s35_3535, c_s35_3540, c_s35_3545, c_s35_3550, c_s35_3555, c_s35_3560, c_s35_3565, c_s35_3570, c_s35_3575, c_s35_3580, c_s35_3585, c_s35_4000, c_s35_4005, c_s35_4010, c_s35_4011, c_s35_4012, c_s35_4015, c_s35_4020, c_s35_4025, c_s35_4030, c_s35_4035, c_s35_4040, c_s35_4045, c_s35_4050, c_s35_4055, c_s35_4060, c_s35_4065, c_s35_4070, c_s35_4075, c_s35_4080, c_s35_4085, c_s35_4090, c_s35_4095, c_s35_4100, c_s35_4105, c_s35_4106, c_s35_4110, c_s35_4115, c_s35_4120, c_s35_4125, c_s35_4130, c_s35_4135, c_s35_4140, c_s35_4145, c_s35_4150, c_s35_4155, c_s35_4160, c_s35_4161]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s63_8691, c_s63_8692, c_s63_8693, c_s63_8694, c_s63_8695, c_s63_8696, c_s63_8697, c_s63_8698, c_p35_app_Appendix_A_to_Subpart_I_of_Part_35, c_p35_app_Appendix_A_to_Subpart_K_of_Part_35, c_p35_app_Appendix_A_to_Subpart_L_of_Part_35, c_p35_app_Appendix_B_to_Subpart_I_of_Part_35, c_p45_app_Appendix_A_to_Part_45, c_s35_10000, c_s35_10005, c_s35_10010, c_s35_10015, c_s35_10020, c_s35_10025, c_s35_10026, c_s35_10030, c_s35_10035, c_s35_10040, c_s35_10045, c_s35_10050, c_s35_10055, c_s35_10060, c_s35_10065, c_s35_10070, c_s35_10075, c_s35_10080].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s35_2210, c_s35_2211, c_s35_2212, c_s35_2214, c_s35_2216, c_s35_2218, c_s35_2250, c_s35_2260, c_s35_2262, c_s35_2300, c_s35_2350, c_s35_3000, c_s35_3005, c_s35_3010, c_s35_3015, c_s35_3020, c_s35_3025, c_s35_3030, c_s35_3035, c_s35_3100, c_s35_3105, c_s35_3110, c_s35_3115, c_s35_3120, c_s35_3125, c_s35_3130, c_s35_3135, c_s35_3140, c_s35_3145, c_s35_3150, c_s35_3155, c_s35_3160, c_s35_3165, c_s35_3170, c_s35_3500, c_s35_3505, c_s35_3510, c_s35_3515, c_s35_3520].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s35_3525, c_s35_3530, c_s35_3535, c_s35_3540, c_s35_3545, c_s35_3550, c_s35_3555, c_s35_3560, c_s35_3565, c_s35_3570, c_s35_3575, c_s35_3580, c_s35_3585, c_s35_4000, c_s35_4005, c_s35_4010, c_s35_4011, c_s35_4012, c_s35_4015, c_s35_4020, c_s35_4025, c_s35_4030, c_s35_4035, c_s35_4040, c_s35_4045, c_s35_4050, c_s35_4055, c_s35_4060, c_s35_4065].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s35_4070, c_s35_4075, c_s35_4080, c_s35_4085, c_s35_4090, c_s35_4095, c_s35_4100, c_s35_4105, c_s35_4106, c_s35_4110, c_s35_4115, c_s35_4120, c_s35_4125, c_s35_4130, c_s35_4135, c_s35_4140, c_s35_4145, c_s35_4150, c_s35_4155, c_s35_4160, c_s35_4161].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N56
