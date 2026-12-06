import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S47
import UsLaw.Cfr.T40.S48
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S59
import UsLaw.Cfr.T40.S60
import UsLaw.Cfr.T40.S62
import UsLaw.Usc.T16.S16

namespace UsLaw.Rules.Cfr.T40.N110
open UsLaw

noncomputable def c_s60_5935 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.5935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.5935», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "calculate 1-hour arithmetic averages from CEMS data", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩], quote := "obtain 1-hour arithmetic averages." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5935», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "obtain at least two data points per hour", quote := "Obtain at least two data points per hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5935», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "obtain valid CEMS hourly averages whenever facility operates", exc := ["specified in 40 CFR 60.13(e)"], refs := [⟨UsLaw.Cfr.T40.«s60.13», "e", some 8⟩], quote := "Valid continuous monitoring system hourly averages shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.5935», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "use all valid data if minimum data not obtained", refs := [⟨UsLaw.Cfr.T40.«s60.5940», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5935», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.5935», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.5935», "c", some 2⟩], quote := "must still use all valid data from the continuous" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_593a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.593a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.593a», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with listed exceptions to subpart VVa", quote := "may comply with the following exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.593a», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "compressors in hydrogen service", what := "exempt from requirements of § 60.592a", cond := ["demonstrated in hydrogen service"], refs := [⟨UsLaw.Cfr.T40.«s60.592a», "", none⟩], quote := "exempt from the requirements of § 60.592a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.593a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "compressor", what := "presumed not in hydrogen service", exc := ["demonstrated to be in hydrogen service"], quote := "presumed not to be in hydrogen service" },
        { kind := .definition, who := "in hydrogen service", what := "reasonably expected always to exceed 50 percent hydrogen", amt := "> 50%", quote := "percent hydrogen content can be reasonably expected" },
        { kind := .duty, who := "owner or operator", what := "use specified ASTM procedures to determine hydrogen", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "procedures that conform to the general method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.593a», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use engineering judgment to demonstrate hydrogen content", cond := ["judgment demonstrates content clearly exceeds 50 percent"], refs := [⟨UsLaw.Cfr.T40.«s60.593a», "b/2", some 3⟩], quote := "may use engineering judgment rather than procedures" },
        { kind := .duty, who := "owner or operator", what := "use paragraph (b)(2) procedures to resolve disagreement", cond := ["owner or operator and Administrator disagree"], refs := [⟨UsLaw.Cfr.T40.«s60.593a», "b/2", some 3⟩], quote := "procedures in paragraph (b)(2) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.593a», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "revise hydrogen service determination only following (b)(2) procedures", refs := [⟨UsLaw.Cfr.T40.«s60.593a», "b/2", some 3⟩], quote := "revised only after following the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.593a», "c", some 7⟩, rules := [{ kind := .exemption, who := "existing reciprocating compressor", what := "exempt from § 60.482-3a(a), (b), (c), (d), (e), (h)", cond := ["recasting or replacing compressor are only compliance options"], refs := [⟨UsLaw.Cfr.T40.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.482-3a», "", none⟩], quote := "exempt from § 60.482-3a(a), (b), (c), (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.593a», "d", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "treat equipment in light liquid service if evaporated >10%", amt := "> 10%", refs := [⟨UsLaw.Cfr.T40.«s60.485a», "e", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Equipment is in light liquid service if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.593a», "e", some 9⟩, rules := [{ kind := .exemption, who := "pumps and valves on Alaskan North Slope", what := "exempt from §§ 60.482-2a and 60.482-7a", scope := "Alaskan North Slope", refs := [⟨UsLaw.Cfr.T40.«s60.482-2a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.482-7a», "", none⟩], quote := "exempt from the requirements of §§ 60.482-2a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.593a», "f", some 10⟩, rules := [{ kind := .exemption, who := "open-ended valves or lines containing asphalt", what := "exempt from § 60.482-6a(a) through (c)", refs := [⟨UsLaw.Cfr.T40.«s60.591a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.482-6a», "", none⟩], quote := "exempt from the requirements of § 60.482-6a(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.593a», "g", some 11⟩, rules := [{ kind := .exemption, who := "connectors in gas/vapor or light liquid service", what := "exempt from § 60.482-11a", cond := ["owner or operator complies with § 60.482-8a"], refs := [⟨UsLaw.Cfr.T40.«s60.482-8a», "", none⟩], quote := "exempt from the requirements in § 60.482-11a" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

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

noncomputable def c_s60_59a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.59a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify intent to construct, planned startup, and planned fuels", amt := "> 225 Mg/day", quote := "shall provide notification of intent to construct" },
        { kind := .duty, who := "owner or operator", what := "provide unit capacity, plant capacity, and calculations", when := "at time of construction notification", quote := "The MWC unit capacity and MWC plant capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain calendar date records for at least 2 years", refs := [⟨UsLaw.Cfr.T40.«s60.52a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.53a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.54a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.55a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.56a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.57a», "", none⟩], quote := "maintain records of the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record 6-minute opacity levels in computer format and paper", refs := [⟨UsLaw.Cfr.T40.«s60.58a», "b", some 3⟩], quote := "All 6-minute average opacity levels required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record 1-hour SO2 emission rates in computer format and paper", refs := [⟨UsLaw.Cfr.T40.«s60.58a», "e", some 24⟩], quote := "All 1 hour average sulfur dioxide emission rates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b/2/i/C", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record 1-hour NOx emission rates in computer format and paper", refs := [⟨UsLaw.Cfr.T40.«s60.58a», "g", some 49⟩], quote := "All 1-hour average nitrogen oxides emission rates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b/2/i/D", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record 1-hour CO, load, and PM inlet temperatures", refs := [⟨UsLaw.Cfr.T40.«s60.58a», "h", some 62⟩], quote := "All 1-hour average carbon monoxide emission rates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute and record 24-hour daily geometric SO2 reductions and rates", refs := [⟨UsLaw.Cfr.T40.«s60.58a», "e", some 24⟩], quote := "All 24-hour daily geometric average percent reductions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute and record 24-hour daily arithmetic average NOx rates", refs := [⟨UsLaw.Cfr.T40.«s60.58a», "g", some 49⟩], quote := "All 24-hour daily arithmetic average nitrogen oxides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b/2/ii/C", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute and record applicable arithmetic average CO emission rates", refs := [⟨UsLaw.Cfr.T40.«s60.58a», "h", some 62⟩], quote := "All 4-hour block or 24-hour daily arithmetic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b/2/ii/D", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute and record 4-hour block averages of load and temperature", refs := [⟨UsLaw.Cfr.T40.«s60.58a», "h", some 62⟩], quote := "All 4-hour block arithmetic average MWC unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b/3", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records identifying exceedance days, reasons, and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s60.59a», "b/2/ii", some 9⟩], quote := "Identification of the operating days when any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b/4", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records identifying insufficient data days, reasons, and corrective actions", quote := "Identification of operating days for which the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b/5", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records identifying data exclusion times and reasons", quote := "Identification of the times when sulfur dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b/6", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of daily CEMS drift tests and accuracy assessments", quote := "The results of daily sulfur dioxide, nitrogen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b/7", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of annual performance tests, load, and temperatures", quote := "The results of all annual performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "c", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial test data, CEMS evaluation, load, and temperature", when := "following initial compliance test", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.58a», "", none⟩], quote := "shall submit the initial compliance test data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "e/1", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual compliance reports for specified pollutants and parameters", exc := ["subject to Title V permitting requirements"], refs := [⟨UsLaw.Cfr.T40.«s60.59a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.59a», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.59a», "b/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.59a», "b/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.59a», "b/6", some 17⟩], quote := "shall submit annual compliance reports for sulfur dioxide" },
        { kind := .exemption, who := "owner or operator", what := "need not include hourly average values in annual reports", refs := [⟨UsLaw.Cfr.T40.«s60.59a», "b/2/i", some 4⟩], quote := "are not required to be included in" },
        { kind := .duty, who := "owner or operator", what := "submit medical waste and other MSW combustor information", cond := ["combusting mixture of medical waste and other MSW"], refs := [⟨UsLaw.Cfr.T40.«s60.59a», "b/8", some 19⟩], quote := "Combustors firing a mixture of medical waste" },
        { kind := .duty, who := "owner or operator", what := "submit compliance reports semiannually", when := "once subject to Title V permitting requirements", quote := "must submit reports semiannually once the affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "e/2", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual report of noncompliant pollutant or parameter limits", refs := [⟨UsLaw.Cfr.T40.«s60.59a», "b/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.59a», "b/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.59a», "b/2/ii/B", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.59a», "b/2/ii/C", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.59a», "b/2/ii/D", some 13⟩], quote := "shall submit a semiannual report for any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "e/3", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "postmark reports within 30 days following reporting period end", quote := "Reports shall be postmarked no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "f/1", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual opacity compliance reports listing CEMS operating percentage", exc := ["subject to Title V permitting requirements"], quote := "shall submit annual compliance reports, as applicable" },
        { kind := .duty, who := "owner or operator", what := "submit opacity compliance reports semiannually", when := "once subject to Title V permitting requirements", quote := "must submit these reports semiannually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "f/2", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual report for exceedances of opacity limit", refs := [⟨UsLaw.Cfr.T40.«s60.52a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.59a», "b/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.59a», "b/2/i/A", some 5⟩], quote := "shall submit a semiannual report for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "f/3", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "postmark opacity reports within 30 days after period end", quote := "Reports shall be postmarked no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "g/1", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports of annual performance tests to Administrator", when := "within six months or annual report date", refs := [⟨UsLaw.Cfr.T40.«s60.59a», "b/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.59a», "e/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.59a», "f/1", some 34⟩], quote := "shall submit reports to the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "g/2", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report of tests documenting levels above applicable limit", when := "within six months or semiannual report date", refs := [⟨UsLaw.Cfr.T40.«s60.59a», "e/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.59a», "f/2", some 35⟩], quote := "shall submit a report of test results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "i", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain CEMS, load, and temperature records for 2 years", quote := "Records of CEMS data for opacity, sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59a», "j", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operating manual review records for at least 2 years", quote := "Records showing the names of persons who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s60_59b : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.59b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit preliminary and final materials separation plans and meeting items", when := "on or before construction permit application date", refs := [⟨UsLaw.Cfr.T40.«s60.57b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.57b», "a/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.57b», "a/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.57b», "a/5", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "a/4", some 4⟩], quote := "shall submit, on or before the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification of construction with specified information", refs := [⟨UsLaw.Cfr.T40.«s60.59b», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "b/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "b/5", some 10⟩], quote := "shall submit a notification of construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "b/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "b/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "b/5/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "c", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification of construction with specified information", refs := [⟨UsLaw.Cfr.T40.«s60.56b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "b/4", some 9⟩], quote := "shall provide a notification of construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain specified records for at least 5 years", when := "for at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s60.52b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.53b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.54b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.55b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.57b», "", none⟩], quote := "shall maintain records of the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record CMS measurements and make available for submittal or review", refs := [⟨UsLaw.Cfr.T40.«s60.59b», "d/2/i/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/i/B", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/i/C", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/i/D", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/i/E", some 25⟩], quote := "shall be recorded and be available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/i/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/i/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/ii", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute and record average concentrations and percent reductions", refs := [⟨UsLaw.Cfr.T40.«s60.59b», "d/2/ii/A", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/ii/B", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/ii/C", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/ii/D", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/ii/E", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/ii/F", some 32⟩], quote := "shall be computed and recorded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/ii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/ii/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/ii/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/4/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/4/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/4/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/4/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/4/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/6/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/6/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/6/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/6/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/6/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/6/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/6/vii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/7", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/8", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/9", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record initial and annual performance test reports with calculations", refs := [⟨UsLaw.Cfr.T40.«s60.59b», "d/9/i", some 52⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "d/9/ii", some 53⟩], quote := "shall be recorded along with supporting calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/9/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/9/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/10", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records specified in paragraphs (d)(10)(i) through (iii)", cond := ["elects continuous monitoring instead of manual testing"], refs := [⟨UsLaw.Cfr.T40.«s60.59b», "d/10/i", some 55⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "d/10/ii", some 56⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "d/10/iii", some 57⟩], quote := "must maintain records specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/10/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/10/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/10/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/11", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/12", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/12/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/12/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/12/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/12/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/12/iv/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/12/iv/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/12/iv/B/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/12/iv/B/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/12/iv/B/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/12/iv/B/4", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/13", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/14", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "d/15", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "e", some 73⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain opacity performance test records for at least 5 years", when := "for at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s60.56b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "l", some 181⟩], quote := "shall maintain records of results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "f", some 74⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit specified information in initial performance test report", refs := [⟨UsLaw.Cfr.T40.«s60.59b», "f/1", some 75⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "f/2", some 76⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "f/3", some 77⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "f/4", some 78⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "f/5", some 79⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "f/6", some 80⟩], quote := "shall submit the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "f/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "f/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "f/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "f/4", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "f/5", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "f/6", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "g", some 81⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report of regulated pollutants and parameters", when := "no later than February 1 each year", refs := [⟨UsLaw.Cfr.T40.«s60.59b», "g/1", some 82⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "g/2", some 94⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "g/3", some 95⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "g/4", some 96⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "g/5", some 97⟩], quote := "shall submit an annual report that includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "g/1", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "g/1/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "g/1/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "g/1/iii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "g/1/iv", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "g/1/iv/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "g/1/iv/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "g/1/iv/C", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "g/1/v", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "g/1/v/A", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "g/1/v/B", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "g/1/v/C", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "g/2", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "g/3", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "g/4", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "g/5", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "h", some 98⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual report for noncompliant pollutant or parameter", refs := [⟨UsLaw.Cfr.T40.«s60.59b», "h/1", some 99⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "h/2", some 100⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "h/3", some 101⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "h/4", some 102⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "h/5", some 103⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "h/6", some 104⟩], quote := "shall submit a semiannual report that includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "h/1", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "h/2", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "h/3", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "h/4", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "h/5", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "h/6", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "h/6/i", some 105⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit first calendar half report by August 1", when := "by August 1 following first calendar half", refs := [⟨UsLaw.Cfr.T40.«s60.59b», "h/1", some 99⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "h/2", some 100⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "h/3", some 101⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "h/4", some 102⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "h/5", some 103⟩], quote := "report shall be submitted by August 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "h/6/ii", some 106⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit second calendar half report by February 1", when := "by February 1 following second calendar half", refs := [⟨UsLaw.Cfr.T40.«s60.59b», "h/1", some 99⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "h/2", some 100⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "h/3", some 101⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "h/4", some 102⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "h/5", some 103⟩], quote := "report shall be submitted by February 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "i", some 107⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial and annual opacity performance test results", when := "by February 1 of following year", refs := [⟨UsLaw.Cfr.T40.«s60.56b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "e", some 73⟩], quote := "shall submit the results of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "j", some 108⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports on paper, postmark timely, maintain onsite 5 years", when := "for a period of 5 years", refs := [⟨UsLaw.Cfr.T40.«s60.59b», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "f", some 74⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "g", some 81⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "h", some 98⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "i", some 107⟩], quote := "shall be submitted as a paper copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "k", some 109⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records onsite in paper or computer format", exc := ["alternative format approved by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s60.59b», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "e", some 73⟩], quote := "shall be maintained onsite in either paper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "l", some 110⟩, rules := [{ kind := .permission, who := "owner or operator and Administrator", what := "change periodic reporting dates by mutual agreement", refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "g", some 81⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "h", some 98⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "i", some 107⟩], quote := "dates may be changed by mutual agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "m", some 111⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator one month prior to starting or stopping use", when := "one month prior", quote := "must notify the Administrator one month prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "n", some 112⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records (n)(1)-(10) and report (n)(11)-(12)", refs := [⟨UsLaw.Cfr.T40.«s60.58b», "n", some 196⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "n/1", some 113⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "n/2", some 114⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "n/3", some 115⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "n/4", some 116⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "n/5", some 117⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "n/6", some 118⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "n/7", some 119⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "n/8", some 120⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "n/9", some 121⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "n/10", some 122⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "n/11", some 123⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "n/12", some 124⟩], quote := "shall maintain the records in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "n/1", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "n/2", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "n/3", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "n/4", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "n/5", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "n/6", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "n/7", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "n/8", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "n/9", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "n/10", some 122⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report results for each continuous emission monitoring system", cond := ["multiple continuous emission monitoring systems used"], quote := "owner or operator shall report the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "n/11", some 123⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit site-specific monitoring plan to EPA and maintain on record", refs := [⟨UsLaw.Cfr.T40.«s60.58b», "n/13", some 217⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "o", some 219⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "o/5", some 229⟩], quote := "Submit to EPA for approval, the site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "n/12", some 124⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit continuous emission monitoring system out-of-control info in reports", refs := [⟨UsLaw.Cfr.T40.«s60.59b», "g", some 81⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "h", some 98⟩], quote := "Submit information concerning all out-of-control periods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "o", some 125⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records (o)(1)-(10) and report (o)(11)-(12)", refs := [⟨UsLaw.Cfr.T40.«s60.58b», "p", some 240⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "o/1", some 126⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "o/2", some 127⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "o/3", some 128⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "o/4", some 129⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "o/5", some 130⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "o/6", some 131⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "o/7", some 132⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "o/8", some 133⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "o/9", some 134⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "o/10", some 135⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "o/11", some 136⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "o/12", some 137⟩], quote := "shall maintain the records in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "o/1", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "o/2", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "o/3", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "o/4", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "o/5", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "o/6", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "o/7", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "o/8", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "o/9", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "o/10", some 135⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report results for each continuous automated sampling system", cond := ["multiple continuous automated sampling systems used"], quote := "owner or operator shall report the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "o/11", some 136⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit site-specific monitoring plan to EPA and maintain on record", refs := [⟨UsLaw.Cfr.T40.«s60.58b», "p/11", some 255⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "q", some 256⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "q/5", some 264⟩], quote := "Submit to EPA for approval, the site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.59b», "o/12", some 137⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit sampling system out-of-control info in reports", refs := [⟨UsLaw.Cfr.T40.«s60.59b», "g", some 81⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "h", some 98⟩], quote := "Submit information concerning all out-of-control periods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137] }

noncomputable def c_s60_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "review construction or modification plans to provide technical advice", when := "requested by owner or operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit separate request for each construction or modification project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify project location and accompany request with technical information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6», "c", some 4⟩, rules := [{ kind := .effect, who := "owner or operator", what := "plans review or advice does not relieve compliance or prevent enforcement", refs := [⟨UsLaw.Cfr.T40.«s60.6», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s60_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.60», "a", some 0⟩, rules := [{ kind := .effect, who := "portland cement plant affected facilities", what := "subpart applies to specified portland cement plant facilities", refs := [⟨UsLaw.Cfr.T40.«s60.60», "b", some 1⟩], quote := "provisions of this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.60», "b", some 1⟩, rules := [{ kind := .effect, who := "facility under paragraph (a)", what := "subject to subpart requirements", cond := ["commences construction or modification after August 17, 1971"], refs := [⟨UsLaw.Cfr.T40.«s60.60», "a", some 0⟩], quote := "commences construction or modification after August 17, 1971" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.600», "a", some 0⟩, rules := [{ kind := .effect, who := "solvent-spun synthetic fiber process", what := "affected facility subject to subpart", cond := ["produces > 500 Mg fiber per year"], exc := ["provided in paragraph (b)"], amt := "> 500 Mg/year", refs := [⟨UsLaw.Cfr.T40.«s60.600», "b", some 1⟩], quote := "affected facility to which the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.600», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility using reaction spinning or viscose process", what := "exempt from provisions of subpart", quote := "do not apply to any facility that uses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.600», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to facility commencing construction or reconstruction after November 23, 1982", cond := ["identified in paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s60.600», "a", some 0⟩], quote := "commences construction or reconstruction after November 23, 1982." },
        { kind := .exemption, who := "facility commencing modification but not reconstruction", what := "exempt from provisions of subpart", when := "commenced after November 23, 1982", quote := "do not apply to facilities that commence modification" }] }],
    worded := [some 0, some 1, some 2] }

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

noncomputable def c_s60_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.601», "", none⟩, rules := [{ kind := .definition, who := "acrylic fiber", what := "manufactured synthetic fiber with >= 85 percent acrylonitrile units", amt := ">= 85%", quote := "Acrylic fiber means a manufactured synthetic fiber" },
        { kind := .definition, who := "makeup solvent", what := "solvent introduced compensating for lost solvent", quote := "Makeup solvent means the solvent introduced into" },
        { kind := .definition, who := "nongaseous losses", what := "unvolatilized solvent escaping process and unavailable for recovery", quote := "Nongaseous losses means the solvent that is" },
        { kind := .definition, who := "polymer", what := "natural or synthetic compound of repeated simple molecular links", quote := "Polymer means any of the natural or" },
        { kind := .definition, who := "precipitation bath", what := "bath into which polymer is extruded causing changes", quote := "Precipitation bath means the water, solvent, or" },
        { kind := .definition, who := "rayon fiber", what := "manufactured fiber composed of regenerated cellulose with limited substituents", amt := "<= 15%", quote := "Rayon fiber means a manufactured fiber composed" },
        { kind := .definition, who := "reaction spinning process", what := "fiber-forming process where prepolymer extruded into fluid solidifies chemically", quote := "Reaction spinning process means the fiber-forming process" },
        { kind := .definition, who := "recovered solvent", what := "solvent captured from process streams concentrated for reuse", quote := "Recovered solvent means the solvent captured from" },
        { kind := .definition, who := "solvent feed", what := "solvent introduced into preparation system or precipitation bath", quote := "Solvent feed means the solvent introduced into" },
        { kind := .definition, who := "solvent inventory variation", what := "normal changes in total solvent contained in facility", quote := "Solvent inventory variation means the normal changes" },
        { kind := .definition, who := "solvent recovery system", what := "equipment associated with capture, collection, and purification of solvents", quote := "Solvent recovery system means the equipment associated" },
        { kind := .definition, who := "solvent-spun synthetic fiber", what := "synthetic fiber produced using organic solvent", quote := "Solvent-spun synthetic fiber means any synthetic fiber" },
        { kind := .definition, who := "solvent-spun synthetic fiber process", what := "total equipment having common preparation or recovery system", quote := "Solvent-spun synthetic fiber process means the total" },
        { kind := .definition, who := "spandex fiber", what := "manufactured fiber comprised of >= 85 percent segmented polyurethane", amt := ">= 85%", quote := "Spandex fiber means a manufactured fiber in" },
        { kind := .definition, who := "spinning solution", what := "mixture of polymer and additives dissolved in solvent", quote := "Spinning solution means the mixture of polymer," },
        { kind := .definition, who := "spinning solution preparation system", what := "equipment used to prepare spinning solutions", quote := "Spinning solution preparation system means the equipment" },
        { kind := .definition, who := "synthetic fiber", what := "fiber composed of synthesized or chemically-modified natural materials", quote := "Synthetic fiber means any fiber composed partially" },
        { kind := .definition, who := "viscose process", what := "fiber forming process reacting cellulose with caustic soda and CS2", quote := "Viscose process means the fiber forming process" }] }],
    worded := [none] }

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

noncomputable def c_s60_602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.602», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge VOC emissions exceeding 10 kg/Mg solvent feed", cond := ["produces acrylic fibers", "or acrylic and nonacrylic"], when := "on and after initial performance test", amt := "<= 10 kg/Mg", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.603», "", none⟩], quote := "VOC emissions that exceed 10 kg/Mg" },
        { kind := .prohibition, who := "owner or operator", what := "discharge VOC emissions exceeding 17 kg/Mg solvent feed", cond := ["produces only nonacrylic fiber types"], when := "on and after initial performance test", amt := "<= 17 kg/Mg", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.603», "", none⟩], quote := "shall not exceed 17 kg/Mg (34 lb/ton)" },
        { kind := .effect, who := "emission limitations", what := "compliance determined on 6-month rolling average basis", refs := [⟨UsLaw.Cfr.T40.«s60.603», "", none⟩], quote := "determined on a 6-month rolling average basis" }] }],
    worded := [none] }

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

