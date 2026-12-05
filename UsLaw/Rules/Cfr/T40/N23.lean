import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S21
import UsLaw.Usc.T16.S11

namespace UsLaw.Rules.Cfr.T40.N23
open UsLaw

noncomputable def c_s60_5930 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.5930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.5930», "", none⟩, rules := [{ kind := .duty, who := "you", what := "establish oxygen and carbon dioxide relationship", when := "during initial evaluation of CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.5930», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.5930», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.5930», "c", some 2⟩], quote := "establish the relationship between oxygen and carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5930», "a", some 0⟩, rules := [{ kind := .procedure, who := "you", what := "determine oxygen concentration using specified reference methods", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Use EPA Reference Method 3, 3A or 3B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5930», "b", some 1⟩, rules := [{ kind := .procedure, who := "you", what := "conduct at least three 1-hour oxygen test runs", amt := "min 3 runs; min 30 min per hr", quote := "Conduct at least three test runs for oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5930», "c", some 2⟩, rules := [{ kind := .procedure, who := "you", what := "determine relationship using Method 3B fuel-factor equation", quote := "Use the fuel-factor equation in EPA Reference Method" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_5935 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.5935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.5935», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "calculate 1-hour arithmetic averages from CEMS data", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩], quote := "obtain 1-hour arithmetic averages." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5935», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "obtain at least two data points per hour", quote := "Obtain at least two data points per hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5935», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "obtain valid CEMS hourly averages whenever facility operates", exc := ["specified in 40 CFR 60.13(e)"], refs := [⟨UsLaw.Cfr.T40.«s60.13», "e", some 8⟩], quote := "Valid continuous monitoring system hourly averages shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5935», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "use all valid data if minimum data not obtained", refs := [⟨UsLaw.Cfr.T40.«s60.5940», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5935», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.5935», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.5935», "c", some 2⟩], quote := "must still use all valid data from the continuous" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_5940 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.5940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.5940», "a", some 0⟩, rules := [{ kind := .procedure, who := "you", what := "calculate emissions at 7 percent oxygen using equation 1", refs := [⟨UsLaw.Cfr.T40.«s60.6140», "a", some 0⟩], quote := "Use equation 1 in § 60.6140(a) to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5940», "b", some 1⟩, rules := [{ kind := .procedure, who := "you", what := "calculate SO2 geometric and NOx arithmetic daily averages", quote := "Use the test methods in Table 4 to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5940», "c", some 2⟩, rules := [{ kind := .procedure, who := "you", what := "calculate CO 4-hour block or 24-hour daily averages", quote := "Calculate the 4-hour block or 24-hour daily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5940», "d", some 3⟩, rules := [{ kind := .procedure, who := "you", what := "calculate 24-hour daily block average using Method 19", cond := ["electing CEMS for PM, Hg, Cd, Pb, HCl"], quote := "use EPA Reference Method 19, section 12.4.1" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_5945 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.5945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.5945», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "install calibrate maintain and operate COMS", quote := "Install, calibrate, maintain, and operate a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5945», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "install evaluate and operate COMS under 40 CFR 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "install, evaluate, and operate each continuous opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5945», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "record COMS output on 6-minute average basis", quote := "output of the continuous opacity monitoring system shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5945», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "complete COMS initial evaluation under PS 1", when := "max 180 days after initial startup", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Complete an initial evaluation of your continuous opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5945», "e", some 4⟩, rules := [{ kind := .effect, who := "COMS data", what := "not used to determine opacity limit compliance", refs := [⟨UsLaw.Cfr.T40.«s60.5945», "", none⟩], quote := "continuous opacity monitoring system are not used to determine compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_5950 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.5950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.5950», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use required span values and performance specifications", quote := "Use the required span values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5950», "b", some 1⟩, rules := [{ kind := .effect, who := "relative accuracy criterion", what := "calculated as absolute value of mean difference", cond := ["combustor subject to 100 ppmdv CO standard"], amt := "5 parts per million dry volume", quote := "calculated as the absolute value" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_5955 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.5955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.5955», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain emissions data via approved systems or Reference Method 19", cond := ["CEMS temporarily unavailable"], quote := "you must obtain emissions data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5955», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain emissions data via approved systems or Reference Method 10", cond := ["CEMS temporarily unavailable"], quote := "you must obtain emissions data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5955», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain emissions data via other approved monitoring systems", cond := ["monitoring elected", "CEMS temporarily unavailable"], quote := "you must obtain emissions data" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_5960 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.5960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.5960», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial and annual stack tests", quote := "Conduct initial and annual stack tests" }] }],
    worded := [none] }

noncomputable def c_s60_5965 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.5965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.5965», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use stack test results to demonstrate compliance with limits", refs := [⟨UsLaw.Cfr.T40.«s60.5910», "", none⟩], quote := "You must use results of stack" }] }],
    worded := [none] }

noncomputable def c_s60_5970 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.5970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.5970», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial stack tests within 60 days of full load", when := "<= 180 days after initial startup", refs := [⟨UsLaw.Cfr.T40.«s60.5960», "", none⟩], quote := "Conduct initial stack tests for sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5970», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual stack tests every 9 to 15 calendar months", exc := ["specified in § 60.5985"], refs := [⟨UsLaw.Cfr.T40.«s60.5960», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "", none⟩], quote := "Conduct annual stack tests for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_5975 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.5975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.5975», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow Table 4 to Subpart VVVV for test methods", quote := "Follow Table 4 to Subpart VVVV" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5975», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct at least three test runs under representative conditions", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Stack tests for all the pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5975», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain oxygen or carbon dioxide measurement concurrently", refs := [⟨UsLaw.Cfr.T40.«s60.5910», "", none⟩], quote := "Obtain an oxygen (or carbon dioxide)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5975», "d", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request compliance determination using CO2 corrected to 7 percent O2", refs := [⟨UsLaw.Cfr.T40.«s60.5930», "", none⟩], quote := "You may request that compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5975», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use equation 1 in § 60.6140(a) to calculate emissions", refs := [⟨UsLaw.Cfr.T40.«s60.6140», "a", some 0⟩], quote := "Use equation 1 in § 60.6140(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_5980 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.5980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.5980», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "test one unit annually for dioxins/furans on alternate schedule", cond := ["multiple units", "each <= 5.5 ng/dscm for 2 years"], amt := "<= 5.5 nanograms per dry standard cubic meter", refs := [⟨UsLaw.Cfr.T40.«s60.5980», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.5980», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.5980», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.5980», "e", some 6⟩], quote := "you may conduct annual stack tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5980», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test one unit annually in sequence completing 5 tests per 5 years", refs := [⟨UsLaw.Cfr.T40.«s60.5980», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.5980», "b/2", some 3⟩], quote := "you must conduct a performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5980», "b/1", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "continue testing only one municipal waste combustor per year", cond := ["each annual test indicates <= 5.5 ng/dscm"], amt := "<= 5.5 nanograms per dry standard cubic meter", quote := "you may continue to conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5980», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual tests on all units until 2 consecutive qualifying years", cond := ["any annual test indicates > 5.5 ng/dscm"], amt := "> 5.5 nanograms per dry standard cubic meter", quote := "you must conduct all subsequent annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5980», "c", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply operating parameter levels to similar onsite units", cond := ["requirements in paragraph (b) met"], refs := [⟨UsLaw.Cfr.T40.«s60.5980», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6005», "", none⟩], quote := "you may elect to apply the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5980», "d", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not exceed prior emissions on subsequent unit", refs := [⟨UsLaw.Cfr.T40.«s60.5980», "b", some 1⟩], quote := "must not exceed the dioxins/furans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5980», "e", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow reporting procedures in § 60.6090(j) and (i)", cond := ["alternate testing schedule followed and parameters applied"], refs := [⟨UsLaw.Cfr.T40.«s60.5980», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "i", some 54⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "j", some 55⟩], quote := "you must follow the procedures specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_5985 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.5985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "a", some 0⟩, rules := [{ kind := .permission, who := "combustor owner or operator", what := "operate continuous emissions monitoring systems for emissions", refs := [⟨UsLaw.Cfr.T40.«s60.5960», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5905», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5955», "", none⟩], quote := "you may install, calibrate, maintain, and operate" },
        { kind := .exemption, who := "combustor owner or operator", what := "need not complete annual performance testing", cond := ["electing to continuously monitor emissions"], quote := "you are not required to complete" },
        { kind := .exemption, who := "combustor owner or operator", what := "need not continuously monitor opacity", cond := ["electing to continuously monitor particulate matter"], refs := [⟨UsLaw.Cfr.T40.«s60.5905», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.5945», "", none⟩], quote := "not required to continuously monitor opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "b/1", some 2⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "notify Administrator one month before starting system use", cond := ["electing continuous monitoring under (b)"], refs := [⟨UsLaw.Cfr.T40.«s60.5985», "b", some 1⟩], quote := "Notify the Administrator one month before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "b/2", some 3⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "notify Administrator one month before stopping system use", cond := ["electing continuous monitoring under (b)"], refs := [⟨UsLaw.Cfr.T40.«s60.5985», "b", some 1⟩], quote := "Notify the Administrator one month before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c", some 4⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "develop and submit monitoring plan for approval", cond := ["electing CEMS for specified pollutants"], refs := [⟨UsLaw.Cfr.T40.«s60.5985», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "c/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "c/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "c/6", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "c/7", some 22⟩], quote := "develop and submit for approval by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c/4/i", some 9⟩, rules := [{ kind := .definition, who := "out of control CEMS", what := "CEMS exceeding calibration drift or failing audit", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "c/4", some 8⟩], quote := "continuous emission monitoring system is out" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c/4/ii", some 10⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "take corrective action and repeat tests until compliant", when := "continuous emission monitoring system is out", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "c/4", some 8⟩], quote := "you must take corrective action and" },
        { kind := .effect, who := "out-of-control period", what := "hour of performance check exceedance through compliant hour", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "c/4", some 8⟩], quote := "The beginning of the out-of-control period" },
        { kind := .prohibition, who := "combustor owner or operator", what := "do not use out-of-control recorded data", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "c/4", some 8⟩], quote := "You may not use recorded data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c/4/iii", some 11⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "submit all out-of-control period information in reports", refs := [⟨UsLaw.Cfr.T40.«s60.6105», "d", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "c/4", some 8⟩], quote := "You must submit all information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c/5/i", some 13⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "develop and submit site-specific performance test plan", when := "upon request", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "c/5/ii", some 20⟩], quote := "You must develop and submit to" },
        { kind := .duty, who := "combustor owner or operator", what := "include written protocol describing specified operations", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "c/5/i/A", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "c/5/i/B", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "c/5/i/C", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "c/5/i/D", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "c/5/i/E", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "c/5/i/F", some 19⟩], quote := "each quality control program shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c/5/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c/5/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c/5/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c/5/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c/5/i/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c/5/i/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c/5/ii", some 20⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "include specified components in performance evaluation test plan", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "c/5/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.5920», "c", some 2⟩], quote := "Your performance evaluation test plan must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c/6", some 21⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "conduct performance evaluation according to monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "c", some 4⟩], quote := "You must conduct a performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "c/7", some 22⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "continuously operate and maintain CEMS under plan and procedures", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "c", some 4⟩], quote := "You must operate and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "d", some 23⟩, rules := [{ kind := .permission, who := "combustor owner or operator", what := "use CEMS for mercury or hydrogen chloride", when := "after monitoring plan approval date", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "c", some 4⟩], quote := "You may use a continuous emission" },
        { kind := .permission, who := "combustor owner or operator", what := "use CEMS for cadmium or lead", when := "after specification publication and plan approval", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "c", some 4⟩], quote := "You may use a continuous emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "e", some 24⟩, rules := [{ kind := .permission, who := "combustor owner or operator", what := "operate continuous automated sampling system for emissions", refs := [⟨UsLaw.Cfr.T40.«s60.5960», "", none⟩], quote := "you may install, calibrate, maintain, and" },
        { kind := .duty, who := "combustor owner or operator", what := "analyze dioxins/furans sample using EPA Method 23", cond := ["sampling for dioxins/furans emissions"], quote := "you must also analyze the sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "f", some 25⟩, rules := [{ kind := .permission, who := "combustor owner or operator", what := "use continuous automated sampling system for dioxins/furans", when := "after specification publication or plan approval", quote := "You may use a continuous automated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "g/1", some 27⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "notify Administrator one month before starting system use", cond := ["using continuous automated sampling system"], refs := [⟨UsLaw.Cfr.T40.«s60.5985», "g", some 26⟩], quote := "Notify the Administrator one month before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "g/2", some 28⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "notify Administrator one month before stopping system use", cond := ["using continuous automated sampling system"], refs := [⟨UsLaw.Cfr.T40.«s60.5985», "g", some 26⟩], quote := "Notify the Administrator one month before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "g/3", some 29⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "complete initial performance evaluation within 180 days", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "g", some 26⟩], quote := "Complete your initial performance evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "g/4", some 30⟩, rules := [{ kind := .permission, who := "combustor owner or operator", what := "request compliance determined using corrected carbon dioxide measurements", refs := [⟨UsLaw.Cfr.T40.«s60.5930», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "g", some 26⟩], quote := "You may request that compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "g/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "g/5/i", some 32⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "collect 2-week integrated sample and analyze with Method 23", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "g/5", some 31⟩], quote := "collect an integrated sample over each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "g/5/ii", some 33⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "collect 24-hour integrated sample and analyze under specification or plan", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "g/5", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "h", some 40⟩], quote := "collect an integrated sample over each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "g/6", some 34⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "determine compliance based on specified concentrations and units", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "g", some 26⟩], quote := "Determine compliance with the emission limits" },
        { kind := .prohibition, who := "combustor owner or operator", what := "do not correct CEMS warmup startup shutdown data to 7% oxygen", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "g", some 26⟩], quote := "Do not correct CEMS data during" },
        { kind := .effect, who := "CEMS warmup startup shutdown data", what := "used as measured", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "g", some 26⟩], quote := "CEMs data during warmup, startup, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "g/7", some 35⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "operate system and collect emissions whenever combustor operates", when := "two years after specification or plan approval", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "g", some 26⟩], quote := "you must operate your continuous automated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "g/8", some 36⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "use all valid data in calculating emission concentrations", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "g", some 26⟩], quote := "Use all valid data in calculating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "g/9", some 37⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "operate continuous automated sampling system under PS 12B or plan", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "g", some 26⟩], quote := "operate the continuous automated sampling system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "g/10", some 38⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "develop and implement site-specific monitoring plan", cond := ["electing automated sampling system"], refs := [⟨UsLaw.Cfr.T40.«s60.5985», "h", some 40⟩], quote := "develop and implement a site-specific" },
        { kind := .permission, who := "combustor owner or operator", what := "refer to performance specification document in plan", cond := ["relying on a performance specification"], refs := [⟨UsLaw.Cfr.T40.«s60.5985», "h", some 40⟩], quote := "you may refer to that document" },
        { kind := .duty, who := "combustor owner or operator", what := "incorporate procedure 5 into mercury site-specific monitoring plan", cond := ["sampling for mercury"], refs := [⟨UsLaw.Cfr.T40.«s60.5985», "h", some 40⟩], quote := "you must incorporate procedure 5 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "g/11", some 39⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "obtain approved parametric monitoring data", when := "unable to obtain emissions data", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "g", some 26⟩], quote := "you must obtain parametric monitoring data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h", some 40⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "develop and submit site-specific monitoring plan for approval", cond := ["electing automated sampling system"], refs := [⟨UsLaw.Cfr.T40.«s60.5985», "h/1", some 41⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "h/2", some 42⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "h/3", some 43⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "h/4", some 44⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "h/5", some 48⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "h/6", some 58⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "h/7", some 59⟩], quote := "develop and submit for approval by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/4/i", some 45⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "identify criteria for out-of-control system in plan", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "h/4", some 44⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "h/5", some 48⟩], quote := "The site-specific monitoring plan must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/4/ii", some 46⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "take corrective action and repeat tests until compliant", when := "automated sampling system out of control", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "h/4", some 44⟩], quote := "take corrective action and repeat all" },
        { kind := .effect, who := "out-of-control period", what := "includes non-representative hours, malfunctioning hours, or failed analysis hours", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "h/4", some 44⟩], quote := "The out-of-control period includes all" },
        { kind := .prohibition, who := "combustor owner or operator", what := "do not use out-of-control emissions data for compliance", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "h/4", some 44⟩], quote := "You may not use emissions data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/4/iii", some 47⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "submit out-of-control period information in reports", refs := [⟨UsLaw.Cfr.T40.«s60.6105», "d", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "h/4", some 44⟩], quote := "You must submit all information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/5/i", some 49⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "develop and submit performance evaluation test plan", when := "upon request", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "h/5/ii", some 57⟩], quote := "You must develop and submit to" },
        { kind := .duty, who := "combustor owner or operator", what := "include written protocol describing specified operations", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "h/5/i/A", some 50⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "h/5/i/B", some 51⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "h/5/i/C", some 52⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "h/5/i/D", some 53⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "h/5/i/E", some 54⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "h/5/i/F", some 55⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "h/5/i/G", some 56⟩], quote := "each quality control program shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/5/i/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/5/i/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/5/i/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/5/i/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/5/i/E", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/5/i/F", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/5/i/G", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/5/ii", some 57⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "include specified components in performance evaluation test plan", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "h/5/i", some 49⟩, ⟨UsLaw.Cfr.T40.«s60.5985», "g/3", some 29⟩], quote := "Your performance evaluation test plan must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/6", some 58⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "conduct performance evaluation according to monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "h", some 40⟩], quote := "You must conduct a performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5985», "h/7", some 59⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "continuously operate and maintain automated sampling system under plan", refs := [⟨UsLaw.Cfr.T40.«s60.5985», "h", some 40⟩], quote := "You must operate and maintain the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s60_5990 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.5990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.5990», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5990», "a", some 0⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "monitor load level of each municipal waste combustor", refs := [⟨UsLaw.Cfr.T40.«s60.5990», "", none⟩], quote := "Load level of each municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5990», "b", some 1⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "monitor flue gas temperature at control device inlet", refs := [⟨UsLaw.Cfr.T40.«s60.5990», "", none⟩], quote := "Temperature of flue gases at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5990», "c", some 2⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "monitor carbon feed rate", cond := ["activated carbon is used"], refs := [⟨UsLaw.Cfr.T40.«s60.5990», "", none⟩], quote := "Carbon feed rate if activated carbon" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_5995 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.5995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.5995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5995», "a/1", some 1⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "continuously measure and record steam or feedwater flow", cond := ["combustor generates steam"], refs := [⟨UsLaw.Cfr.T40.«s60.5995», "a", some 0⟩], quote := "Continuously measure and record the measurements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5995», "a/2", some 2⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "calculate steam or feedwater flow in 4-hour block averages", cond := ["combustor generates steam"], refs := [⟨UsLaw.Cfr.T40.«s60.5995», "a", some 0⟩], quote := "Calculate your steam (or feed water)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5995», "a/3", some 3⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "calculate steam or feedwater flow rate using ASME PTC 4.1", cond := ["combustor generates steam"], refs := [⟨UsLaw.Cfr.T40.«s60.5995», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Calculate the steam (or feed water)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5995», "a/4", some 4⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "design install calibrate nozzles or orifices per ASME Supplement 19.5", cond := ["combustor generates steam"], refs := [⟨UsLaw.Cfr.T40.«s60.5995», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Design, construct, install, calibrate, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5995», "a/5", some 5⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "calibrate signal conversion elements before test or annually", cond := ["combustor generates steam"], refs := [⟨UsLaw.Cfr.T40.«s60.5995», "a", some 0⟩], quote := "calibrate all signal conversion elements associated" },
        { kind := .exemption, who := "combustor owner or operator", what := "need not recalibrate flow nozzles and orifices after installation", cond := ["combustor generates steam"], refs := [⟨UsLaw.Cfr.T40.«s60.5995», "a", some 0⟩], quote := "not required to be recalibrated after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5995», "b", some 6⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "determine maximum demonstrated municipal waste combustor load during tests", refs := [⟨UsLaw.Cfr.T40.«s60.5970», "", none⟩], quote := "Determine the maximum demonstrated municipal waste" },
        { kind := .definition, who := "maximum demonstrated municipal waste combustor load", what := "highest 4-hour arithmetic average load during test", refs := [⟨UsLaw.Cfr.T40.«s60.5995», "b", some 6⟩], quote := "maximum demonstrated municipal waste combustor load" },
        { kind := .permission, who := "combustor owner or operator", what := "apply maximum load from tested combustor to similar combustors", cond := ["subsequent test performed on only one combustor"], refs := [⟨UsLaw.Cfr.T40.«s60.5980», "", none⟩], quote := "you may apply the same maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_6000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6000», "a", some 0⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "operate device continuously measuring flue gas temperature", quote := "You must install, calibrate, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6000», "b", some 1⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "calculate flue gas temperature in 4-hour block averages", quote := "Calculate the temperature of the flue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6000», "c", some 2⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "determine maximum demonstrated temperature during dioxins/furans performance tests", refs := [⟨UsLaw.Cfr.T40.«s60.5970», "", none⟩], quote := "Determine the maximum demonstrated particulate matter" },
        { kind := .definition, who := "maximum demonstrated particulate matter control device temperature", what := "highest 4-hour arithmetic average temperature during test", refs := [⟨UsLaw.Cfr.T40.«s60.6000», "c", some 2⟩], quote := "maximum demonstrated particulate matter control device" },
        { kind := .permission, who := "combustor owner or operator", what := "apply maximum temperature from tested facility to similar combustors", cond := ["subsequent test performed on only one combustor"], refs := [⟨UsLaw.Cfr.T40.«s60.5980», "", none⟩], quote := "you may apply the same maximum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_6005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6005», "a", some 0⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "select operating parameter calculating carbon feed rate", cond := ["combustor uses activated carbon"], quote := "Select a carbon injection system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6005», "b", some 1⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "estimate average carbon feed rate per hour", cond := ["combustor uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.5970», "", none⟩], quote := "estimate an average carbon feed rate" },
        { kind := .duty, who := "combustor owner or operator", what := "establish relationship between parameter and feed rate", cond := ["combustor uses activated carbon"], quote := "determine an average operating parameter level" },
        { kind := .permission, who := "combustor owner or operator", what := "apply tested combustor feed rate across combustors", cond := ["testing only one combustor"], refs := [⟨UsLaw.Cfr.T40.«s60.5980», "", none⟩], quote := "may apply the same estimated average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6005», "c", some 2⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "continuously monitor parameter and calculate 8-hour rate", cond := ["combustor uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.6005», "b", some 1⟩], quote := "Continuously monitor the selected carbon" },
        { kind := .duty, who := "combustor owner or operator", what := "ensure 8-hour rate meets documented test levels", cond := ["combustor uses activated carbon"], exc := ["waived by Administrator for testing activities"], refs := [⟨UsLaw.Cfr.T40.«s60.6005», "b", some 1⟩], quote := "8-hour block average must equal" },
        { kind := .permission, who := "Administrator", what := "waive average mass carbon feed rate limit", when := "annual test and 2 weeks preceding", quote := "may be waived following permission of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6005», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6005», "d/1", some 4⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "estimate quarter carbon usage by delivered weight", cond := ["combustor uses activated carbon"], quote := "The weight of carbon delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6005», "d/2", some 5⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "estimate quarter usage by hourly feed rate", cond := ["combustor uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.6005», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6140», "", none⟩], quote := "Estimate the average carbon mass feed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6005», "e", some 6⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "use operational indicator for verifying injection system", cond := ["combustor uses activated carbon"], quote := "Use pneumatic injection pressure or another" },
        { kind := .duty, who := "combustor owner or operator", what := "ensure indicator provides instantaneous alarm", cond := ["combustor uses activated carbon"], quote := "operational indicator must provide an instantaneous" },
        { kind := .duty, who := "combustor owner or operator", what := "include indicator details in operating manual", cond := ["combustor uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.5855», "", none⟩], quote := "shall be included in the site-specific" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_6010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6010», "a/1", some 1⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "obtain 1-hour arithmetic averages for combustor load", cond := ["continuous parameter monitoring systems are used"], quote := "Load level of the municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6010», "a/2", some 2⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "obtain 1-hour averages for flue gas temperature", cond := ["continuous parameter monitoring systems are used"], quote := "Temperature of the flue gases at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6010», "a/3", some 3⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "obtain 1-hour averages for carbon feed rate", cond := ["continuous parameter monitoring used", "activated carbon controls dioxins/furans or mercury"], quote := "Carbon feed rate if activated carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6010», "b", some 4⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "obtain at least two data points per hour", amt := ">= 2 data points per hour", quote := "Obtain at least two data points" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6010», "c", some 5⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "obtain valid 1-hour averages for specified percentages", amt := ">= 75% hours/day, 90% days/quarter", quote := "Obtain valid 1-hour arithmetic averages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_6015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6015», "a", some 0⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "calculate continuous combustor capacity from 24-hour operation", quote := "You must calculate the capacity for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6015», "a/1", some 1⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "calculate maximum charging rate using specified heat values", cond := ["combustors designed based on heat capacity"], amt := "12800 kJ/kg RDF; 10500 kJ/kg non-RDF MSW", quote := "calculate the maximum charging rate based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6015», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum charging rate", what := "maximum design charging rate", cond := ["combustors not designed on heat capacity"], quote := "maximum charging rate is the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6015», "b", some 3⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "calculate batch feed combustor capacity formula", quote := "calculate the capacity for each batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6015», "b/1", some 4⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "calculate maximum batches by dividing 24 by hours", quote := "calculate the maximum number of batches" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6015», "b/2", some 5⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "calculate batch capacity based on design heating value", cond := ["batch combustors designed on heat capacity"], amt := "12800 kJ/kg RDF; 10500 kJ/kg non-RDF MSW", quote := "calculate the municipal waste combustor capacity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_6020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6020», "a", some 0⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "keep construction notification materials plan siting records", quote := "Notification of construction, materials separation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6020», "b", some 1⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "keep operator training and certification records", quote := "Operator training and certification." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6020», "c", some 2⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "keep stack test records", quote := "Stack tests." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6020», "d", some 3⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "keep continuously monitored pollutants and parameters records", quote := "Continuously monitored pollutants and parameters." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6020», "e", some 4⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "keep carbon feed rate records", quote := "Carbon feed rate." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_6025 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6025», "a", some 0⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "keep records onsite in paper or electronic format", exc := ["Administrator approves another format"], quote := "Keep all records onsite in paper" },
        { kind := .permission, who := "combustor owner or operator", what := "maintain records submitted via CEDRI electronically", quote := "may be maintained in electronic format" },
        { kind := .duty, who := "combustor owner or operator", what := "make records available upon request during evaluation", quote := "make records, data, and reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6025», "b", some 1⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "keep all combustor records for 5 years", amt := ">= 5 years", quote := "Keep all records on each municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6025», "c", some 2⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "make records available for submittal or review", quote := "Make all records available for submittal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_6030 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6030», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6030», "a", some 0⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "keep date of each record", quote := "The date of each record." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6030», "b", some 1⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "keep final materials separation plan", quote := "The final materials separation plan." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6030», "c", some 2⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "keep final siting analysis", quote := "The final siting analysis." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6030», "d", some 3⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "keep record of public meetings location and date", quote := "record of the location and date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6030», "e", some 4⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "keep responses to public comments", quote := "Your responses to the public comments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_6035 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "a/1", some 1⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record provisionally certified personnel names", quote := "Names of the municipal waste combustor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "a/2", some 2⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record initial and renewal provisional certification dates", quote := "Dates of the initial and renewal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "a/3", some 3⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record documentation showing current provisional certifications", quote := "Documentation showing current provisional certifications." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "b/1", some 5⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record fully certified personnel names", quote := "Names of the chief facility operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "b/2", some 6⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record initial and renewal full certification dates", quote := "Dates of initial and renewal full" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "b/3", some 7⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record documentation showing current full certifications", quote := "Documentation showing current full certifications." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "c/1", some 9⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record names completing operator training course", quote := "Names of the chief facility operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "c/2", some 10⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record dates of operator training course completion", quote := "Dates of completion of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "c/3", some 11⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record documentation of operator training course completion", quote := "Documentation showing completion of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "d/1", some 13⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record names reviewing site-specific operating manual", quote := "Names of persons who have reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "d/2", some 14⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record date of initial operating manual review", quote := "Date of the initial review." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "d/3", some 15⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record dates of subsequent annual operating manual reviews", quote := "Dates of subsequent annual reviews." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "e/1", some 17⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record dates certified operators offsite 12h-2w", cond := ["offsite > 12 hours, <= 2 weeks"], quote := "record the dates that the certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "e/2/i", some 19⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record time of day certified persons offsite", cond := ["offsite > 2 weeks, no certified onsite"], quote := "Time of day that all certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "e/2/ii", some 20⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record conditions causing certified persons offsite", cond := ["offsite > 2 weeks, no certified onsite"], quote := "The conditions that cause those people" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "e/2/iii", some 21⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record corrective actions ensuring certified operator onsite", cond := ["offsite > 2 weeks, no certified onsite"], quote := "The corrective actions you are taking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "e/2/iv", some 22⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "keep copies of 4-week submitted reports", cond := ["offsite > 2 weeks, no certified onsite"], quote := "Copies of the written reports submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6035», "f", some 23⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "include calendar date on each record", quote := "Include the calendar date on each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s60_6040 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6040», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6040», "a", some 0⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "keep initial and annual stack test results", refs := [⟨UsLaw.Cfr.T40.«s60.5960», "", none⟩], quote := "The results of the initial and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6040», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6040», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6040», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6040», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6040», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6040», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6040», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6040», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6040», "b", some 9⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "keep test reports and supporting calculations", refs := [⟨UsLaw.Cfr.T40.«s60.5960», "", none⟩], quote := "Test reports including supporting calculations that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6040», "c", some 10⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "keep maximum load and inlet temperature during testing", refs := [⟨UsLaw.Cfr.T40.«s60.5960», "", none⟩], quote := "The maximum demonstrated load of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6040», "d", some 11⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "keep calendar date of each record", refs := [⟨UsLaw.Cfr.T40.«s60.5960», "", none⟩], quote := "The calendar date of each record." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_6045 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "a/1", some 1⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document 6-minute average opacity levels", quote := "All 6-minute average levels of opacity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "a/2", some 2⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document 1-hour average sulfur dioxide concentrations", quote := "All 1-hour average concentrations of sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "a/3", some 3⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document 1-hour average nitrogen oxides concentrations", quote := "All 1-hour average concentrations of nitrogen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "a/4", some 4⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document 1-hour average carbon monoxide concentrations", quote := "All 1-hour average concentrations of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "a/5", some 5⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document 1-hour average combustor load levels", quote := "All 1-hour average load levels of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "a/6", some 6⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document 1-hour average flue gas temperatures", quote := "All 1-hour average flue gas temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "a/7", some 7⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document 1-hour average alternative continuous pollutant concentrations", cond := ["electing continuously to monitor alternative pollutants"], quote := "all 1-hour average concentrations of particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "a/8", some 8⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "indicate CEMS warmup startup shutdown data", cond := ["emissions monitored with CEMS"], quote := "indicate which data are CEMS data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "b/1", some 10⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document 24-hour sulfur dioxide geometric averages reductions", quote := "All 24-hour daily block geometric average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "b/2", some 11⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document 24-hour nitrogen oxides arithmetic averages", quote := "All 24-hour daily arithmetic average concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "b/3", some 12⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document carbon monoxide block arithmetic averages", quote := "All 4-hour block or 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "b/4", some 13⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document 4-hour block combustor load levels", quote := "All 4-hour block arithmetic average load" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "b/5", some 14⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document 4-hour block flue gas temperatures", quote := "All 4-hour block arithmetic average flue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "b/6", some 15⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document 24-hour alternative pollutant arithmetic averages", cond := ["electing continuous monitoring of alternative pollutants"], quote := "all 24-hour daily arithmetic average concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "b/7", some 16⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document continuous automated sampling mercury dioxin concentrations", cond := ["electing automated sampling of mercury dioxin"], quote := "all integrated 24-hour mercury concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "c/1", some 18⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document dates emissions or operating limits unmet", refs := [⟨UsLaw.Cfr.T40.«s60.6045», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6045», "b", some 9⟩], quote := "Calendar dates whenever any of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "c/2", some 19⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document reasons applicable limits or levels exceeded", quote := "Reasons you exceeded the applicable emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "c/3", some 20⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document corrective actions taken for exceedances", quote := "Corrective actions you took, or are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "d/1", some 22⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document dates minimum data not collected", refs := [⟨UsLaw.Cfr.T40.«s60.5935», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6010», "", none⟩], quote := "Calendar dates for which you did" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "d/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "d/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "d/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "d/1/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "d/1/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "d/2", some 30⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document reasons minimum data not collected", quote := "Reasons you did not collect the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "d/3", some 31⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document corrective actions taken to obtain data", quote := "Corrective actions you took, or are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "e", some 32⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document excluded average calculation data and reasons", quote := "Document each time you have excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "e/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "e/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "e/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "e/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "e/6/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "e/6/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "e/6/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "e/6/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "e/6/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "e/6/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "f/1", some 46⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document drift tests and accuracy determinations", quote := "according to Procedure 1 of appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "f/2", some 47⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document particulate matter drift and accuracy", cond := ["electing continuous PM monitoring"], quote := "according to Procedure 2, appendix F" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "f/3", some 48⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "maintain continuous monitoring quality evaluation results", cond := ["electing continuous monitoring of specified pollutants"], quote := "maintain the results of all quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "f/4", some 49⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record automated sampling quality evaluation results", cond := ["electing continuous automated sampling"], quote := "the results of all quality evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "g", some 50⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document oxygen and carbon dioxide relationship", cond := ["monitoring carbon dioxide instead of oxygen"], refs := [⟨UsLaw.Cfr.T40.«s60.5930», "", none⟩], quote := "document the relationship between oxygen and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "h", some 51⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "include calendar date on each record", quote := "Include the calendar date on each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "i", some 52⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record continuous monitoring data in local time", exc := ["Administrator approves alternative time system"], quote := "All continuous monitoring systems data must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "j", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "j/1", some 54⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "maintain continuous emission monitoring measurements", cond := ["electing CEMS for specified metals HCl"], quote := "All required continuous emission monitoring measurements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "j/2", some 55⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record inoperative CEMS dates and times", cond := ["electing CEMS for specified metals HCl"], quote := "The date and time identifying each period during which the continuous emission monitoring system was inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "j/3", some 56⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record out-of-control CEMS dates and times", cond := ["electing CEMS for specified metals HCl"], refs := [⟨UsLaw.Cfr.T40.«s60.5985», "", none⟩], quote := "The date and time identifying each period during which the continuous emission monitoring system was out of control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "j/4", some 57⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record transient period excess emissions times", cond := ["electing CEMS for specified metals HCl"], quote := "The date and time of commencement and completion of each period of excess emissions and parameter monitoring exceedances that occurs during warmups" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "j/5", some 58⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record non-transient period excess emissions times", cond := ["electing CEMS for specified metals HCl"], quote := "The date and time of commencement and completion of each time period of excess emissions and parameter monitoring exceedances, that occurs during periods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "j/6", some 59⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record nature and cause of malfunction", cond := ["electing CEMS for specified metals HCl"], quote := "The nature and cause of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "j/7", some 60⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record malfunction corrective and preventive actions", cond := ["electing CEMS for specified metals HCl"], quote := "The corrective action taken to correct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "j/8", some 61⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record repairs and adjustments to CEMS", cond := ["electing CEMS for specified metals HCl"], quote := "The nature of the repairs or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "j/9", some 62⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record quality control program procedures", cond := ["electing CEMS for specified metals HCl"], quote := "All procedures that are part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "j/10", some 63⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record results for each monitoring system", cond := ["electing CEMS for specified metals HCl", "multiple CEMS used per combustor"], quote := "record the results as required for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "k", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "k/1", some 65⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "maintain sampling data including breakdowns out-of-control", cond := ["electing automated sampling system"], quote := "All required 24-hour integrated mercury concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "k/2", some 66⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record inoperative automated sampling periods", cond := ["electing automated sampling system"], quote := "The date and time identifying each period during which the continuous automated sampling system was inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "k/3", some 67⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record out-of-control automated sampling periods", cond := ["electing automated sampling system"], quote := "The date and time identifying each period during which the continuous automated sampling system was out of control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "k/4", some 68⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record transient exceedance times for sampling", cond := ["electing automated sampling system"], quote := "The date and time of commencement and completion of each period of excess emissions and parameter monitoring exceedances that occurs during warmups, startups" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "k/5", some 69⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record non-transient exceedance times for sampling", cond := ["electing automated sampling system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "k/6", some 70⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record nature and cause of malfunction", cond := ["electing automated sampling system"], quote := "The nature and cause of any malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "k/7", some 71⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record corrective actions and preventive measures", cond := ["electing automated sampling system"], quote := "The corrective action taken to correct any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "k/8", some 72⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record repairs to automated sampling system", cond := ["electing automated sampling system"], quote := "The nature of the repairs or adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "k/9", some 73⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record sampling quality control procedures", cond := ["electing automated sampling system"], quote := "All procedures that are part of a quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6045», "k/10", some 74⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "record results for each sampling system", cond := ["electing automated sampling system", "multiple systems used per combustor"], quote := "record the results as required for each system" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s60_6050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6050», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6050», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6050», "a/1", some 1⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document average carbon feed rate stack tests", cond := ["combustor uses activated carbon"], quote := "Average carbon feed rate in kilograms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6050», "a/2", some 2⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document operating parameter average level during tests", cond := ["combustor uses activated carbon"], quote := "average operating level during all stack" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6050», "a/3", some 3⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document hourly estimated average carbon feed rate", cond := ["combustor uses activated carbon"], quote := "Average carbon feed rate in kilograms (or pounds) per hour estimated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6050», "a/4", some 4⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document total quarterly carbon usage with calculations", cond := ["combustor uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.6005», "d", some 3⟩], quote := "Total carbon usage for each calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6050», "a/5", some 5⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document carbon injection operating parameter data", cond := ["combustor uses activated carbon"], quote := "Carbon injection system operating parameter data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6050», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6050», "b/1", some 7⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document dates carbon feed rate fell below", cond := ["combustor uses activated carbon"], quote := "The calendar dates when the average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6050», "b/2", some 8⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document reasons for low carbon feed rates", cond := ["combustor uses activated carbon"], quote := "Reasons for the low carbon feed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6050», "b/3", some 9⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document corrective actions for low feed rates", cond := ["combustor uses activated carbon"], quote := "Corrective actions you took, or are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6050», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6050», "c/1", some 11⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document dates indicator parameter below test levels", cond := ["combustor uses activated carbon"], quote := "Calendar dates for which the carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6050», "c/2", some 12⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document reasons indicator parameter below test levels", cond := ["combustor uses activated carbon"], quote := "Reasons for the occurrences." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6050», "c/3", some 13⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document corrective actions for below-level indicator occurrences", cond := ["combustor uses activated carbon"], quote := "Corrective actions you took or are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6050», "d", some 14⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "document exclusions from carbon feed calculations", cond := ["combustor uses activated carbon"], quote := "Document each time you have excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6050», "e", some 15⟩, rules := [{ kind := .duty, who := "combustor owner or operator", what := "include calendar date on each record", cond := ["combustor uses activated carbon"], quote := "Include the calendar date on each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s60_6055 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6055», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit five specified items", refs := [⟨UsLaw.Cfr.T40.«s60.6055», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6055», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6055», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6055», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6055», "e", some 4⟩], quote := "You must submit all the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6055», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include preliminary draft materials separation plan", refs := [⟨UsLaw.Cfr.T40.«s60.5745», "", none⟩], quote := "Your preliminary draft materials separation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6055», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include revised materials separation plan", refs := [⟨UsLaw.Cfr.T40.«s60.5765», "c", some 2⟩], quote := "Your revised materials separation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6055», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include notice of initial public meeting", refs := [⟨UsLaw.Cfr.T40.«s60.5750», "b", some 1⟩], quote := "Your notice of the initial public meeting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6055», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include transcript of initial public meeting", refs := [⟨UsLaw.Cfr.T40.«s60.5760», "f", some 13⟩], quote := "A transcript of the initial public meeting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6055», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include document summarizing initial public comment responses", refs := [⟨UsLaw.Cfr.T40.«s60.5765», "a", some 0⟩], quote := "A copy of the document that summarizes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_6060 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6060», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6060», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include statement of intent to construct", quote := "A statement of your intent to construct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6060», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include planned initial startup date", quote := "The planned initial startup date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6060», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include types of fuels planned to combust", quote := "The types of fuels you plan to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6060», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include capacity and supporting capacity calculations", refs := [⟨UsLaw.Cfr.T40.«s60.6015», "", none⟩], quote := "The capacity of your municipal waste combustor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6060», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include siting analysis", refs := [⟨UsLaw.Cfr.T40.«s60.5805», "", none⟩], quote := "Your siting analysis, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6060», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include final materials separation plan", refs := [⟨UsLaw.Cfr.T40.«s60.5785», "", none⟩], quote := "Your final materials separation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6060», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include notice of second public meeting", refs := [⟨UsLaw.Cfr.T40.«s60.5810», "b", some 1⟩], quote := "Your notice of the second public meeting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6060», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include transcript of second public meeting", refs := [⟨UsLaw.Cfr.T40.«s60.5820», "d", some 3⟩], quote := "A transcript of the second public meeting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6060», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include document summarizing second public comment responses", refs := [⟨UsLaw.Cfr.T40.«s60.5825», "a", some 0⟩], quote := "A copy of the document that summarizes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6060», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include final siting analysis", refs := [⟨UsLaw.Cfr.T40.«s60.5825», "c", some 2⟩], quote := "Your final siting analysis, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6060», "b", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notice of construction", when := "within 30 days after commencing construction", quote := "Submit your notice of construction no later" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_6065 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial, annual, and applicable semiannual reports", quote := "Submit an initial report and annual reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test or CEMS RATA results", when := "within 60 days after completion", refs := [⟨UsLaw.Cfr.T40.«s60.6065», "d", some 3⟩], quote := "Within 60 days after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports using CEDRI electronic report templates", when := "on or after March 10, 2027", refs := [⟨UsLaw.Cfr.T40.«s60.6065», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6065», "d", some 3⟩], quote := "submit all subsequent reports using the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notifications and reports via CEDRI CDX", refs := [⟨UsLaw.Cfr.T40.«s60.6065», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.6065», "d/2", some 5⟩], quote := "you must submit notifications or reports to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "transmit CBI electronically directly to OAQPS", quote := "Electronic submissions must be transmitted directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "d/2", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "send CBI information through postal service", quote := "you may send CBI information through the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "e", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "assert claim of EPA system outage", refs := [⟨UsLaw.Cfr.T40.«s60.6065», "e/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.6065», "e/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.6065», "e/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.6065», "e/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.6065», "e/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.6065», "e/6", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.6065», "e/7", some 17⟩], quote := "you may assert a claim of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "establish CEDRI or CDX system outage precluded access", quote := "You must have been or will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "show outage occurred within 5 business days", quote := "The outage must have occurred within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "e/3", some 9⟩, rules := [{ kind := .other, who := "EPA", what := "allow planned or unplanned outage", quote := "The outage may be planned or unplanned." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "e/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written notification of system outage to Administrator", when := "as soon as possible", quote := "You must submit notification to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "e/5/i", some 12⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provide dates and times system was unavailable", quote := "The date(s) and time(s) when CDX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "e/5/ii", some 13⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provide rationale attributing delay to system outage", quote := "A rationale for attributing the delay in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "e/5/iii", some 14⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provide description of measures to minimize delay", quote := "A description of measures taken or to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "e/5/iv", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provide proposed or actual reporting date", quote := "The date by which you propose to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "e/6", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "accept outage claim and allow reporting deadline extension", quote := "The decision to accept the claim of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "e/7", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report electronically after outage is resolved", when := "as soon as possible", quote := "the report must be submitted electronically as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "f", some 18⟩, rules := [{ kind := .permission, who := "owner or operator", what := "assert claim of force majeure for reporting delay", refs := [⟨UsLaw.Cfr.T40.«s60.6065», "f/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.6065», "f/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.6065», "f/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.6065», "f/4", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.6065», "f/5", some 27⟩], quote := "you may assert a claim of force" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "f/1", some 19⟩, rules := [{ kind := .definition, who := "force majeure event", what := "event beyond facility control preventing electronic report submission", quote := "a force majeure event is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "f/2", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written force majeure notification to Administrator", when := "as soon as possible", quote := "You must submit notification to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "f/3/i", some 22⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provide written description of force majeure event", quote := "A written description of the force majeure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "f/3/ii", some 23⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provide rationale attributing delay to force majeure event", quote := "A rationale for attributing the delay in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "f/3/iii", some 24⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provide description of measures to minimize reporting delay", quote := "A description of measures taken or to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "f/3/iv", some 25⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provide proposed or actual reporting date", quote := "The date by which you propose to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "f/4", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "accept force majeure claim and allow reporting extension", quote := "The decision to accept the claim of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "f/5", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reporting after force majeure event occurs", when := "as soon as possible", quote := "the reporting must occur as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "g", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep specified reports onsite for 5 years", refs := [⟨UsLaw.Cfr.T40.«s60.6080», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6105», "", none⟩], quote := "Keep a copy of all reports required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "h", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator one month prior to starting/stopping systems", cond := ["electing continuous monitoring or automated sampling"], quote := "you must notify the Administrator one month" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "h/i", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit site-specific monitoring plan and maintain records", cond := ["electing continuous monitoring or automated sampling"], quote := "you must also submit to EPA for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s60_6070 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6070», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use units of measurement in Tables 1 and 2", quote := "See Tables 1 and 2 to" }] }],
    worded := [none] }

noncomputable def c_s60_6075 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6075», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial performance test report", when := "within 60 days of maximum load", refs := [⟨UsLaw.Cfr.T40.«s60.8», "a", some 0⟩], quote := "submit your initial performance test report within" }] }],
    worded := [none] }

noncomputable def c_s60_6080 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include initial CEMS emission levels for specified pollutants", refs := [⟨UsLaw.Cfr.T40.«s60.6045», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.6080», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6080», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6080», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6080», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.6080», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.6080», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.6080», "a/7", some 7⟩], quote := "The emission levels measured on the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "b", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include initial performance stack test results for eight pollutants", refs := [⟨UsLaw.Cfr.T40.«s60.6080», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.6080», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.6080», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.6080», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.6080», "b/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.6080», "b/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.6080», "b/7", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.6080», "b/8", some 16⟩], quote := "The results of the initial performance stack" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "c", some 17⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include stack test report including supporting calculations", quote := "The test report that documents the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "d", some 18⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include initial CEMS performance evaluation using appendix B", quote := "The initial performance evaluation of your continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "e", some 19⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include maximum demonstrated load and flue gas temperature", quote := "The maximum demonstrated load of your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "f", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include average carbon mass feed rates and calculations", cond := ["municipal waste combustor uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.6050», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6050», "a/2", some 2⟩], quote := "the average carbon mass feed rates that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6080», "g", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include oxygen and carbon dioxide relationship documentation", cond := ["monitoring carbon dioxide as diluent gas"], refs := [⟨UsLaw.Cfr.T40.«s60.5930», "", none⟩], quote := "documentation of the relationship between oxygen and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s60_6085 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6085», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report by February 1", quote := "Submit the annual report no later than" }] }],
    worded := [none] }

noncomputable def c_s60_6090 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include annual stack test results for eight pollutants", refs := [⟨UsLaw.Cfr.T40.«s60.6040», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "a/8", some 8⟩], quote := "A list of the results achieved during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "b", some 9⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include highest average levels recorded for specified pollutants", refs := [⟨UsLaw.Cfr.T40.«s60.6090», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "b/5", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "b/6", some 15⟩], quote := "List of the highest average levels recorded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "b/6/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "b/6/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "b/6/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "b/6/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "b/6/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "b/6/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "c", some 22⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include block averages recorded identifying warmup, startup, shutdown", refs := [⟨UsLaw.Cfr.T40.«s60.6090», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "b/6", some 15⟩], quote := "a list of the block averages recorded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "d", some 23⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include highest 6-minute opacity level measured", refs := [⟨UsLaw.Cfr.T40.«s60.6045», "a/1", some 1⟩], quote := "The highest 6-minute opacity level measured." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "e", some 24⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include missing data hours and percentages per quarter/year", refs := [⟨UsLaw.Cfr.T40.«s60.6090», "e/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "e/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "e/3", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "e/4", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "e/5", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "e/6", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "e/7", some 37⟩], quote := "The total number of hours per calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "e/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "e/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "e/6/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "e/6/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "e/6/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "e/6/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "e/6/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "e/6/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "e/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "f", some 38⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include total hours and reasons data was excluded", refs := [⟨UsLaw.Cfr.T40.«s60.6090», "f/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "f/2", some 40⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "f/3", some 41⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "f/4", some 42⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "f/5", some 43⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "f/6", some 44⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "f/7", some 51⟩], quote := "The total number of hours you have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "f/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "f/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "f/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "f/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "f/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "f/6/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "f/6/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "f/6/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "f/6/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "f/6/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "f/6/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "f/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "g", some 52⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include summary of preceding year data from (a)-(f)", refs := [⟨UsLaw.Cfr.T40.«s60.6090», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "e", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "f", some 38⟩], quote := "A summary of the data in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "h", some 53⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include summary of non-compliant emission or parameter levels", refs := [⟨UsLaw.Cfr.T40.«s60.6090», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "e", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "f", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.6090», "g", some 52⟩], quote := "A summary of any emission or parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "i", some 54⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include notice of intent for reduced testing schedule", cond := ["eligible for alternative scheduling"], refs := [⟨UsLaw.Cfr.T40.«s60.5980», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.5980», "b", some 1⟩], quote := "A notice of your intent to begin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "j", some 55⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include notice of intent to apply operating parameters", refs := [⟨UsLaw.Cfr.T40.«s60.5980», "c", some 4⟩], quote := "A notice of your intent to apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "k", some 56⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include documentation of oxygen and carbon dioxide relationship", cond := ["monitoring carbon dioxide as diluent gas"], refs := [⟨UsLaw.Cfr.T40.«s60.5930», "", none⟩], quote := "documentation of the relationship between oxygen and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6090», "l", some 57⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include documentation of operators/supervisors offsite over 12 hours", quote := "Documentation of periods when all certified chief" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s60_6095 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6095», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual report on noncompliant emissions/parameters", quote := "You must submit a semiannual report" }] }],
    worded := [none] }

noncomputable def c_s60_6100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6100», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit first half semiannual report by August 1", quote := "submit your semiannual report by August 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6100», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit second half semiannual report by February 1", quote := "submit your semiannual report by February 1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_6105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include date, reasons, corrective actions, and data in semiannual report", refs := [⟨UsLaw.Cfr.T40.«s60.6105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.6105», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.6105», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.6105», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.6105», "a/8", some 13⟩], quote := "include the calendar date they exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "a/6", some 6⟩, rules := [{ kind := .effect, who := "continuous opacity monitoring system data", what := "data not used to determine compliance with limit on opacity emissions", quote := "are not used to determine compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "a/7/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "a/7/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "a/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "b", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include in semiannual report statement indicating pollutant levels were exceeded", cond := ["annual stack tests show emissions above limits"], refs := [⟨UsLaw.Cfr.T40.«s60.6040», "a", some 0⟩], quote := "semiannual report shall contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include documentation of all dates when operating parameters below established levels", cond := ["municipal waste combustors apply activated carbon", "parameters below levels from stack test"], refs := [⟨UsLaw.Cfr.T40.«s60.6105», "c/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.6105», "c/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.6105», "c/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.6105», "c/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.6050», "a", some 0⟩], quote := "include documentation of all dates when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6105», "d", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit out-of-control period information for continuous monitoring or sampling systems", cond := ["elected to install continuous systems"], quote := "submit information concerning all out-of-control periods" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s60_6110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6110», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change semiannual or annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s60.6110», "b", some 1⟩], quote := "you may change the semiannual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6110», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "follow procedures to seek approval to change reporting date", refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "See § 60.19(c) for procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_6115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6115», "", none⟩, rules := [{ kind := .definition, who := "air curtain incinerator", what := "incinerator operating by forcefully projecting curtain of air across open chamber", quote := "An air curtain incinerator operates by" }] }],
    worded := [none] }

noncomputable def c_s60_6120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6120», "", none⟩, rules := [{ kind := .definition, who := "yard waste", what := "grass, grass clippings, bushes, shrubs, and clippings from bushes/shrubs", exc := ["construction, renovation, demolition wastes", "clean wood"], refs := [⟨UsLaw.Cfr.T40.«s60.6120», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6120», "b", some 1⟩], quote := "Yard waste is grass, grass clippings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6120», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_6125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet 10 percent opacity limit (6-minute average)", exc := ["within startup period under paragraph (a)(2)"], when := "within 60 days of max load; within 180 days after startup", amt := "10 percent", refs := [⟨UsLaw.Cfr.T40.«s60.6125», "a/2", some 2⟩], quote := "opacity limit is 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet 35 percent opacity limit during first 30 minutes of operation", when := "within startup period of operation", amt := "35 percent", quote := "opacity limit is 35 percent (6-minute average)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_6130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6130», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use specified procedures to determine compliance with opacity limit", refs := [⟨UsLaw.Cfr.T40.«s60.6125», "", none⟩], quote := "Use the procedures specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6130», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial test for opacity", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Conduct an initial test for opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6130», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual tests and complete five performance tests per 5-year period", when := "9 to 15 months following test", quote := "conduct annual tests (no less than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_6135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6135», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide notice of construction including required four items", refs := [⟨UsLaw.Cfr.T40.«s60.6135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6135», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6135», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6135», "a/4", some 4⟩], quote := "Provide a notice of construction that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6135», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6135», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6135», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of initial and subsequent opacity performance test results onsite", exc := ["Administrator approves another format"], quote := "Keep records of results of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6135», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep all records for each incinerator for at least 5 years", amt := "5 years", quote := "Keep all records for each incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6135», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make all records available for submittal or onsite inspector review", quote := "Make all records available for submittal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6135», "e", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit opacity performance test results by February 1 of following year", when := "by February 1 of following year", quote := "Submit the results (each 6-minute average)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6135», "f", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports in paper or electronic format on or before submittal date", quote := "Submit reports in either paper copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6135», "g", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "you may change the annual reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6135», "h", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of all reports onsite for 5 years", amt := "5 years", quote := "Keep a copy of all reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_6140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6140», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "correct pollutant concentration to 7 percent oxygen using Equation 1", quote := "Correct any pollutant concentration to 7" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6140», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate required quarterly carbon usage on facility basis using Equation 2", cond := ["activated carbon used for dioxins/furans or mercury"], quote := "calculate the required quarterly usage of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6140», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate required quarterly carbon usage on unit basis using Equation 3", cond := ["activated carbon used for dioxins/furans or mercury"], quote := "calculate the required quarterly usage of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6140», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate percent reduction using Equation 4", cond := ["complying with alternative percent reduction standards"], quote := "calculate the percent reduction: Equation 4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_6145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6145», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "delegated state air pollution agency director or employee", scope := "approved and effective state plans", quote := "For approved and effective state plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6145», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator, employee, or delegated state official", scope := "federal plans", quote := "For federal plans, the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6145», "3", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator, employee, or delegated state official", scope := "NSPS", quote := "For NSPS, the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6145», "4", some 3⟩, rules := [{ kind := .procedure, who := "user or DCOT vendor", what := "apply software using at least 4 independent users", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "You or the DCOT vendor must" },
        { kind := .prohibition, who := "user", what := "exceed 15 percent opacity on any reading", amt := "15% opacity", quote := "user may not exceed 15 percent" },
        { kind := .duty, who := "user", what := "maintain average error not exceeding 7.5 percent opacity", amt := "7.5% opacity", quote := "average error must not exceed 7.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6145», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6145», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6145», "6/i", some 6⟩, rules := [{ kind := .definition, who := "combustor flue gas system", what := "boundary ending immediately after heat recovery or combustion chamber", quote := "combustor flue gas system, which ends" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6145», "6/ii", some 7⟩, rules := [{ kind := .definition, who := "combustor bottom ash system", what := "system ending at truck loading or final disposal equipment", quote := "combustor bottom ash system, which ends" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6145», "6/iii", some 8⟩, rules := [{ kind := .definition, who := "combustor water system", what := "system starting at feed pump and ending at exit piping", quote := "combustor water system, which starts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_6250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6250», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes emission guidelines and compliance schedules for large municipal waste combustors", refs := [⟨UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-WWWW», "", none⟩], quote := "establishes emission guidelines and compliance schedules" }] }],
    worded := [none] }

noncomputable def c_s60_6255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6255», "a", some 0⟩, rules := [{ kind := .duty, who := "state air quality program Administrator", what := "submit state plan implementing subpart emission guidelines to EPA", cond := ["state has existing large municipal waste combustor"], quote := "you must submit a state plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6255», "b", some 1⟩, rules := [{ kind := .procedure, who := "state air quality program Administrator", what := "submit state plan to EPA", when := "by March 10, 2027", quote := "submit the state plan to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6255», "c", some 2⟩, rules := [{ kind := .duty, who := "state air quality program Administrator", what := "submit state plan containing the more stringent emission limit to EPA", when := "by March 10, 2027", refs := [⟨UsLaw.Cfr.T40.«s60.52b», "", none⟩], quote := "must submit a state plan that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6255», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6255», "d/1", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority to approve exemption claims under § 60.6305", refs := [⟨UsLaw.Cfr.T40.«s60.6305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "d", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "g", some 25⟩], quote := "Approval of exemption claims in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6255», "d/2", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority to approve major alternatives to test methods", quote := "Approval of major alternatives to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6255», "d/3", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority to approve major alternatives to monitoring", quote := "Approval of major alternatives to monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6255», "d/4", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority to waive recordkeeping", quote := "Waiver of recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6255», "d/5", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority for performance test and data reduction waivers", refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "Performance test and data reduction waivers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6255», "d/6", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority to approve alternative electronic reporting", quote := "Approval of an alternative to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_6260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6260», "", none⟩, rules := [{ kind := .exemption, who := "state", what := "exempt from submitting state plan if negative declaration letter submitted", cond := ["no existing large combustors in state"], quote := "not required to submit a state" }] }],
    worded := [none] }

noncomputable def c_s60_6265 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6265», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "include inventory of affected municipal waste combustors in plan", quote := "Inventory of affected municipal waste combustors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6265», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "include inventory of emissions from affected combustors in plan", quote := "Inventory of emissions from affected municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6265», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state", what := "include compliance schedules for each affected combustor in plan", quote := "Compliance schedules for each affected municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6265», "a/4", some 4⟩, rules := [{ kind := .duty, who := "state", what := "include good combustion practices and protective emission limits in plan", quote := "Good combustion practices and emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6265», "a/5", some 5⟩, rules := [{ kind := .duty, who := "state", what := "include stack testing, CEMS, recordkeeping, and reporting requirements in plan", quote := "Stack testing, continuous emission monitoring, recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6265», "a/6", some 6⟩, rules := [{ kind := .duty, who := "state", what := "include hearing certification, witness list, and presentation summaries in plan", quote := "Certification that the hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6265», "a/7", some 7⟩, rules := [{ kind := .duty, who := "state", what := "include provision for state progress reports to EPA in plan", quote := "Provision for state progress reports to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6265», "a/8", some 8⟩, rules := [{ kind := .duty, who := "state", what := "identify enforceable state mechanisms selected for implementing guidelines in plan", quote := "Identification of enforceable state mechanisms that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6265», "a/9", some 9⟩, rules := [{ kind := .duty, who := "state", what := "demonstrate state legal authority to carry out state plan", quote := "Demonstration of your state's legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6265», "b", some 10⟩, rules := [{ kind := .duty, who := "state", what := "demonstrate plan is as protective as subpart if deviating", cond := ["state plan format and content deviate"], quote := "must demonstrate that your state plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6265», "c", some 11⟩, rules := [{ kind := .duty, who := "state", what := "include monitoring, recordkeeping, and reporting requirements in state plan", exc := ["provided under § 60.24(b)(1) or paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s60.6460», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6650», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6265», "d", some 12⟩], quote := "state plan must include the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6265», "d", some 12⟩, rules := [{ kind := .duty, who := "state", what := "include alternative performance testing schedule for dioxins and furans", refs := [⟨UsLaw.Cfr.T40.«s60.6535», "", none⟩], quote := "must include the alternative performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6265», "e", some 13⟩, rules := [{ kind := .duty, who := "state", what := "follow requirements of subpart B in state plan", quote := "Follow the requirements of subpart B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s60_6270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6270», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "review state plan according to § 60.27", refs := [⟨UsLaw.Cfr.T40.«s60.27», "", none⟩], quote := "will review your state plan according" }] }],
    worded := [none] }

noncomputable def c_s60_6275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6275», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "develop federal plan according to § 60.27", cond := ["approvable state plan not submitted"], refs := [⟨UsLaw.Cfr.T40.«s60.27», "", none⟩], quote := "EPA will develop a federal plan" }] }],
    worded := [none] }

noncomputable def c_s60_6280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6280», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "place negative declaration in public docket and publish notice in Federal Register", quote := "place a copy in the public" }] }],
    worded := [none] }

noncomputable def c_s60_6285 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6285», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "include compliance schedules requiring compliance by earlier of two dates", refs := [⟨UsLaw.Cfr.T40.«s60.6285», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6285», "a/2", some 2⟩], quote := "must include compliance schedules that require" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6285», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state plan", what := "deadline date is March 10, 2031", when := "by March 10, 2031", quote := "[March 10, 2031." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6285», "a/2", some 2⟩, rules := [{ kind := .effect, who := "state plan", what := "deadline is 1 to 3 years after plan approval", when := "within 1 to 3 years", refs := [⟨UsLaw.Cfr.T40.«s60.6285», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6285», "c", some 4⟩], quote := "Within 1 year after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6285», "b", some 3⟩, rules := [{ kind := .duty, who := "state", what := "include enforceable increments of progress in state plan", cond := ["schedule is between 1 and 3 years"], refs := [⟨UsLaw.Cfr.T40.«s60.6340», "", none⟩], quote := "state plans must include dates for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6285», "c", some 4⟩, rules := [{ kind := .duty, who := "state", what := "require closure agreement including facility closure date in state plan", cond := ["closure schedule exceeds 1 year up to 3"], quote := "state plan must require a closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6285», "d", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "petition Administrator for longer compliance schedule", when := "deadline not to exceed March 10, 2031", refs := [⟨UsLaw.Cfr.T40.«s60.6285», "a/1", some 1⟩], quote := "petition the Administrator for a longer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_6290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6290», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6290», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "require all combustors to comply no later than March 10, 2031", when := "by March 10, 2031", refs := [⟨UsLaw.Cfr.T40.«s60.24», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.24», "f", some 7⟩], quote := "must require all municipal waste combustors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6290», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "include measurable and enforceable incremental steps of progress towards compliance", cond := ["schedule allows 1 to 3 years"], refs := [⟨UsLaw.Cfr.T40.«s60.24», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6290», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6290», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6290», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.6290», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.6290», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.6290», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.6290», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.6290», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.6290», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.6290», "b/10", some 11⟩], quote := "must include measurable and enforceable incremental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6290», "b/1", some 2⟩, rules := [{ kind := .other, who := "state", what := "may suggest date for architectural and engineering firm services", quote := "Date for obtaining services of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6290», "b/2", some 3⟩, rules := [{ kind := .other, who := "state", what := "may suggest date for obtaining design drawings", quote := "Date for obtaining design drawings of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6290», "b/3", some 4⟩, rules := [{ kind := .other, who := "state", what := "may suggest date for submittal of permit modifications", quote := "Date for submittal of permit modifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6290», "b/4", some 5⟩, rules := [{ kind := .other, who := "state", what := "may suggest date for final control plan submittal", refs := [⟨UsLaw.Cfr.T40.«s60.21», "h/1", some 8⟩], quote := "Date for submittal of the final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6290», "b/5", some 6⟩, rules := [{ kind := .other, who := "state", what := "may suggest date for ordering air pollution control devices", quote := "Date for ordering the air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6290», "b/6", some 7⟩, rules := [{ kind := .other, who := "state", what := "may suggest date for obtaining major components", quote := "Date for obtaining the major components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6290», "b/7", some 8⟩, rules := [{ kind := .other, who := "state", what := "may suggest date for initiation of site preparation", quote := "Date for initiation of site preparation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6290», "b/8", some 9⟩, rules := [{ kind := .other, who := "state", what := "may suggest date for initiation of installation", quote := "Date for initiation of installation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6290», "b/9", some 10⟩, rules := [{ kind := .other, who := "state", what := "may suggest date for initial startup", quote := "Date for initial startup of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6290», "b/10", some 11⟩, rules := [{ kind := .other, who := "state", what := "may suggest date for initial performance tests", quote := "Date for initial performance test(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6290», "c", some 12⟩, rules := [{ kind := .duty, who := "state", what := "submit implementation plan to EPA", when := "no later than March 10, 2027", refs := [⟨UsLaw.Cfr.T40.«s60.23», "a/1", some 1⟩], quote := "shall submit to EPA a plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s60_6295 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6295», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with state plan implementing subpart emission guidelines", quote := "must comply with the state plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6295», "b", some 1⟩, rules := [{ kind := .duty, who := "municipal waste combustor", what := "be in compliance with subpart requirements", when := "by March 10, 2031", quote := "must be in compliance with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_6300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6300», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "address existing large municipal waste combustors meeting both criteria", refs := [⟨UsLaw.Cfr.T40.«s60.6300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6300», "a/2", some 2⟩], quote := "state plan must address all existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "municipal waste combustor", what := "criterion is capacity exceeding 250 tons per day of municipal solid waste", amt := "> 250 tons per day", quote := "combust greater than 250 tons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6300», "a/2", some 2⟩, rules := [{ kind := .effect, who := "municipal waste combustor", what := "criterion is construction commenced on or before January 23, 2024", when := "on or before January 23, 2024", quote := "commenced construction on or before January" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6300», "b", some 3⟩, rules := [{ kind := .effect, who := "municipal waste combustor", what := "unit becomes subject to subpart VVVV and state plan ceases", cond := ["modification or reconstruction occurs after September 10, 2026"], when := "after September 10, 2026", quote := "becomes subject to subpart VVVV of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6300», "c", some 4⟩, rules := [{ kind := .effect, who := "physical or operational changes", what := "changes primarily for state plan compliance do not trigger subpart VVVV", quote := "subpart VVVV of this part (Standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6300», "d", some 5⟩, rules := [{ kind := .exemption, who := "municipal waste combustor", what := "exempt from subparts Db and E", cond := ["applicability requirements of this section met"], refs := [⟨UsLaw.Cfr.T40.«s60.6300», "", none⟩], quote := "unit is not subject to subparts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_6305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "a", some 0⟩, rules := [{ kind := .exemption, who := "small municipal waste combustor", what := "exempt from state plan", cond := ["combusts less than 11 tons per day", "meets five specified requirements"], refs := [⟨UsLaw.Cfr.T40.«s60.6305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "a/5", some 5⟩], quote := "Units are exempt from your state plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "municipal waste combustor", what := "subject to permit limiting combustion under 11 tons/day", quote := "subject to a federally enforceable permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify state that unit qualifies for exemption", quote := "notified by the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit copy of federally enforceable permit", quote := "receive from the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep daily records of municipal solid waste combusted", quote := "keeps daily records of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification and data as PDF file electronically", refs := [⟨UsLaw.Cfr.T40.«s60.6305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6605», "e", some 6⟩], quote := "submits the notification and data required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "b", some 6⟩, rules := [{ kind := .exemption, who := "small power production unit", what := "exempt from state plan", cond := ["meets five specified requirements"], refs := [⟨UsLaw.Cfr.T40.«s60.6305», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "b/5", some 11⟩], quote := "Units are exempt from your state plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "b/1", some 7⟩, rules := [{ kind := .effect, who := "small power production unit", what := "qualifies under Federal Power Act section 3(17)(C)", refs := [⟨UsLaw.Usc.T16.«s796», "17/C", some 25⟩], quote := "qualifies as a small power production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "b/2", some 8⟩, rules := [{ kind := .effect, who := "small power production unit", what := "combusts homogeneous waste to produce electricity", quote := "combusts homogeneous waste (such as automotive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify state that unit qualifies for exemption", quote := "notified by the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "b/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit documentation that unit qualifies for exemption", quote := "receive documentation from the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "b/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification and data as PDF file electronically", refs := [⟨UsLaw.Cfr.T40.«s60.6305», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.6605», "e", some 6⟩], quote := "submits the notification and data required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "c", some 12⟩, rules := [{ kind := .exemption, who := "cogeneration unit", what := "exempt from state plan", cond := ["meets five specified requirements"], refs := [⟨UsLaw.Cfr.T40.«s60.6305», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "c/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "c/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "c/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "c/5", some 17⟩], quote := "Units are exempt from your state plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "c/1", some 13⟩, rules := [{ kind := .effect, who := "cogeneration unit", what := "qualifies under Federal Power Act section 3(18)(B)", refs := [⟨UsLaw.Usc.T16.«s796», "18/B", some 36⟩], quote := "qualifies as a cogeneration facility under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "c/2", some 14⟩, rules := [{ kind := .effect, who := "cogeneration unit", what := "combusts homogeneous waste to produce electricity and energy", quote := "combusts homogeneous waste (such as automotive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "c/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify state that unit qualifies for exemption", quote := "notified by the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "c/4", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit documentation that unit qualifies for exemption", quote := "receive documentation from the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "c/5", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification and data as PDF file electronically", refs := [⟨UsLaw.Cfr.T40.«s60.6305», "c/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "c/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.6605», "e", some 6⟩], quote := "submits the notification and data required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "d", some 18⟩, rules := [{ kind := .exemption, who := "tire combustor", what := "exempt from state plan", cond := ["combusts only tires", "meets four specified requirements"], refs := [⟨UsLaw.Cfr.T40.«s60.6305», "d/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "d/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "d/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "d/4", some 22⟩], quote := "Units are exempt from your state plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "d/1", some 19⟩, rules := [{ kind := .effect, who := "municipal waste combustor", what := "combusts a single-item waste stream of tires", quote := "combusts a single-item waste stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "d/2", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify state that unit qualifies for exemption", quote := "notified by the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "d/3", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit documentation that unit qualifies for exemption", quote := "receive documentation from the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "d/4", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification and data as PDF file electronically", refs := [⟨UsLaw.Cfr.T40.«s60.6305», "d/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "d/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.6605», "e", some 6⟩], quote := "submits the notification and data required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "e", some 23⟩, rules := [{ kind := .exemption, who := "hazardous waste combustion unit", what := "exempt from state plan", cond := ["permitted under Solid Waste Disposal Act section 3005"], quote := "Units are exempt from your state plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "f", some 24⟩, rules := [{ kind := .exemption, who := "materials recovery unit", what := "exempt from state plan", cond := ["combusts waste mainly to recover metals"], quote := "Units are exempt from your state plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "g", some 25⟩, rules := [{ kind := .exemption, who := "co-fired unit", what := "exempt from state plan", cond := ["meets five specified requirements"], refs := [⟨UsLaw.Cfr.T40.«s60.6305», "g/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "g/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "g/3", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "g/4", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "g/5", some 30⟩], quote := "Units are exempt from your state plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "g/1", some 26⟩, rules := [{ kind := .effect, who := "unit", what := "is defined co-fired combustor and has 30 percent waste permit", refs := [⟨UsLaw.Cfr.T40.«s60.6685», "", none⟩], quote := "unit is a co-fired combustor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "g/2", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify state that unit qualifies for exemption", quote := "notified by the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "g/3", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit copy of federally enforceable permit", quote := "receive from the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "g/4", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record quarterly weights of solid waste and fuels combusted", quote := "records the weights, each quarter, of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "g/5", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification and data as PDF file electronically", refs := [⟨UsLaw.Cfr.T40.«s60.6305», "g/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "g/3", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.6605», "e", some 6⟩], quote := "submits the notification and data required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "h", some 31⟩, rules := [{ kind := .exemption, who := "plastics/rubber recycling unit", what := "exempt from state plan", cond := ["meets five specified requirements"], refs := [⟨UsLaw.Cfr.T40.«s60.6305», "h/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "h/2", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "h/3", some 34⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "h/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "h/5", some 36⟩], quote := "Units are exempt from your state plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "h/1", some 32⟩, rules := [{ kind := .effect, who := "pyrolysis/combustion unit", what := "is integrated part of plastics/rubber recycling unit", refs := [⟨UsLaw.Cfr.T40.«s60.6685», "", none⟩], quote := "pyrolysis/combustion unit is an integrated part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "h/2", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record quarterly weights of plastics, rubber, tires processed", quote := "records the weight, each quarter, of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "h/3", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record quarterly weights of feedstocks produced and marketed", quote := "records the weight, each quarter, of feed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "h/4", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep name and address of feedstocks purchaser", quote := "keeps the name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "h/5", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit non-applicability notification as PDF file electronically", refs := [⟨UsLaw.Cfr.T40.«s60.6605», "e", some 6⟩], quote := "submits a notification that the pyrolysis/combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "h/5/i", some 37⟩, rules := [{ kind := .exemption, who := "unit combusting recycling fuel", what := "exempt from state plan", cond := ["combusts specified fuels from recycling feedstocks", "combusts no other waste"], quote := "Units are exempt from your state plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "j", some 38⟩, rules := [{ kind := .exemption, who := "cement kiln", what := "exempt from state plan", cond := ["combusts municipal solid waste"], quote := "Cement kilns that combust municipal solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "k", some 39⟩, rules := [{ kind := .procedure, who := "air curtain incinerator", what := "comply only with specified opacity, testing, and reporting requirements", cond := ["combusts 100 percent wood, clean lumber, or yard waste"], refs := [⟨UsLaw.Cfr.T40.«s60.6300», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6655», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6675», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6685», "", none⟩], quote := "unit must only meet the opacity standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s60_6310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6310», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "use specified municipal waste combustor subcategories in state plan", refs := [⟨UsLaw.Cfr.T40.«s60.6310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6310», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.6310», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.6310», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.6310», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.6310», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.6310», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.6310», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.6685», "", none⟩], quote := "You must use those same subcategories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6310», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6310», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6310», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6310», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6310», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6310», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6310», "b", some 11⟩, rules := [{ kind := .effect, who := "municipal waste combustor", what := "requirements identical except separate CO limits for certain types", quote := "requirements for municipal waste combustors of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_6315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6315», "a", some 0⟩, rules := [{ kind := .definition, who := "model rule", what := "portion of emission guidelines addressing large municipal waste combustor requirements", refs := [⟨UsLaw.Cfr.T40.«s60.6330», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6680», "", none⟩], quote := "model rule is the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6315», "b", some 1⟩, rules := [{ kind := .definition, who := "you", what := "owner or operator of a large municipal waste combustor", scope := "model rule", quote := "“you” means the owner or operator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_6320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6320», "", none⟩, rules := [{ kind := .permission, who := "state", what := "use model rule or demonstrated equivalent alternative in plan", refs := [⟨UsLaw.Cfr.T40.«s60.6265», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.6265», "a/5", some 5⟩], quote := "model rule may be used to satisfy" }] }],
    worded := [none] }

noncomputable def c_s60_6325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6325», "", none⟩, rules := [{ kind := .effect, who := "model rule", what := "contains five major specified components", refs := [⟨UsLaw.Cfr.T40.«s60.6325», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6325», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6325», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.6325», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.6325», "e", some 7⟩], quote := "model rule contains five major components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6325», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6325», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6325», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6325», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6325», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6325», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_6330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6330», "", none⟩, rules := [{ kind := .duty, who := "you", what := "meet five increments of progress", cond := ["compliance planned 1 to 3 years after approval"], refs := [⟨UsLaw.Cfr.T40.«s60.6330», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6330», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6330», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6330», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6330», "e", some 4⟩], quote := "you must meet five increments of progress" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6330», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6330», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6330», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_6335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6335», "", none⟩, rules := [{ kind := .effect, who := "increments of progress", what := "compliance dates specified in Table 1 to Subpart WWWW", quote := "specifies compliance dates for each of" }] }],
    worded := [none] }

noncomputable def c_s60_6340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6340», "", none⟩, rules := [{ kind := .duty, who := "you", what := "submit notification of increment achievement meeting three specified items", refs := [⟨UsLaw.Cfr.T40.«s60.6340», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6340», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6340», "c", some 2⟩], quote := "notification of achievement of increments of progress" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6340», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_6345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6345», "", none⟩, rules := [{ kind := .duty, who := "you", what := "postmark increment achievement notification within 10 days of compliance date", quote := "postmarked no later than 10 days" }] }],
    worded := [none] }

noncomputable def c_s60_6350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6350», "", none⟩, rules := [{ kind := .duty, who := "you", what := "notify Administrator within 10 business days and submit monthly reports", cond := ["increment of progress is not met"], quote := "submit a notification to the Administrator postmarked" }] }],
    worded := [none] }

noncomputable def c_s60_6355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6355», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit final control plan describing control devices and process changes", quote := "Submit the final control plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6355», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "maintain onsite copy of final control plan", quote := "maintain an onsite copy of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_6360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6360», "", none⟩, rules := [{ kind := .duty, who := "you", what := "submit signed copy of awarded contracts with achievement notification", quote := "submit a signed copy of the contracts" }] }],
    worded := [none] }

noncomputable def c_s60_6365 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6365», "", none⟩, rules := [{ kind := .duty, who := "you", what := "initiate onsite construction, equipment installation, and process changes", quote := "initiate onsite construction and installation of" }] }],
    worded := [none] }

noncomputable def c_s60_6370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6370», "", none⟩, rules := [{ kind := .duty, who := "you", what := "complete onsite construction, equipment installation, and process changes", quote := "complete onsite construction and installation of" }] }],
    worded := [none] }

noncomputable def c_s60_6375 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6375», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6375», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "complete process changes and retrofit construction per final control plan", quote := "Complete all process changes and complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6375», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "connect control equipment and complete combustor process changes", quote := "Connect the air pollution control equipment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_6380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6380», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "meet increments of progress in § 60.6380", cond := ["combustor closed and reopened prior to final compliance date"], refs := [⟨UsLaw.Cfr.T40.«s60.6380», "", none⟩], quote := "meet the increments of progress specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6380», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "complete retrofit and meet limits on combustor restart date", cond := ["combustor restarts after final compliance date"], quote := "complete emission control retrofit and meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_6385 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6385», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit closure notification to Administrator by final control plan date", cond := ["combustor will permanently close rather than comply"], quote := "submit a closure notification, including the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6385», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "enter legally binding closure agreement with Administrator", cond := ["closure date is between 1 and 3 years"], quote := "enter into a legally binding closure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_6390 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6390», "", none⟩, rules := [{ kind := .effect, who := "you", what := "required training consists of two specified types", refs := [⟨UsLaw.Cfr.T40.«s60.6390», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6390», "b", some 1⟩], quote := "There are two types of required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6390», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6390», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_6395 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6395», "a", some 0⟩, rules := [{ kind := .duty, who := "specified employees", what := "complete EPA or state-approved operator training course", exc := ["fully certified by ASME before plan approval"], refs := [⟨UsLaw.Cfr.T40.«s60.6395», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6395», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6395», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6395», "b", some 4⟩], quote := "must complete the EPA or state-approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6395», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6395», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6395», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6395», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6395», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6395», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6395», "c", some 7⟩, rules := [{ kind := .exemption, who := "certified operators", what := "exempt from operator training course requirement", cond := ["fully ASME-certified on or before state plan approval"], refs := [⟨UsLaw.Cfr.T40.«s60.6395», "a", some 0⟩], quote := "requirement in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6395», "d", some 8⟩, rules := [{ kind := .permission, who := "you", what := "request EPA Administrator waiver of operator training requirement", cond := ["operators provisionally ASME-certified before plan approval"], refs := [⟨UsLaw.Cfr.T40.«s60.6395», "a", some 0⟩], quote := "request that the EPA Administrator waive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_6400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6400», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "complete site-specific training course", cond := ["responsibilities affect municipal waste combustor operation"], refs := [⟨UsLaw.Cfr.T40.«s60.6400», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6400», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6400», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6400», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6400», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.6400», "f", some 5⟩], quote := "must complete the site-specific training course" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6400», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6400», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6400», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6400», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_6405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6405», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "develop site-specific operating manual by later of two dates", refs := [⟨UsLaw.Cfr.T40.«s60.6405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6405», "a/2", some 2⟩], quote := "develop a site-specific operating manual for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6405», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "establish program and complete initial manual review by specified deadline", refs := [⟨UsLaw.Cfr.T40.«s60.6405», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.6405», "b/2", some 5⟩], quote := "Establish a training program to review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6405», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6405», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6405», "c", some 6⟩, rules := [{ kind := .duty, who := "you", what := "update site-specific operating manual annually", quote := "Update your manual annually." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6405», "d", some 7⟩, rules := [{ kind := .duty, who := "you", what := "review operating manual with staff annually after initial review", quote := "review your operating manual with staff" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_6410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6410», "", none⟩, rules := [{ kind := .duty, who := "you", what := "include 11 specified items in facility operating manual", refs := [⟨UsLaw.Cfr.T40.«s60.6410», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6410», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6410», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6410», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6410», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.6410», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.6410», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.6410», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.6410», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.6410», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.6410», "k", some 10⟩], quote := "include 11 items in the operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6410», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6410», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6410», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6410», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6410», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6410», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6410», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6410», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_6415 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6415», "", none⟩, rules := [{ kind := .duty, who := "you", what := "keep operating manual accessible and available for review and inspection", refs := [⟨UsLaw.Cfr.T40.«s60.6395», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6585», "", none⟩], quote := "keep your operating manual in a" }] }],
    worded := [none] }

noncomputable def c_s60_6420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6420», "a", some 0⟩, rules := [{ kind := .duty, who := "chief facility operator and shift supervisor", what := "obtain and maintain provisional certification by later of two dates", refs := [⟨UsLaw.Cfr.T40.«s60.6420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "obtain and keep a current provisional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6420», "b", some 3⟩, rules := [{ kind := .duty, who := "chief facility operator and shift supervisor", what := "obtain provisional certification and complete or schedule full certification exam", refs := [⟨UsLaw.Cfr.T40.«s60.6420», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.6420», "b/2", some 5⟩], quote := "obtain and maintain a provisional certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6420», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6420», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6420», "c", some 6⟩, rules := [{ kind := .duty, who := "chief facility operator and shift supervisor", what := "take one of three specified certification actions", refs := [⟨UsLaw.Cfr.T40.«s60.6420», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.6420», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.6420», "c/3", some 9⟩], quote := "must take one of three actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6420», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6420», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6420», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_6425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6425», "", none⟩, rules := [{ kind := .prohibition, who := "you", what := "operate combustor unless one of four specified certified operators on duty", refs := [⟨UsLaw.Cfr.T40.«s60.6425», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6425», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6425», "c", some 2⟩], quote := "must not operate your municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6425», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6425», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_6430 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6430», "", none⟩, rules := [{ kind := .permission, who := "provisionally certified control room operator", what := "fulfill certified operator requirement", cond := ["certified chief facility operator and shift supervisor both unavailable"], refs := [⟨UsLaw.Cfr.T40.«s60.6430», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6430», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6430», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6430», "d", some 5⟩], quote := "may fulfill the certified operator requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6430», "a", some 0⟩, rules := [{ kind := .permission, who := "provisionally certified control room operator", what := "perform chief operator or shift supervisor duties", cond := ["both certified operators offsite 12 hours or less"], quote := "may perform the duties of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6430», "b", some 1⟩, rules := [{ kind := .permission, who := "provisionally certified control room operator", what := "perform duties without notice or approval", cond := ["both offsite over 12 hours up to 2 weeks"], refs := [⟨UsLaw.Cfr.T40.«s60.6630», "l", some 57⟩], quote := "perform those duties without notice to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6430», "c", some 2⟩, rules := [{ kind := .permission, who := "provisionally certified control room operator", what := "perform duties subject to notice and status report requirements", cond := ["both certified operators offsite more than 2 weeks"], refs := [⟨UsLaw.Cfr.T40.«s60.6430», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6430», "c/2", some 4⟩], quote := "perform those duties without notice to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6430», "c/1", some 3⟩, rules := [{ kind := .duty, who := "you", what := "notify Administrator in writing via PDF file electronically", cond := ["both operators offsite over 2 weeks"], refs := [⟨UsLaw.Cfr.T40.«s60.6605», "e", some 6⟩], quote := "Notify the Administrator in writing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6430», "c/2", some 4⟩, rules := [{ kind := .duty, who := "you", what := "submit 4-week status reports electronically and cease operation upon disapproval", refs := [⟨UsLaw.Cfr.T40.«s60.6605», "e", some 6⟩], quote := "Submit a status report and corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6430», "d", some 5⟩, rules := [{ kind := .permission, who := "newly promoted or transferred provisionally certified operator", what := "perform operator duties up to six months without notice or approval", refs := [⟨UsLaw.Cfr.T40.«s60.6420», "", none⟩], quote := "may perform the duties of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_6435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6435», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet Table 2 carbon monoxide emission limits", when := "no later than March 10, 2031", quote := "You must meet the carbon monoxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6435», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate combustor above 110 percent maximum demonstrated load", exc := ["paragraphs (b)(1) and (2) met"], refs := [⟨UsLaw.Cfr.T40.«s60.6435», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6435», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6550», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6685», "", none⟩], quote := "You must not operate your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6435», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "load limit does not apply", cond := ["provisions of paragraph (b)(2) are met"], when := "during annual test and 2 preceding weeks", refs := [⟨UsLaw.Cfr.T40.«s60.6435», "b/2", some 3⟩], quote := "the municipal waste combustor load limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6435», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "waive municipal waste combustor load limit in writing", quote := "The Administrator may waive in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6435», "c", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate combustor inlet temp above 17 C over maximum", exc := ["paragraphs (c)(1) and (2) met"], refs := [⟨UsLaw.Cfr.T40.«s60.6435», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.6435», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.6555», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6685», "", none⟩], quote := "You must not operate your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6435», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "temperature limitations do not apply", cond := ["provisions of paragraph (c)(2) are met"], when := "during annual test and 2 preceding weeks", refs := [⟨UsLaw.Cfr.T40.«s60.6435», "c/2", some 6⟩], quote := "the particulate matter control device temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6435», "c/2", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "waive particulate matter control device temperature limits", quote := "The Administrator may waive in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6435», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet activated carbon injection rate requirements during testing", cond := ["combustor uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.6560», "", none⟩], quote := "you must meet the requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_6440 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6440», "", none⟩, rules := [{ kind := .effect, who := "subpart operating requirements", what := "apply at all times including warmup, startup, shutdown, malfunction", refs := [⟨UsLaw.Cfr.T40.«s60.6595», "e", some 32⟩], quote := "The operating requirements under this subpart" }] }],
    worded := [none] }

noncomputable def c_s60_6445 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6445», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "regulate eleven pollutants across four groupings", refs := [⟨UsLaw.Cfr.T40.«s60.6445», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6445», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6445», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.6445», "d", some 11⟩], quote := "Eleven pollutants, in four groupings, are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6445», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6445», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6445», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6445», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6445», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6445», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6445», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6445», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6445», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6445», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6445», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6445», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6445», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6445», "d/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s60_6450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6450», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet emission limits in Table 3 to Subpart WWWW", when := "no later than March 10, 2031", quote := "You must meet the emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6450», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit visible emissions of ash to 5 percent", exc := ["inside buildings", "during idle repair"], when := "no later than March 10, 2031", amt := "5 percent", refs := [⟨UsLaw.Cfr.T40.«s60.6530», "a", some 0⟩], quote := "The visible emissions of combustion ash" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_6455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6455», "", none⟩, rules := [{ kind := .effect, who := "subpart emission limits", what := "apply at all times including warmup, startup, shutdown, malfunction", refs := [⟨UsLaw.Cfr.T40.«s60.6595», "e", some 32⟩], quote := "The emission limits under this subpart" }] }],
    worded := [none] }

noncomputable def c_s60_6460 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6460», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6460», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install CEMS for certain gaseous pollutants", quote := "Install continuous emission monitoring systems for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6460», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure CEMS operate correctly", quote := "Make sure your continuous emission monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6460», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain minimum amount of monitoring data", quote := "Make sure you obtain the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6460», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install continuous opacity monitoring system", quote := "Install a continuous opacity monitoring system." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_6465 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6465», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate CEMS for specified gases at APCD outlet", quote := "You must install, calibrate, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6465», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate CEMS at APCD outlet", cond := ["electing CEMS in lieu of performance testing"], quote := "you must install, calibrate, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6465», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, evaluate, and operate CEMS under 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "You must install, evaluate, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6465», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor oxygen or carbon dioxide at each CEMS location", quote := "You must monitor the oxygen (or carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6465», "e", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor carbon dioxide instead of oxygen as diluent gas", refs := [⟨UsLaw.Cfr.T40.«s60.6485», "", none⟩], quote := "You may choose to monitor carbon dioxide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_6470 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6470», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use gas CEMS data to demonstrate continuous compliance", refs := [⟨UsLaw.Cfr.T40.«s60.6520», "", none⟩], quote := "You must use data from the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6470», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "continuously monitor pollutants in Table 3 to demonstrate compliance", quote := "You may elect to continuously monitor emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6470», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request compliance determined using corrected carbon dioxide measurements", refs := [⟨UsLaw.Cfr.T40.«s60.6485», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6470», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6470», "b", some 1⟩], quote := "you may request that compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6470», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance using CEMS data and specified calculation methods", refs := [⟨UsLaw.Cfr.T40.«s60.6470», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6470», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6465», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6490», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6495», "", none⟩], quote := "demonstrate compliance with the emission limits" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_6475 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6475», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial, daily, quarterly, and annual CEMS evaluations", quote := "Conduct initial, daily, quarterly, and annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6475», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "complete initial CEMS evaluation within 180 days of trigger", quote := "Complete your initial evaluation of the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6475», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect evaluation data concurrently and follow Table 4 specifications", quote := "For initial and annual evaluations, you must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6475», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow quality assurance procedures of Appendix F Procedure 1", quote := "follow the quality assurance procedures in Procedure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_6480 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6480», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct annual RATAs within 9 to 15 calendar months", amt := "5 RATAs per 5-year period", quote := "Conduct annual relative accuracy test audits of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6480», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "evaluate CEMS daily and quarterly per Appendix F procedure 1", quote := "Evaluate your continuous emission monitoring systems daily" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_6485 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6485», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish oxygen-carbon dioxide relationship during initial CEMS evaluation", refs := [⟨UsLaw.Cfr.T40.«s60.6485», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6485», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6485», "c", some 2⟩], quote := "You must establish the relationship between oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6485», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine oxygen concentration using Method 3A, 3B, or ASME alternative", quote := "Use EPA Reference Method 3A or 3B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6485», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct at least three test runs for oxygen", quote := "Conduct at least three test runs for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6485», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use fuel-factor equation in Method 3B", quote := "Use the fuel-factor equation in EPA" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_6490 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6490», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain 1-hour arithmetic averages in specified Table units", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩], quote := "obtain 1-hour arithmetic averages. Make sure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6490», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain at least two data points per hour", amt := "2 data points per hour", quote := "Obtain at least two data points per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6490», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid hourly averages whenever facility is operated", exc := ["specified in § 60.13(e)"], refs := [⟨UsLaw.Cfr.T40.«s60.13», "e", some 8⟩], quote := "Valid continuous monitoring system hourly averages shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6490», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use valid CEMS data when minimum data not obtained", refs := [⟨UsLaw.Cfr.T40.«s60.6490», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6490», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6490», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6495», "", none⟩], quote := "you must still use all valid data" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_6495 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6495», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use equation 1 in § 60.6680(a) to calculate emissions", refs := [⟨UsLaw.Cfr.T40.«s60.6680», "a", some 0⟩], quote := "Use equation 1 in § 60.6680(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6495», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Table 4 test methods to calculate 24-hr averages", quote := "Use the test methods in Table 4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6495», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate carbon monoxide averages from 1-hour arithmetic averages", quote := "Calculate the 4-hour block or 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6495», "d", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate 24-hour block average using Method 19 section 12.4.1", cond := ["electing continuous emission monitoring for specified pollutants"], quote := "use EPA Reference Method 19, section 12.4.1," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_6500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6500», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate COMS", quote := "Install, calibrate, maintain, and operate a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6500», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, evaluate, and operate COMS according to § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "Install, evaluate, and operate each continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6500», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record COMS output on 6-minute average basis", quote := "The output of the continuous opacity monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6500», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete initial COMS evaluation within 180 days after compliance date", when := "no later than 180 days after compliance date", quote := "Complete an initial evaluation of your continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6500», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow Table 4 to determine compliance with opacity limit", quote := "Follow Table 4 to Subpart WWWW" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_6505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6505», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use required span values and performance specifications in Table 4", quote := "Use the required span values and applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6505», "b", some 1⟩, rules := [{ kind := .effect, who := "relative accuracy criterion", what := "calculated as absolute mean difference between reference and CEMS", cond := ["combustor subject to 100 ppmdv CO standard"], amt := "5 parts per million dry volume", quote := "the relative accuracy criterion of 5 parts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_6510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6510», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain data via approved systems or Method 19", when := "during PM, SO2, or NOx CEMS unavailability", quote := "you must obtain emissions data by using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6510», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain data via approved systems or Method 10", when := "during CO CEMS unavailability", quote := "you must obtain emissions data by using other monitoring systems as approved by the Administrator or EPA Reference Method 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6510», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain data using approved systems during CEMS unavailability", cond := ["electing continuous monitoring of Hg, Cd, Pb, HCl"], quote := "you must obtain emissions data by using other monitoring systems as approved by the Administrator." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_6515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6515», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial and annual stack tests for specified pollutants", quote := "Conduct initial and annual stack tests to" }] }],
    worded := [none] }

noncomputable def c_s60_6520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6520», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use stack test results to demonstrate compliance with Table 3", refs := [⟨UsLaw.Cfr.T40.«s60.6470», "", none⟩], quote := "You must use results of stack tests" }] }],
    worded := [none] }

noncomputable def c_s60_6525 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6525», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial stack tests within 180 days after compliance date", when := "by 180 days after final compliance date", refs := [⟨UsLaw.Cfr.T40.«s60.6515», "", none⟩], quote := "Conduct initial stack tests for sulfur dioxide," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6525», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual stack tests within 9 to 15 calendar months", exc := ["specified in § 60.6540"], amt := "5 tests per 5-year period", refs := [⟨UsLaw.Cfr.T40.«s60.6515», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6540», "", none⟩], quote := "Conduct annual stack tests for each of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_6530 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6530», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow Table 5 to Subpart WWWW for testing requirements", quote := "Follow Table 5 to Subpart WWWW" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6530», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct stack tests with at least three runs under full load", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Stack tests for all the pollutants must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6530», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain oxygen or carbon dioxide measurement concurrently with pollutants", refs := [⟨UsLaw.Cfr.T40.«s60.6465», "", none⟩], quote := "Obtain an oxygen (or carbon dioxide)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6530», "d", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request compliance determined using corrected carbon dioxide measurements", refs := [⟨UsLaw.Cfr.T40.«s60.6485», "", none⟩], quote := "You may request that compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6530», "e", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate emission levels at 7 percent oxygen using equation 1", refs := [⟨UsLaw.Cfr.T40.«s60.6680», "a", some 0⟩], quote := "Use equation 1 in § 60.6680(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_6535 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6535», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct annual dioxin/furan stack tests on alternate schedule", cond := ["multiple combustors show <= 7 ng/dscm for 2 consecutive years"], refs := [⟨UsLaw.Cfr.T40.«s60.6535», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6535», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.6535», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.6535», "e", some 6⟩], quote := "you may conduct annual stack tests on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6535», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test one combustor annually in sequence under alternate schedule", amt := "5 tests per 5-year period", refs := [⟨UsLaw.Cfr.T40.«s60.6535», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6535», "b/2", some 3⟩], quote := "At a minimum, you must conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6535», "b/1", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "continue testing only one combustor per year", cond := ["each annual test indicates <= 7 ng/dscm dioxins/furans"], quote := "you may continue to conduct a performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6535», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test all combustors annually until compliant for 2 consecutive years", cond := ["any annual test indicates > 3.6 ng/dscm dioxins/furans"], quote := "you must conduct all subsequent annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6535», "c", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply average carbon feed rate parameters to similar onsite units", refs := [⟨UsLaw.Cfr.T40.«s60.6535», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6560», "", none⟩], quote := "you may elect to apply the average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6535», "d", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed previous dioxin/furan and mercury levels on subsequent units", refs := [⟨UsLaw.Cfr.T40.«s60.6535», "b", some 1⟩], quote := "the dioxins/furans and mercury emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6535», "e", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow reporting procedures specified in § 60.6630(j) and (i)", refs := [⟨UsLaw.Cfr.T40.«s60.6535», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "i", some 54⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "j", some 55⟩], quote := "you must follow the procedures specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_6540 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated entity", what := "operate continuous emissions monitoring systems for monitoring emissions", refs := [⟨UsLaw.Cfr.T40.«s60.6515», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6460», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6510», "", none⟩], quote := "you may install, calibrate, maintain" },
        { kind := .exemption, who := "regulated entity", what := "complete annual performance testing", cond := ["elect to continuously monitor emissions"], refs := [⟨UsLaw.Cfr.T40.«s60.6540», "a", some 0⟩], quote := "not required to complete annual performance" },
        { kind := .exemption, who := "regulated entity", what := "continuously monitor opacity", cond := ["elect to continuously monitor particulate matter"], refs := [⟨UsLaw.Cfr.T40.«s60.6460», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6500», "", none⟩], quote := "not required to continuously monitor opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "notify Administrator one month before starting system use", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "b", some 1⟩], quote := "Notify the Administrator one month before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "notify Administrator one month before stopping system use", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "b", some 1⟩], quote := "Notify the Administrator one month before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "develop and submit monitoring plan for approval", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.6540», "c/7", some 22⟩], quote := "develop and submit for approval by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "install sampling probe representative of exhaust control", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "c", some 4⟩], quote := "Installation of the continuous emission monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide specifications for sample interface, analyzer, and data system", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "c", some 4⟩], quote := "Performance and equipment specifications for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide performance evaluation procedures and acceptance criteria", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "c", some 4⟩], quote := "Performance evaluation procedures and acceptance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c/4/i", some 9⟩, rules := [{ kind := .definition, who := "out of control", what := "CEMS drift exceeds twice specification or fails audit", quote := "A continuous emission monitoring system is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c/4/ii", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "take corrective action and repeat tests until within limits", when := "CEMS is out of control", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "c/4/i", some 9⟩], quote := "take corrective action and repeat all" },
        { kind := .definition, who := "beginning of out-of-control period", what := "hour conducting performance check indicating exceedance", quote := "The beginning of the out-of-control period" },
        { kind := .definition, who := "end of out-of-control period", what := "hour following completion of corrective action and successful demonstration", quote := "The end of the out-of-control period" },
        { kind := .prohibition, who := "regulated entity", what := "use recorded data from out-of-control period", quote := "You may not use recorded data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c/4/iii", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit out-of-control period information in compliance reports", refs := [⟨UsLaw.Cfr.T40.«s60.6645», "d", some 20⟩], quote := "You must submit all information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c/5/i", some 13⟩, rules := [{ kind := .duty, who := "regulated entity", what := "develop and submit CEMS performance evaluation test plan", quote := "You must develop and, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c/5/i/A", some 14⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "describe initial and subsequent CEMS calibration", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "c/5/i", some 13⟩], quote := "Initial and any subsequent calibration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c/5/i/B", some 15⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "describe determination and adjustment of calibration drift", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "c/5/i", some 13⟩], quote := "Determination and adjustment of the calibration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c/5/i/C", some 16⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "describe preventive maintenance including spare parts inventory", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "c/5/i", some 13⟩], quote := "Preventive maintenance of the continuous emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c/5/i/D", some 17⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "describe data recording, calculations, and reporting", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "c/5/i", some 13⟩], quote := "Data recording, calculations, and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c/5/i/E", some 18⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "describe accuracy audit procedures including sampling and analysis", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "c/5/i", some 13⟩], quote := "Accuracy audit procedures, including sampling and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c/5/i/F", some 19⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "describe corrective action program for malfunctioning CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "c/5/i", some 13⟩], quote := "Program of corrective action for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c/5/ii", some 20⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include evaluation objectives, summary, schedule, and quality programs", refs := [⟨UsLaw.Cfr.T40.«s60.6475», "c", some 2⟩], quote := "Your performance evaluation test plan must" },
        { kind := .definition, who := "data quality objectives", what := "pre-evaluation expectations of precision, accuracy, and completeness", quote := "Data quality objectives are the pre-evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c/6", some 21⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct performance evaluation according to site-specific plan", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "c", some 4⟩], quote := "You must conduct a performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "c/7", some 22⟩, rules := [{ kind := .duty, who := "regulated entity", what := "operate and maintain CEMS in continuous operation", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "c", some 4⟩], quote := "You must operate and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "d", some 23⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use CEMS for mercury or hydrogen chloride", when := "following approval of site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "c", some 4⟩], quote := "You may use a continuous emission" },
        { kind := .permission, who := "regulated entity", what := "use CEMS for cadmium or lead", when := "after performance specification published and plan approved", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "c", some 4⟩], quote := "You may use a continuous emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "e", some 24⟩, rules := [{ kind := .permission, who := "regulated entity", what := "operate continuous automated sampling system for mercury or dioxins/furans", refs := [⟨UsLaw.Cfr.T40.«s60.6515», "", none⟩], quote := "you may install, calibrate, maintain, and" },
        { kind := .duty, who := "regulated entity", what := "analyze dioxins/furans sample using EPA Method 23", quote := "For dioxins/furans emissions, you must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "f", some 25⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use continuous automated sampling system for dioxins/furans", when := "after performance specification published or plan approved", quote := "You may use a continuous automated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "g/1", some 27⟩, rules := [{ kind := .duty, who := "regulated entity", what := "notify Administrator one month before starting system use", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "g", some 26⟩], quote := "Notify the Administrator one month before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "g/2", some 28⟩, rules := [{ kind := .duty, who := "regulated entity", what := "notify Administrator one month before stopping system use", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "g", some 26⟩], quote := "Notify the Administrator one month before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "g/3", some 29⟩, rules := [{ kind := .duty, who := "regulated entity", what := "complete initial continuous automated sampling performance evaluation", when := "within 180 days of compliance date or notification", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "g", some 26⟩], quote := "Complete your initial performance evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "g/4", some 30⟩, rules := [{ kind := .permission, who := "regulated entity", what := "request emission limits compliance using corrected carbon dioxide", refs := [⟨UsLaw.Cfr.T40.«s60.6485», "", none⟩], quote := "You may request that compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "g/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "g/5/i", some 32⟩, rules := [{ kind := .duty, who := "regulated entity", what := "collect 2-week integrated sample and analyze via Method 23", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "g/5", some 31⟩], quote := "collect an integrated sample over each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "g/5/ii", some 33⟩, rules := [{ kind := .duty, who := "regulated entity", what := "collect daily integrated sample and analyze per specification/plan", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "h", some 40⟩], quote := "collect an integrated sample over each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "g/6", some 34⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "determine compliance using 2-week or 24-hour daily concentrations", quote := "Determine compliance with the emission limits" },
        { kind := .prohibition, who := "regulated entity", what := "correct CEMS data during warmup, startup, and shutdown", quote := "Do not correct CEMS data during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "g/7", some 35⟩, rules := [{ kind := .duty, who := "regulated entity", what := "operate continuous automated sampling system whenever combustor operates", when := "two years after specification publication or plan approval", quote := "you must operate your continuous automated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "g/8", some 36⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use all valid data in calculating emission concentrations", quote := "Use all valid data in calculating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "g/9", some 37⟩, rules := [{ kind := .duty, who := "regulated entity", what := "operate system per Performance Specification 12B or plan", quote := "operate the continuous automated sampling system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "g/10", some 38⟩, rules := [{ kind := .duty, who := "regulated entity", what := "develop and implement site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "h", some 40⟩], quote := "develop and implement a site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "g/11", some 39⟩, rules := [{ kind := .duty, who := "regulated entity", what := "obtain approved parametric monitoring data during breakdowns", quote := "you must obtain parametric monitoring data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h", some 40⟩, rules := [{ kind := .duty, who := "regulated entity", what := "develop and submit site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "h/1", some 41⟩, ⟨UsLaw.Cfr.T40.«s60.6540», "h/7", some 59⟩], quote := "develop and submit for approval by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/1", some 41⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "install sampling probe representative of exhaust control", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "h", some 40⟩], quote := "Installation of the continuous automated sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/2", some 42⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide specifications for sample interface, analytical method, data system", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "h", some 40⟩], quote := "Performance and equipment specifications for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/3", some 43⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide performance evaluation procedures and acceptance criteria", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "h", some 40⟩], quote := "Performance evaluation procedures and acceptance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/4/i", some 45⟩, rules := [{ kind := .duty, who := "regulated entity", what := "identify criteria in plan for out-of-control system", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "h/5", some 48⟩], quote := "The site-specific monitoring plan must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/4/ii", some 46⟩, rules := [{ kind := .duty, who := "regulated entity", what := "take corrective action and repeat tests until within limits", quote := "take corrective action and repeat all" },
        { kind := .definition, who := "out-of-control period", what := "unrepresentative sampling hours, malfunctioning hours, or failed analysis hours", quote := "The out-of-control period includes all" },
        { kind := .prohibition, who := "regulated entity", what := "use out-of-control period emissions data for compliance", quote := "You may not use emissions data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/4/iii", some 47⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit out-of-control period information in compliance reports", refs := [⟨UsLaw.Cfr.T40.«s60.6645», "d", some 20⟩], quote := "You must submit all information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/5/i", some 49⟩, rules := [{ kind := .duty, who := "regulated entity", what := "develop and submit performance evaluation test plan upon request", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "h/5/ii", some 57⟩], quote := "You must develop and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/5/i/A", some 50⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "ensure correct placement and installation collecting representative gas sample", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "h/5/i", some 49⟩], quote := "Correct placement, installation of the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/5/i/B", some 51⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide flow calibrations ensuring verifiable sample collection rate", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "h/5/i", some 49⟩], quote := "Initial and subsequent calibration of flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/5/i/C", some 52⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "assure representative sampling", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "h/5/i", some 49⟩], quote := "Procedures to assure representative (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/5/i/D", some 53⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide preventive maintenance and end-of-period servicing procedures", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "h/5/i", some 49⟩], quote := "Preventive maintenance of the continuous automated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/5/i/E", some 54⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide data recording, reporting, and operating indicators", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "h/5/i", some 49⟩], quote := "Data recording and reporting, including an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/5/i/F", some 55⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide accuracy audit procedures for analytical methods", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "h/5/i", some 49⟩], quote := "Accuracy audit procedures for analytical methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/5/i/G", some 56⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide corrective action program for malfunctioning sampling system", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "h/5/i", some 49⟩], quote := "Program of corrective action for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/5/ii", some 57⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include evaluation objectives, summary, schedule, and quality programs", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "h/3", some 43⟩], quote := "Your performance evaluation test plan must" },
        { kind := .definition, who := "data quality objectives", what := "pre-evaluation expectations of precision, accuracy, and completeness", quote := "Data quality objectives are the pre-evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/6", some 58⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct performance evaluation per site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "h", some 40⟩], quote := "You must conduct a performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6540», "h/7", some 59⟩, rules := [{ kind := .duty, who := "regulated entity", what := "operate and maintain system per site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s60.6540», "h", some 40⟩], quote := "You must operate and maintain the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s60_6545 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6545», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6545», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "monitor load level of each municipal waste combustor", refs := [⟨UsLaw.Cfr.T40.«s60.6545», "", none⟩], quote := "Load level of each municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6545», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "monitor flue gas temperature at particulate control device inlet", refs := [⟨UsLaw.Cfr.T40.«s60.6545», "", none⟩], quote := "Temperature of flue gases at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6545», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "monitor carbon feed rate", cond := ["activated carbon used for dioxins/furans or mercury"], refs := [⟨UsLaw.Cfr.T40.«s60.6545», "", none⟩], quote := "Carbon feed rate if activated carbon" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_6550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6550», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "measure and record steam or feed water flow continuously", refs := [⟨UsLaw.Cfr.T40.«s60.6550», "a", some 0⟩], quote := "Continuously measure and record the measurements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6550», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate steam or feed water flow in 4-hour averages", refs := [⟨UsLaw.Cfr.T40.«s60.6550», "a", some 0⟩], quote := "Calculate your steam (or feed water)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6550», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate flow rate using ASME PTC 4.1-1964 section 4", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6550», "a", some 0⟩], quote := "Calculate the steam (or feed water)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6550», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "design, construct, install, calibrate nozzles/orifices per ASME supplement", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6550», "a", some 0⟩], quote := "Design, construct, install, calibrate, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6550», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calibrate flow measurement signal conversion elements at least annually", refs := [⟨UsLaw.Cfr.T40.«s60.6550», "a", some 0⟩], quote := "calibrate all signal conversion elements associated" },
        { kind := .exemption, who := "regulated entity", what := "recalibrate flow nozzles and orifices after installation", refs := [⟨UsLaw.Cfr.T40.«s60.6550», "a", some 0⟩], quote := "not required to be recalibrated after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6550», "b", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine maximum demonstrated combustor load during dioxins/furans testing", refs := [⟨UsLaw.Cfr.T40.«s60.6525», "", none⟩], quote := "Determine the maximum demonstrated municipal waste" },
        { kind := .definition, who := "maximum demonstrated municipal waste combustor load", what := "highest 4-hour arithmetic average load during test", quote := "The maximum demonstrated municipal waste combustor" },
        { kind := .permission, who := "regulated entity", what := "apply tested facility maximum load to similar combustors", refs := [⟨UsLaw.Cfr.T40.«s60.6535», "", none⟩], quote := "you may apply the same maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_6555 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6555», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "operate device continuously measuring particulate control inlet temperature", quote := "You must install, calibrate, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6555», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate flue gas stream temperature in 4-hour averages", quote := "Calculate the temperature of the flue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6555», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine maximum demonstrated temperature during dioxins/furans performance test", refs := [⟨UsLaw.Cfr.T40.«s60.6525», "", none⟩], quote := "Determine the maximum demonstrated particulate matter" },
        { kind := .definition, who := "maximum demonstrated particulate matter control device temperature", what := "highest 4-hour arithmetic average temperature during test", quote := "The maximum demonstrated particulate matter control" },
        { kind := .permission, who := "regulated entity", what := "apply tested combustor maximum temperature to similar combustors", refs := [⟨UsLaw.Cfr.T40.«s60.6535», "", none⟩], quote := "you may apply the same maximum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_6560 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6560», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6560», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "select carbon injection parameter to calculate carbon feed rate", cond := ["combustor uses activated carbon"], quote := "Select a carbon injection system operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6560», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "estimate average carbon feed rate and establish parameter relationship", cond := ["combustor uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.6525», "", none⟩], quote := "estimate an average carbon feed rate" },
        { kind := .permission, who := "owner or operator", what := "apply tested combustor average feed rate to similar combustors", cond := ["subsequent test performed on only one combustor"], refs := [⟨UsLaw.Cfr.T40.«s60.6535», "", none⟩], quote := "you may apply the same estimated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6560», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor parameter and calculate 8-hour block average", cond := ["combustor is operating and combusting waste"], refs := [⟨UsLaw.Cfr.T40.«s60.6560», "b", some 1⟩], quote := "Continuously monitor the selected carbon injection" },
        { kind := .duty, who := "owner or operator", what := "maintain 8-hour block average at or above performance test level", exc := ["limit waived by Administrator for approved testing"], refs := [⟨UsLaw.Cfr.T40.«s60.6560», "b", some 1⟩], quote := "8-hour block average must equal or exceed" },
        { kind := .power, who := "Administrator", what := "waive average mass carbon feed rate limit for testing", when := "during annual test and 2 preceding weeks", quote := "limit for average mass carbon feed rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6560», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6560», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "estimate total quarterly carbon usage from delivered carbon weight", cond := ["combustor uses activated carbon"], quote := "weight of carbon delivered to the facility." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6560», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "estimate total quarterly carbon usage from hourly average feed rate", cond := ["combustor uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.6560», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6680», "", none⟩], quote := "Estimate the average carbon mass feed rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6560», "e", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use operational indicator for additional verification of injection", cond := ["combustor uses activated carbon"], quote := "Use pneumatic injection pressure or another carbon" },
        { kind := .duty, who := "owner or operator", what := "include indicator selection and operator response in operating manual", cond := ["combustor uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.6410», "", none⟩], quote := "shall be included in the site-specific" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_6565 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6565», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6565», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain 1-hour arithmetic averages for combustor load level", cond := ["continuous parameter monitoring systems are used"], quote := "obtain 1-hour arithmetic averages for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6565», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain 1-hour arithmetic averages for flue gas inlet temperature", cond := ["continuous parameter monitoring systems are used"], quote := "Temperature of the flue gases at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6565», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain 1-hour arithmetic averages for carbon feed rate", cond := ["activated carbon used for dioxins/furans or mercury"], quote := "Carbon feed rate if activated carbon is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6565», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain at least two data points per hour", quote := "Obtain at least two data points per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6565», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid 1-hour arithmetic averages meeting quarterly thresholds", amt := "75 percent hours, 90 percent days", quote := "Obtain valid 1-hour arithmetic averages for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_6570 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6570», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate continuous combustor capacity based on 24-hour maximum charging", quote := "calculate the capacity for each continuous municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6570», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate maximum charging rate based on design heat input", cond := ["combustors designed based on heat capacity"], quote := "calculate the maximum charging rate based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6570», "a/2", some 2⟩, rules := [{ kind := .definition, who := "maximum charging rate", what := "maximum design charging rate", cond := ["combustors not designed based on heat capacity"], quote := "maximum charging rate is the maximum design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6570», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate batch feed combustor capacity based on design batch amount", quote := "calculate the capacity for each batch feed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6570», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate maximum batches in 24 hours dividing 24 by hours", quote := "calculate the maximum number of batches that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6570», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate batch capacity in megagrams per day based on heating value", cond := ["batch combustors designed based on heat capacity"], quote := "calculate the municipal waste combustor capacity in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_6575 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6575», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6575», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of operator training and certification", quote := "Operator training and certification." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6575», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of stack tests", quote := "Stack tests." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6575», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of continuously monitored pollutants and parameters", quote := "Continuously monitored pollutants and parameters." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6575», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of carbon feed rate", quote := "Carbon feed rate." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_6580 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6580», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep all records onsite in paper copy or electronic format", exc := ["Administrator approves another format"], quote := "Keep all records onsite in paper copy" },
        { kind := .permission, who := "owner or operator", what := "maintain electronic format records submitted via EPA CEDRI", quote := "may be maintained in electronic format." },
        { kind := .duty, who := "owner or operator", what := "make records available upon request for on-site compliance evaluation", quote := "make records, data, and reports available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6580», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep all records on each combustor for at least 5 years", amt := "5 years", quote := "Keep all records on each municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6580», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make all records available for submittal or onsite review", quote := "Make all records available for submittal to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_6585 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record names of provisionally certified operators", quote := "Names of the municipal waste combustor chief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates of initial and renewal provisional certifications", quote := "Dates of the initial and renewal provisional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain documentation showing current provisional certifications", quote := "Documentation showing current provisional certifications." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record names of fully certified operators", quote := "Names of the chief facility operator, shift" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates of initial and renewal full certifications", quote := "Dates of initial and renewal full certifications." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain documentation showing current full certifications", quote := "Documentation showing current full certifications." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record names of operators completing training course", quote := "Names of the chief facility operator, shift" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "c/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates of completion of operator training course", quote := "Dates of completion of the operator training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "c/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain documentation showing completion of operator training course", quote := "Documentation showing completion of operator training course." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "d/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record names of persons reviewing operating manual", quote := "Names of persons who have reviewed the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "d/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record date of initial operating manual review", quote := "Date of the initial review." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "d/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates of subsequent annual operating manual reviews", quote := "Dates of subsequent annual reviews." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "e/1", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates certified operators offsite over 12 hours up to 2 weeks", cond := ["no other certified operator onsite"], quote := "record the dates that the certified chief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "e/2/i", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record time of day all certified operators are offsite", cond := ["certified operators offsite over 2 weeks and none onsite"], quote := "Time of day that all certified persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "e/2/ii", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record conditions causing certified operators to be offsite", cond := ["certified operators offsite over 2 weeks and none onsite"], quote := "conditions that cause those people to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "e/2/iii", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record corrective actions to ensure certified operator onsite", cond := ["certified operators offsite over 2 weeks and none onsite"], quote := "corrective actions you are taking to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "e/2/iv", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copies of written reports submitted every 4 weeks", cond := ["certified operators offsite over 2 weeks and none onsite"], amt := "4 weeks", quote := "Copies of the written reports submitted every" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6585», "f", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include calendar date on each record", quote := "Include the calendar date on each record." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s60_6590 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6590», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6590», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record stack test results for eight specified pollutants or parameters", refs := [⟨UsLaw.Cfr.T40.«s60.6515», "", none⟩], quote := "The results of the stack tests for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6590», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6590», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6590», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6590», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6590», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6590», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6590», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6590», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6590», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep test reports including supporting calculations", refs := [⟨UsLaw.Cfr.T40.«s60.6515», "", none⟩], quote := "Test reports including supporting calculations that document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6590», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record maximum demonstrated load and flue gas inlet temperature", when := "during dioxins/furans stack tests", refs := [⟨UsLaw.Cfr.T40.«s60.6515», "", none⟩], quote := "maximum demonstrated load of your municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6590», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record calendar date of each record", refs := [⟨UsLaw.Cfr.T40.«s60.6515», "", none⟩], quote := "calendar date of each record." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_6595 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record all 6-minute average opacity levels", quote := "All 6-minute average levels of opacity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record all 1-hour average sulfur dioxide concentrations", quote := "All 1-hour average concentrations of sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record all 1-hour average nitrogen oxides concentrations", quote := "All 1-hour average concentrations of nitrogen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record all 1-hour average carbon monoxide concentrations", quote := "All 1-hour average concentrations of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record all 1-hour average load levels of combustor", quote := "All 1-hour average load levels of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record all 1-hour average inlet flue gas temperatures", quote := "All 1-hour average flue gas temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record all 1-hour average concentrations of electively monitored emissions", cond := ["elect to continuously monitor specified emissions"], quote := "all 1-hour average concentrations of particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "a/8", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "indicate CEMS data during warmup, startup, and shutdown", cond := ["monitor emissions with CEMS"], quote := "indicate which data are CEMS data during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "b/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record daily block geometric average SO2 concentrations and reductions", quote := "24-hour daily block geometric average concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record daily arithmetic average NOx concentrations", quote := "24-hour daily arithmetic average concentrations of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "b/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record block arithmetic average carbon monoxide concentrations", quote := "4-hour block or 24-hour daily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "b/4", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record 4-hour block arithmetic average combustor load levels", quote := "4-hour block arithmetic average load levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "b/5", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record 4-hour block arithmetic average inlet flue gas temperatures", quote := "4-hour block arithmetic average flue gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "b/6", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record 24-hour daily arithmetic average concentrations and percent reductions", cond := ["elect to continuously monitor specified emissions"], quote := "24-hour daily arithmetic average concentrations and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "b/7", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record integrated concentrations or percent reductions from continuous automated sampling", cond := ["elect to use continuous automated sampling"], quote := "integrated 24-hour mercury concentrations (or percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "c/1", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates when recorded levels did not meet limits", refs := [⟨UsLaw.Cfr.T40.«s60.6595», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6595», "b", some 9⟩], quote := "Calendar dates whenever any of the seven" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "c/2", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record reasons for exceeding emission limits or operating levels", quote := "Reasons you exceeded the applicable emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "c/3", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record corrective actions taken or being taken", quote := "Corrective actions you took, or are taking," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "d/1", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates missing minimum data for specified pollutants and parameters", refs := [⟨UsLaw.Cfr.T40.«s60.6490», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6565», "", none⟩], quote := "Calendar dates for which you did not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "d/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "d/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "d/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "d/1/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "d/1/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "d/2", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record reasons minimum data was not collected", quote := "Reasons you did not collect the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "d/3", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record corrective actions taken or being taken for data collection", quote := "Corrective actions you took or are taking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "e", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record exclusions from calculation of averages and reasons", quote := "Document each time you have excluded data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "e/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "e/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "e/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "e/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "e/6/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "e/6/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "e/6/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "e/6/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "e/6/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "e/6/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "f/1", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document drift tests and accuracy determinations per Procedure 1", quote := "according to Procedure 1 of appendix F" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "f/2", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document PM drift tests and accuracy determinations per Procedure 2", cond := ["elect to continuously monitor particulate matter"], quote := "according to Procedure 2, appendix F" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "f/3", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain results of quality evaluations for electively monitored emissions", cond := ["elect to continuously monitor cadmium, lead, mercury, HCl"], quote := "results of all quality evaluations, including daily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "f/4", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain results of quality evaluations for automated sampling systems", cond := ["elect continuous automated sampling for dioxins/furans or mercury"], quote := "results of all quality evaluations specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "g", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document relationship between oxygen and carbon dioxide", cond := ["choose to monitor carbon dioxide instead of oxygen"], refs := [⟨UsLaw.Cfr.T40.«s60.6485», "", none⟩], quote := "document the relationship between oxygen and carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "h", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include calendar date on each record", quote := "Include the calendar date on each record." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "i", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record continuous monitoring systems data using local time", exc := ["Administrator approves an alternative time system"], quote := "All continuous monitoring systems data must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "j", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "j/1", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain all required continuous emission monitoring measurements", cond := ["elect to install CEMS for cadmium, lead, mercury, HCl"], quote := "All required continuous emission monitoring measurements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "j/2", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates and times continuous emission monitoring system inoperative", cond := ["elect to install CEMS for cadmium, lead, mercury, HCl"], exc := ["zero and high-level checks"], quote := "identifying each period during which the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "j/3", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates and times monitoring system out of control", cond := ["elect to install CEMS for cadmium, lead, mercury, HCl"], refs := [⟨UsLaw.Cfr.T40.«s60.6540», "", none⟩], quote := "continuous emission monitoring system was out of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "j/4", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record excess emissions times during warmups, startups, shutdowns, malfunctions", cond := ["elect to install CEMS for cadmium, lead, mercury, HCl"], quote := "excess emissions and parameter monitoring exceedances that occurs during warmups," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "j/5", some 58⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record excess emissions times during normal operations", cond := ["elect to install CEMS for cadmium, lead, mercury, HCl"], quote := "periods other than warmups, startups, shutdowns," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "j/6", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record nature and cause of any malfunction", cond := ["elect to install CEMS for cadmium, lead, mercury, HCl", "known"], quote := "nature and cause of any malfunction (if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "j/7", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record corrective action or preventive measures for malfunction", cond := ["elect to install CEMS for cadmium, lead, mercury, HCl"], quote := "corrective action taken to correct any malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "j/8", some 61⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record nature of repairs or adjustments to inoperative monitoring system", cond := ["elect to install CEMS for cadmium, lead, mercury, HCl"], quote := "nature of the repairs or adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "j/9", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record quality control program procedures for continuous emission monitoring", cond := ["elect to install CEMS for cadmium, lead, mercury, HCl"], quote := "All procedures that are part of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "j/10", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record results separately for each monitoring system used", cond := ["multiple CEMS used for one combustor"], quote := "record the results as required for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "k", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "k/1", some 65⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain integrated mercury or dioxins/furans concentration data", cond := ["elect continuous automated sampling for dioxins/furans or mercury"], quote := "24-hour integrated mercury concentration (or percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "k/2", some 66⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record periods continuous automated sampling system was inoperative", cond := ["elect continuous automated sampling for dioxins/furans or mercury"], quote := "identifying each period during which the continuous automated sampling system was inoperative." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "k/3", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record periods continuous automated sampling system was out of control", cond := ["elect continuous automated sampling for dioxins/furans or mercury"], quote := "continuous automated sampling system was out of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "k/4", some 68⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record excess emission periods during warmups, startups, shutdowns, malfunctions", cond := ["elect continuous automated sampling for dioxins/furans or mercury"], quote := "excess emissions and parameter monitoring exceedances that occurs during warmups, startups, shutdowns, and malfunctions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "k/5", some 69⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record excess emission periods during normal operations", cond := ["elect continuous automated sampling for dioxins/furans or mercury"], quote := "other than warmups, startups, shutdowns, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "k/6", some 70⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record nature and cause of malfunction", cond := ["elect continuous automated sampling", "known"], quote := "The nature and cause of any malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "k/7", some 71⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record corrective action or preventive measures for malfunction", cond := ["elect continuous automated sampling"], quote := "corrective action taken to correct any malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "k/8", some 72⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record repairs or adjustments to inoperative automated sampling system", cond := ["elect continuous automated sampling"], quote := "repairs or adjustments to the continuous automated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "k/9", some 73⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record quality control program procedures for automated sampling system", cond := ["elect continuous automated sampling"], quote := "procedures that are part of a quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6595», "k/10", some 74⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record results separately for each continuous automated sampling system", cond := ["multiple continuous automated sampling systems used"], quote := "record the results as required for each system." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s60_6600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6600», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record average carbon feed rate during dioxin/furan and mercury stack tests", cond := ["combustor uses activated carbon"], quote := "Average carbon feed rate in kilograms (or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6600», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record average operating level and supporting relationship data during tests", cond := ["combustor uses activated carbon"], quote := "average operating level during all stack tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6600», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record average carbon feed rate estimated for each operating hour", cond := ["combustor uses activated carbon"], quote := "estimated for each hour of operation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6600», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record total quarterly carbon usage with supporting calculations", cond := ["combustor uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.6560», "d", some 3⟩], quote := "Total carbon usage for each calendar quarter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6600», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record carbon injection system primary indicator operating parameter data", cond := ["combustor uses activated carbon"], quote := "Carbon injection system operating parameter data for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6600», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6600», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates when carbon feed rate fell below stack test rate", cond := ["combustor uses activated carbon"], quote := "The calendar dates when the average carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6600», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record reasons for low carbon feed rates", cond := ["combustor uses activated carbon"], quote := "Reasons for the low carbon feed rates." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6600», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record corrective actions for low carbon feed rates", cond := ["combustor uses activated carbon"], quote := "Corrective actions you took or are taking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6600», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6600», "c/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates injection system indicators were below estimated levels", cond := ["combustor uses activated carbon"], quote := "primary indicator(s) of carbon mass feed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6600», "c/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record reasons parameter indicators were below estimated levels", cond := ["combustor uses activated carbon"], quote := "Reasons for the occurrences." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6600», "c/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record corrective actions taken to meet estimated levels", cond := ["combustor uses activated carbon"], quote := "Corrective actions you took or are taking to meet the levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6600», "d", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record data exclusions from average carbon feed rate calculations", cond := ["combustor uses activated carbon"], quote := "Document each time you have excluded data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6600», "e", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include calendar date on each record", cond := ["combustor uses activated carbon"], quote := "Include the calendar date on each record." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s60_6605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial, annual, and semiannual noncompliance reports", quote := "Submit an initial report and annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test or CEMS RATA results", when := "within 60 days after completing test", refs := [⟨UsLaw.Cfr.T40.«s60.6605», "e", some 6⟩], quote := "Within 60 days after the date" },
        { kind := .duty, who := "owner or operator", what := "submit ERT-supported data in ERT file format", when := "within 60 days after completing test", quote := "must be submitted in a file" },
        { kind := .permission, who := "owner or operator", what := "submit electronic file consistent with ERT XML schema", when := "within 60 days after completing test", quote := "may submit an electronic file consistent" },
        { kind := .duty, who := "owner or operator", what := "include unsupported data as attachment in ERT", when := "within 60 days after completing test", quote := "must be included as an attachment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual and annual reports via CEDRI template", when := "March 10, 2027 or 1 yr after template", refs := [⟨UsLaw.Cfr.T40.«s60.6605», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6605», "e", some 6⟩], quote := "submit all subsequent reports using the" },
        { kind := .duty, who := "owner or operator", what := "submit report by specified deadline", exc := ["Administrator approves different schedule"], quote := "the report must be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notifications or reports to EPA via CEDRI", cond := ["required to follow paragraph (d) procedure"], quote := "must submit notifications or reports to" },
        { kind := .effect, who := "EPA", what := "make CEDRI submitted information publicly available without notice", quote := "make all the information submitted through" },
        { kind := .prohibition, who := "submitter", what := "do not use CEDRI to submit claimed CBI", quote := "Do not use CEDRI to submit" },
        { kind := .duty, who := "submitter", what := "submit complete CBI file to EPA", cond := ["asserting CBI claim"], refs := [⟨UsLaw.Cfr.T40.«s60.6605», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.6605», "d/2", some 5⟩], quote := "submit a complete file in the" },
        { kind := .duty, who := "submitter", what := "clearly mark information claimed as CBI", cond := ["asserting CBI claim"], quote := "Clearly mark the part or all" },
        { kind := .effect, who := "EPA", what := "disclose CBI-marked information only per 40 CFR part 2", quote := "not be disclosed except in accordance" },
        { kind := .duty, who := "submitter", what := "assert all CBI claims at submission time", quote := "All CBI claims must be asserted" },
        { kind := .prohibition, who := "submitter", what := "cannot later claim CBI for CEDRI submissions", quote := "cannot later be claimed CBI" },
        { kind := .effect, who := "emissions data", what := "emissions data is not confidential and made publicly available", quote := "emissions data will not be protected" },
        { kind := .duty, who := "submitter", what := "submit file with CBI omitted to EPA via CDX", cond := ["submitting CBI file to CBI office"], quote := "submit the same file submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "transmit electronic CBI directly to OAQPS CBI Office", quote := "Electronic submissions must be transmitted directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "d/2", some 5⟩, rules := [{ kind := .permission, who := "submitter", what := "send CBI by postal service to specified address", cond := ["cannot transmit file electronically"], quote := "may send CBI information through the" },
        { kind := .duty, who := "submitter", what := "double wrap and mark mailed CBI material", cond := ["sending CBI through postal service"], quote := "mailed CBI material should be double" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "e", some 6⟩, rules := [{ kind := .permission, who := "reporter", what := "assert claim of EPA system outage", cond := ["required to report through CEDRI in CDX"], refs := [⟨UsLaw.Cfr.T40.«s60.6605», "e/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.6605», "e/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.6605», "e/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.6605», "e/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.6605», "e/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.6605», "e/6", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.6605», "e/7", some 17⟩], quote := "may assert a claim of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "reporter", what := "show precluded from CEDRI access due to system outage", quote := "precluded from accessing CEDRI and submitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "reporter", what := "show outage occurred within 5 business days of deadline", quote := "outage must have occurred within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "e/3", some 9⟩, rules := [{ kind := .effect, who := "reporter", what := "system outage may be planned or unplanned", quote := "outage may be planned or unplanned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "e/4", some 10⟩, rules := [{ kind := .duty, who := "reporter", what := "submit written outage notification to Administrator as soon as possible", quote := "submit notification to the Administrator in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "e/5/i", some 12⟩, rules := [{ kind := .duty, who := "reporter", what := "identify dates and times CDX or CEDRI was unavailable", quote := "date(s) and time(s) when CDX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "e/5/ii", some 13⟩, rules := [{ kind := .duty, who := "reporter", what := "provide rationale attributing delay to EPA system outage", quote := "rationale for attributing the delay in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "e/5/iii", some 14⟩, rules := [{ kind := .duty, who := "reporter", what := "describe measures taken to minimize delay in reporting", quote := "description of measures taken or to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "e/5/iv", some 15⟩, rules := [{ kind := .duty, who := "reporter", what := "provide proposed or actual reporting date", quote := "date by which you propose to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "e/6", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept claim and allow deadline extension", quote := "decision to accept the claim of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "e/7", some 17⟩, rules := [{ kind := .duty, who := "reporter", what := "submit report electronically as soon as outage resolved", quote := "report must be submitted electronically as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "f", some 18⟩, rules := [{ kind := .permission, who := "reporter", what := "assert claim of force majeure", cond := ["required to report through CEDRI in CDX"], refs := [⟨UsLaw.Cfr.T40.«s60.6605», "f/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.6605», "f/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.6605», "f/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.6605», "f/4", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.6605», "f/5", some 27⟩], quote := "may assert a claim of force" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "f/1", some 19⟩, rules := [{ kind := .permission, who := "reporter", what := "submit force majeure claim within 5 days of deadline", quote := "may submit a claim if a" },
        { kind := .definition, who := "force majeure event", what := "event beyond facility control preventing timely electronic reporting", quote := "force majeure event is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "f/2", some 20⟩, rules := [{ kind := .duty, who := "reporter", what := "notify Administrator in writing as soon as possible", quote := "submit notification to the Administrator in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "f/3/i", some 22⟩, rules := [{ kind := .duty, who := "reporter", what := "provide written description of force majeure event", quote := "written description of the force majeure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "f/3/ii", some 23⟩, rules := [{ kind := .duty, who := "reporter", what := "provide rationale attributing delay to force majeure event", quote := "rationale for attributing the delay in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "f/3/iii", some 24⟩, rules := [{ kind := .duty, who := "reporter", what := "describe measures taken to minimize reporting delay", quote := "description of measures taken or to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "f/3/iv", some 25⟩, rules := [{ kind := .duty, who := "reporter", what := "provide proposed or actual reporting date", quote := "date by which you propose to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "f/4", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept force majeure claim and allow extension", quote := "decision to accept the claim of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "f/5", some 27⟩, rules := [{ kind := .duty, who := "reporter", what := "report as soon as possible after event occurs", quote := "reporting must occur as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "g", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copies of required reports onsite for 5 years", refs := [⟨UsLaw.Cfr.T40.«s60.6615», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6625», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6640», "", none⟩], quote := "Keep a copy of all reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "h", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator one month prior to starting or stopping systems", cond := ["continuously monitoring or automated sampling elected"], when := "one month prior", quote := "notify the Administrator one month prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6605», "h/i", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit site-specific monitoring plan to EPA for approval", cond := ["electing CEMS or automated sampling"], quote := "submit to EPA for approval, the" },
        { kind := .duty, who := "owner or operator", what := "maintain monitoring plan on record for life of combustor", cond := ["electing CEMS or automated sampling"], quote := "maintain copies of the site-specific monitoring" },
        { kind := .duty, who := "owner or operator", what := "maintain superseded monitoring plans on record for 5 years", cond := ["plan is revised and approved"], quote := "maintain the previous (i.e., superseded) versions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s60_6610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6610», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use units of measurement specified in Tables 2 and 3", quote := "See Tables 2 and 3 to" }] }],
    worded := [none] }

noncomputable def c_s60_6615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6615», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial report within 180 days of compliance date", when := "by 180 days after compliance date", refs := [⟨UsLaw.Cfr.T40.«s60.8», "a", some 0⟩], quote := "submit your initial report by 180" }] }],
    worded := [none] }

noncomputable def c_s60_6620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include CEM-measured emission levels from initial evaluation date", refs := [⟨UsLaw.Cfr.T40.«s60.6595», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.6620», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6620», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6620», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6620», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.6620», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.6620», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.6620», "a/7", some 7⟩], quote := "emission levels measured on the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "b", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include results of initial stack tests for eight pollutants", refs := [⟨UsLaw.Cfr.T40.«s60.6620», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.6620», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.6620», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.6620», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.6620», "b/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.6620», "b/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.6620», "b/7", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.6620», "b/8", some 16⟩], quote := "results of the initial performance stack" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "c", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include test report documenting initial stack tests and calculations", quote := "test report that documents the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "d", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include initial performance evaluation of continuous emissions monitoring systems", quote := "initial performance evaluation of your continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "e", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include maximum demonstrated load and flue gas temperature", quote := "maximum demonstrated load of your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "f", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include average carbon mass feed rates recorded during tests", cond := ["combustor uses activated carbon"], quote := "average carbon mass feed rates that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6620», "g", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include documentation of relationship between oxygen and carbon dioxide", cond := ["choosing CO2 instead of O2 diluent"], refs := [⟨UsLaw.Cfr.T40.«s60.6485», "", none⟩], quote := "documentation of the relationship between oxygen" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s60_6625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6625», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report by February 1", when := "no later than February 1", quote := "Submit the annual report no later" },
        { kind := .duty, who := "unit owner or operator", what := "submit semiannual reports", cond := ["holding CAA Title V operating permit"], quote := "you must submit semiannual reports" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s60_5930, c_s60_5935, c_s60_5940, c_s60_5945, c_s60_5950, c_s60_5955, c_s60_5960, c_s60_5965, c_s60_5970, c_s60_5975, c_s60_5980, c_s60_5985, c_s60_5990, c_s60_5995, c_s60_6000, c_s60_6005, c_s60_6010, c_s60_6015, c_s60_6020, c_s60_6025, c_s60_6030, c_s60_6035, c_s60_6040, c_s60_6045, c_s60_6050, c_s60_6055, c_s60_6060, c_s60_6065, c_s60_6070, c_s60_6075, c_s60_6080, c_s60_6085, c_s60_6090, c_s60_6095, c_s60_6100, c_s60_6105, c_s60_6110, c_s60_6115, c_s60_6120, c_s60_6125, c_s60_6130, c_s60_6135, c_s60_6140, c_s60_6145, c_s60_6250, c_s60_6255, c_s60_6260, c_s60_6265, c_s60_6270, c_s60_6275, c_s60_6280, c_s60_6285, c_s60_6290, c_s60_6295, c_s60_6300, c_s60_6305, c_s60_6310, c_s60_6315, c_s60_6320, c_s60_6325, c_s60_6330, c_s60_6335, c_s60_6340, c_s60_6345, c_s60_6350, c_s60_6355, c_s60_6360, c_s60_6365, c_s60_6370, c_s60_6375, c_s60_6380, c_s60_6385, c_s60_6390, c_s60_6395, c_s60_6400, c_s60_6405, c_s60_6410, c_s60_6415, c_s60_6420, c_s60_6425, c_s60_6430, c_s60_6435, c_s60_6440, c_s60_6445, c_s60_6450, c_s60_6455, c_s60_6460, c_s60_6465, c_s60_6470, c_s60_6475, c_s60_6480, c_s60_6485, c_s60_6490, c_s60_6495, c_s60_6500, c_s60_6505, c_s60_6510, c_s60_6515, c_s60_6520, c_s60_6525, c_s60_6530, c_s60_6535, c_s60_6540, c_s60_6545, c_s60_6550, c_s60_6555, c_s60_6560, c_s60_6565, c_s60_6570, c_s60_6575, c_s60_6580, c_s60_6585, c_s60_6590, c_s60_6595, c_s60_6600, c_s60_6605, c_s60_6610, c_s60_6615, c_s60_6620, c_s60_6625]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s60_5930, c_s60_5935, c_s60_5940, c_s60_5945, c_s60_5950, c_s60_5955, c_s60_5960, c_s60_5965, c_s60_5970, c_s60_5975, c_s60_5980, c_s60_5985, c_s60_5990, c_s60_5995, c_s60_6000, c_s60_6005, c_s60_6010, c_s60_6015, c_s60_6020, c_s60_6025, c_s60_6030, c_s60_6035, c_s60_6040, c_s60_6045, c_s60_6050, c_s60_6055, c_s60_6060, c_s60_6065].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_6070, c_s60_6075, c_s60_6080, c_s60_6085, c_s60_6090, c_s60_6095, c_s60_6100, c_s60_6105, c_s60_6110, c_s60_6115, c_s60_6120, c_s60_6125, c_s60_6130, c_s60_6135, c_s60_6140, c_s60_6145, c_s60_6250, c_s60_6255, c_s60_6260, c_s60_6265, c_s60_6270, c_s60_6275, c_s60_6280, c_s60_6285, c_s60_6290, c_s60_6295, c_s60_6300, c_s60_6305, c_s60_6310, c_s60_6315, c_s60_6320, c_s60_6325, c_s60_6330, c_s60_6335, c_s60_6340, c_s60_6345, c_s60_6350, c_s60_6355, c_s60_6360, c_s60_6365, c_s60_6370, c_s60_6375, c_s60_6380, c_s60_6385, c_s60_6390].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s60_6395, c_s60_6400, c_s60_6405, c_s60_6410, c_s60_6415, c_s60_6420, c_s60_6425, c_s60_6430, c_s60_6435, c_s60_6440, c_s60_6445, c_s60_6450, c_s60_6455, c_s60_6460, c_s60_6465, c_s60_6470, c_s60_6475, c_s60_6480, c_s60_6485, c_s60_6490, c_s60_6495, c_s60_6500, c_s60_6505, c_s60_6510, c_s60_6515, c_s60_6520, c_s60_6525, c_s60_6530, c_s60_6535, c_s60_6540, c_s60_6545, c_s60_6550, c_s60_6555, c_s60_6560, c_s60_6565, c_s60_6570, c_s60_6575, c_s60_6580, c_s60_6585, c_s60_6590, c_s60_6595].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s60_6600, c_s60_6605, c_s60_6610, c_s60_6615, c_s60_6620, c_s60_6625].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N23