noncomputable def c_s60_603 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.603», "a", some 0⟩, rules := [{ kind := .exemption, who := "performance test procedures", what := "§ 60.8(f) does not apply", refs := [⟨UsLaw.Cfr.T40.«s60.8», "f", some 13⟩], quote := "Section 60.8(f) does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.603», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine and record monthly VOC emissions and 6-month average", refs := [⟨UsLaw.Cfr.T40.«s60.602», "", none⟩], quote := "determine compliance with the applicable standard in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate flow monitoring devices", quote := "Install, calibrate, maintain, and operate monitoring" },
        { kind := .duty, who := "owner or operator", what := "limit total compounded error of flow devices to 1%", amt := "<= 1%", quote := "Total compounded error of the flow measuring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.603», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "calculate solvent feed using recovered solvent and tank change", quote := "Measure the amount of recovered solvent returned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.603», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "calculate solvent feed using polymer and solvent-to-polymer ratio", quote := "Measure and record the amount of polymer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.603», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine VOC emissions monthly using specified equations", quote := "VOC emissions shall be determined each calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.603», "b/3", some 6⟩, rules := [{ kind := .effect, who := "N", what := "equals 13 kg/Mg solvent feed", amt := "13 kg/Mg", refs := [⟨UsLaw.Cfr.T40.«s60.603», "b/2", some 5⟩], quote := "equals 13 kg/Mg (26 lb/ton) solvent feed" },
        { kind := .permission, who := "owner or operator", what := "substitute greater nongaseous losses value in equation", cond := ["demonstrated to satisfaction of Administrator"], refs := [⟨UsLaw.Cfr.T40.«s60.603», "b/2", some 5⟩], quote := "greater value may be substituted in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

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

noncomputable def c_s60_604 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written report of initial performance test results", refs := [⟨UsLaw.Cfr.T40.«s60.604», "a", some 0⟩], quote := "The results of the initial performance test;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit quarterly reports of exceedance performance test results", when := "quarterly at 3-month intervals", refs := [⟨UsLaw.Cfr.T40.«s60.602», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.604», "a", some 0⟩], quote := "submitted quarterly at 3-month intervals after" },
        { kind := .duty, who := "owner or operator", what := "submit semiannual report stating no exceedances", cond := ["no exceedances occur during quarter"], when := "semiannually", refs := [⟨UsLaw.Cfr.T40.«s60.604», "a", some 0⟩], quote := "report stating this shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.604», "b", some 3⟩, rules := [{ kind := .duty, who := "facility producing < 500 Mg annually", what := "report when extruded fiber exceeds 500 Mg", when := "within 30 days", amt := "> 500 Mg", refs := [⟨UsLaw.Cfr.T40.«s60.600», "a", some 0⟩], quote := "report to the Administrator within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.604», "c", some 4⟩, rules := [{ kind := .effect, who := "reporting requirements", what := "remain in force unless EPA approves State reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s60.604», "", none⟩], quote := "remain in force until and unless EPA," },
        { kind := .exemption, who := "affected sources", what := "relieved of complying with section", cond := ["EPA approves State requirements and source complies"], refs := [⟨UsLaw.Cfr.T40.«s60.604», "", none⟩], quote := "relieved of the obligation to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T40.«s60.6065», "i", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit site-specific monitoring plan and maintain records", cond := ["electing continuous monitoring or automated sampling"], quote := "you must also submit to EPA for" }] }],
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

noncomputable def c_s60_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.61», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meanings given in the Act and subpart A", quote := "all terms not defined herein shall have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.61», "a", some 0⟩, rules := [{ kind := .definition, who := "Portland cement plant", what := "facility manufacturing portland cement by wet or dry process", quote := "Portland cement plant means any facility manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.61», "b", some 1⟩, rules := [{ kind := .definition, who := "Bypass", what := "system ducting kiln or clinker cooler exhaust through separate control", quote := "Bypass means any system that prevents all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.61», "c", some 2⟩, rules := [{ kind := .definition, who := "Bypass stack", what := "stack venting exhaust gases to atmosphere from bypass control device", quote := "Bypass stack means the stack that vents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.61», "d", some 3⟩, rules := [{ kind := .definition, who := "Monovent", what := "exhaust configuration extending structure length with small width to length", quote := "Monovent means an exhaust configuration of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.61», "e", some 4⟩, rules := [{ kind := .definition, who := "Excess emissions", what := "results of required measurements outside applicable permitted range", quote := "Excess emissions means, with respect to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.61», "f", some 5⟩, rules := [{ kind := .definition, who := "Operating day", what := "24-hour period beginning midnight during which kiln produces clinker", quote := "Operating day means a 24-hour period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.61», "g", some 6⟩, rules := [{ kind := .definition, who := "Rolling average", what := "weighted average of QA/QC-normalized data over applicable averaging period", quote := "Rolling average means the weighted average of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.61», "h", some 7⟩, rules := [{ kind := .definition, who := "Run average", what := "average of recorded parameter values for a run", quote := "Run average means the average of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.610», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to affected facility producing chemicals listed in § 60.617", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s60.610», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.610», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.617», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.610», "b/1", some 2⟩, rules := [{ kind := .effect, who := "air oxidation reactor", what := "is affected facility", when := "commenced after 10/21/1983 and on or before 4/25/2023", refs := [⟨UsLaw.Cfr.T40.«s60.610», "b", some 1⟩], quote := "Each air oxidation reactor not discharging its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.610», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reactor and recovery system combination", what := "is affected facility", when := "commenced after 10/21/1983 and on or before 4/25/2023", refs := [⟨UsLaw.Cfr.T40.«s60.610», "b", some 1⟩], quote := "Each combination of an air oxidation reactor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.610», "b/3", some 4⟩, rules := [{ kind := .effect, who := "multiple reactors and common recovery system combination", what := "is affected facility", when := "commenced after 10/21/1983 and on or before 4/25/2023", refs := [⟨UsLaw.Cfr.T40.«s60.610», "b", some 1⟩], quote := "Each combination of two or more air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.610», "c", some 5⟩, rules := [{ kind := .exemption, who := "affected facility with TRE > 4.0", what := "exempt from subpart except §§ 60.612, 60.614(f), 60.615(h), 60.615(l)", amt := "> 4.0", refs := [⟨UsLaw.Cfr.T40.«s60.612», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.614», "f", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.615», "h", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.615», "l", some 44⟩], quote := "exempt from all provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.610», "d", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with 40 CFR part 65 subpart D", refs := [⟨UsLaw.Cfr.T40.«s60.612», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.615», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.618», "", none⟩], quote := "choose to comply with the provisions of" },
        { kind := .duty, who := "owner or operator", what := "comply with specified subpart A sections", cond := ["choosing to comply with part 65 subpart D"], refs := [⟨UsLaw.Cfr.T40.«s60.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.16», "", none⟩], quote := "must also comply with §§ 60.1, 60.2," },
        { kind := .exemption, who := "owner or operator", what := "exempt from other subpart A sections", cond := ["complying with part 65 subpart D"], quote := "not mentioned in this paragraph (d)(2) do" },
        { kind := .duty, who := "owner or operator", what := "comply with part 65 subpart A", cond := ["choosing to comply with part 65 subpart D"], quote := "must comply with 40 CFR part 65," },
        { kind := .duty, who := "owner or operator", what := "comply with (d)(1) and (2) by specified compliance deadline", cond := ["choosing part 65 subpart D at startup"], when := "sooner of 60 days max production or 180 days", refs := [⟨UsLaw.Cfr.T40.«s60.610», "d", some 6⟩], quote := "comply with paragraphs (d)(1) and (2)" },
        { kind := .duty, who := "owner or operator", what := "notify Administrator of elected provisions of § 65.63(a)", cond := ["choosing part 65 subpart D at startup"], when := "with notifications required by 40 CFR 65.5(b)", refs := [⟨UsLaw.Cfr.T40.«s65.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s65.5», "b", some 7⟩], quote := "notify the Administrator of the specific provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.610», "e", some 11⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with § 60.619a instead of other flare requirements", refs := [⟨UsLaw.Cfr.T40.«s60.619a», "", none⟩], quote := "elect to comply with the requirements in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11] }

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

noncomputable def c_s60_610a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.610a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.610a», "a", some 0⟩, rules := [{ kind := .effect, who := "operator of affected facility", what := "subject to subpart", cond := ["produces chemical listed in 60.617a"], exc := ["exempted under paragraph c"], refs := [⟨UsLaw.Cfr.T40.«s60.610a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.610a», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.617a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.610a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.610a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "affected facility", what := "air oxidation reactor not discharging vent stream into recovery system", when := "constructed reconstructed modified after 2023-04-25", quote := "Each air oxidation reactor not discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.610a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "affected facility", what := "air oxidation reactor and recovery system into which stream discharged", when := "constructed reconstructed modified after 2023-04-25", quote := "Each combination of an air oxidation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.610a», "b/3", some 4⟩, rules := [{ kind := .definition, who := "affected facility", what := "air oxidation reactors and common recovery system", when := "constructed reconstructed modified after 2023-04-25", quote := "Each combination of two or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.610a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.610a», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "affected facility", what := "exempt from subpart except specified testing recordkeeping and reporting", cond := ["vent stream TOC flow rate under 0.001 lb/hr"], refs := [⟨UsLaw.Cfr.T40.«s60.614a», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.615a», "h", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.615a», "i/8", some 47⟩, ⟨UsLaw.Cfr.T40.«s60.615a», "n", some 74⟩], quote := "Each affected facility operated with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.610a», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "vent stream going to fuel gas system", what := "exempt from provisions of paragraph a", refs := [⟨UsLaw.Cfr.T40.«s60.610a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.611a», "", none⟩], quote := "A vent stream going to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_611 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.611», "", none⟩, rules := [{ kind := .definition, who := "Air Oxidation Reactor", what := "device or process vessel combining reactants with air or oxygen", quote := "Air Oxidation Reactor means any device or" },
        { kind := .definition, who := "Air Oxidation Reactor Recovery Train", what := "recovery system and air oxidation reactors feeding into it", quote := "Air Oxidation Reactor Recovery Train means an" },
        { kind := .definition, who := "Air Oxidation Unit Process", what := "unit process using air or oxygen to produce organic compounds", quote := "Air Oxidation Unit Process means a unit" },
        { kind := .definition, who := "Boilers", what := "enclosed combustion device extracting useful energy as steam", quote := "Boilers means any enclosed combustion device that" },
        { kind := .definition, who := "By Compound", what := "by individual stream components, not carbon equivalents", quote := "By Compound means by individual stream components," },
        { kind := .definition, who := "Continuous recorder", what := "data recording device recording instantaneously at least every 15 minutes", amt := "<= 15 minutes", quote := "Continuous recorder means a data recording device" },
        { kind := .definition, who := "Flame zone", what := "combustion chamber portion occupied by flame envelope", quote := "Flame zone means the portion of the" },
        { kind := .definition, who := "Flow indicator", what := "device indicating whether gas flow is present in vent stream", quote := "Flow indicator means a device which indicates" },
        { kind := .definition, who := "Halogenated Vent Stream", what := "vent stream with halogen compound concentration >= 20 ppmv", amt := ">= 20 ppmv", quote := "Halogenated Vent Stream means any vent" },
        { kind := .definition, who := "Incinerator", what := "enclosed combustion device destroying organic compounds without extracting energy", quote := "Incinerator means any enclosed combustion device" },
        { kind := .definition, who := "Process Heater", what := "device transferring fuel heat to non-water fluids in tubes", quote := "Process Heater means a device that transfers" },
        { kind := .definition, who := "Process Unit", what := "equipment assembled to produce chemicals in § 60.617", refs := [⟨UsLaw.Cfr.T40.«s60.617», "", none⟩], quote := "Process Unit means equipment assembled and connected" },
        { kind := .definition, who := "Product", what := "compound listed in § 60.617 produced for sale or use", refs := [⟨UsLaw.Cfr.T40.«s60.617», "", none⟩], quote := "Product means any compound or chemical listed" },
        { kind := .definition, who := "Recovery Device", what := "unit of equipment capable of and used to recover chemicals", quote := "Recovery Device means an individual unit of" },
        { kind := .definition, who := "Recovery System", what := "individual recovery device or series applied to process stream", quote := "Recovery System means an individual recovery device" },
        { kind := .definition, who := "Total organic compounds (TOC)", what := "compounds measured per § 60.614(b)(4) excluding non-photochemically reactive compounds", refs := [⟨UsLaw.Cfr.T40.«s60.614», "b/4", some 5⟩], quote := "Total organic compounds (TOC) means those" },
        { kind := .definition, who := "Total resource effectiveness (TRE) Index Value", what := "measure of supplemental resource requirement per unit TOC reduction", refs := [⟨UsLaw.Cfr.T40.«s60.614», "e", some 12⟩], quote := "Total resource effectiveness (TRE) Index Value" },
        { kind := .definition, who := "Vent Stream", what := "gas stream containing nitrogen introduced as air released to atmosphere", quote := "Vent Stream means any gas stream, containing" }] }],
    worded := [none] }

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

noncomputable def c_s60_611a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.611a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.611a», "", none⟩, rules := [{ kind := .definition, who := "Air Oxidation Reactor", what := "device combining organic reactants with air to produce organic compounds", quote := "Air Oxidation Reactor means any device" },
        { kind := .definition, who := "Air Oxidation Reactor Recovery Train", what := "recovery system receiving vent stream from air oxidation reactor", quote := "Air Oxidation Reactor Recovery Train means" },
        { kind := .definition, who := "Air Oxidation Unit Process", what := "unit process using air as oxygen source with organic reactants", quote := "Air Oxidation Unit Process means a" },
        { kind := .definition, who := "Boilers", what := "enclosed combustion device extracting useful energy as steam", quote := "Boilers means any enclosed combustion device" },
        { kind := .definition, who := "Breakthrough", what := "time when adsorber bed should be replaced", quote := "Breakthrough means the time when the" },
        { kind := .definition, who := "By Compound", what := "by individual stream components not carbon equivalents", quote := "By Compound means by individual stream" },
        { kind := .definition, who := "Closed vent system", what := "non-open system transporting vapor from emission point to control device", quote := "Closed vent system means a system" },
        { kind := .definition, who := "Continuous recorder", what := "data recording device recording instantaneous value at least every 15m", quote := "Continuous recorder means a data recording" },
        { kind := .definition, who := "Flame zone", what := "combustion chamber portion occupied by flame envelope", quote := "Flame zone means the portion of" },
        { kind := .definition, who := "Flow indicator", what := "device indicating whether gas flow is present in vent stream", quote := "Flow indicator means a device which" },
        { kind := .definition, who := "Fuel gas", what := "gases combusted to derive useful work or heat", quote := "Fuel gas means gases that are" },
        { kind := .definition, who := "Fuel gas system", what := "piping and control system transporting gathered gas for combustion use", quote := "Fuel gas system means the offsite" },
        { kind := .definition, who := "Halogenated vent stream", what := "vent stream with halogen compound concentration 20 ppmv or greater", quote := "Halogenated vent stream means any vent" },
        { kind := .definition, who := "Incinerator", what := "enclosed combustion device destroying organic compounds without extracting useful energy", quote := "Incinerator means any enclosed combustion" },
        { kind := .definition, who := "Pressure-assisted multi-point flare", what := "flare system using vent pressure for mixing across staged arrays", quote := "Pressure-assisted multi-point flare means a" },
        { kind := .definition, who := "Primary fuel", what := "fuel fired providing principal heat input sufficient to sustain operation", quote := "Primary fuel means the fuel fired" },
        { kind := .definition, who := "Process heater", what := "device transferring heat from burning fuel to non-water fluids", quote := "Process heater means a device that" },
        { kind := .definition, who := "Process unit", what := "assembled equipment connected by pipes or ducts producing listed chemicals", refs := [⟨UsLaw.Cfr.T40.«s60.617a», "", none⟩], quote := "Process unit means equipment assembled and" },
        { kind := .definition, who := "Product", what := "compound or chemical listed in 60.617a produced for sale or use", refs := [⟨UsLaw.Cfr.T40.«s60.617a», "", none⟩], quote := "Product means any compound or chemical" },
        { kind := .definition, who := "Recovery device", what := "equipment capable of and used to recover chemicals", quote := "Recovery device means an individual unit" },
        { kind := .definition, who := "Recovery system", what := "recovery device or series of devices applied to process stream", quote := "Recovery system means an individual recovery" },
        { kind := .definition, who := "Relief valve", what := "valve used only to release unplanned nonroutine discharge", quote := "Relief valve means a valve used" },
        { kind := .definition, who := "Total organic compounds (TOC)", what := "compounds measured according to specified test methods", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "b/4", some 7⟩], quote := "Total organic compounds (TOC) means" },
        { kind := .definition, who := "Vent stream", what := "gas stream containing air-introduced nitrogen released from recovery train", quote := "Vent stream means any gas stream," }] }],
    worded := [none] }

noncomputable def c_s60_612 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.612», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reduce TOC emissions by 98 weight-percent or to 20 ppmv", when := "initial performance test or earlier of 60/180 days", amt := "98% or 20 ppmv", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.614», "", none⟩], quote := "Reduce emissions of TOC (minus methane and" },
        { kind := .duty, who := "owner or operator", what := "introduce vent stream into flame zone", cond := ["boiler or process heater is used"], quote := "vent stream shall be introduced into the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.612», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "combust emissions in flare meeting § 60.18", when := "initial performance test or earlier of 60/180 days", refs := [⟨UsLaw.Cfr.T40.«s60.18», "", none⟩], quote := "Combust the emissions in a flare that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.612», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "maintain TRE index value > 1.0 without emission controls", when := "initial performance test or earlier of 60/180 days", amt := "> 1.0", quote := "Maintain a TRE index value greater than" }] }],
    worded := [none, some 0, some 1, some 2] }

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

noncomputable def c_s60_612a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.612a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.612a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 1 limits and paragraphs b and c", when := "after initial test but within 60 or 180 days", refs := [⟨UsLaw.Cfr.T40.«s60.612a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.612a», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "", none⟩], quote := "You must comply with the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.612a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.612a», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "owner or operator", what := "relief valve discharge to atmosphere is emission limit violation", refs := [⟨UsLaw.Cfr.T40.«s60.612a», "a", some 0⟩], quote := "Any relief valve discharge to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.612a», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "owner or operator", what := "bypass line diversion to atmosphere or noncompliant device is violation", refs := [⟨UsLaw.Cfr.T40.«s60.612a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "", none⟩], quote := "The use of a bypass line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.612a», "c", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "designate vent stream as maintenance vent", cond := ["used only for equipment startup shutdown maintenance or inspection"], refs := [⟨UsLaw.Cfr.T40.«s60.612a», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.612a», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.612a», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.615a», "g", some 29⟩], quote := "You may designate a vent stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.612a», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove liquids and depressurize equipment to flare or control device", when := "prior to venting to atmosphere", refs := [⟨UsLaw.Cfr.T40.«s60.612a», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.612a», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.612a», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.612a», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "", none⟩], quote := "Prior to venting to the atmosphere," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.612a», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "maintenance vent", what := "condition met if equipment vapor LEL is under 10 percent", quote := "The vapor in the equipment served" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.612a», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "maintenance vent", what := "condition met if equipment pressure reduced to 5 psig or less", cond := ["cannot measure LEL based on design"], quote := "If there is no ability to" },
        { kind := .prohibition, who := "owner or operator", what := "not use active purging until LEL is under 10 percent", when := "upon opening maintenance vent", quote := "active purging of the equipment cannot" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.612a», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "maintenance vent", what := "condition met if equipment contains under 50 pounds total VOC", amt := "< 50 lb", quote := "The equipment served by the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.612a», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce pressure to 2 psig or less before installing blind", cond := ["conditions in paragraphs c/1/i through iii cannot be met"], refs := [⟨UsLaw.Cfr.T40.«s60.612a», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.612a», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.612a», "c/1/iii", some 8⟩], quote := "then the pressure in the equipment" },
        { kind := .permission, who := "owner or operator", what := "use active purging if purge gas pressure remains 2 psig or less", when := "during blind installation or removal", quote := "active purging of the equipment may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.612a», "c/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine LEL or equipment pressure using instrumentation or portable devices", exc := ["complying with paragraph c/1/iii"], refs := [⟨UsLaw.Cfr.T40.«s60.612a», "c/1/iii", some 8⟩], quote := "you must determine the LEL or," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.612a», "c/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine mass of VOC in equipment based on size and contents", cond := ["complying with paragraph c/1/iii"], refs := [⟨UsLaw.Cfr.T40.«s60.612a», "c/1/iii", some 8⟩], quote := "you must determine mass of VOC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_613 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install firebox temperature monitoring device", cond := ["uses non-catalytic incinerator for TOC limit"], refs := [⟨UsLaw.Cfr.T40.«s60.613», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩], quote := "a temperature monitoring device shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install temperature monitoring devices around catalyst bed", cond := ["uses catalytic incinerator for TOC limit"], refs := [⟨UsLaw.Cfr.T40.«s60.613», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩], quote := "temperature monitoring devices shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate flow indicator on vent", cond := ["uses incinerator for TOC limit"], refs := [⟨UsLaw.Cfr.T40.«s60.613», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩], quote := "The flow indicator shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install heat sensing device at pilot light", cond := ["uses flare to seek compliance"], refs := [⟨UsLaw.Cfr.T40.«s60.613», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.612», "b", some 1⟩], quote := "install, calibrate, maintain, and operate according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate flow indicator on vent", cond := ["uses flare to seek compliance"], refs := [⟨UsLaw.Cfr.T40.«s60.613», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.612», "b", some 1⟩], quote := "The flow indicator shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate flow indicator on vent", cond := ["uses boiler or process heater"], refs := [⟨UsLaw.Cfr.T40.«s60.613», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩], quote := "The flow indicator shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "c/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install firebox temperature monitoring device", cond := ["uses boiler or heater under 44 MW"], amt := "< 44 MW", refs := [⟨UsLaw.Cfr.T40.«s60.613», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩], quote := "A temperature monitoring device in the firebox" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and record operation periods readily available", cond := ["boiler design capacity is at least 44MW"], amt := ">= 44 MW", quote := "Monitor and record the periods of operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install liquid temperature and specific gravity monitors", cond := ["absorber is final recovery device", "no alternative approved"], exc := ["alternative monitoring procedures approved", "organic monitoring device installed"], refs := [⟨UsLaw.Cfr.T40.«s60.613», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.613», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.612», "c", some 2⟩], quote := "A scrubbing liquid temperature monitoring device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install organic monitoring device exiting recovery device", cond := ["absorber is final recovery device", "no alternative approved"], exc := ["alternative monitoring procedures approved", "temperature and specific gravity monitors installed"], refs := [⟨UsLaw.Cfr.T40.«s60.613», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.613», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.612», "c", some 2⟩], quote := "An organic monitoring device used to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "e/2/i", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install condenser exit temperature monitoring device", cond := ["condenser is final recovery device", "no alternative approved"], exc := ["alternative monitoring procedures approved", "organic monitoring device installed"], refs := [⟨UsLaw.Cfr.T40.«s60.613», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.613», "e/2/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.612», "c", some 2⟩], quote := "A condenser exit (product side) temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install organic monitoring device exiting recovery device", cond := ["condenser is final recovery device", "no alternative approved"], exc := ["alternative monitoring procedures approved", "exit temperature monitor installed"], refs := [⟨UsLaw.Cfr.T40.«s60.613», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.613», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.612», "c", some 2⟩], quote := "An organic monitoring device used to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "e/3/i", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install steam flow and bed temperature monitors", cond := ["carbon adsorber is final device", "no alternative approved"], exc := ["alternative monitoring procedures approved", "organic monitoring device installed"], refs := [⟨UsLaw.Cfr.T40.«s60.613», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.613», "e/3/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.612», "c", some 2⟩], quote := "An integrating steam flow monitoring device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "e/3/ii", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install organic monitoring device exiting recovery device", cond := ["carbon adsorber is final device", "no alternative approved"], exc := ["alternative monitoring procedures approved", "steam flow and temperature monitors installed"], refs := [⟨UsLaw.Cfr.T40.«s60.613», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.613», "e/3/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.612», "c", some 2⟩], quote := "An organic monitoring device used to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613», "f", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide control/recovery device operation and parameter information", cond := ["using other control or recovery devices"], refs := [⟨UsLaw.Cfr.T40.«s60.612», "", none⟩], quote := "shall provide to the Administrator information describing" },
        { kind := .power, who := "Administrator", what := "request further information and specify monitoring requirements", cond := ["owner uses other control or recovery devices"], refs := [⟨UsLaw.Cfr.T40.«s60.612», "", none⟩], quote := "The Administrator may request further information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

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

noncomputable def c_s60_613a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.613a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.613a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install CPMS and monitor operating parameters", refs := [⟨UsLaw.Cfr.T40.«s60.613a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "c", some 14⟩], quote := "Install a continuous parameter monitoring system(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating parameter limit from average of three test runs", refs := [⟨UsLaw.Cfr.T40.«s60.613a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.615a», "b", some 1⟩], quote := "Establish the applicable minimum, maximum, or" },
        { kind := .permission, who := "owner or operator", what := "operate outside operating parameter limits during performance tests", refs := [⟨UsLaw.Cfr.T40.«s60.613a», "a", some 0⟩], quote := "You may operate outside of the" },
        { kind := .duty, who := "owner or operator", what := "conduct new performance test and establish new limit", cond := ["Administrator determines noncompliance with test conditions"], refs := [⟨UsLaw.Cfr.T40.«s60.614a», "a", some 0⟩], quote := "then you must conduct a new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor record and demonstrate compliance using specified minimum frequencies", refs := [⟨UsLaw.Cfr.T40.«s60.613a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "c", some 14⟩], quote := "Monitor, record, and demonstrate continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with CPMS calibration and quality control requirements", refs := [⟨UsLaw.Cfr.T40.«s60.613a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "c", some 14⟩], quote := "Comply with the calibration and quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613a», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "vent stream introduced with primary fuel", what := "exempt from paragraphs a/1 through 4", refs := [⟨UsLaw.Cfr.T40.«s60.613a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "a/4", some 4⟩], quote := "Any vent stream introduced with primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613a», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install two or more adsorber units in series", cond := ["venting to non-regenerative or offsite-regenerated adsorber"], refs := [⟨UsLaw.Cfr.T40.«s60.613a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "a/6/iii", some 9⟩], quote := "you must install a system of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613a», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test or design evaluation establishing breakthrough limit", refs := [⟨UsLaw.Cfr.T40.«s60.613a», "a/6", some 6⟩], quote := "Conduct an initial performance test or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613a», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor TOC concentration at first bed outlet using portable analyzer", refs := [⟨UsLaw.Cfr.T40.«s60.613a», "a/6/iii/B", some 11⟩], quote := "Monitor the TOC concentration through a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613a», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613a», "a/6/iii/A", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "replace first adsorber immediately upon detecting breakthrough", refs := [⟨UsLaw.Cfr.T40.«s60.611a», "", none⟩], quote := "The first adsorber in series must" },
        { kind := .duty, who := "owner or operator", what := "monitor at outlet of first adsorber within 3 days", when := "within 3 days of replacement", quote := "You must monitor at the outlet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613a», "a/6/iii/B", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor to detect breakthrough at prescribed frequencies based on bed life", refs := [⟨UsLaw.Cfr.T40.«s60.613a», "a/6/i", some 7⟩], quote := "Based on the adsorber bed life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613a», "a/7", some 12⟩, rules := [{ kind := .exemption, who := "owner or operator installing CEMS", what := "exempt from paragraphs a/1 through 4 and c", cond := ["complying with 60.614a/f"], refs := [⟨UsLaw.Cfr.T40.«s60.613a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "f", some 29⟩], quote := "in lieu of the requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613a», "b", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "introduce vent stream into flame zone of boiler or heater", cond := ["venting through closed vent system"], quote := "the vent stream must be introduced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.613a», "c", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide control device operation and parameter information to Administrator", cond := ["using other control or recovery devices"], when := "prior to initial performance test", refs := [⟨UsLaw.Cfr.T40.«s60.612a», "", none⟩], quote := "you shall provide to the Administrator" },
        { kind := .power, who := "Administrator", what := "request further information and specify monitoring procedures and requirements", refs := [⟨UsLaw.Cfr.T40.«s60.613a», "c", some 14⟩], quote := "The Administrator may request further information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s60_614 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "a", some 0⟩, rules := [{ kind := .duty, who := "affected facility", what := "run at full operating conditions and flow rates", when := "during any performance test", refs := [⟨UsLaw.Cfr.T40.«s60.612», "", none⟩], quote := "all affected facilities shall be run at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "select sampling sites using Method 1 or 1A", exc := ["provided under § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩], quote := "Method 1 or 1A, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine volumetric flow rates using Method 2 series", exc := ["provided under § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "Method 2, 2A, 2C, or 2D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine oxygen concentration and compute Cc using Method 3", exc := ["provided under § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "The emission rate correction factor, integrated sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine TOC concentration using Method 18 or ASTM D6420-18", exc := ["provided under § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Method 18 of appendix A-6 to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "sample each run for 1 hour", refs := [⟨UsLaw.Cfr.T40.«s60.614», "b/4", some 5⟩], quote := "The sampling time for each run shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "emission reduction R", what := "R = emission reduction percent by weight", refs := [⟨UsLaw.Cfr.T40.«s60.614», "b/4", some 5⟩], quote := "The emission reduction (R) of TOC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "mass rates Ei and Eo", what := "Ei, Eo = computed TOC mass rates", refs := [⟨UsLaw.Cfr.T40.«s60.614», "b/4", some 5⟩], quote := "The mass rates of TOC (Ei, Eo)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "b/4/iv", some 9⟩, rules := [{ kind := .effect, who := "TOC concentration CTOC", what := "CTOC = sum of individual components", refs := [⟨UsLaw.Cfr.T40.«s60.614», "b/4", some 5⟩], quote := "The TOC concentration (CTOC) is the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "c", some 10⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "initial performance test requirement is waived", cond := ["boiler or heater design capacity is >= 44MW"], amt := ">= 44 MW", refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩], quote := "the requirement for an initial performance test" },
        { kind := .power, who := "Administrator", what := "require testing at other times under section 114", refs := [⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩], quote := "Administrator reserves the option to require testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 60.18 requirements for flare", cond := ["flare used to seek compliance"], refs := [⟨UsLaw.Cfr.T40.«s60.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.612», "b", some 1⟩], quote := "the flare shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "e/1/i", some 14⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "select vent sampling site using Method 1/1A", exc := ["provided under § 60.8(b)", "vents smaller than 10 centimeters"], refs := [⟨UsLaw.Cfr.T40.«s60.614», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.614», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.614», "e/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.614», "e/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "Method 1 or 1A of appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "e/1/ii/A", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "locate sampling site before final recovery device", cond := ["nonair oxidation stream conducted through recovery device"], refs := [⟨UsLaw.Cfr.T40.«s60.614», "e/1/ii", some 15⟩], quote := "The sampling site for vent stream flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "e/1/ii/B", some 17⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine recovery device efficiency across inlet and outlet", cond := ["nonair oxidation stream conducted through recovery device"], refs := [⟨UsLaw.Cfr.T40.«s60.614», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.614», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "The efficiency of the final recovery device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "e/1/ii/C", some 18⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate air oxidation stream TOC concentration from efficiency", cond := ["nonair oxidation stream conducted through recovery device"], refs := [⟨UsLaw.Cfr.T40.«s60.614», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.614», "e/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.614», "e/5", some 25⟩], quote := "This efficiency is applied to the TOC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "e/2/i", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "measure TOC concentration using Method 18 or D6420-18", refs := [⟨UsLaw.Cfr.T40.«s60.614», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.614», "e/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Method 18 of appendix A-6 to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "e/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "measure CO and hydrogen concentration using ASTM D1946", refs := [⟨UsLaw.Cfr.T40.«s60.614», "e/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "D1946-77 or 90 (Reapproved 1994)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "e/2/iii", some 22⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "measure water vapor content using Method 4", refs := [⟨UsLaw.Cfr.T40.«s60.614», "e/2", some 19⟩], quote := "Method 4 of appendix A to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "e/3", some 23⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine volumetric flow rate using Method 2 series", refs := [⟨UsLaw.Cfr.T40.«s60.614», "e", some 12⟩], quote := "The volumetric flow rate shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "e/4", some 24⟩, rules := [{ kind := .effect, who := "vent stream net heating value HT", what := "HT = calculated net heating value", refs := [⟨UsLaw.Cfr.T40.«s60.614», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.614», "e/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "The net heating value of the vent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "e/5", some 25⟩, rules := [{ kind := .effect, who := "vent stream TOC emission rate ETOC", what := "ETOC = calculated TOC emission rate", refs := [⟨UsLaw.Cfr.T40.«s60.614», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.614», "e/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "The emission rate of TOC in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "e/6", some 26⟩, rules := [{ kind := .effect, who := "total vent halogenated compounds concentration", what := "sum of concentrations of compounds containing halogens", refs := [⟨UsLaw.Cfr.T40.«s60.614», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "The total process vent stream concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "f", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate TRE index value using specified equations", refs := [⟨UsLaw.Cfr.T40.«s60.614», "f/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.614», "f/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.612», "c", some 2⟩], quote := "shall calculate the TRE index value of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "f/1/i", some 29⟩, rules := [{ kind := .effect, who := "TRE index value for incinerator", what := "TRE = calculated TRE index value", cond := ["flow rate >= 14.2 scm/min"], amt := ">= 14.2 scm/min", refs := [⟨UsLaw.Cfr.T40.«s60.614», "f/1", some 28⟩], quote := "Where for a vent stream flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "f/1/ii", some 30⟩, rules := [{ kind := .effect, who := "TRE index value for incinerator", what := "TRE = calculated TRE index value", cond := ["flow rate < 14.2 scm/min"], amt := "< 14.2 scm/min", refs := [⟨UsLaw.Cfr.T40.«s60.614», "f/1", some 28⟩], quote := "Where for a vent stream flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "f/2", some 31⟩, rules := [{ kind := .effect, who := "TRE index value for flare", what := "TRE = calculated TRE index value", refs := [⟨UsLaw.Cfr.T40.«s60.614», "f", some 27⟩], quote := "The equation for calculating the TRE index" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "g", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recalculate TRE index value whenever process changes occur", refs := [⟨UsLaw.Cfr.T40.«s60.610», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.612», "c", some 2⟩], quote := "shall recalculate the TRE index value for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "g/1", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator within 1 week and test within 180 days", cond := ["recalculated TRE index value <= 1.0"], amt := "<= 1.0; <= 180 days", refs := [⟨UsLaw.Cfr.T40.«s60.614», "g", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩], quote := "shall notify the Administrator within 1 week" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614», "g/2", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance test within 180 days and comply", cond := ["initial TRE > 4.0 and 1.0 < recalculated TRE <= 4.0"], amt := "> 4.0; <= 4.0; > 1.0; <= 180 days", refs := [⟨UsLaw.Cfr.T40.«s60.614», "g", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.613», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.615», "", none⟩], quote := "the owner or operator shall conduct a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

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

noncomputable def c_s60_614a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.614a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "a", some 0⟩, rules := [{ kind := .duty, who := "all affected facilities", what := "run at full operating conditions and flow rates", when := "during any performance test", quote := "all affected facilities must be run" },
        { kind := .exemption, who := "owner or operator", what := "performance tests are not required", cond := ["compliance determined using compliant CEMS"], refs := [⟨UsLaw.Cfr.T40.«s60.614a», "f", some 29⟩], quote := "Performance tests are not required if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance tests", when := "no later than date required by § 60.8(a)", refs := [⟨UsLaw.Cfr.T40.«s60.8», "a", some 0⟩], quote := "Conduct initial performance tests no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct subsequent performance tests", when := "no later than 60 months after previous", amt := "60 calendar months", quote := "Conduct subsequent performance tests no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use specified reference methods for compliance determinations", exc := ["as provided in § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "b/4", some 7⟩], quote := "must be used as reference methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 1 or 1A to select sampling sites", refs := [⟨UsLaw.Cfr.T40.«s60.614a», "b/1", some 4⟩], quote := "Method 1 or 1A of appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 2, 2A, 2C, or 2D to determine volumetric flow rates", quote := "Method 2, 2A, 2C, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine oxygen concentration and compute Cc using Equation 1", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "must be used to determine the oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "b/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 18 to determine TOC concentration", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Method 18 of appendix A-6 to" },
        { kind := .permission, who := "owner or operator", what := "use ASTM D6420-18 in lieu of Method 18", cond := ["target compounds known and listed in Section 1.1"], refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "ASTM D6420-18 (incorporated by reference," },
        { kind := .prohibition, who := "owner or operator", what := "not use ASTM D6420-18 for methane, ethane, or total VOC", quote := "ASTM D6420-18 must not be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sample 1 hour per run with integrated or four grab samples", quote := "sampling time for each run must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine emission reduction R of TOC using Equation 2", quote := "emission reduction (R) of TOC (minus" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute mass rates of TOC using Equations 3 and 4", quote := "mass rates of TOC (Ei, Eo)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "b/4/iv", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute TOC concentration for each run using Equation 5", quote := "TOC concentration (CTOC) is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "waive performance tests", cond := ["boiler or heater design capacity is at least 44 MW"], amt := "44 MW", refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "performance tests are waived, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "waive performance tests", cond := ["vent stream introduced with primary fuel"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "introduced into a boiler or process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "c/3/i", some 16⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "waive performance tests", cond := ["issued final Part 270 permit and complies Part 266 subpart H"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "Has been issued a final permit under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "c/3/ii", some 17⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "waive performance tests", cond := ["certified compliance with interim status requirements under Part 266 subpart H"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "Has certified compliance with the interim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "c/3/iii", some 18⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "waive performance tests", cond := ["submitted Notification of Compliance under § 63.1207(j) and complies Part 63 subpart EEE"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.1207», "j", some 157⟩], quote := "Has submitted a Notification of Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "c/3/iv", some 19⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "waive performance tests", cond := ["complies Part 63 subpart EEE and submits Notification timely"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.1207», "j", some 157⟩], quote := "Complies with 40 CFR part 63," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "c/4", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "require testing at other times", quote := "Administrator reserves the option to require" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "d", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine weight-percent TOC reduction by comparing combusted streams to exiting TOC", cond := ["boiler or heater capacity under 44 MW with secondary fuel"], amt := "44 MW", refs := [⟨UsLaw.Cfr.T40.«s60.612a», "a", some 0⟩], quote := "weight-percent reduction of TOC (minus methane" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "e/1", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 1 or 1A", refs := [⟨UsLaw.Cfr.T40.«s60.610a», "c/1", some 6⟩], quote := "Method 1 or 1A of appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "e/2", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 2, 2A, 2C, or 2D to determine gas volumetric flow", refs := [⟨UsLaw.Cfr.T40.«s60.610a», "c/1", some 6⟩], quote := "Method 2, 2A, 2C, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "e/3", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 18 to determine TOC concentration", refs := [⟨UsLaw.Cfr.T40.«s60.610a», "c/1", some 6⟩], quote := "Method 18 of appendix A-6 to" },
        { kind := .permission, who := "owner or operator", what := "use ASTM D6420-18 in lieu of Method 18", cond := ["target compounds known and listed in Section 1.1"], refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "ASTM D6420-18 (incorporated by reference," },
        { kind := .prohibition, who := "owner or operator", what := "not use ASTM D6420-18 for methane, ethane, or total VOC", quote := "ASTM D6420-18 may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "e/3/i", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place sampling site at representative location of vent stream", quote := "sampling site must be at a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "e/3/ii", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform three 1-hour test runs with integrated or four grab samples", amt := "3 test runs", quote := "Perform three test runs. The sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "e/3/iii", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute mass rate of TOC using Equation 6", quote := "mass rate of TOC (E) must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "f", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, and maintain CEMS per § 60.13 and f/1 through f/5", cond := ["using CEMS to demonstrate compliance"], refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "f/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "f/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "f/3", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "f/4", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "f/5", some 38⟩], quote := "each CEMS must be installed, operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "f/1", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use CEMS capable of measuring target analyte(s)", quote := "must use a CEMS that is" },
        { kind := .duty, who := "owner or operator", what := "use CEMS meeting PS 9 or 15", cond := ["located after combustion device with methanol or formaldehyde in inlet"], quote := "must use a CEMS which meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "f/2", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, and maintain CEMS per Appendix B and Appendix F", quote := "Each CEMS must be installed, operated," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "f/3", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance evaluation within 180 days of installation", when := "within 180 days of installation", amt := "180 days", quote := "Conduct a performance evaluation of each" },
        { kind := .duty, who := "owner or operator", what := "conduct subsequent performance evaluations within 12 calendar months", when := "no later than 12 calendar months", amt := "12 calendar months", quote := "Conduct subsequent performance evaluations of the" },
        { kind := .duty, who := "owner or operator", what := "submit performance evaluation results per § 60.615a(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s60.615a», "b/1", some 2⟩], quote := "results each performance evaluation must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "f/4", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine TOC concentration per f/4/i, ii, iii, or iv", refs := [⟨UsLaw.Cfr.T40.«s60.614a», "f/4/i", some 34⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "f/4/ii", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "f/4/iii", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "f/4/iv", some 37⟩], quote := "determine TOC concentration according to one" },
        { kind := .duty, who := "owner or operator", what := "set span value of TOC CEMS to approximately twice emission standard", amt := "2 times", quote := "span value of the TOC CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "f/4/i", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine calibration target analytes, quantify 98% mass, and report as C1", quote := "determine the target analyte(s) for calibration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "f/4/ii", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine calibration target analytes, quantify 98% mass, and report as C1", quote := "For CEMS meeting the requirements of Performance Specification 9" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "f/4/iii", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calibrate on predominant organic HAP, report as C1, and test per Method 25A", quote := "calibrate the instrument on the predominant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "f/4/iv", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calibrate on predominant organic compound, report as C1, and test per Method 25A", quote := "Calibrate the monitor on the predominant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "f/5", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine stack oxygen concentration using CEMS per PS 3", quote := "must determine stack oxygen concentration at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "f/6", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain written procedures for CEMS containing items (i) through (vi)", refs := [⟨UsLaw.Cfr.T40.«s60.614a», "f/6/i", some 40⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "f/6/ii", some 41⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "f/6/iii", some 42⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "f/6/iv", some 43⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "f/6/v", some 44⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "f/6/vi", some 45⟩], quote := "must maintain written procedures for your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "f/6/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "f/6/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "f/6/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "f/6/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "f/6/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.614a», "f/6/vi", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s60_615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator of elected compliance provisions of § 60.612", refs := [⟨UsLaw.Cfr.T40.«s60.612», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.7», "a/3", some 3⟩], quote := "notify the Administrator of the specific provisions" },
        { kind := .duty, who := "owner or operator", what := "notify Administrator 90 days before implementing alternative compliance provision", cond := ["electing at later date to use alternative provision"], when := "90 days before implementing change", refs := [⟨UsLaw.Cfr.T40.«s60.612», "", none⟩], quote := "Administrator shall be notified by the owner" },
        { kind := .duty, who := "owner or operator", what := "perform performance test as specified by § 60.614 within 180 days", cond := ["electing at later date to use alternative provision"], when := "within 180 days upon implementing change", refs := [⟨UsLaw.Cfr.T40.«s60.614», "", none⟩], quote := "performance test shall be performed as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep up-to-date records of test data and report initial test", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "keep up-to-date, readily accessible records" },
        { kind := .exemption, who := "owner or operator", what := "need not submit performance test data report", cond := ["boiler or process heater design capacity >= 44 MW complies"], refs := [⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.615», "b/2/i", some 6⟩], quote := "report containing performance test data need not" },
        { kind := .duty, who := "owner or operator", what := "submit report containing information of § 60.615(b)(2)(i)", cond := ["boiler or process heater capacity >= 44 MW complies"], refs := [⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.615», "b/2/i", some 6⟩], quote := "report containing the information of § 60.615(b)(2)(i)" },
        { kind := .duty, who := "owner or operator", what := "submit specified data in reports of subsequent performance tests", cond := ["control efficiency, TOC outlet concentration, or TRE determined"], quote := "same data specified in this section shall" },
        { kind := .procedure, who := "owner or operator", what := "submit performance test report following paragraph (m) procedures", when := "beginning July 15, 2024", refs := [⟨UsLaw.Cfr.T40.«s60.615», "m", some 45⟩], quote := "Beginning on July 15, 2024, owners" },
        { kind := .procedure, who := "owner or operator", what := "submit supported test method data in EPA ERT format or XML", when := "beginning July 15, 2024", refs := [⟨UsLaw.Cfr.T40.«s60.615», "m", some 45⟩], quote := "must be submitted in a file format" },
        { kind := .procedure, who := "owner or operator", what := "include unsupported test method data as attachment in ERT or file", when := "beginning July 15, 2024", refs := [⟨UsLaw.Cfr.T40.«s60.615», "m", some 45⟩], quote := "must be included as an attachment in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record 15-minute average incinerator firebox or catalyst bed temperatures", cond := ["demonstrating compliance with § 60.612(a) using incinerator"], refs := [⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩], quote := "average firebox temperature of the incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record TOC percent reduction or dry outlet TOC concentration", cond := ["demonstrating compliance with § 60.612(a) using incinerator"], refs := [⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.614», "b", some 1⟩], quote := "percent reduction of TOC determined as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record vent stream introduction location into boiler or process heater", cond := ["demonstrating compliance with § 60.612(a) using boiler or heater"], refs := [⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩], quote := "description of the location at which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record 15-minute average combustion temperature of small boiler or heater", cond := ["boiler or heater design capacity is under 44 MW"], amt := "< 44 MW", refs := [⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩], quote := "average combustion temperature of the boiler or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "b/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record flare design, readings, pilot flame monitoring, and flame absences", cond := ["complying with § 60.612(b) using smokeless flare"], refs := [⟨UsLaw.Cfr.T40.«s60.612», "b", some 1⟩], quote := "flare design (i.e., steam-assisted, air-assisted, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record exit specific gravity and 15-minute average absorbing liquid temperature", cond := ["absorber is final recovery device under § 60.612(c)"], refs := [⟨UsLaw.Cfr.T40.«s60.612», "c", some 2⟩], quote := "exit specific gravity (or alternative parameter which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record 15-minute average exit temperature of condenser", cond := ["condenser is final recovery device under § 60.612(c)"], refs := [⟨UsLaw.Cfr.T40.«s60.612», "c", some 2⟩], quote := "average exit (product side) temperature, measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "b/4/iii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record steam flow, bed temperature after regeneration, and cycle duration", cond := ["carbon adsorber is final recovery device under § 60.612(c)"], refs := [⟨UsLaw.Cfr.T40.«s60.612», "c", some 2⟩], quote := "total steam mass flow measured at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "b/4/iv", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "record 15-minute average organic monitoring device reading as alternative", cond := ["demonstrating compliance under § 60.612(c)"], refs := [⟨UsLaw.Cfr.T40.«s60.612», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.615», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.615», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.615», "b/4/iii", some 12⟩], quote := "concentration level or reading indicated by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "b/4/v", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record all measurements and calculations determining vent stream TRE index", cond := ["demonstrating compliance with § 60.612(c)"], refs := [⟨UsLaw.Cfr.T40.«s60.612», "c", some 2⟩], quote := "All measurements and calculations performed to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep continuous parameter records and records of parameter boundary exceedances", refs := [⟨UsLaw.Cfr.T40.«s60.613», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.613», "c", some 8⟩], quote := "keep up-to-date, readily accessible continuous records" },
        { kind := .power, who := "Administrator", what := "require a report of monitored operating parameter data at any time", refs := [⟨UsLaw.Cfr.T40.«s60.613», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.613», "c", some 8⟩], quote := "Administrator may at any time require a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "c/1", some 16⟩, rules := [{ kind := .definition, who := "thermal incinerators", what := "3-hour periods where combustion temperature is > 28 °C below test", amt := "> 28 °C", refs := [⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩], quote := "all 3-hour periods of operation during which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "c/2", some 17⟩, rules := [{ kind := .definition, who := "catalytic incinerators", what := "3-hour periods where inlet temp drops > 28 °C", amt := "> 28 °C", refs := [⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩], quote := "all 3-hour periods of operation during which" },
        { kind := .duty, who := "owner or operator", what := "record 3-hour periods where bed temperature difference is < 80 percent", amt := "< 80 percent", refs := [⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩], quote := "also shall record all 3-hour periods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "c/3", some 18⟩, rules := [{ kind := .definition, who := "boilers or process heaters", what := "3-hour periods where combustion temperature is > 28 °C below test", amt := "> 28 °C", refs := [⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩], quote := "all 3-hour periods of operation during which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "c/4", some 19⟩, rules := [{ kind := .definition, who := "boilers or process heaters", what := "whenever vent stream introduction location into flame zone changes", refs := [⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩], quote := "whenever there is a change in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "d", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep continuous records of flow indication and stream diversions", refs := [⟨UsLaw.Cfr.T40.«s60.613», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.613», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.613», "c/1", some 9⟩], quote := "keep up-to-date, readily accessible continuous records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "e", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of all operating periods of large boiler/heater", cond := ["boiler or process heater capacity >= 44 MW complies"], amt := ">= 44 MW", refs := [⟨UsLaw.Cfr.T40.«s60.612», "a", some 0⟩], quote := "keep an up-to-date, readily accessible record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "f", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep continuous records of flare pilot flame monitoring and absences", refs := [⟨UsLaw.Cfr.T40.«s60.613», "b", some 5⟩], quote := "keep up-to-date, readily accessible continuous records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "g", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep continuous records of § 60.613(e) parameters and exceedances", refs := [⟨UsLaw.Cfr.T40.«s60.613», "e", some 12⟩], quote := "keep up-to-date, readily accessible continuous records" },
        { kind := .power, who := "Administrator", what := "require a report of § 60.613(e) parameter data at any time", refs := [⟨UsLaw.Cfr.T40.«s60.613», "e", some 12⟩], quote := "Administrator may at any time require a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "g/1/i", some 25⟩, rules := [{ kind := .definition, who := "absorber without organic monitor", what := "3-hour periods where average absorbing liquid temperature is > 11 °C above", amt := "> 11 °C", quote := "all 3-hour periods of operation during which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "g/1/ii", some 26⟩, rules := [{ kind := .definition, who := "absorber without organic monitor", what := "3-hour periods where absorbing liquid specific gravity exceeds test by > 0.1", exc := ["Administrator approved alternative parameter monitoring"], amt := "> 0.1 unit", quote := "all 3-hour periods of operation during which" },
        { kind := .power, who := "Administrator", what := "define parameter boundaries and exceedance periods for approved alternative parameter", cond := ["Administrator approves alternative parameter monitoring"], quote := "define appropriate parameter boundaries and periods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "g/2", some 27⟩, rules := [{ kind := .definition, who := "condenser without organic monitor", what := "3-hour periods where exit condenser temperature is > 6 °C above test", amt := "> 6 °C", quote := "all 3-hour periods of operation during which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "g/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "g/3/i", some 29⟩, rules := [{ kind := .definition, who := "carbon adsorber without organic monitor", what := "regeneration cycles where steam flow is > 10 percent below test", amt := "> 10 percent", quote := "All carbon bed regeneration cycles during which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "g/3/ii", some 30⟩, rules := [{ kind := .definition, who := "carbon adsorber without organic monitor", what := "regeneration cycles where post-regeneration bed temperature is > 10 percent above", amt := "> 10 percent", quote := "All carbon bed regeneration cycles during which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "g/4", some 31⟩, rules := [{ kind := .definition, who := "recovery device with organic monitor", what := "3-hour periods where exhaust organic concentration is > 20 percent above", amt := "> 20 percent", quote := "all 3-hour periods of operation during which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "h", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of process changes, TRE recalculations, and test results", cond := ["demonstrating compliance with § 60.612(c)"], refs := [⟨UsLaw.Cfr.T40.«s60.612», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.615», "h/1", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.615», "h/2", some 34⟩, ⟨UsLaw.Cfr.T40.«s60.615», "h/3", some 35⟩], quote := "keep up-to-date, readily accessible records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "h/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "h/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "h/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "i", some 36⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from quarterly reporting requirements in § 60.7(c)", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "exempt from the quarterly reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "j", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual reports of specified information to Administrator", refs := [⟨UsLaw.Cfr.T40.«s60.612», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.615», "j/1", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.615», "j/2", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.615», "j/3", some 40⟩, ⟨UsLaw.Cfr.T40.«s60.615», "j/4", some 41⟩, ⟨UsLaw.Cfr.T40.«s60.615», "j/5", some 42⟩], quote := "submit to the Administrator semiannual reports" },
        { kind := .procedure, who := "owner or operator", what := "submit initial semiannual report within 6 months after initial start-up", when := "within 6 months after initial start-up-date", quote := "initial report shall be submitted within 6" },
        { kind := .procedure, who := "owner or operator", what := "submit semiannual reports via CEDRI using appropriate electronic template", when := "on/after July 15, 2025 or 1 year after template available", refs := [⟨UsLaw.Cfr.T40.«s60.615», "m", some 45⟩], quote := "submit all subsequent reports using the appropriate" },
        { kind := .duty, who := "owner or operator", what := "submit report by specified deadline regardless of submission method", exc := ["Administrator or delegated state agency approved different schedule"], quote := "report must be submitted by the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "j/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "j/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "j/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "j/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "j/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "k", some 43⟩, rules := [{ kind := .effect, who := "affected sources in State", what := "relieved of § 60.615(j) if complying with State requirements", cond := ["EPA approves State reporting or surveillance upon section 111(c) delegation"], refs := [⟨UsLaw.Cfr.T40.«s60.615», "j", some 37⟩], quote := "relieved of the obligation to comply with" },
        { kind := .prohibition, who := "EPA", what := "must not approve a waiver of electronic reporting to EPA", quote := "EPA will not approve a waiver of" },
        { kind := .prohibition, who := "owner or operator", what := "cannot use paragraph (k) to waive electronic reporting to EPA", refs := [⟨UsLaw.Cfr.T40.«s60.615», "k", some 43⟩], quote := "cannot be used to relieve owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "l", some 44⟩, rules := [{ kind := .power, who := "Administrator", what := "specify reporting and recordkeeping requirements for other compliance demonstrations", refs := [⟨UsLaw.Cfr.T40.«s60.612», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.613», "", none⟩], quote := "Administrator will specify appropriate reporting and recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "m", some 45⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit required notifications or reports to EPA via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s60.615», "m", some 45⟩], quote := "submit notifications or reports to the EPA" },
        { kind := .prohibition, who := "owner or operator", what := "must not use CEDRI to submit CBI claims", quote := "Do not use CEDRI to submit information" },
        { kind := .procedure, who := "owner or operator", what := "submit complete file including CBI to EPA per (m)(1) and (2)", cond := ["asserting CBI claim for report or notification information"], refs := [⟨UsLaw.Cfr.T40.«s60.615», "m/1", some 46⟩, ⟨UsLaw.Cfr.T40.«s60.615», "m/2", some 47⟩], quote := "submit a complete file in the format" },
        { kind := .duty, who := "owner or operator", what := "clearly mark information claimed to be CBI at time of submission", cond := ["asserting CBI claim"], quote := "Clearly mark the part or all of" },
        { kind := .duty, who := "owner or operator", what := "submit same file with CBI omitted to EPA via CDX", cond := ["submitting CBI file to CBI office"], quote := "submit the same file submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "m/1", some 46⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "transmit electronic CBI directly to OAQPS CBI Office with flags", quote := "Electronic submissions must be transmitted directly to" },
        { kind := .permission, who := "owner or operator", what := "email oaqpscbi@epa.gov to request file transfer link for large files", cond := ["needing assistance with files exceeding email limit"], quote := "email oaqpscbi@epa.gov to request a file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "m/2", some 47⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "mail double-wrapped, marked CBI to OAQPS Document Control Officer", cond := ["unable to transmit CBI file electronically"], quote := "may send CBI information through the postal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "n", some 48⟩, rules := [{ kind := .right, who := "owner or operator", what := "assert claim of EPA system outage for failure to timely comply", refs := [⟨UsLaw.Cfr.T40.«s60.615», "n/1", some 49⟩, ⟨UsLaw.Cfr.T40.«s60.615», "n/2", some 50⟩, ⟨UsLaw.Cfr.T40.«s60.615», "n/3", some 51⟩, ⟨UsLaw.Cfr.T40.«s60.615», "n/4", some 52⟩, ⟨UsLaw.Cfr.T40.«s60.615», "n/5", some 53⟩, ⟨UsLaw.Cfr.T40.«s60.615», "n/6", some 58⟩, ⟨UsLaw.Cfr.T40.«s60.615», "n/7", some 59⟩], quote := "may assert a claim of EPA system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "n/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "n/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "n/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "n/4", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written notification to Administrator of delay from system outage", when := "as soon as possible after delay known", refs := [⟨UsLaw.Cfr.T40.«s60.615», "n", some 48⟩], quote := "submit notification to the Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "n/5", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide written description of outage, rationale, mitigations, and date", refs := [⟨UsLaw.Cfr.T40.«s60.615», "n", some 48⟩, ⟨UsLaw.Cfr.T40.«s60.615», "n/5/i", some 54⟩, ⟨UsLaw.Cfr.T40.«s60.615», "n/5/ii", some 55⟩, ⟨UsLaw.Cfr.T40.«s60.615», "n/5/iii", some 56⟩, ⟨UsLaw.Cfr.T40.«s60.615», "n/5/iv", some 57⟩], quote := "provide to the Administrator a written description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "n/5/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "n/5/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "n/5/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "n/5/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "n/6", some 58⟩, rules := [{ kind := .power, who := "Administrator", what := "accept claim of EPA system outage and allow extension at sole discretion", refs := [⟨UsLaw.Cfr.T40.«s60.615», "n", some 48⟩], quote := "solely within the discretion of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "n/7", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report electronically as soon as possible after outage resolved", refs := [⟨UsLaw.Cfr.T40.«s60.615», "n", some 48⟩], quote := "must be submitted electronically as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "o", some 60⟩, rules := [{ kind := .right, who := "owner or operator", what := "assert claim of force majeure for late electronic submittal", refs := [⟨UsLaw.Cfr.T40.«s60.615», "o/1", some 61⟩, ⟨UsLaw.Cfr.T40.«s60.615», "o/2", some 62⟩, ⟨UsLaw.Cfr.T40.«s60.615», "o/3", some 63⟩, ⟨UsLaw.Cfr.T40.«s60.615», "o/4", some 68⟩, ⟨UsLaw.Cfr.T40.«s60.615», "o/5", some 69⟩], quote := "may assert a claim of force majeure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "o/1", some 61⟩, rules := [{ kind := .definition, who := "force majeure event", what := "event caused beyond facility control preventing timely electronic report submission", quote := "force majeure event is defined as an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "o/2", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written notification to Administrator of delay from force majeure", when := "as soon as possible after delay known", refs := [⟨UsLaw.Cfr.T40.«s60.615», "o", some 60⟩], quote := "submit notification to the Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "o/3", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide written description of force majeure, rationale, mitigations, and date", refs := [⟨UsLaw.Cfr.T40.«s60.615», "o", some 60⟩, ⟨UsLaw.Cfr.T40.«s60.615», "o/3/i", some 64⟩, ⟨UsLaw.Cfr.T40.«s60.615», "o/3/ii", some 65⟩, ⟨UsLaw.Cfr.T40.«s60.615», "o/3/iii", some 66⟩, ⟨UsLaw.Cfr.T40.«s60.615», "o/3/iv", some 67⟩], quote := "provide to the Administrator:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "o/3/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "o/3/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "o/3/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "o/3/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "o/4", some 68⟩, rules := [{ kind := .power, who := "Administrator", what := "accept claim of force majeure and allow extension at sole discretion", refs := [⟨UsLaw.Cfr.T40.«s60.615», "o", some 60⟩], quote := "solely within the discretion of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615», "o/5", some 69⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report as soon as possible after force majeure event occurs", refs := [⟨UsLaw.Cfr.T40.«s60.615», "o", some 60⟩], quote := "reporting must occur as soon as possible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s60_615a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.615a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator of elected compliance provisions", when := "with initial start-up notification", refs := [⟨UsLaw.Cfr.T40.«s60.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.612a», "c", some 4⟩], quote := "You must notify the Administrator of" },
        { kind := .duty, who := "owner or operator", what := "notify Administrator 90 days before change and test", cond := ["electing alternative provision at later date"], when := "90 days before change; test within 180 days", refs := [⟨UsLaw.Cfr.T40.«s60.614a», "", none⟩], quote := "If you elect at a later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of performance test data or CEMS evaluation", cond := ["using non-flare control or recovery system"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "a/2", some 2⟩], quote := "you must keep up-to-date, readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test or CEMS evaluation results", when := "within 60 days after completion", quote := "Within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "submitting report containing performance test data", cond := ["boiler or process heater 44 MW or greater"], quote := "you are not required to submit" },
        { kind := .duty, who := "owner or operator", what := "submit description of vent stream introduction location", cond := ["boiler or process heater 44 MW or greater"], quote := "you must submit a description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of parameter exceedances and inoperable CEMS", cond := ["using non-flare control or recovery system"], quote := "you must keep up-to-date, readily accessible" },
        { kind := .power, who := "Administrator", what := "require report of parameter exceedance or CEMS data", quote := "The Administrator may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "3-hour period of operation exceeding limits", what := "absorbing liquid temperature above established maximum", scope := "absorbers", quote := "All 3-hour periods of operation during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "3-hour period of operation exceeding limits", what := "absorbing liquid specific gravity outside established exit range", scope := "absorbers", quote := "All 3-hour periods of operation during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/2/i", some 9⟩, rules := [{ kind := .definition, who := "period of operation exceeding limits", what := "change in flame zone introduction location", scope := "boilers or process heaters", refs := [⟨UsLaw.Cfr.T40.«s60.613a», "b", some 13⟩], quote := "Whenever there is a change in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/2/ii", some 10⟩, rules := [{ kind := .definition, who := "3-hour period of operation exceeding limits", what := "average firebox temperature below established minimum", cond := ["design heat input under 44 MW"], scope := "boilers or process heaters", quote := "all 3-hour periods of operation during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/3/i", some 12⟩, rules := [{ kind := .definition, who := "3-hour period of operation exceeding limits", what := "catalyst bed inlet temperature below established minimum", scope := "catalytic incinerators", quote := "All 3-hour periods of operation during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/3/ii", some 13⟩, rules := [{ kind := .definition, who := "3-hour period of operation exceeding limits", what := "catalyst bed temperature difference below established average", scope := "catalytic incinerators", quote := "All 3-hour periods of operation during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/4/i", some 15⟩, rules := [{ kind := .definition, who := "period of operation exceeding limits", what := "carbon bed regeneration cycle flow below minimum", scope := "carbon adsorbers", quote := "All carbon bed regeneration cycles during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/4/ii", some 16⟩, rules := [{ kind := .definition, who := "period of operation exceeding limits", what := "carbon bed temperature after regeneration exceeds maximum", scope := "carbon adsorbers", quote := "All carbon bed regeneration cycles during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/5", some 17⟩, rules := [{ kind := .definition, who := "3-hour period of operation exceeding limits", what := "condenser exit operating temperature above established maximum", scope := "condensers", quote := "all 3-hour periods of operation during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/6/i", some 19⟩, rules := [{ kind := .definition, who := "3-hour period of operation exceeding limits", what := "scrubber effluent pH below established minimum", scope := "halogenated vent stream scrubbers", quote := "All 3-hour periods of operation during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/6/ii", some 20⟩, rules := [{ kind := .definition, who := "3-hour period of operation exceeding limits", what := "scrubber influent liquid flow below established minimum", scope := "halogenated vent stream scrubbers", quote := "All 3-hour periods of operation during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/6/iii", some 21⟩, rules := [{ kind := .definition, who := "3-hour period of operation exceeding limits", what := "scrubber liquid-to-gas ratio below established minimum", scope := "halogenated vent stream scrubbers", quote := "All 3-hour periods of operation during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/7", some 22⟩, rules := [{ kind := .definition, who := "3-hour period of operation exceeding limits", what := "firebox temperature below established minimum", scope := "thermal incinerators", quote := "all 3-hour periods of operation during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "c/8", some 23⟩, rules := [{ kind := .definition, who := "period exceeding limits", what := "operating parameters exceeded established operating limit", cond := ["other control devices"], refs := [⟨UsLaw.Cfr.T40.«s60.613a», "c", some 14⟩], quote := "all periods (for the averaging time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "d", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of flow indication, diversions, zero flow", quote := "You must keep up-to-date, readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "d/1", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "estimate gas volume, TOC concentration, and emissions", scope := "relief valve discharge subject to 60.612a(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s60.612a», "b/1", some 2⟩], quote := "you must include an estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "d/2", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of bypass line flow and emissions", scope := "bypass line flow events", refs := [⟨UsLaw.Cfr.T40.«s60.612a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "e", some 19⟩], quote := "you must maintain records sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "e", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of operation of boiler/process heater", cond := ["design heat input 44 MW or greater"], quote := "you must keep an up-to-date, readily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "f", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of flare measurements and absent flame", cond := ["using flare"], refs := [⟨UsLaw.Cfr.T40.«s63.670», "h", some 30⟩], quote := "you must keep up-to-date, readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "g", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep applicable records for maintenance vent openings", refs := [⟨UsLaw.Cfr.T40.«s60.612a», "c", some 4⟩], quote := "you must keep the applicable records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "g/1", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain standard site deinventory procedures on-site", refs := [⟨UsLaw.Cfr.T40.«s60.612a», "c", some 4⟩], quote := "You must maintain standard site procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "g/2", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record maintenance vent opening details if LEL > 10%", cond := ["complying with § 60.612a(c)(1)(i) and LEL > 10%"], refs := [⟨UsLaw.Cfr.T40.«s60.612a», "c/1/i", some 6⟩], quote := "If complying with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "g/3", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record vent opening details if pressure or LEL high", cond := ["complying with § 60.612a(c)(1)(ii) and threshold exceeded"], refs := [⟨UsLaw.Cfr.T40.«s60.612a», "c/1/ii", some 7⟩], quote := "If complying with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "g/4", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record VOC estimating procedures and vent opening details", cond := ["complying with § 60.612a(c)(1)(iii)"], refs := [⟨UsLaw.Cfr.T40.«s60.612a», "c/1/iii", some 8⟩], quote := "If complying with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "g/5", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record blind installation/removal details and VOC estimates", cond := ["complying with § 60.612a(c)(1)(iv)"], refs := [⟨UsLaw.Cfr.T40.«s60.612a», "c/1/iv", some 9⟩], quote := "If complying with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "h", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of flow rate cutoff and changes", cond := ["complying with flow rate cutoff"], refs := [⟨UsLaw.Cfr.T40.«s60.610a», "c/1", some 6⟩], quote := "you must keep up-to-date, readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "i", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual reports to Administrator", when := "initial within 6 months of start-up", quote := "You must submit to the Administrator" },
        { kind := .exemption, who := "owner or operator", what := "reporting requirements specified in § 60.7(c)", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "You are exempt from the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "i/1", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report exceedances of monitored parameters", quote := "Exceedances of monitored parameters recorded under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "i/2", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report vent diversion and zero flow periods", quote := "All periods recorded under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "i/2/i", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report flow indicator non-operation periods", quote := "For periods when the flow indicator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "i/2/ii", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report relief valve discharge events", refs := [⟨UsLaw.Cfr.T40.«s60.612a», "b/1", some 2⟩], quote := "For each flow event from a" },
        { kind := .duty, who := "owner or operator", what := "report bypass line flow events", refs := [⟨UsLaw.Cfr.T40.«s60.612a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "e/2", some 21⟩], quote := "For each flow event from a bypass" },
        { kind := .duty, who := "owner or operator", what := "report boiler or process heater non-operation periods", quote := "All periods when a boiler or" },
        { kind := .duty, who := "owner or operator", what := "report flare items specified in § 60.619a(l)(2)", refs := [⟨UsLaw.Cfr.T40.«s60.619a», "l/2", some 27⟩], quote := "For each flare subject to the" },
        { kind := .duty, who := "owner or operator", what := "report closed vent system items", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "i", some 47⟩], quote := "For each closed vent system subject" },
        { kind := .duty, who := "owner or operator", what := "report TOC CEMS emission standard exceedances", quote := "Exceedances of the emission standard in" },
        { kind := .duty, who := "owner or operator", what := "report TOC CEMS inoperative periods", quote := "Periods when the TOC CEMS was" },
        { kind := .duty, who := "owner or operator", what := "report flow rate increase and conduct test", when := "report <= 180 days after change", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.610a», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.612a», "", none⟩], quote := "Any change in equipment or process" },
        { kind := .duty, who := "owner or operator", what := "submit notifications and reports via CEDRI", quote := "you must submit notifications or reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "j/1", some 49⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "transmit CBI electronically to OAQPS CBI Office", quote := "The preferred method to receive CBI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "j/2", some 50⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "send CBI by postal service if not electronic", quote := "you may send CBI information through" },
        { kind := .permission, who := "owner or operator", what := "assert claim of EPA system outage for delay", quote := "you may assert a claim of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "k/3", some 54⟩, rules := [{ kind := .definition, who := "EPA system outage", what := "planned or unplanned system outage", quote := "The outage may be planned or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "k/4", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written notification of system outage delay", quote := "You must submit notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "k/5", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide written description of EPA system outage", quote := "You must provide to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "k/5/i", some 57⟩, rules := [{ kind := .duty, who := "you", what := "provide CDX or CEDRI access dates and times unavailable", quote := "The date(s) and time(s) when CDX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "k/5/ii", some 58⟩, rules := [{ kind := .duty, who := "you", what := "provide rationale attributing delay to EPA system outage", quote := "A rationale for attributing the delay" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "k/5/iii", some 59⟩, rules := [{ kind := .duty, who := "you", what := "provide description of measures taken to minimize delay", quote := "A description of measures taken or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "k/5/iv", some 60⟩, rules := [{ kind := .duty, who := "you", what := "provide date proposed to report or date reported", quote := "The date by which you propose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "k/6", some 61⟩, rules := [{ kind := .power, who := "Administrator", what := "accept EPA system outage claim and extend deadline", quote := "The decision to accept the claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "k/7", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report electronically after outage is resolved", quote := "In any circumstance, the report must" },
        { kind := .permission, who := "owner or operator", what := "assert claim of force majeure for reporting delay", quote := "you may assert a claim of" },
        { kind := .definition, who := "force majeure event", what := "event beyond control preventing timely electronic submission", quote := "a force majeure event is defined" },
        { kind := .duty, who := "owner or operator", what := "submit written notification of force majeure delay", quote := "You must submit notification to the" },
        { kind := .duty, who := "owner or operator", what := "provide written force majeure information to Administrator", quote := "You must provide to the Administrator:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "l/3/i", some 67⟩, rules := [{ kind := .duty, who := "you", what := "provide written description of force majeure event", quote := "A written description of the force" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "l/3/ii", some 68⟩, rules := [{ kind := .duty, who := "you", what := "provide rationale attributing delay to force majeure event", quote := "A rationale for attributing the delay" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "l/3/iii", some 69⟩, rules := [{ kind := .duty, who := "you", what := "provide description of measures taken to minimize delay", quote := "A description of measures taken or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "l/3/iv", some 70⟩, rules := [{ kind := .duty, who := "you", what := "provide date proposed to report or date reported", quote := "The date by which you propose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.615a», "m", some 73⟩, rules := [{ kind := .effect, who := "owner or operator", what := "State reporting compliance relieves paragraph (i) duty", exc := ["electronic reporting to EPA cannot be waived"], quote := "affected sources within the State will" },
        { kind := .prohibition, who := "EPA", what := "approve waiver of electronic reporting in delegation", quote := "The EPA will not approve a" },
        { kind := .duty, who := "owner or operator", what := "submit initial flow rate measurement report", cond := ["seeking compliance with § 60.610(c)(1)"], refs := [⟨UsLaw.Cfr.T40.«s60.614a», "", none⟩], quote := "you must submit to the Administrator," },
        { kind := .power, who := "Administrator", what := "specify reporting/recordkeeping for alternative compliance under 60.612a", refs := [⟨UsLaw.Cfr.T40.«s60.612a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.613a», "", none⟩], quote := "The Administrator will specify appropriate reporting" },
        { kind := .permission, who := "owner or operator", what := "maintain CEDRI-submitted records in electronic format", quote := "Any records required to be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 49, some 50, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 67, some 68, some 69, some 70, some 73] }

noncomputable def c_s60_616 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.616», "", none⟩, rules := [{ kind := .definition, who := "fixed capital cost of the new components", what := "fixed capital cost of depreciable components replaced under 2-year programs", when := "within any 2-year period following October 21, 1983", refs := [⟨UsLaw.Cfr.T40.«s60.15», "", none⟩], quote := "fixed capital cost of the new components" },
        { kind := .definition, who := "commenced", what := "undertaking replacement program or entering contract to complete within reasonable time", quote := "commenced” means that an owner or operator" }] }],
    worded := [none] }

noncomputable def c_s60_616a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.616a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.616a», "", none⟩, rules := [{ kind := .definition, who := "fixed capital cost of the new components", what := "capital cost of depreciable components replaced under continuous programs", scope := "/us/cfr/t40/pt60/sbptIIIa", refs := [⟨UsLaw.Cfr.T40.«s60.15», "", none⟩], quote := "“fixed capital cost of the new components,”" },
        { kind := .definition, who := "commenced", what := "undertaking continuous component replacement or entering contractual obligation", scope := "/us/cfr/t40/s60.616a", quote := "“commenced” means that you have" }] }],
    worded := [none] }

noncomputable def c_s60_617 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.617», "", none⟩, rules := [{ kind := .effect, who := "chemical listed in table", what := "affected by subpart III", quote := "The standards apply to all" }] }],
    worded := [none] }

noncomputable def c_s60_617a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.617a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.617a», "", none⟩, rules := [{ kind := .effect, who := "chemical list", what := "listed chemicals are chemicals produced that trigger applicability under subpart IIIa", scope := "/us/cfr/t40/pt60/sbptIIIa", quote := "The standards apply to all of" }] }],
    worded := [none] }

noncomputable def c_s60_618 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.618», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "retain authorities in paragraph b", refs := [⟨UsLaw.Cfr.T40.«s60.618», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.618», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "not receive delegated authorities listed", refs := [⟨UsLaw.Cfr.T40.«s60.613», "e", some 12⟩], quote := "Authorities which will not be delegated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_619a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.619a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable flare requirements in 40 CFR 63.670 and 63.671", cond := ["flare used to comply with TOC standard"], refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.671», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "o", some 58⟩], quote := "then you must meet the applicable" },
        { kind := .effect, who := "flare using fuel gas system", what := "flare requirement applies if >= 50% fuel gas from affected facility", refs := [⟨UsLaw.Cfr.T40.«s60.619a», "a", some 0⟩], quote := "This requirement also applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "b", some 1⟩, rules := [{ kind := .effect, who := "pilot flame requirements", what := "substitute \"pilot flame or flare flame\" for \"pilot flame\"", refs := [⟨UsLaw.Cfr.T40.«s63.670», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.670», "g", some 29⟩], quote := "substitute “pilot flame or flare flame”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "c", some 2⟩, rules := [{ kind := .effect, who := "velocity and combustion zone limits", what := "velocity and NHVcz compliance applies starting block containing fifteenth flaring minute", refs := [⟨UsLaw.Cfr.T40.«s63.670», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.670», "e", some 23⟩], quote := "requirement effectively applies starting with the" },
        { kind := .exemption, who := "owner or operator", what := "not required to demonstrate compliance for previous 15-minute start block", refs := [⟨UsLaw.Cfr.T40.«s63.670», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.670», "e", some 23⟩], quote := "You are not required to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and implement flare management plan no later than startup", cond := ["new flare commenced construction on/after April 25, 2023"], refs := [⟨UsLaw.Cfr.T40.«s63.670», "o/2/i", some 109⟩], quote := "develop and implement the flare management" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit all flare management plan versions in PDF per 60.615a(j)", cond := ["required to develop flare management plan"], refs := [⟨UsLaw.Cfr.T40.«s63.670», "o/2/iii", some 111⟩, ⟨UsLaw.Cfr.T40.«s60.615a», "j", some 48⟩], quote := "must also submit all versions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "f", some 5⟩, rules := [{ kind := .exemption, who := "flare", what := "40 CFR 63.670(o)(3)(ii) and references do not apply", refs := [⟨UsLaw.Cfr.T40.«s63.670», "o/3/ii", some 114⟩], quote := "Section 63.670(o)(3)(ii) of this chapter and" },
        { kind := .duty, who := "owner or operator", what := "comply with maximum flare tip velocity operating limit at all times", refs := [⟨UsLaw.Cfr.T40.«s63.670», "d", some 19⟩], quote := "comply with the maximum flare tip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "g", some 6⟩, rules := [{ kind := .effect, who := "petroleum refinery", what := "substitute \"affected facility\" for each occurrence of \"petroleum refinery\"", quote := "Substitute “affected facility” for each occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "h", some 7⟩, rules := [{ kind := .effect, who := "refinery", what := "each occurrence of \"refinery\" does not apply", quote := "Each occurrence of “refinery” does" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "i/1", some 9⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "not required to comply with flare tip velocity requirements", cond := ["pressure-assisted multi-point flare used"], refs := [⟨UsLaw.Cfr.T40.«s63.670», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.670», "k", some 59⟩], quote := "You are not required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "i/2", some 10⟩, rules := [{ kind := .effect, who := "NHVcz", what := "NHVcz is 800 Btu/scf", cond := ["pressure-assisted multi-point flare used"], amt := "800 Btu/scf", quote := "The NHVcz for pressure-assisted mulit-point" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "i/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine 15-minute block average NHVvg using direct calculation method", cond := ["pressure-assisted multi-point flare used"], refs := [⟨UsLaw.Cfr.T40.«s63.670», "l/5/ii", some 76⟩], quote := "determine the 15-minute block average NHVvg" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "i/4", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate stage with flame present when routing regulated material", cond := ["pressure-assisted multi-point flare uses burner stage cross-lighting"], refs := [⟨UsLaw.Cfr.T40.«s63.670», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.670», "g", some 29⟩], quote := "operate each stage of the pressure-assisted" },
        { kind := .duty, who := "owner or operator", what := "provide >= 2 pilots with >= 1 continuously lit per cross-lighting stage", cond := ["pressure-assisted multi-point flare uses burner stage cross-lighting"], quote := "Each stage of burners that cross-lights" },
        { kind := .effect, who := "lack of pilot flame", what := "lack of pilot flame for >= 1 minute is deviation", cond := ["regulated material routed during 15-minute block"], quote := "Each 15-minute block during which there" },
        { kind := .duty, who := "owner or operator", what := "continuously monitor cross-lighting stage pilot flames with thermocouple or equivalent", cond := ["pressure-assisted multi-point flare uses burner stage cross-lighting"], quote := "The pilot flame(s) on each stage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "i/5", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure distance between consecutive series burners is at most 6 feet", cond := ["burner stage uses cross-lighting"], exc := ["conducting approved cross-light performance demonstration"], amt := "6 feet", refs := [⟨UsLaw.Cfr.T40.«s60.619a», "i/5", some 13⟩], quote := "distance between any two burners in" },
        { kind := .permission, who := "owner or operator", what := "use burner distance > 6 feet if conducting approved cross-light demonstration", cond := ["demonstration confirms cross-light of >= 3 burners"], amt := "6 feet", refs := [⟨UsLaw.Cfr.T40.«s60.619a», "i/5", some 13⟩], quote := "A distance greater than 6 feet" },
        { kind := .duty, who := "owner or operator", what := "maintain copy of permitting authority compliance demonstration approval onsite", cond := ["conducting cross-light performance demonstration"], quote := "copy of this approval must be" },
        { kind := .duty, who := "owner or operator", what := "include specified test methodology, observations, and parameters in report", cond := ["conducting cross-light performance demonstration"], quote := "The compliance demonstration report must include:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "i/6", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate header pressure monitors and staging valve position indicators", cond := ["pressure-assisted multi-point flare used"], quote := "install and operate pressure monitor(s) on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "i/7", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue complying with AMEL terms or comply with (i)(1)-(6)", cond := ["flare operates under approved alternative means of emission limitations"], refs := [⟨UsLaw.Cfr.T40.«s60.619a», "i/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "i/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "i/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "i/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "i/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "i/6", some 14⟩], quote := "must either continue to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "j", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with (j)(1) through (7)", cond := ["determining compositional analysis for NHV with mass spectrometer"], refs := [⟨UsLaw.Cfr.T40.«s60.619a», "j/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "j/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "j/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "j/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "j/5", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "j/6", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "j/7", some 23⟩], quote := "comply with the requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "j/1", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet calibration requirements in 40 CFR 63.671(e)(2)", refs := [⟨UsLaw.Cfr.T40.«s63.671», "e/2", some 40⟩], quote := "You must meet the requirements in" },
        { kind := .permission, who := "owner or operator", what := "augment minimum list of calibration gas components", refs := [⟨UsLaw.Cfr.T40.«s63.671», "e/2", some 40⟩], quote := "You may augment the minimum list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "j/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use calibration gas cylinders certified to 2% accuracy and NIST-traceable", amt := "2 percent", quote := "Calibration gas cylinders must be certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "j/3", some 19⟩, rules := [{ kind := .permission, who := "owner or operator", what := "report unknowns with similar mass fragments as overlapped compound increase", quote := "report the unknowns as an increase" },
        { kind := .permission, who := "owner or operator", what := "use nearest molecular weight response factor for non-overlapping unknown compounds", quote := "use the response factor for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "j/4", some 20⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use n-pentane response factor for unknown components heavier than n-pentane", quote := "use the response factor for n-pentane" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "j/5", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform initial calibration identifying mass fragment overlap and response factors", quote := "perform an initial calibration to identify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "j/6", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet Performance Specification 9 requirements and periodic calibration checks", quote := "meet applicable requirements in Performance Specification" },
        { kind := .permission, who := "owner or operator", what := "use alternative sampling line temperature under table 13 of subpart CC", quote := "You may use the alternative sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "j/7", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure average instrument calibration error differs by at most 10 percent", amt := "10 percent", quote := "must not differ by more than" },
        { kind := .duty, who := "owner or operator", what := "calculate calibration error for each calibration blend component using equation 1", quote := "CE for each component in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "k", some 24⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use NHV CE instead of compound-specific CE for calibration/audits", cond := ["using gas chromatograph or mass spectrometer for NHV"], refs := [⟨UsLaw.Cfr.T40.«s60.619a», "k", some 24⟩], quote := "may choose to use the CE" },
        { kind := .duty, who := "owner or operator", what := "ensure CE for NHV differs by at most 10 percent", cond := ["using NHV CE option"], amt := "10 percent", quote := "CE for NHV at any calibration" },
        { kind := .duty, who := "owner or operator", what := "calculate CE using equation 2", cond := ["using NHV CE option"], quote := "The CE must be calculated using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "l", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with reporting requirements in (l)(1) and (2)", refs := [⟨UsLaw.Cfr.T40.«s63.670», "q", some 133⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "l/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "l/2", some 27⟩], quote := "Instead of complying with § 63.670(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "l/1", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification requirements specified in § 60.615a(a)", refs := [⟨UsLaw.Cfr.T40.«s60.615a», "a", some 0⟩], quote := "notification requirements specified in § 60.615a(a)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "l/2", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include items specified in (l)(2)(i) through (vi) in semiannual report", refs := [⟨UsLaw.Cfr.T40.«s60.615a», "i/4", some 43⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "l/2/i", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "l/2/ii", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "l/2/iii", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "l/2/iv", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "l/2/v", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "l/2/vi", some 37⟩], quote := "semiannual report specified in § 60.615a(i)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "l/2/i", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report missing flame 15-minute blocks and start/stop dates and times", refs := [⟨UsLaw.Cfr.T40.«s60.619a», "m/1", some 39⟩], quote := "Records as specified in paragraph (m)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "l/2/ii", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report visible emissions records exceeding 5 minutes in 2 hours", refs := [⟨UsLaw.Cfr.T40.«s60.619a», "m/2/iv", some 44⟩], quote := "Visible emission records as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "l/2/iii", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report periods, dates, start/end times, and NHV operating parameters", refs := [⟨UsLaw.Cfr.T40.«s60.619a», "m/6", some 48⟩, ⟨UsLaw.Cfr.T40.«s63.670», "k", some 59⟩, ⟨UsLaw.Cfr.T40.«s63.670», "l", some 66⟩, ⟨UsLaw.Cfr.T40.«s63.670», "m", some 83⟩, ⟨UsLaw.Cfr.T40.«s63.670», "n", some 86⟩], quote := "The periods specified in paragraph (m)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "l/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "l/2/iv/A", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report start and stop time and date of flaring event", refs := [⟨UsLaw.Cfr.T40.«s63.670», "o/3", some 112⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "f", some 5⟩], quote := "start and stop time and date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "l/2/iv/B", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report visible emissions duration in minutes during flaring event", refs := [⟨UsLaw.Cfr.T40.«s63.670», "o/3", some 112⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "f", some 5⟩], quote := "length of time in minutes for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "l/2/iv/C", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report flare tip velocity exceedance dates, durations, and maximum velocities", refs := [⟨UsLaw.Cfr.T40.«s63.670», "d/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.670», "o/3", some 112⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "f", some 5⟩], quote := "start date, start time, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "l/2/iv/D", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report root cause analysis, corrective actions implemented, and implementation schedules", refs := [⟨UsLaw.Cfr.T40.«s63.670», "o/3", some 112⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "f", some 5⟩], quote := "Results of the root cause and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "l/2/v", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report pressure monitor out-of-specification periods with dates and times", cond := ["pressure-assisted multi-point flare used"], quote := "periods of time when the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "l/2/vi", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report staging valve position indicator improper operation periods with times", cond := ["pressure-assisted multi-point flare used"], quote := "periods of time when the staging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep flare monitoring records specified in paragraphs (m)(1) through (14)", refs := [⟨UsLaw.Cfr.T40.«s63.670», "p", some 132⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "m/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "m/2", some 40⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "m/3", some 45⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "m/4", some 46⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "m/5", some 47⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "m/6", some 48⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "m/7", some 49⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "m/8", some 50⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "m/9", some 51⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "m/10", some 52⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "m/11", some 53⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "m/12", some 54⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "m/13", some 55⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "m/14", some 56⟩], quote := "Instead of complying with § 63.670(p)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m/1", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain pilot or flare flame monitoring device output records for >= 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s63.670», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "i/4", some 12⟩], quote := "Retain records of the output of" },
        { kind := .duty, who := "owner or operator", what := "retain records of 15-minute blocks missing flame for >= 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.619a», "i/4", some 12⟩], quote := "Retain records of each 15-minute" },
        { kind := .permission, who := "owner or operator", what := "reduce minute-by-minute data to 15-minute block indication basis", quote := "You may reduce the collected minute-by-minute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m/2", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain records of daily visible emissions observations for >= 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s60.619a», "m/2/i", some 41⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "m/2/ii", some 42⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "m/2/iii", some 43⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "m/2/iv", some 44⟩], quote := "Retain records of daily visible emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m/2/i", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify all periods when regulated material is vented to flare", quote := "record must identify all periods when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m/2/ii", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record Method 22 observation details, results, duration, and start time", cond := ["visible emissions observations performed using Method 22"], quote := "record must identify whether the visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m/2/iii", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include all video surveillance images with timestamps", cond := ["video surveillance camera used"], refs := [⟨UsLaw.Cfr.T40.«s63.670», "h/2", some 32⟩], quote := "record must include all video surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m/2/iv", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record date, start/end time, and cumulative visible minutes for 2-hour period", cond := ["visible emissions exceed 5 minutes in 2 hours"], quote := "record must include the date and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m/3", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record 15-minute block cumulative flows, date, and time intervals", refs := [⟨UsLaw.Cfr.T40.«s63.670», "i", some 33⟩], quote := "The 15-minute block average cumulative" },
        { kind := .duty, who := "owner or operator", what := "retain multiple location block flows for 2 years and cumulative flows for 5 years", cond := ["multiple monitoring locations used"], amt := "2 years, 5 years", quote := "retain records of the 15-minute" },
        { kind := .duty, who := "owner or operator", what := "retain temperature, pressure, MW records for 2 years and cumulative for 5 years", cond := ["pressure and temperature monitoring used"], amt := "2 years, 5 years", quote := "retain records of the 15-minute block average temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m/4", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain flare vent gas composition records for >= 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s63.670», "j", some 40⟩], quote := "Retain records of individual component concentrations" },
        { kind := .duty, who := "owner or operator", what := "retain 15-minute block average NHVvg analyzer values for >= 5 years", cond := ["NHVvg analyzer used"], amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s63.670», "j", some 40⟩], quote := "retain records of the 15-minute block average values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m/5", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record each 15-minute block average operating parameter", refs := [⟨UsLaw.Cfr.T40.«s63.670», "k", some 59⟩, ⟨UsLaw.Cfr.T40.«s63.670», "l", some 66⟩, ⟨UsLaw.Cfr.T40.«s63.670», "m", some 83⟩, ⟨UsLaw.Cfr.T40.«s63.670», "n", some 86⟩], quote := "Each 15-minute block average operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m/6", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record periods with operating values outside limits when routing regulated material", refs := [⟨UsLaw.Cfr.T40.«s63.670», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.670», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.670», "f", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "i", some 8⟩], quote := "All periods during which operating values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m/7", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record all periods when flare monitoring is not performed per procedures", refs := [⟨UsLaw.Cfr.T40.«s63.670», "g", some 29⟩, ⟨UsLaw.Cfr.T40.«s63.670», "h", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.670», "i", some 33⟩, ⟨UsLaw.Cfr.T40.«s63.670», "j", some 40⟩], quote := "All periods during which you do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m/8", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record changes made to distance between burners", cond := ["cross-lighting stage of pressure-assisted multi-point flare used"], quote := "record of any changes made to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m/9", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record pressure monitor out-of-specification periods, dates, times, measurements, and stages", cond := ["pressure-assisted multi-point flare used"], quote := "all periods when the pressure monitor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m/10", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record staging valve position indicator improper operation details, times, and stages", cond := ["pressure-assisted multi-point flare used"], quote := "all periods when the staging valve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m/11", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record periods of vent gas flow without regulated material flow", quote := "Records of periods when there is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m/12", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates and start/stop times when vent gas exceeds smokeless capacity", quote := "Records when the flow of vent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m/13", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record root cause analysis and corrective action analysis details", refs := [⟨UsLaw.Cfr.T40.«s63.670», "o/3", some 112⟩, ⟨UsLaw.Cfr.T40.«s63.670», "o/5/i", some 122⟩, ⟨UsLaw.Cfr.T40.«s60.619a», "f", some 5⟩], quote := "Records of the root cause analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "m/14", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record description of corrective actions completed in 45 days and schedules", cond := ["corrective actions required"], refs := [⟨UsLaw.Cfr.T40.«s63.670», "o/5", some 121⟩], quote := "description of the corrective action(s) completed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "n", some 57⟩, rules := [{ kind := .permission, who := "owner or operator", what := "elect alternative means of emissions limitation under 40 CFR 63.670(r)", refs := [⟨UsLaw.Cfr.T40.«s63.670», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.670», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.670», "f", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.670», "r", some 134⟩], quote := "elect to comply with the alternative" },
        { kind := .duty, who := "owner or operator", what := "submit alternative means of emissions limitation request to specified EPA address", cond := ["electing alternative means of emissions limitation"], refs := [⟨UsLaw.Cfr.T40.«s63.670», "r/3/iii", some 163⟩], quote := "must also submit the alternative means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "o", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "o/1", some 59⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "40 CFR 63.670(o)(4)(iv) does not apply", refs := [⟨UsLaw.Cfr.T40.«s63.670», "o/4/iv", some 119⟩], quote := "Section 63.670(o)(4)(iv) of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "o/2", some 60⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "last sentence of 40 CFR 63.670(o)(6) does not apply", refs := [⟨UsLaw.Cfr.T40.«s63.670», "o/6", some 125⟩], quote := "The last sentence of § 63.670(o)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "o/3", some 61⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "phrase \"that were not caused by a force majeure event\" does not apply", refs := [⟨UsLaw.Cfr.T40.«s63.670», "o/7/ii", some 128⟩], quote := "The phrase “that were not caused" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.619a», "o/4", some 62⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "phrase \"that were not caused by a force majeure event\" does not apply", refs := [⟨UsLaw.Cfr.T40.«s63.670», "o/7/iv", some 130⟩], quote := "The phrase “that were not caused" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s60_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge kiln gases containing PM exceeding 0.30 lb/ton feed", cond := ["constructed, reconstructed, or modified 1971-08-17 to 2008-06-16"], when := "on and after performance test completed", amt := "0.30 lb/ton feed", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "0.30 pounds per ton of feed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge kiln gases containing PM exceeding 0.02 lb/ton clinker", cond := ["construction or reconstruction commenced after June 16, 2008"], when := "on and after performance test completed", amt := "0.02 lb/ton clinker", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "0.02 pound per ton of clinker" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge kiln gases containing PM exceeding 0.07 lb/ton clinker", cond := ["kiln underwent modification commenced after June 16, 2008"], when := "on and after performance test completed", amt := "0.07 lb/ton clinker", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "contain PM in excess of 0.07" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge kiln gases exhibiting opacity greater than 20 percent", cond := ["constructed, reconstructed, modified 1971-08-17 to 2008-06-16"], exc := ["kiln uses PM CPMS"], when := "on and after performance test completed", amt := "20 percent", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.62», "a/1", some 1⟩], quote := "Exhibit greater than 20 percent opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge kiln gases exceeding 1.50 lb NOX/ton clinker", cond := ["construction, reconstruction, or modification commences after 2008-06-16"], exc := ["alkali bypass installed on kiln"], when := "on and after performance test completed", amt := "1.50 lb/ton clinker", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Exceed 1.50 pounds of nitrogen oxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge kiln gases exceeding 0.4 lb SO2/ton clinker", cond := ["construction, reconstruction, modification commences after 2008-06-16"], exc := ["demonstrating 90 percent SO2 emissions reduction"], when := "on and after performance test completed", amt := "0.4 lb/ton clinker", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Exceed 0.4 pounds of sulfur dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "b/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge clinker cooler gases containing PM exceeding 0.02 lb/ton clinker", cond := ["construction or reconstruction commences after June 16, 2008"], when := "on and after performance test completed", amt := "0.02 lb/ton clinker", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "0.02 pound per ton of clinker" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "b/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge clinker cooler gases containing PM exceeding 0.07 lb/ton clinker", cond := ["clinker cooler has undergone a modification"], when := "on and after performance test completed", amt := "0.07 lb/ton clinker", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "0.07 pound per ton of clinker" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "b/1/iii", some 12⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge clinker cooler gases containing PM exceeding 0.10 lb/ton feed", cond := ["constructed, reconstructed, modified 1971-08-17 to 2008-06-16"], when := "on and after performance test completed", amt := "0.10 lb/ton feed", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "0.10 lb per ton of feed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "b/1/iv", some 13⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge clinker cooler gases exhibiting 10 percent opacity", cond := ["constructed, reconstructed, modified 1971-08-17 to 2008-06-16"], exc := ["clinker cooler uses PM CPMS"], when := "on and after performance test completed", amt := "10 percent", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.62», "b/1", some 9⟩], quote := "10 percent opacity for clinker coolers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "b/2", some 14⟩, rules := [{ kind := .permission, who := "operator", what := "adjust kiln PM limit using § 63.1343(b) procedures", cond := ["kiln and clinker cooler exhaust are combined"], refs := [⟨UsLaw.Cfr.T40.«s63.1343», "b", some 1⟩], quote := "appropriate kiln PM limit may be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "b/3", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "combine bypass and inline coal mill PM emissions with kiln exhaust", cond := ["kiln has separated alkali bypass or inline coal mill stack"], quote := "combine the PM emissions from the bypass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "c", some 16⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge gases exhibiting 10 percent opacity or greater", when := "on and after performance test completed", amt := "10 percent", scope := "affected facilities other than kiln and clinker cooler", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "exhibit 10 percent opacity, or greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "d", some 17⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "not subject to less stringent requirement", cond := ["in compliance with most stringent emissions limit or requirement"], quote := "not subject to the less stringent requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.62», "e", some 18⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "revised monitoring and recordkeeping compliance date follows specified schedule", refs := [⟨UsLaw.Cfr.T40.«s63.1351», "c", some 6⟩], quote := "compliance date for all revised monitoring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s60_620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.620», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "subpart applies to dryers, washers, filters, stills, and tanks", amt := ">= 38 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total manufacturers' rated dryer capacity", what := "equals sum of rated capacity for each existing dryer", cond := ["facility installed in existing plant not expanding"], refs := [⟨UsLaw.Cfr.T40.«s60.620», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620», "a/2", some 2⟩, rules := [{ kind := .effect, who := "total manufacturers' rated dryer capacity", what := "equals sum of existing and proposed dryer rated capacity", cond := ["facility installed in plant expanding dryer capacity"], refs := [⟨UsLaw.Cfr.T40.«s60.620», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620», "a/3", some 3⟩, rules := [{ kind := .effect, who := "total manufacturers' rated dryer capacity", what := "equals sum of proposed new dryer rated capacity", cond := ["affected facility is installed in new plant"], refs := [⟨UsLaw.Cfr.T40.«s60.620», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620», "a/4", some 4⟩, rules := [{ kind := .effect, who := "petroleum solvent dryers", what := "includes all dryers in service after operation commences", refs := [⟨UsLaw.Cfr.T40.«s60.620», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to post-Dec 14 1982 facility unless exempted dryer", exc := ["dryer installed Dec 14 1982–Sep 21 1984 under 17,791 liters"], refs := [⟨UsLaw.Cfr.T40.«s60.620», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_620a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.620a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect closed vent system initially under paragraph (b)", exc := ["operated and maintained under negative pressure", "exempt under paragraph (f)", "exempt under paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s60.620a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "f", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "g", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect closed vent system annually under paragraph (b)", exc := ["operated and maintained under negative pressure", "exempt under paragraph (f)", "exempt under paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s60.620a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "f", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "g", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect closed vent system annually for leaks", exc := ["exempt under paragraph (f)", "exempt under paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s60.620a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "f", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "g", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct inspections in accordance with Method 21", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "meet Method 21 criteria with stream-average response factor", exc := ["paragraph (b)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T40.«s60.620a», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "b/2/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "multiply readings by inert-free average response factor", cond := ["no instrument meets paragraph (b)(2)(i) criteria"], refs := [⟨UsLaw.Cfr.T40.«s60.620a», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "b/2/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calibrate detection instrument daily before use", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "b/4/i", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use zero air with under 10 ppm hydrocarbon", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "b/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "b/4/ii", some 12⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use methane mixtures or alternative calibration gases", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "b/2/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "b/5", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "elect whether to adjust readings for background", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "b/6", some 14⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine background and compare difference to 500 ppm", cond := ["electing to adjust readings for background"], refs := [⟨UsLaw.Cfr.T40.«s60.620a», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair leaks as soon as practicable", exc := ["delay of repair allowed under paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s60.620a», "c/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "c/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "c/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first repair attempt within 5 calendar days", when := "within 5 calendar days after detection", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "c/2", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete repair within 15 calendar days", when := "within 15 calendar days after detection", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "d", some 18⟩, rules := [{ kind := .permission, who := "owner or operator", what := "delay repair until end of next shutdown", cond := ["repair infeasible without shutdown", "emissions from repair exceed delayed emissions"], refs := [⟨UsLaw.Cfr.T40.«s60.620a», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "e/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install flow indicator and keep hourly bypass records", exc := ["meeting paragraph (e)(2)", "exempt under paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T40.«s60.620a», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "e/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "e/2", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "secure bypass valve and inspect monthly", exc := ["meeting paragraph (e)(1)", "exempt under paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T40.«s60.620a», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "e/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "e/3", some 22⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "bypass line requirements in paragraph (e) do not apply", cond := ["open-ended valves follow § 60.482-6(a)(2), (b), (c)"], refs := [⟨UsLaw.Cfr.T40.«s60.620a», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.482-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.482-6», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.482-6», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "f/1", some 24⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "unsafe parts are exempt from paragraphs (a)(1) and (a)(2)", cond := ["personnel exposed to imminent or potential danger", "written plan maintained under paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T40.«s60.620a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "f", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "f/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "f/2", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain written plan to inspect unsafe equipment", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "f", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "g/1", some 27⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "difficult parts are exempt from paragraphs (a)(1) and (a)(2)", cond := ["inspecting requires elevating personnel over 2 meters", "written plan maintained under paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T40.«s60.620a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "g", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "g/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h/2", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "g/2", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain written plan inspecting equipment every 5 years", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "g", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "h/1", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record unsafe-to-inspect designations, explanations, and plans", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "h", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "h/2", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record difficult-to-inspect designations, explanations, and plans", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "h", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "h/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "h/3/i", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep hourly bypass flow records", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "e/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h/3", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h/3/iii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "h/3/ii", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record monthly seal inspections, broken seals, or key checkouts", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "e/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h/3", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h/3/iii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "h/3/iii", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record bypass flow events, volumes, concentrations, and emissions", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h/3", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "h/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "h/4/i", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record instrument ID, operator name, and equipment identification", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "h", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h/4", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "h/4/ii", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record date leak detected and first repair attempt date", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "h", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h/4", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "h/4/iii", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record maximum post-repair instrument reading", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h/4", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "h/4/iv", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record repair delayed notation and reason", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "h", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h/4", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "h/4/v", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record identification of person deciding on shutdown delay", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "h", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h/4", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "h/4/vi", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record expected date of repair if delayed over 15 days", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "h", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h/4", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "h/4/vii", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates of shutdowns occurring while equipment is unrepaired", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "h", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h/4", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "h/4/viii", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record date of successful repair of leak", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "h", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h/4", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "h/5", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record paragraph (b) inspection date and no leaks detected", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "h/6", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record paragraph (a)(3) inspection date and no leaks detected", refs := [⟨UsLaw.Cfr.T40.«s60.620a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.620a», "i", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report bypass events and flow indicator non-operation semiannually", refs := [⟨UsLaw.Cfr.T40.«s60.615a», "i/5", some 44⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h/3/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.620a», "h/3/ii", some 34⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s60_621 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.621», "", none⟩, rules := [{ kind := .definition, who := "cartridge filter", what := "discrete filter unit containing filter paper and activated carbon", quote := "" },
        { kind := .definition, who := "dryer", what := "machine used to remove solvent from articles", quote := "" },
        { kind := .definition, who := "manufacturers' rated dryer capacity", what := "dryer's rated capacity typically found on name-plate or specifications", quote := "" },
        { kind := .definition, who := "perceptible leaks", what := "petroleum solvent leaks conspicuous visually or by soap solution", quote := "" },
        { kind := .definition, who := "petroleum dry cleaner", what := "dry cleaning facility using petroleum solvent in specified equipment", quote := "" },
        { kind := .definition, who := "settling tank", what := "container gravimetrically separating oils, grease, and dirt from solvent", quote := "" },
        { kind := .definition, who := "solvent filter", what := "discrete filter unit containing porous medium trapping contaminants", quote := "" },
        { kind := .definition, who := "solvent recovery dryer", what := "class of dryers employing condenser in closed-loop stream", quote := "" },
        { kind := .definition, who := "still", what := "device volatilizing, separating, and recovering petroleum solvent", quote := "" },
        { kind := .definition, who := "washer", what := "machine agitating fabric articles in solvent and spinning", quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_622 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.622», "a", some 0⟩, rules := [{ kind := .duty, who := "affected facility", what := "be a solvent recovery dryer", cond := ["installed at plant after December 14, 1982"], quote := "shall be a solvent recovery dryer" },
        { kind := .duty, who := "owner or operator", what := "properly install, operate, and maintain recovery dryers", quote := "properly installed, operated, and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.622», "b", some 1⟩, rules := [{ kind := .duty, who := "affected facility", what := "be a cartridge filter", cond := ["installed at plant after December 14, 1982"], quote := "shall be a cartridge filter" },
        { kind := .duty, who := "owner or operator", what := "drain cartridge filters for 8 hours prior to removal", quote := "drained in their sealed housings for at least 8 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.622», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of petroleum solvent dryer", what := "include leak inspection and repair info in manual and label", quote := "include leak inspection and leak repair cycle information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_623 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.623», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "approve equivalent equipment or procedures", quote := "may approve the use of equipment or procedures" },
        { kind := .duty, who := "applicant", what := "include required description, test method, date, and results", quote := "The application must contain a complete description" },
        { kind := .procedure, who := "applicant", what := "submit written application to EPA Administrator", quote := "Written applications shall be submitted to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.623», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make preliminary determination and publish notice in Federal Register", quote := "will make a preliminary determination of whether" },
        { kind := .duty, who := "Administrator", what := "publish final determination after notice and hearing opportunity", quote := "will publish the final determination in the Federal Register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_624 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.624», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of affected facility", what := "perform initial test verifying flow rate ≤ 0.05 L/min", refs := [⟨UsLaw.Cfr.T40.«s60.622», "a", some 0⟩], quote := "shall perform an initial test to verify" },
        { kind := .duty, who := "owner or operator of affected facility", what := "conduct test for ≥ 2 weeks monitoring ≥ 50 percent loads", amt := "2 weeks, 50 percent", quote := "conducted for a duration of no less than 2 weeks" }] }],
    worded := [none] }

noncomputable def c_s60_625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.625», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of affected facility", what := "maintain record of performance test", refs := [⟨UsLaw.Cfr.T40.«s60.624», "", none⟩], quote := "maintain a record of the performance test" }] }],
    worded := [none] }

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

noncomputable def c_s60_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "kiln owner or operator", what := "install calibrate maintain and operate weigh scale system", cond := ["measuring hourly clinker production directly"], quote := "Install, calibrate, maintain, and operate a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "kiln owner or operator", what := "install calibrate maintain and operate feed weigh scale system", cond := ["measuring hourly kiln feed"], quote := "Install, calibrate, maintain, and operate a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "kiln owner or operator", what := "use value from most recent previous hour", when := "data missing for kiln operating hour", quote := "use the value from the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "b/2", some 6⟩, rules := [{ kind := .duty, who := "kiln owner or operator", what := "determine and record accuracy of measuring system", when := "before initial use, compliance date, each quarter", quote := "Determine, record, and maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "b/3", some 7⟩, rules := [{ kind := .duty, who := "kiln owner or operator", what := "record daily clinker or feed rates", quote := "record the daily clinker production rates; if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/1", some 9⟩, rules := [{ kind := .duty, who := "kiln or clinker cooler owner or operator", what := "demonstrate compliance via initial test and PM CPMS", refs := [⟨UsLaw.Cfr.T40.«s60.62», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.62», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.62», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.62», "b/1/ii", some 11⟩], quote := "demonstrate compliance through an initial performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/2", some 10⟩, rules := [{ kind := .duty, who := "kiln or clinker cooler owner or operator", what := "establish site-specific operating limit and repeat annually", quote := "establish a site-specific operating limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "kiln or clinker cooler owner or operator", what := "provide 4-20 milliamp or digital signal output", quote := "PM CPMS must provide a 4-20 milliamp" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "kiln or clinker cooler owner or operator", what := "ensure PM CPMS range covers zero to double limit", amt := "2 times allowable limit", quote := "operating range must be capable of reading" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "kiln or clinker cooler owner or operator", what := "record and average all PM CPMS output values", when := "during compliance test runs", quote := "record and average all milliamp or digital" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/3", some 14⟩, rules := [{ kind := .duty, who := "kiln or clinker cooler owner or operator", what := "determine operating limit and repeat performance test annually", refs := [⟨UsLaw.Cfr.T40.«s60.63», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.63», "c/5", some 24⟩], quote := "Determine your operating limit as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/4", some 15⟩, rules := [{ kind := .duty, who := "kiln or clinker cooler owner or operator", what := "calculate operating limit using instrument zero and averages", cond := ["test runs below 75 percent limit"], refs := [⟨UsLaw.Cfr.T40.«s60.63», "c/4/i/A", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.63», "c/4/i/B", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.63», "c/4/i/C", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.63», "c/4/i/D", some 20⟩], quote := "calculate an operating limit by establishing a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/4/i/A", some 17⟩, rules := [{ kind := .procedure, who := "kiln or clinker cooler owner or operator", what := "obtain zero point data on test bench", quote := "Zero point data for in-situ instruments should" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/4/i/B", some 18⟩, rules := [{ kind := .procedure, who := "kiln or clinker cooler owner or operator", what := "obtain zero point data with clean ambient air", quote := "Zero point data for extractive instruments should" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/4/i/C", some 19⟩, rules := [{ kind := .procedure, who := "kiln or clinker cooler owner or operator", what := "obtain zero point by manual measurements at low PM", quote := "performing manual reference method measurements when the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/4/i/D", some 20⟩, rules := [{ kind := .duty, who := "kiln or clinker cooler owner or operator", what := "use zero output value provided by manufacturer", cond := ["procedures in (A) through (C) not possible"], refs := [⟨UsLaw.Cfr.T40.«s60.63», "c/4/i/A", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.63», "c/4/i/B", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.63», "c/4/i/C", some 19⟩], quote := "must use a zero output value provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/4/ii", some 21⟩, rules := [{ kind := .duty, who := "kiln or clinker cooler owner or operator", what := "determine PM CPMS average and compliance test average", quote := "Determine your PM CPMS instrument average in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/4/iii", some 22⟩, rules := [{ kind := .duty, who := "kiln or clinker cooler owner or operator", what := "determine relationship of lb per ton-clinker per signal", refs := [⟨UsLaw.Cfr.T40.«s60.63», "c/4/i", some 16⟩], quote := "determine a relationship of lb/ton-clinker per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/4/iv", some 23⟩, rules := [{ kind := .duty, who := "kiln or clinker cooler owner or operator", what := "determine 30-day rolling average operating limit using Equation 3", refs := [⟨UsLaw.Cfr.T40.«s60.63», "c/4/i", some 16⟩], quote := "Determine your source specific 30-day rolling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/5", some 24⟩, rules := [{ kind := .duty, who := "kiln or clinker cooler owner or operator", what := "determine operating limit by averaging output using Equation 4", cond := ["compliance test runs at or above 75%"], quote := "determine your operating limit by averaging the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/6", some 25⟩, rules := [{ kind := .duty, who := "kiln or clinker cooler owner or operator", what := "record data and calculate 30 operating day rolling average", quote := "record the PM CPMS output data for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/7", some 26⟩, rules := [{ kind := .duty, who := "kiln or clinker cooler owner or operator", what := "conduct three test runs mill on and off", quote := "conduct at least three separate runs each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "c/8", some 27⟩, rules := [{ kind := .duty, who := "kiln or clinker cooler owner or operator", what := "include instrument details in electronic test report", quote := "electronic submission of the test report must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "d", some 28⟩, rules := [{ kind := .duty, who := "kiln owner or operator", what := "install operate calibrate and maintain NOX CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.62», "a/3", some 6⟩], quote := "install, operate, calibrate, and maintain a CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "e", some 29⟩, rules := [{ kind := .duty, who := "kiln owner or operator", what := "install operate calibrate and maintain SO2 CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.62», "a/4", some 7⟩], quote := "install, operate, calibrate, and maintain a CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "f/1", some 31⟩, rules := [{ kind := .duty, who := "kiln owner or operator", what := "set NOX CEMS span at 125 percent potential", amt := "125%", quote := "span value of each NOX CEMS monitor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "f/2", some 32⟩, rules := [{ kind := .duty, who := "kiln owner or operator", what := "conduct performance evaluations of NOX CEMS monitor", refs := [⟨UsLaw.Cfr.T40.«s60.13», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "conduct performance evaluations of each NOX CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "f/3", some 33⟩, rules := [{ kind := .duty, who := "kiln owner or operator", what := "set SO2 CEMS span to 125 percent limit", amt := "125%", quote := "span value for the SO2 CEMS monitor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "f/4", some 34⟩, rules := [{ kind := .duty, who := "kiln owner or operator", what := "conduct performance evaluations of SO2 CEMS monitor", refs := [⟨UsLaw.Cfr.T40.«s60.13», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "conduct performance evaluations of each SO2 CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "f/5", some 35⟩, rules := [{ kind := .duty, who := "kiln owner or operator", what := "comply with Procedure 1 of appendix F", quote := "comply with the quality assurance requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "g/1", some 37⟩, rules := [{ kind := .duty, who := "kiln owner or operator", what := "operate monitoring system and collect data continuously", exc := ["malfunction, repair, or QA/QC activities"], refs := [⟨UsLaw.Cfr.T40.«s60.63», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.63», "d", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.63», "e", some 29⟩], quote := "operate the monitoring system and collect data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "g/2", some 38⟩, rules := [{ kind := .prohibition, who := "kiln owner or operator", what := "use data recorded during malfunction or QA/QC", refs := [⟨UsLaw.Cfr.T40.«s60.63», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.63», "d", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.63», "e", some 29⟩], quote := "may not use data recorded during the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "g/3", some 39⟩, rules := [{ kind := .duty, who := "kiln owner or operator", what := "meet requirements of § 60.13(h) for 1-hour averages", refs := [⟨UsLaw.Cfr.T40.«s60.13», "h", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.63», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.63», "d", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.63», "e", some 29⟩], quote := "meet the requirements of § 60.13(h)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "h/1", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install sensor at representative exhaust gas flow location", refs := [⟨UsLaw.Cfr.T40.«s60.62», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.62», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.62», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.62», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.62», "a/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.62», "a/4", some 7⟩], quote := "install each sensor of the flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "h/2", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design flow system to span -20% to +20%", amt := "-20% to +20%", quote := "designed to measure the exhaust gas flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "h/3", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain minimum flow monitoring accuracy of 5 percent", amt := "5%", quote := "have a minimum accuracy of 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "h/4", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip flow system with data acquisition across entire range", refs := [⟨UsLaw.Cfr.T40.«s60.63», "h/2", some 42⟩], quote := "equipped with a data acquisition and recording" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "h/5", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure flow monitoring components are compatible with sensor", quote := "compatible with the output signal of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "h/6", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure minimum one flow cycle per 15-minute period", quote := "measure a minimum of one cycle of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "h/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "h/7/i", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct CD tests at zero and upscale signal", quote := "Conduct the CD tests at two reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "h/7/ii", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain CD difference within 3 percent of span", amt := "3%", quote := "equal to or less than 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "h/8", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "h/8/i", some 51⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "evaluate flow rate monitoring system alone", quote := "relative accuracy test is to evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "h/8/ii", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain relative accuracy at or below 10 percent", amt := "10%", quote := "shall be no greater than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "h/9", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "verify flow monitoring accuracy annually via relative accuracy test", refs := [⟨UsLaw.Cfr.T40.«s60.63», "h/8", some 50⟩], quote := "verify the accuracy of the flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "h/10", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate flow monitoring system and record data continuously", exc := ["malfunction, repair, or QA/QC activities"], quote := "operate the flow rate monitoring system and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "i", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and submit site-specific monitoring plan upon request", when := "at least 30 days before evaluation", refs := [⟨UsLaw.Cfr.T40.«s63.1350», "m/10", some 124⟩, ⟨UsLaw.Cfr.T40.«s60.63», "i/1/i", some 57⟩, ⟨UsLaw.Cfr.T40.«s60.63», "i/1/ii", some 58⟩], quote := "develop, and submit to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "i/1/i", some 57⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "address CMS sampling probe interface location in monitoring plan", quote := "Installation of the CMS sampling probe or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "i/1/ii", some 58⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "address performance equipment specifications and evaluation in plan", refs := [⟨UsLaw.Cfr.T40.«s60.63», "i/2/i", some 61⟩, ⟨UsLaw.Cfr.T40.«s60.63», "i/2/ii", some 62⟩, ⟨UsLaw.Cfr.T40.«s60.63», "i/2/iii", some 63⟩], quote := "Performance and equipment specifications for the sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "i/2/i", some 61⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "address ongoing O&M procedures under § 63.8 in plan", refs := [⟨UsLaw.Cfr.T40.«s63.8», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.8», "c/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.8», "c/4/ii", some 24⟩], quote := "Ongoing operation and maintenance procedures in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "i/2/ii", some 62⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "address ongoing data QA procedures under § 63.8(d)", refs := [⟨UsLaw.Cfr.T40.«s63.8», "d", some 34⟩], quote := "Ongoing data quality assurance procedures in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.63», "i/2/iii", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address recordkeeping, conduct CMS performance evaluation, and operate", refs := [⟨UsLaw.Cfr.T40.«s63.10», "c", some 33⟩, ⟨UsLaw.Cfr.T40.«s63.10», "e/1", some 58⟩, ⟨UsLaw.Cfr.T40.«s63.10», "e/2/i", some 60⟩], quote := "conduct a performance evaluation of each CMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 61, some 62, some 63] }

noncomputable def c_s60_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.630», "a/1", some 1⟩, rules := [{ kind := .effect, who := "onshore natural gas processing plants", what := "provisions of subpart apply to affected facilities", quote := "provisions of this subpart apply to affected facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.630», "a/2", some 2⟩, rules := [{ kind := .definition, who := "affected facility", what := "compressor in VOC or wet gas service", quote := "compressor in VOC service or in wet gas service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.630», "a/3", some 3⟩, rules := [{ kind := .definition, who := "affected facility", what := "group of all non-compressor equipment within process unit", refs := [⟨UsLaw.Cfr.T40.«s60.631», "", none⟩], quote := "group of all equipment except compressors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.630», "b", some 4⟩, rules := [{ kind := .effect, who := "affected facility", what := "subject to subpart", cond := ["constructed, reconstructed, or modified after January 20, 1984, on/before August 23, 2011"], refs := [⟨UsLaw.Cfr.T40.«s60.630», "a", some 0⟩], quote := "subject to the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.630», "c", some 5⟩, rules := [{ kind := .effect, who := "addition or replacement of equipment", what := "not modification if done without capital expenditure", refs := [⟨UsLaw.Cfr.T40.«s60.631», "", none⟩], quote := "shall not by itself be considered a modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.630», "d", some 6⟩, rules := [{ kind := .exemption, who := "facilities covered by subpart VV or GGG", what := "subpart 60.630 through 60.636", quote := "Facilities covered by subpart VV or subpart GGG" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.630», "e", some 7⟩, rules := [{ kind := .effect, who := "unit at plant", what := "covered by subpart", cond := ["compressor station, dehydration, sweetening, tank, gathering, or LNG"], quote := "covered by this subpart if it is located" },
        { kind := .exemption, who := "unit not at plant", what := "subpart 60.630 through 60.636", exc := ["located at plant site"], quote := "exempt from the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.630», "f", some 8⟩, rules := [{ kind := .duty, who := "affected facility", what := "comply with subpart until complying with OOOOc plan or OOOOb", quote := "must continue to comply with the requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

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
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "i", some 37⟩, rules := [{ kind := .exemption, who := "unit combusting recycling fuel", what := "exempt from state plan", cond := ["combusts specified fuels from recycling feedstocks", "combusts no other waste"], quote := "Units are exempt from your state plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "j", some 40⟩, rules := [{ kind := .exemption, who := "cement kiln", what := "exempt from state plan", cond := ["combusts municipal solid waste"], quote := "Cement kilns that combust municipal solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6305», "k", some 41⟩, rules := [{ kind := .procedure, who := "air curtain incinerator", what := "comply only with specified opacity, testing, and reporting requirements", cond := ["combusts 100 percent wood, clean lumber, or yard waste"], refs := [⟨UsLaw.Cfr.T40.«s60.6300», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6655», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6675», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6685», "", none⟩], quote := "unit must only meet the opacity standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41] }

noncomputable def c_s60_631 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.631», "", none⟩, rules := [{ kind := .definition, who := "Alaskan North Slope", what := "69,000 square-mile area from Brooks Range to Arctic Ocean", quote := "approximately 69,000 square-mile area extending from" },
        { kind := .definition, who := "Equipment", what := "specified components in VOC or wet gas service and required systems", quote := "each pump, pressure relief device, open-ended valve" },
        { kind := .definition, who := "Field gas", what := "feedstock gas entering natural gas processing plant", quote := "feedstock gas entering the natural gas processing plant" },
        { kind := .definition, who := "In light liquid service", what := "equipment containing liquid meeting 60.485(e) or 60.633(h)(2) conditions", refs := [⟨UsLaw.Cfr.T40.«s60.485», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.633», "h/2", some 17⟩], quote := "piece of equipment contains a liquid that meets" },
        { kind := .definition, who := "In wet gas service", what := "equipment containing or contacting field gas before extraction step", quote := "contains or contacts the field gas before the extraction" },
        { kind := .definition, who := "Natural gas liquids", what := "hydrocarbons extracted from field gas", quote := "hydrocarbons, such as ethane, propane, butane, and pentane" },
        { kind := .definition, who := "Natural gas processing plant", what := "processing site extracting NGLs from field gas or fractionating", quote := "any processing site engaged in the extraction" },
        { kind := .definition, who := "Nonfractionating plant", what := "gas plant not fractionating mixed NGLs into products", quote := "any gas plant that does not fractionate" },
        { kind := .definition, who := "Onshore", what := "all facilities except territorial seas or outer continental shelf", quote := "all facilities except those that are located" },
        { kind := .definition, who := "Process unit", what := "equipment assembled for extraction or fractionation of natural gas", quote := "equipment assembled for the extraction of natural gas" },
        { kind := .definition, who := "Reciprocating compressor", what := "equipment increasing process gas pressure by linear positive displacement", quote := "increases the pressure of a process gas" }] }],
    worded := [none] }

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

noncomputable def c_s60_632 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.632», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with 60.482-1 and 60.482-2 through 60.482-10", when := "within 180 days after initial startup", refs := [⟨UsLaw.Cfr.T40.«s60.482-1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.482-1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.482-1», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.482-2», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.482-10», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.633», "", none⟩], quote := "comply with the requirements of §§ 60.482-1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.632», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "elect to comply with 60.483-1 and 60.483-2", refs := [⟨UsLaw.Cfr.T40.«s60.483-1», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.483-2», "", none⟩], quote := "may elect to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.632», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply for permission to use alternative emission limitation", refs := [⟨UsLaw.Cfr.T40.«s60.634», "", none⟩], quote := "may apply to the Administrator for permission" },
        { kind := .duty, who := "owner or operator", what := "comply with 60.634 when applying for alternative means", refs := [⟨UsLaw.Cfr.T40.«s60.634», "", none⟩], quote := "shall comply with requirements of § 60.634" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.632», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with 60.485 except as provided in 60.633(f)", refs := [⟨UsLaw.Cfr.T40.«s60.485», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.633», "f", some 13⟩], quote := "comply with the provisions of § 60.485" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.632», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with 60.486 and 60.487 except as provided in exceptions", refs := [⟨UsLaw.Cfr.T40.«s60.486», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.487», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.633», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.635», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.636», "", none⟩], quote := "comply with the provisions of §§ 60.486" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.632», "f", some 5⟩, rules := [{ kind := .effect, who := "equipment", what := "presumed in VOC or wet gas service unless demonstrated otherwise", quote := "presumed to be in VOC service or in wet gas service" },
        { kind := .duty, who := "owner or operator", what := "use specified ASTM procedures to determine percent VOC content", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "procedures that conform to the methods described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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

noncomputable def c_s60_633 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.633», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with specified exceptions to subpart VV", quote := "may comply with the following exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.633», "b/1", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor pressure relief device quarterly and within 5 days of release", refs := [⟨UsLaw.Cfr.T40.«s60.485», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.632», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.633», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.482-4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.482-4», "c", some 4⟩], quote := "may be monitored quarterly and within 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.633», "b/2", some 3⟩, rules := [{ kind := .effect, who := "instrument reading", what := "indicates leak detected if 10,000 ppm or greater", amt := "10000 ppm", quote := "instrument reading of 10,000 ppm or greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.633», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair leak as soon as practicable within 15 calendar days", exc := ["60.482-9 applies"], refs := [⟨UsLaw.Cfr.T40.«s60.482-9», "", none⟩], quote := "repaired as soon as practicable, but no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.633», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first repair attempt within 5 calendar days of detection", amt := "5 days", quote := "first attempt at repair shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.633», "b/4/i", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor relief device when nonplant personnel next on site", refs := [⟨UsLaw.Cfr.T40.«s60.633», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.482-4», "b/1", some 2⟩], quote := "monitored after a pressure release the next time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.633», "b/4/ii", some 9⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "allow pressure relief device to operate > 30 days without monitoring", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s60.633», "b/4/i", some 8⟩], quote := "No pressure relief device described in paragraph (b)(4)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.633», "c", some 10⟩, rules := [{ kind := .exemption, who := "sampling connection systems", what := "60.482-5 requirements", refs := [⟨UsLaw.Cfr.T40.«s60.482-5», "", none⟩], quote := "exempt from the requirements of § 60.482-5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.633», "d", some 11⟩, rules := [{ kind := .exemption, who := "specified pumps, valves, and relief devices at small nonfractionating plants", what := "routine monitoring under 60.482-2(a)(1), 60.482-7(a), and (b)(1)", refs := [⟨UsLaw.Cfr.T40.«s60.482-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.482-7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.633», "b/1", some 2⟩], quote := "exempt from the routine monitoring requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.633», "e", some 12⟩, rules := [{ kind := .exemption, who := "specified pumps, valves, and relief devices in Alaskan North Slope", what := "routine monitoring under 60.482-2(a)(1), 60.482-7(a), and (b)(1)", refs := [⟨UsLaw.Cfr.T40.«s60.482-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.482-7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.633», "b/1", some 2⟩], quote := "exempt from the routine monitoring requirements of §§ 60.482-2(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.633», "f", some 13⟩, rules := [{ kind := .exemption, who := "reciprocating compressors in wet gas service", what := "compressor control requirements of 60.482-3", refs := [⟨UsLaw.Cfr.T40.«s60.482-3», "", none⟩], quote := "exempt from the compressor control requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.633», "g", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with 60.18 for flares used under subpart", refs := [⟨UsLaw.Cfr.T40.«s60.18», "", none⟩], quote := "Flares used to comply with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.633», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.633», "h/1", some 16⟩, rules := [{ kind := .effect, who := "equipment", what := "in heavy liquid service if evaporated weight percent ≤ 10 at 150 °C", amt := "10 percent, 150 °C", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "heavy liquid service if the weight percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.633», "h/2", some 17⟩, rules := [{ kind := .effect, who := "equipment", what := "in light liquid service if evaporated weight percent > 10 at 150 °C", amt := "10 percent, 150 °C", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "light liquid service if the weight percent" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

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

noncomputable def c_s60_634 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.634», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "publish Federal Register notice permitting alternative emission limitation", quote := "will publish, in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.634», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "publish notice only after notice and public hearing opportunity", refs := [⟨UsLaw.Cfr.T40.«s60.634», "a", some 0⟩], quote := "published only after notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.634», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider applications from owners, operators, or control equipment manufacturers", quote := "Administrator will consider applications under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.634», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.634», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit test data covering at least 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T40.«s60.634», "a", some 0⟩], quote := "collect, verify and submit test data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.634», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "commit in writing to operate and maintain alternative means equivalently", cond := ["applicant is owner or operator"], quote := "commit in writing to operate and maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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

noncomputable def c_s60_635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.635», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraphs (b) and (c) in addition to 60.486", refs := [⟨UsLaw.Cfr.T40.«s60.635», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.635», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.486», "", none⟩], quote := "comply with the requirements of paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.635», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.635», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attach weatherproof visible identification to leaking equipment", refs := [⟨UsLaw.Cfr.T40.«s60.633», "b/2", some 3⟩], quote := "weatherproof and readily visible identification, marked with" },
        { kind := .permission, who := "owner or operator", what := "remove identification on pressure relief device after repair", quote := "identification on the pressure relief device may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.635», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.635», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record instrument, operator, and equipment IDs in log for 2 years", refs := [⟨UsLaw.Cfr.T40.«s60.633», "b/2", some 3⟩], quote := "instrument and operator identification numbers and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.635», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record leak detection and repair attempt dates in log", quote := "date the leak was detected and the dates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.635», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record repair methods applied in log", quote := "Repair methods applied in each attempt to repair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.635», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record \"Above 10,000 ppm\" if reading is ≥ 10,000 ppm", amt := "10000 ppm", quote := "“Above 10,000 ppm” if the maximum instrument reading" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.635», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record \"Repair delayed\" and reason if unrepaired after 15 days", amt := "15 days", quote := "“Repair delayed” and the reason for the delay" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.635», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record signature of person deciding repair requires shutdown", quote := "signature of the owner or operator (or designate)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.635», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record expected repair date if unrepaired within 15 days", amt := "15 days", quote := "expected date of successful repair of the leak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.635», "b/2/viii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates of process shutdowns occurring while equipment unrepaired", quote := "Dates of process unit shutdowns that occur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.635», "b/2/ix", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record date of successful leak repair in log", quote := "date of successful repair of the leak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.635», "b/2/x", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record signed list of equipment IDs designated for no detectable emissions", refs := [⟨UsLaw.Cfr.T40.«s60.482-4», "a", some 0⟩], quote := "list of identification numbers for equipment that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.635», "c", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record reciprocating compressor wet gas service demonstration data in log", refs := [⟨UsLaw.Cfr.T40.«s60.486», "j", some 48⟩, ⟨UsLaw.Cfr.T40.«s60.633», "f", some 13⟩], quote := "Information and data used to demonstrate that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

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

noncomputable def c_s60_636 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.636», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraphs (b) and (c) in addition to 60.487", refs := [⟨UsLaw.Cfr.T40.«s60.636», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.636», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.487», "", none⟩], quote := "comply with the requirements of paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.636», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include number of covered pressure relief devices in initial report", refs := [⟨UsLaw.Cfr.T40.«s60.487», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.487», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.633», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.482-4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.482-4», "c", some 4⟩], quote := "Number of pressure relief devices subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.636», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.636», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include number of relief devices with detected leaks in semiannual reports", refs := [⟨UsLaw.Cfr.T40.«s60.487», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.487», "c/2/vi", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.633», "b/2", some 3⟩], quote := "Number of pressure relief devices for which leaks were detected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.636», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include number of relief devices with unrepaired leaks in semiannual reports", refs := [⟨UsLaw.Cfr.T40.«s60.633», "b/3", some 4⟩], quote := "Number of pressure relief devices for which leaks were not repaired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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

noncomputable def c_s60_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.64», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use specified reference methods and procedures", exc := ["provided in § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "you must use reference methods and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance with PM standards using EPA method 5 or 5I", refs := [⟨UsLaw.Cfr.T40.«s60.62», "", none⟩], quote := "demonstrate compliance with the PM standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.64», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 9 and § 60.11 procedures to determine opacity", refs := [⟨UsLaw.Cfr.T40.«s60.11», "", none⟩], quote := "Use Method 9 and the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.64», "b/3", some 4⟩, rules := [{ kind := .duty, who := "non-kiln source", what := "follow appropriate monitoring procedures in § 63.1350", cond := ["subject to 10 percent opacity limit"], refs := [⟨UsLaw.Cfr.T40.«s63.1350», "f", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.1350», "m/1", some 99⟩, ⟨UsLaw.Cfr.T40.«s63.1350», "o", some 155⟩, ⟨UsLaw.Cfr.T40.«s63.1350», "p", some 167⟩], quote := "must follow the appropriate monitoring procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.64», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate and record rolling 30-day average NOX and SO2 emissions daily", refs := [⟨UsLaw.Cfr.T40.«s60.64», "c/1", some 6⟩], quote := "Calculate and record the rolling 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.64», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate rolling 30-day average emissions via equation 6", quote := "Calculate the rolling 30 kiln operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.64», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.64», "d/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test results via CEDRI to WebFIRE", when := "within 60 days after completing test", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.13», "", none⟩], quote := "you must submit the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.64», "d/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit RATA data to CDX using CEDRI", when := "within 60 days after completing test", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.64», "d/1", some 9⟩], quote := "you must submit relative accuracy test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.64», "d/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified instrument parameters in electronic PM test report", quote := "the electronic submission of the test report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.64», "d/4", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send other required reports to Administrator at § 63.13 address", refs := [⟨UsLaw.Cfr.T40.«s63.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.64», "d/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.64», "d/2", some 10⟩], quote := "must be sent to the Administrator" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s60_640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.640», "a", some 0⟩, rules := [{ kind := .effect, who := "natural gas facilities", what := "subpart applies to sweetening units and units followed by sulfur recovery", quote := "provisions of this subpart are applicable to the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.640», "b", some 1⟩, rules := [{ kind := .duty, who := "facility with capacity < 2 LT/D", what := "comply with 60.647(c)", amt := "2 LT/D", refs := [⟨UsLaw.Cfr.T40.«s60.647», "c", some 4⟩], quote := "required to comply with § 60.647(c)" },
        { kind := .exemption, who := "facility with capacity < 2 LT/D", what := "60.642 through 60.646", amt := "2 LT/D", refs := [⟨UsLaw.Cfr.T40.«s60.642», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.646», "", none⟩], quote := "not required to comply with §§ 60.642 through 60.646" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.640», "c", some 2⟩, rules := [{ kind := .effect, who := "facilities on land", what := "subpart applies to facilities processing onshore or offshore gas", quote := "provisions of this subpart are applicable to facilities located on land" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.640», "d", some 3⟩, rules := [{ kind := .effect, who := "affected facility", what := "subpart applies if constructed or modified between Jan 20, 1984 and Aug 23, 2011", refs := [⟨UsLaw.Cfr.T40.«s60.640», "a", some 0⟩], quote := "commences construction or modification after January 20, 1984" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.640», "e", some 4⟩, rules := [{ kind := .exemption, who := "sweetening facilities", what := "subpart 60.640 through 60.648", cond := ["acid gas completely reinjected or not released"], quote := "provisions of this subpart do not apply to sweetening facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s60_5935, c_s60_593a, c_s60_5940, c_s60_5945, c_s60_5950, c_s60_5955, c_s60_5960, c_s60_5965, c_s60_5970, c_s60_5975, c_s60_5980, c_s60_5985, c_s60_5990, c_s60_5995, c_s60_59a, c_s60_59b, c_s60_6, c_s60_60, c_s60_600, c_s60_6000, c_s60_6005, c_s60_601, c_s60_6010, c_s60_6015, c_s60_602, c_s60_6020, c_s60_6025, c_s60_603, c_s60_6030, c_s60_6035, c_s60_604, c_s60_6040, c_s60_6045, c_s60_6050, c_s60_6055, c_s60_6060, c_s60_6065, c_s60_6070, c_s60_6075, c_s60_6080, c_s60_6085, c_s60_6090, c_s60_6095, c_s60_61, c_s60_610, c_s60_6100, c_s60_6105, c_s60_610a, c_s60_611, c_s60_6110, c_s60_6115, c_s60_611a, c_s60_612, c_s60_6120, c_s60_6125, c_s60_612a, c_s60_613, c_s60_6130, c_s60_6135, c_s60_613a, c_s60_614, c_s60_6140, c_s60_6145, c_s60_614a, c_s60_615, c_s60_615a, c_s60_616, c_s60_616a, c_s60_617, c_s60_617a, c_s60_618, c_s60_619a, c_s60_62, c_s60_620, c_s60_620a, c_s60_621, c_s60_622, c_s60_623, c_s60_624, c_s60_625, c_s60_6250, c_s60_6255, c_s60_6260, c_s60_6265, c_s60_6270, c_s60_6275, c_s60_6280, c_s60_6285, c_s60_6290, c_s60_6295, c_s60_63, c_s60_630, c_s60_6300, c_s60_6305, c_s60_631, c_s60_6310, c_s60_6315, c_s60_632, c_s60_6320, c_s60_6325, c_s60_633, c_s60_6330, c_s60_6335, c_s60_634, c_s60_6340, c_s60_6345, c_s60_635, c_s60_6350, c_s60_6355, c_s60_636, c_s60_6360, c_s60_6365, c_s60_6370, c_s60_6375, c_s60_6380, c_s60_6385, c_s60_6390, c_s60_6395, c_s60_64, c_s60_640]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s60_5935, c_s60_593a, c_s60_5940, c_s60_5945, c_s60_5950, c_s60_5955, c_s60_5960, c_s60_5965, c_s60_5970, c_s60_5975, c_s60_5980, c_s60_5985, c_s60_5990, c_s60_5995, c_s60_59a, c_s60_59b, c_s60_6, c_s60_60, c_s60_600, c_s60_6000, c_s60_6005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_601, c_s60_6010, c_s60_6015, c_s60_602, c_s60_6020, c_s60_6025, c_s60_603, c_s60_6030, c_s60_6035, c_s60_604, c_s60_6040, c_s60_6045, c_s60_6050, c_s60_6055, c_s60_6060, c_s60_6065, c_s60_6070, c_s60_6075, c_s60_6080, c_s60_6085, c_s60_6090].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s60_6095, c_s60_61, c_s60_610, c_s60_6100, c_s60_6105, c_s60_610a, c_s60_611, c_s60_6110, c_s60_6115, c_s60_611a, c_s60_612, c_s60_6120, c_s60_6125, c_s60_612a, c_s60_613, c_s60_6130, c_s60_6135, c_s60_613a, c_s60_614, c_s60_6140, c_s60_6145, c_s60_614a, c_s60_615, c_s60_615a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s60_616, c_s60_616a, c_s60_617, c_s60_617a, c_s60_618, c_s60_619a, c_s60_62, c_s60_620, c_s60_620a, c_s60_621, c_s60_622, c_s60_623, c_s60_624, c_s60_625, c_s60_6250, c_s60_6255, c_s60_6260, c_s60_6265, c_s60_6270, c_s60_6275, c_s60_6280, c_s60_6285, c_s60_6290, c_s60_6295, c_s60_63, c_s60_630, c_s60_6300, c_s60_6305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s60_631, c_s60_6310, c_s60_6315, c_s60_632, c_s60_6320, c_s60_6325, c_s60_633, c_s60_6330, c_s60_6335, c_s60_634, c_s60_6340, c_s60_6345, c_s60_635, c_s60_6350, c_s60_6355, c_s60_636, c_s60_6360, c_s60_6365, c_s60_6370, c_s60_6375, c_s60_6380, c_s60_6385, c_s60_6390, c_s60_6395, c_s60_64, c_s60_640].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N110
