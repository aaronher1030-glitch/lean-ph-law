import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S62
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N96
open UsLaw

noncomputable def c_s53_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s53.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test sampler performance under line voltage and ambient temperature variations", quote := "Tests shall be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "a/2", some 8⟩, rules := [{ kind := .duty, who := "candidate sampler", what := "meet all specifications for associated PM method in table E-1", quote := "must meet all specifications for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "b", some 9⟩, rules := [{ kind := .definition, who := "sample flow rate", what := "quantitative volumetric flow rate of air stream entering inlet", quote := "Sample flow rate means the quantitative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "use environmental chamber maintaining −20 °C and +40 °C ±2 °C", quote := "capable of obtaining and maintaining temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "use variable AC power transformer ranging 100 to 130 Vac", quote := "Variable voltage AC power transformer, range" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "use NIST-traceable flow rate meter 10 to 25 actual L/min", quote := "Flow rate meter, suitable for measuring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "use ambient air temperature recorder accurate within 0.5 °C", quote := "Ambient air temperature recorder, range −30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "c/5", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "use barometer range 600 to 800 mm Hg accurate to 2 mm Hg", quote := "Barometer, range 600 mm Hg" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "c/6", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "use flow measurement adaptor at sampler downtube", quote := "Flow measurement adaptor (40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "c/7", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "use means for creating 55 mm Hg additional pressure drop", quote := "Means for creating an additional pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "c/8", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "use AC RMS voltmeter accurate to 1.0 volt", quote := "AC RMS voltmeter, accurate to 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "c/9", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "use Teflon sample filter if required", quote := "Teflon sample filter, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "d", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "submit calibration documentation and verify flow meter accuracy within 7 days", quote := "Submit documentation showing evidence of appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "e/1", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "install sampler upright in chamber and calibrate systems within 7 days", refs := [⟨UsLaw.Cfr.T40.«s53.4», "b/3", some 4⟩], quote := "Setup of the sampler shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "e/2", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "remove inlet, install flow adaptor, and pass leak check", quote := "The inlet of the candidate sampler" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "e/3", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "connect flow measurement adaptor inlet to flow meter outlet", quote := "The inlet of the flow measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "e/4", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "install ambient air temperature recorder in chamber", quote := "The ambient air temperature recorder shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "f/1", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "set up sampler and prepare for normal collection", refs := [⟨UsLaw.Cfr.T40.«s53.55», "e", some 21⟩], quote := "Set up the sampler as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "f/2/i", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct test run at −20 °C ±2 °C and 105 ±1 Vac", quote := "−20 °C ±2 °C and 105" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "f/2/ii", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct test run at −20 °C ±2 °C and 125 ±1 Vac", quote := "−20 °C ±2 °C and 125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "f/2/iii", some 31⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct test run at +40 °C ±2 °C and 105 ±1 Vac", quote := "= 40 °C ±2 °C and 105" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "f/2/iv", some 32⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct test run at +40 °C ±2 °C and 125 ±1 Vac", quote := "= 40 °C ±2 °C and 125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "f/3", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "equilibrate thermally for at least 2 hours before 6-hour test", quote := "shall be thermally equilibrated for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "f/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "f/4/i", some 35⟩, rules := [{ kind := .duty, who := "tester", what := "measure sample flow rate at intervals not exceeding 5 minutes", quote := "Measure and record the sample flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "f/4/ii", some 36⟩, rules := [{ kind := .duty, who := "tester", what := "record sampler and reference ambient temperatures at 5-minute maximum intervals", refs := [⟨UsLaw.Cfr.T40.«s53.55», "c/4", some 14⟩], quote := "Determine and record the ambient (chamber)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "f/4/iii", some 37⟩, rules := [{ kind := .duty, who := "tester", what := "measure power line voltage at intervals not exceeding 1 hour", quote := "Measure the power line voltage to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "f/5", some 38⟩, rules := [{ kind := .duty, who := "tester", what := "terminate sample period and download archived instrument data", quote := "terminate the sample period (if not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "g", some 39⟩, rules := [{ kind := .duty, who := "tester", what := "examine temperature and voltage; repeat test run if out of specification", refs := [⟨UsLaw.Cfr.T40.«s53.55», "f", some 26⟩], quote := "If not, the test run is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "g/1/i", some 41⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate mean flow rate for each sample period using Equation 11", quote := "Calculate the mean flow rate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "g/1/ii/A", some 43⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate percent difference from 16.67 L/min using Equation 12", quote := "Calculate the percent difference between this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "g/1/ii/B", some 44⟩, rules := [{ kind := .duty, who := "candidate sampler", what := "maintain flow rate percent difference within ±5 percent each run", refs := [⟨UsLaw.Cfr.T40.«s53.55», "g/1/ii/A", some 43⟩], quote := "must be within ±5 percent for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "g/2/i", some 46⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate sample coefficient of variation using Equation 13", quote := "calculate the sample coefficient of variation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "g/2/ii", some 47⟩, rules := [{ kind := .duty, who := "candidate sampler", what := "maintain calculated coefficient of variation at or below 2 percent", refs := [⟨UsLaw.Cfr.T40.«s53.55», "g/2/i", some 46⟩], quote := "must not exceed 2 percent." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "g/3/i", some 49⟩, rules := [{ kind := .procedure, who := "tester", what := "determine accuracy of reported mean flow rate using Equation 14", quote := "determine the accuracy of the reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "g/3/ii", some 50⟩, rules := [{ kind := .duty, who := "candidate sampler", what := "maintain flow rate accuracy percent difference at or below 2 percent", refs := [⟨UsLaw.Cfr.T40.«s53.55», "g/3/i", some 49⟩], quote := "shall not exceed 2 percent for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "g/4/i", some 52⟩, rules := [{ kind := .procedure, who := "tester", what := "determine accuracy of reported coefficient of variation using Equation 15", quote := "determine the accuracy of the reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "g/4/ii", some 53⟩, rules := [{ kind := .duty, who := "candidate sampler", what := "maintain CV absolute difference at or below 0.3 percent", refs := [⟨UsLaw.Cfr.T40.«s53.55», "g/4/i", some 52⟩], quote := "must not exceed 0.3 (CV%)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "g/5/i", some 55⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate difference between mean sampler temperature and reference temperature", quote := "Calculate the absolute value of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "g/5/ii", some 56⟩, rules := [{ kind := .duty, who := "candidate sampler", what := "maintain calculated temperature difference below 2 °C each test run", refs := [⟨UsLaw.Cfr.T40.«s53.55», "g/5/i", some 55⟩], quote := "must be less than 2 °C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "g/6", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "g/6/i", some 58⟩, rules := [{ kind := .prohibition, who := "candidate sampler", what := "not shut down during any portion of 6-hour test", quote := "The sampler must not shutdown during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.55», "g/6/ii", some 59⟩, rules := [{ kind := .duty, who := "tester", what := "verify downloaded data are consistent with normal sampler operation", quote := "verifies that all the data are" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 43, some 44, some 46, some 47, some 49, some 50, some 52, some 53, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s53_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s53.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test sampler performance under variations in ambient barometric pressure", quote := "Tests shall be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "a/2", some 8⟩, rules := [{ kind := .duty, who := "candidate sampler", what := "meet all specifications for associated PM method in table E-1", quote := "must meet all specifications for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "b", some 9⟩, rules := [{ kind := .definition, who := "sample flow rate", what := "quantitative volumetric flow rate of air stream entering inlet", quote := "Sample flow rate means the quantitative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "c/1", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "approve closed-loop sample air system simulating ambient pressure", refs := [⟨UsLaw.Cfr.T40.«s53.4», "a", some 0⟩], quote := "may also be approved for this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "use NIST-traceable flow rate meter 10 to 25 L/min", quote := "Flow rate meter, suitable for measuring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "use ambient air temperature recorder accurate within 0.5 °C", quote := "Ambient air temperature recorder (if needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "use barometer range 600 to 800 mm Hg accurate to 2 mm Hg", quote := "Barometer, range 600 mm Hg" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "c/5", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "use flow measurement adaptor at sampler downtube", quote := "Flow measurement adaptor (40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "c/6", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "use means for creating 55 mm Hg additional pressure drop", quote := "Means for creating an additional pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "c/7", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "use Teflon sample filter if required", quote := "Teflon sample filter, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "d", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "submit calibration documentation and verify flow meter accuracy within 7 days", quote := "Submit documentation showing evidence of appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "e/1", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "install sampler upright in chamber and calibrate systems within 7 days", refs := [⟨UsLaw.Cfr.T40.«s53.4», "b/3", some 4⟩], quote := "Setup of the sampler shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "e/2", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "remove inlet, install flow adaptor, and pass leak check", quote := "The inlet of the candidate sampler" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "e/3", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "connect flow measurement adaptor inlet to flow meter outlet", quote := "The inlet of the flow measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "e/4", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "install barometer in test chamber to measure air pressure", quote := "The barometer shall be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "f/1", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "set up sampler and prepare for normal collection", refs := [⟨UsLaw.Cfr.T40.«s53.56», "e", some 19⟩], quote := "Set up the sampler as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "f/2/i", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct test run at chamber pressure of 600 mm Hg", quote := "(i) 600 mm Hg." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "f/2/ii", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct test run at chamber pressure of 800 mm Hg", quote := "(ii) 800 mm Hg." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "f/3", some 29⟩, rules := [{ kind := .duty, who := "tester", what := "equilibrate sampler to pressure for at least 30 minutes", quote := "candidate sampler shall be pressure-equilibrated for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "f/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "f/4/i", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "measure sample flow rate at intervals not exceeding 5 minutes", quote := "Measure and record the sample flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "f/4/ii", some 32⟩, rules := [{ kind := .duty, who := "tester", what := "record sampler and reference ambient pressures at 5-minute maximum intervals", refs := [⟨UsLaw.Cfr.T40.«s53.56», "c/4", some 14⟩], quote := "Determine and record the ambient (chamber)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "f/5", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "terminate sample period and download archived instrument data", quote := "terminate the sample period (if not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "g", some 34⟩, rules := [{ kind := .duty, who := "tester", what := "examine pressure measurements; repeat test run if out of specification", refs := [⟨UsLaw.Cfr.T40.«s53.56», "f", some 24⟩], quote := "If not, the test run is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "g/1/i", some 36⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate mean flow rate for sample period using Equation 17", quote := "Calculate the mean flow rate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "g/1/ii/A", some 38⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate percent difference from 16.67 L/min using Equation 18", quote := "Calculate the percent difference between this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "g/1/ii/B", some 39⟩, rules := [{ kind := .duty, who := "candidate sampler", what := "maintain flow rate percent difference within ±5 percent each run", refs := [⟨UsLaw.Cfr.T40.«s53.56», "g/1/ii/A", some 38⟩], quote := "must be within ±5 percent for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "g/2/i", some 41⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate sample coefficient of variation using Equation 19", quote := "calculate the sample coefficient of variation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "g/2/ii", some 42⟩, rules := [{ kind := .duty, who := "candidate sampler", what := "maintain calculated coefficient of variation at or below 2 percent", refs := [⟨UsLaw.Cfr.T40.«s53.56», "g/2/i", some 41⟩], quote := "must not exceed 2 percent." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "g/3/i", some 44⟩, rules := [{ kind := .procedure, who := "tester", what := "determine accuracy of reported mean flow rate using Equation 20", quote := "determine the accuracy of the reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "g/3/ii", some 45⟩, rules := [{ kind := .duty, who := "candidate sampler", what := "maintain flow rate accuracy percent difference at or below 2 percent", refs := [⟨UsLaw.Cfr.T40.«s53.56», "g/3/i", some 44⟩], quote := "shall not exceed 2 percent for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "g/4/i", some 47⟩, rules := [{ kind := .procedure, who := "tester", what := "determine accuracy of reported coefficient of variation using Equation 21", quote := "determine the accuracy of the reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "g/4/ii", some 48⟩, rules := [{ kind := .duty, who := "candidate sampler", what := "maintain CV absolute difference at or below 0.3 percent", refs := [⟨UsLaw.Cfr.T40.«s53.56», "g/4/i", some 47⟩], quote := "must not exceed 0.3 (CV%)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "g/5/i", some 50⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate absolute difference between sampler pressure and reference barometer", quote := "Calculate the absolute difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "g/5/ii", some 51⟩, rules := [{ kind := .duty, who := "candidate sampler", what := "maintain calculated pressure difference below 10 mm Hg each run", refs := [⟨UsLaw.Cfr.T40.«s53.56», "g/5/i", some 50⟩], quote := "must be less than 10 mm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "g/6", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "g/6/i", some 53⟩, rules := [{ kind := .prohibition, who := "candidate sampler", what := "not shut down during any part of 6-hour tests", quote := "sampler must not shut down during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.56», "g/6/ii", some 54⟩, rules := [{ kind := .duty, who := "tester", what := "verify downloaded data are consistent with normal sampler operation", quote := "verifies that all the data are" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 38, some 39, some 41, some 42, some 44, some 45, some 47, some 48, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s53_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s53.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct tests in environmental chamber simulating solar radiant effects", scope := "clear conditions at sea level", quote := "Tests shall be conducted in an" },
        { kind := .effect, who := "candidate sampler", what := "must meet or exceed performance specifications to pass test", quote := "must meet or exceed the associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "b", some 1⟩, rules := [{ kind := .definition, who := "Filter temperature control during sampling", what := "ability of sampler to maintain filter temperature within 5 °C deviation", quote := "Filter temperature control during sampling is" },
        { kind := .definition, who := "Post-sampling temperature control", what := "ability of sampler to maintain filter temperature within specified deviation", quote := "Post-sampling temperature control is the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "c/1", some 3⟩, rules := [{ kind := .effect, who := "environmental chamber", what := "provide thermal radiation simulating 1000 ±50 W/m 2 solar insulation", amt := "1000 ±50 W/m 2", quote := "Environmental chamber providing the means" },
        { kind := .effect, who := "solar bank", what := "provide spectral energy distribution specified in table E-2", quote := "solar bank must provide the spectral" },
        { kind := .effect, who := "solar radiation source area", what := "ensure width of candidate sampler does not exceed half bank dimensions", quote := "width of the candidate sampler shall" },
        { kind := .effect, who := "solar bank", what := "be located minimum of 76 cm from sampler surface", amt := "76 cm", quote := "solar bank shall be located a" },
        { kind := .effect, who := "chamber internal volume", what := "be minimum of 10 times volume of candidate sampler", amt := "10 times", quote := "chamber's internal volume shall be a" },
        { kind := .duty, who := "tester", what := "maintain continuous air velocity at 2.0 ±0.5 m/sec", when := "during radiative tests", amt := "2.0 ±0.5 m/sec", quote := "Air velocity in the region of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "c/2", some 4⟩, rules := [{ kind := .effect, who := "ambient air temperature recorder", what := "have range −30 °C to 50 °C, resolution 0.1 °C, accuracy 0.5 °C", amt := "−30 °C to 50 °C", quote := "Ambient air temperature recorder, range" },
        { kind := .duty, who := "tester", what := "record ambient air temperature continuously or digitally at intervals ≤5 minutes", amt := "5 minutes", quote := "Ambient air temperature measurements must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "c/3", some 5⟩, rules := [{ kind := .effect, who := "flow measurement adaptor", what := "facilitate measurement of sampler flow rate at downtube", quote := "Flow measurement adaptor (40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "c/4", some 6⟩, rules := [{ kind := .effect, who := "miniature temperature sensor", what := "measure downstream air temperature within 1 cm of filter center", amt := "1 cm", quote := "Miniature temperature sensor(s), capable of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "c/5", some 7⟩, rules := [{ kind := .effect, who := "solar radiometer", what := "measure intensity of simulated solar radiation from 0 to 1500 W/m 2", amt := "0 to 1500 W/m 2", quote := "Solar radiometer, to measure the intensity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "c/6", some 8⟩, rules := [{ kind := .effect, who := "sample filter", what := "comply with specifications in section 6 of appendix L of part 50", quote := "Sample filter or filters, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation showing recent calibration, accuracy certification, and NIST-traceability", quote := "Submit documentation showing evidence of appropriately" },
        { kind := .duty, who := "tester", what := "verify flow rate meters accuracy and check zero and 16.7 L/min", when := "within 7 days prior to test", amt := "16.7 L/min", quote := "accuracy of flow rate meters shall" },
        { kind := .duty, who := "tester", what := "calibrate or verify entire instrument-recorder system", cond := ["measurements recorded with analog device"], quote := "accuracy of the entire instrument-recorder system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "install candidate sampler upright in chamber in normal configuration", refs := [⟨UsLaw.Cfr.T40.«s53.4», "b/3", some 4⟩], quote := "sampler shall be installed upright and" },
        { kind := .duty, who := "tester", what := "calibrate sampler temperature measurement systems per manual", when := "within 7 days prior to test", quote := "measurement systems shall be calibrated per" },
        { kind := .procedure, who := "tester", what := "install sample filter for test duration and in sequential channels", quote := "sample filter shall be installed for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "temporarily install temperature sensor 1 cm downstream from filter center", amt := "1 cm", quote := "miniature temperature sensor shall be temporarily" },
        { kind := .procedure, who := "tester", what := "install sensors 1 cm from center of sequential sample filters", cond := ["sequential samplers tested"], amt := "1 cm", quote := "similar temperature sensors shall also be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "install solar radiant source arriving at 30° to 45° from vertical", amt := "30° to 45°", quote := "radiation arriving at an angle of" },
        { kind := .effect, who := "radiation intensity", what := "average 1000 ±50 W/m 2 on direct surfaces", amt := "1000 ±50 W/m 2", quote := "surfaces that receive direct radiation shall" },
        { kind := .procedure, who := "tester", what := "orient incident radiation so ambient sensor receives full direct radiation", quote := "incident radiation shall be oriented with" },
        { kind := .prohibition, who := "tester", what := "shield ambient temperature sensor from radiation by sampler part", quote := "temperature sensor must not be shielded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "e/4", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "install solar radiometer representative of upper portion and inlet radiation", quote := "solar radiometer shall be installed in" },
        { kind := .procedure, who := "tester", what := "orient solar radiometer perpendicular to angle of incidence", quote := "solar radiometer shall be oriented so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "e/5", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "install ambient recorder to measure air temperature without chamber control interference", quote := "ambient air temperature recorder shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "f/1", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "set up and prepare sampler for normal collection", refs := [⟨UsLaw.Cfr.T40.«s53.57», "e", some 10⟩], quote := "Set up the sampler as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "f/2", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "install flow adaptor, conduct leak check, and pass before further tests", quote := "Conduct a leak check as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "f/3", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "remove flow measurement adaptor and reinstall sampling inlet", quote := "Remove the flow measurement adaptor from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "f/4", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "activate solar radiation source and verify energy distribution in table E-2", quote := "Activate the solar radiation source and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "f/5", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "program sampler for 4-hour run, recording parameters at intervals ≤5 minutes", amt := "4 hours", quote := "Program the test sampler to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "f/6", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "terminate sampling, record parameters for 4 post-sampling hours, then shut off", amt := "4 hours", quote := "terminate the sample period, if not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "f/7", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "download all archived sampler data from test run", quote := "Download all archived sampler data from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "g", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "verify chamber radiant flux met table E-2 requirements throughout test", quote := "Examine the continuous record of the" },
        { kind := .effect, who := "test", what := "is invalid and must be repeated", exc := ["radiant flux meets table E-2 requirements"], quote := "entire test is not valid and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "g/1/i", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate difference between indicated mean filter temperature and reference mean", quote := "calculate the absolute value of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "g/1/ii", some 27⟩, rules := [{ kind := .effect, who := "candidate sampler", what := "passes filter temperature accuracy test", cond := ["calculated difference between measured means ≤2 °C"], amt := "2 °C", quote := "calculated difference between the measured means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "g/2/i", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate difference between indicated mean ambient temperature and reference mean", quote := "calculate the absolute value of the difference between the mean ambient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "g/2/ii", some 30⟩, rules := [{ kind := .effect, who := "candidate sampler", what := "passes ambient temperature accuracy test", cond := ["calculated difference between measured means ≤2 °C"], amt := "2 °C", quote := "calculated difference between the measured means (Tdiff,ambient)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "g/3/i", some 32⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate difference between reference filter temperature and sampler ambient temperature", quote := "calculate the difference between the filter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "g/3/ii", some 33⟩, rules := [{ kind := .effect, who := "candidate sampler", what := "passes filter temperature control test", cond := ["difference ≤5 °C for any consecutive intervals >30 minutes"], amt := "5 °C", quote := "calculated difference between the measured values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.57», "g/3/iii", some 34⟩, rules := [{ kind := .effect, who := "sequential sampler", what := "passes temperature control test", cond := ["all stored sequential filters meet 5 °C test"], amt := "5 °C", quote := "All stored filters must also meet" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s53_58 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s53.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "a", some 0⟩, rules := [{ kind := .permission, who := "tester", what := "combine operational precision test concurrently with comparability test", cond := ["testing equivalent methods"], quote := "test may be combined and conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Field precision", what := "standard deviation or RSD of PM measurements from ≥3 collocated samplers", quote := "Field precision is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Storage deposition", what := "mass of material inadvertently deposited on sequential sampler filter during storage", quote := "Storage deposition is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "c", some 4⟩, rules := [{ kind := .effect, who := "outdoor test site", what := "is acceptable", cond := ["concentrations are reasonably uniform and meet paragraph (g)(2) requirements"], refs := [⟨UsLaw.Cfr.T40.«s53.58», "g/2", some 19⟩], quote := "Any outdoor test site having PM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "d/1", some 6⟩, rules := [{ kind := .effect, who := "test facilities", what := "require appropriate test site and electrical power for three test samplers", quote := "appropriate test site and suitable electrical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "d/2", some 7⟩, rules := [{ kind := .effect, who := "sample filters", what := "be conditioned and preweighed Teflon filters per appendix L", quote := "Teflon sample filters, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "install three identical test samplers at site per manual and guidance", refs := [⟨UsLaw.Cfr.T40.«s53.4», "b/3", some 4⟩], quote := "Three identical test samplers shall be" },
        { kind := .effect, who := "test samplers", what := "have inlets at same height and 2 to 4 meters apart", amt := "2 to 4 meters", quote := "inlet openings shall be located at" },
        { kind := .procedure, who := "tester", what := "arrange samplers to minimize spatial and wind directional effects", quote := "samplers shall be arranged or oriented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "e/2", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "leak check, calibrate, and set up each test sampler", quote := "Each test sampler shall be successfully" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "f/1", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "install filters, set identical start and stop times, and prepare samplers", quote := "Install a conditioned, preweighed filter in" },
        { kind := .prohibition, who := "tester", what := "use inactive sequential channels to collect active PM test samples", quote := "they may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "collect nominal 24-hour or 48-hour atmospheric PM sample simultaneously", amt := "24-hour or 48-hour", quote := "Collect either a nominal 24-hour or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "f/3", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "retrieve active samples and retrieve stored filters after specified storage time", quote := "Following sample collection, retrieve the collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "f/4", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "determine measured PM mass concentration and net weight gain storage deposition", refs := [⟨UsLaw.Cfr.T40.«s53.4», "b/3", some 4⟩], quote := "Determine the measured PM mass concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "f/5", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat procedure for 10 PM measurement sets and two blank sets", amt := "10 sets", quote := "Repeat this procedure to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "g/1", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "record PM concentration for each sampler and period as Ci,j", quote := "Record the PM concentration for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "g/2/i", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average of three PM concentrations for each period", quote := "calculate and record the average of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "g/2/ii", some 21⟩, rules := [{ kind := .effect, who := "data from test period", what := "is unacceptable and must be replaced", cond := ["Cave,j <3 µg/m 3"], amt := "3 µg/m 3", quote := "data from that test period are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "g/3/i", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate and record standard deviation precision using equation 27", quote := "Calculate and record the precision for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "g/3/ii", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate and record relative standard deviation precision using equation 28", quote := "also calculate and record the precision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "h/1", some 26⟩, rules := [{ kind := .effect, who := "candidate method", what := "passes precision test", cond := ["Pj or RPj ≤ table E-1 specification for all 10 periods"], quote := "candidate method passes the precision test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.58», "h/2", some 27⟩, rules := [{ kind := .effect, who := "candidate sequential sampler", what := "passes blank filter storage deposition test", cond := ["average net storage deposition weight gain <50 µg for each set"], amt := "50 µg", quote := "passes the blank filter storage deposition" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s53_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s53.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s53.59», "a", some 0⟩, rules := [{ kind := .effect, who := "aerosol transport test", what := "applies to Class I candidate samplers with modified aerosol flow path", quote := "test is applicable to all Class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.59», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Aerosol transport", what := "percentage of laboratory challenge aerosol penetrating to active sample filter", quote := "Aerosol transport is the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.59», "b/2", some 3⟩, rules := [{ kind := .definition, who := "active sample filter", what := "exclusive filter through which sample air flows during test", quote := "active sample filter is the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.59», "b/3", some 4⟩, rules := [{ kind := .definition, who := "no-flow filter", what := "sample filter through which no sample air is intended to flow", quote := "no-flow filter is a sample filter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.59», "b/4", some 5⟩, rules := [{ kind := .definition, who := "channel", what := "any of two or more flow paths where only one is active", quote := "channel is any of two or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.59», "b/5", some 6⟩, rules := [{ kind := .definition, who := "added component", what := "physical part of sampler different from reference method sampler specifications", quote := "added component is any physical part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.59», "c/1", some 8⟩, rules := [{ kind := .effect, who := "aerosol generation system", what := "conform to specifications in § 53.62(c)(2)", refs := [⟨UsLaw.Cfr.T40.«s53.62», "c/2", some 4⟩], quote := "Aerosol generation system, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.59», "c/2", some 9⟩, rules := [{ kind := .effect, who := "aerosol delivery system", what := "conform to specifications in § 53.64(c)(2)", refs := [⟨UsLaw.Cfr.T40.«s53.64», "c/2", some 7⟩], quote := "Aerosol delivery system, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.59», "c/3", some 10⟩, rules := [{ kind := .effect, who := "particle size verification equipment", what := "conform to specifications in § 53.62(c)(3)", refs := [⟨UsLaw.Cfr.T40.«s53.62», "c/3", some 5⟩], quote := "Particle size verification equipment, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.59», "c/4", some 11⟩, rules := [{ kind := .effect, who := "fluorometer", what := "conform to specifications in § 53.62(c)(7)", refs := [⟨UsLaw.Cfr.T40.«s53.62», "c/7", some 9⟩], quote := "Fluorometer, as specified in § 53.62(c)(7)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.59», "c/5", some 12⟩, rules := [{ kind := .effect, who := "candidate test sampler", what := "have inlets and impactors removed and added component surfaces electroless nickel coated", refs := [⟨UsLaw.Cfr.T40.«s53.64», "d/2", some 16⟩], quote := "Candidate test sampler, with the inlet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.59», "c/6", some 13⟩, rules := [{ kind := .effect, who := "filters", what := "be appropriate for fluorometric methods", quote := "Filters that are appropriate for use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.59», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation showing recent calibration, accuracy certification, and NIST-traceability", quote := "Submit documentation showing evidence of appropriately" },
        { kind := .duty, who := "tester", what := "verify flow rate meters accuracy and check zero and 16.7 L/min", when := "within 7 days prior to test", amt := "16.7 L/min", quote := "accuracy of flow rate meters shall" },
        { kind := .duty, who := "tester", what := "calibrate or verify entire instrument-recorder system", cond := ["measurements recorded with analog device"], quote := "accuracy of the entire instrument-recorder system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.59», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "remove inlet and impactors and reconnect downtube to filter holder", quote := "candidate test sampler shall have its" },
        { kind := .procedure, who := "tester", what := "connect filter holder assemblies where impactors would normally connect", cond := ["sampler has separate impactor for each channel"], quote := "filter holder assemblies must be connected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.59», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "connect particle delivery system to introduce test aerosol at top of downtube", quote := "test particle delivery system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.59», "f/1", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "wash added or modified component surfaces with 0.01 N NaOH and dry", amt := "0.01 N NaOH", quote := "thoroughly washed with 0.01 N" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.59», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "generate oleic acid aerosol with uranine tag of 3 ±0.25 µm aerodynamic diameter", amt := "3 ±0.25 µm", refs := [⟨UsLaw.Cfr.T40.«s53.61», "g", some 6⟩], quote := "Generate aerosol composed of oleic acid" },
        { kind := .procedure, who := "tester", what := "adjust generator to minimize satellites and calculate particle size", amt := "3 ±0.25 µm", quote := "Check for the presence of satellites" },
        { kind := .procedure, who := "tester", what := "verify particle size per § 53.62(d)(4)(i)", refs := [⟨UsLaw.Cfr.T40.«s53.62», "d/4/i", some 23⟩], quote := "Verify the particle size according to" },
        { kind := .procedure, who := "tester", what := "collect particles until active filter relative error is less than 5 percent", amt := "5 percent", quote := "Collect particles on filters for a" },
        { kind := .procedure, who := "tester", what := "determine and record fluorometric material mass on active filter as Mactive(i)", quote := "Record the mass of fluorometric material" },
        { kind := .procedure, who := "tester", what := "determine and record fluorometric material mass on each no-flow filter as Mno-flow", quote := "Record the mass of fluorometric material on each no-flow" },
        { kind := .procedure, who := "tester", what := "wash added component surfaces with 0.01 N NaOH and record mass as Mwash", amt := "0.01 N NaOH", quote := "wash the surfaces of the added" },
        { kind := .procedure, who := "tester", what := "calculate aerosol transport using equation 29", quote := "Calculate the aerosol transport as: Equation" },
        { kind := .procedure, who := "tester", what := "repeat procedure for each channel making each channel exclusively active", quote := "Repeat paragraphs (f)(1) through (8)" },
        { kind := .effect, who := "candidate Class I sampler", what := "passes aerosol transport test", cond := ["T(i) ≥ 97 percent for each channel"], amt := "97 percent", quote := "candidate Class I sampler passes the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20] }

noncomputable def c_s53_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s53.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s53.6», "a", some 0⟩, rules := [{ kind := .effect, who := "application submission", what := "constitutes applicant consent for Administrator to witness required tests", quote := "Submission of an application for a reference or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.6», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "witness or observe any test conducted by Administrator", quote := "right to witness or observe any test conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.6», "c", some 2⟩, rules := [{ kind := .duty, who := "both parties", what := "conduct observed tests at mutually agreeable time and place", quote := "conducted at a time and place mutually agreeable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s53.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s53.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "set requirements and test procedures for Class II designation", quote := "This subpart sets forth the specific requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.60», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "determine Class II status based on definition in § 53.1", refs := [⟨UsLaw.Cfr.T40.«s53.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.4», "", none⟩], quote := "determined by the EPA to be a Class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.60», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet FRM or Class I FEM requirements in subpart E", exc := ["§ 53.3(a)(3) applies"], refs := [⟨UsLaw.Cfr.T40.«s53.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s53.60», "d", some 3⟩], quote := "must meet all applicable requirements for FRM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.60», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "subject Class II samplers to §§ 53.62, 53.65, and 53.66", exc := ["exception in (d)(1), (2), or (3) applies"], refs := [⟨UsLaw.Cfr.T40.«s53.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.65», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.60», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s53.60», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s53.60», "d/3", some 6⟩], quote := "subject to the additional tests and performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.60», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt inlet-deviating sampler from § 53.62", cond := ["meets § 53.63, § 53.65, and § 53.66"], refs := [⟨UsLaw.Cfr.T40.«s53.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.65», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.66», "", none⟩], quote := "shall not be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.60», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt fractionator-deviating sampler from § 53.62", cond := ["meets § 53.64, § 53.65, and § 53.66"], refs := [⟨UsLaw.Cfr.T40.«s53.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.64», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.65», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.66», "", none⟩], quote := "shall not be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.60», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt filter-size-deviating sampler from § 53.62 and § 53.65", cond := ["meets § 53.66"], refs := [⟨UsLaw.Cfr.T40.«s53.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.65», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.66», "", none⟩], quote := "shall not be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.60», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate candidate sampler meets acceptance criteria in Table F-1", refs := [⟨UsLaw.Cfr.T40.«p53/app-Table-F-1-to-Subpart-F-of-Part-53», "", none⟩], quote := "candidate sampler must demonstrate performance that meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.60», "f", some 8⟩, rules := [{ kind := .procedure, who := "EPA", what := "provide overview of Class II sampler test procedures", refs := [⟨UsLaw.Cfr.T40.«s53.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.64», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.65», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.66», "", none⟩], quote := "Overview of various test procedures for Class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.60», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identified, dated, signed test data, drawings, and checklist", refs := [⟨UsLaw.Cfr.T40.«p53/app-Figure-F-1-to-Subpart-F-of-Part-53», "", none⟩], quote := "All test data and other documentation obtained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 14] }

noncomputable def c_s53_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s53.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "clean, dry, and prepare candidate sampler internal surfaces", quote := "surfaces of the candidate sampler shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "set up and start up samplers per operating manual", quote := "Set up and start up of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "limit manual adjustments and maintenance to prescribed procedures; record details", quote := "manual adjustment shall be permitted only between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "repeat test run on malfunction and submit explanation", quote := "test sampler malfunctions during any of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure relative error in particle concentration measurement is under 5.0%", amt := "< 5.0%", quote := "relative error in measurement is less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "set up, calibrate, maintain test equipment and keep files", quote := "All test measurement equipment shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "observe VOAG and FMAG conventions for size-selective performance tests", refs := [⟨UsLaw.Cfr.T40.«s53.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.64», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.65», "", none⟩], quote := "prescribes conventions regarding the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "g/1/i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculate generated spherical particle physical diameter using Equation 1", quote := "physical diameter of a generated spherical particle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "g/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "convert spherical particle to aerodynamic diameter using Equation 2", quote := "governing relationship is: Equation 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "g/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine Cunningham slip correction factor using Equation 3 or 4", quote := "slip correction factor is solely a function" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "g/1/iv", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "solve aerodynamic diameter in Equation 2 by iteration", refs := [⟨UsLaw.Cfr.T40.«s53.61», "g/1/ii", some 9⟩], quote := "cannot be solved directly but must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "g/2/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct solid particle tests using ammonium fluorescein of specified density", amt := "1.35 g/cm3", refs := [⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-F-of-Part-53», "", none⟩], quote := "Solid particle tests performed in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "g/2/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "extract and analyze ammonium fluorescein deposits using 0.01 N ammonium hydroxide", amt := "0.01 N", quote := "Mass deposits of ammonium fluorescein shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "g/2/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate liquid solution volume concentration from oleic acid and uranine volumes", quote := "volume concentration of the liquid solution shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "g/3/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct inlet aspiration tests using oleic acid tagged with uranine", amt := "0.8935 g/cm3", refs := [⟨UsLaw.Cfr.T40.«s53.63», "", none⟩], quote := "require the use of liquid particle tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "g/3/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare tagged oleic acid solutions with uranine content under 20%", amt := "<= 20%", quote := "uranine content shall not exceed 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "g/3/iii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate VOAG liquid solution volume concentration using Equation 5", quote := "volume concentration of the liquid solution shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "g/3/iv", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate density of generated particles using Equation 6", quote := "density of the generated particles shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.61», "g/3/v", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "extract and analyze oleic acid deposits using 0.01 N sodium hydroxide", amt := "0.01 N", quote := "Mass deposits of oleic acid shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s53_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s53.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s53.62», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "evaluate sampler effectiveness at 2 and 24 km/hr", quote := "full wind tunnel test evaluates the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.62», "b", some 1⟩, rules := [{ kind := .definition, who := "Effectiveness", what := "ratio of mass concentration reaching filter to that approaching sampler", quote := "Effectiveness is the ratio (expressed as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.62», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "use required wind tunnel facilities, equipment, and instrumentation", refs := [⟨UsLaw.Cfr.T40.«s53.62», "d/5", some 25⟩], quote := "Facilities and equipment required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.62», "d", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "establish wind speed specified in table F-2", quote := "Establish a wind speed specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.62», "d/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct wind tunnel tests, aerosol measurements, and calculations", refs := [⟨UsLaw.Cfr.T40.«s53.62», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s53.62», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s53.62», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s53.62», "c/6", some 8⟩], quote := "Measure the wind speed at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.62», "d/6/i", some 31⟩, rules := [{ kind := .procedure, who := "tester", what := "collect particles on filter with relative error under 5.0 percent", quote := "Collect particles on an appropriate filter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.62», "d/6/ii", some 32⟩, rules := [{ kind := .procedure, who := "tester", what := "determine collected material quantity using calibrated fluorometer", quote := "Determine the quantity of material collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.62», "d/6/iii", some 33⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate and record mass concentration Ciso(i)", refs := [⟨UsLaw.Cfr.T40.«s53.62», "d/5/ii", some 27⟩], quote := "Calculate and record the mass concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.62», "d/6/iv", some 34⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct candidate sampling, calculate effectiveness, and repeat tests", refs := [⟨UsLaw.Cfr.T40.«s53.62», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s53.62», "d/5", some 25⟩, ⟨UsLaw.Cfr.T40.«s53.62», "d/7", some 35⟩], quote := "Remove the isokinetic sampler from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.62», "e/3/v", some 56⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat calculations for tables F-5 and F-6 and evaluate pass", refs := [⟨UsLaw.Cfr.T40.«s53.62», "e/1", some 49⟩, ⟨UsLaw.Cfr.T40.«s53.62», "e/3", some 51⟩], quote := "Repeat steps in paragraphs (e) (1)" }] }],
    worded := [some 0, some 1, some 2, some 11, some 14, some 31, some 32, some 33, some 34, some 56] }

noncomputable def c_s53_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s53.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s53.63», "a", some 0⟩, rules := [{ kind := .effect, who := "candidate sampler", what := "candidate sampler must meet acceptance criteria in table F-1", quote := "candidate sampler must meet or exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.63», "b", some 1⟩, rules := [{ kind := .definition, who := "Relative aspiration", what := "ratio of aerosol mass concentration measured to reference sampler", quote := "Relative aspiration is the ratio (expressed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.63», "c", some 2⟩, rules := [{ kind := .effect, who := "tester", what := "facilities and equipment are identical to § 53.62(c)", refs := [⟨UsLaw.Cfr.T40.«s53.62», "c", some 2⟩], quote := "Facilities and equipment are identical to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.63», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "operate samplers with PM2.5 fractionation device removed", quote := "candidate and reference method samplers shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.63», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "establish wind tunnel atmosphere and measure with reference sampler", refs := [⟨UsLaw.Cfr.T40.«s53.62», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s53.62», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s53.62», "d/4", some 22⟩], quote := "Follow the procedures in § 53.62(d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.63», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "measure concentration with samplers, calculate aspiration ratio, evaluate results", refs := [⟨UsLaw.Cfr.T40.«s53.62», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s53.63», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s53.63», "e/3", some 10⟩], quote := "Determine the quantity of material collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8] }

noncomputable def c_s53_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s53.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "a", some 0⟩, rules := [{ kind := .other, who := "candidate methods", what := "static fractionator test applies", cond := ["sole deviation is 2.5-micron fractionation device"], quote := "applies only to those candidate methods" },
        { kind := .permission, who := "person", what := "use other methodologies for determining sampler effectiveness", cond := ["prior approval by the Agency"], refs := [⟨UsLaw.Cfr.T40.«s53.64», "a", some 0⟩], quote := "Other methodologies for determining sampler effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "wash internal surfaces of candidate fractionator to recover mass", quote := "material deposited in the fractionator is recovered" },
        { kind := .duty, who := "person", what := "use fluorometer to quantitate aerosol concentration", scope := "wash-off tests", quote := "fluorometer must be used to quantitate" },
        { kind := .duty, who := "person", what := "reload candidate with coarse aerosol prior to each test point", cond := ["reevaluating curve as specified in loading test"], refs := [⟨UsLaw.Cfr.T40.«s53.65», "", none⟩], quote := "candidate must be reloaded with coarse aerosol" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use calibrated fluorometer to quantify collected aerosol deposits", quote := "calibrated fluorometer shall be used to" },
        { kind := .effect, who := "aerosol concentration", what := "measured aerosol mass divided by sampled air volume", quote := "aerosol concentration is calculated as the measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "utilize fluorometry or real-time aerosol measuring device", quote := "tests may utilize either fluorometry or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "b", some 4⟩, rules := [{ kind := .definition, who := "Effectiveness under static conditions", what := "ratio of mass concentration reaching filter to test atmosphere mass concentration", quote := "Effectiveness under static conditions is the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "use aerosol generation methods identical to § 53.62(c)(2)", refs := [⟨UsLaw.Cfr.T40.«s53.62», "c/2", some 4⟩], quote := "Methods for generating aerosols shall be identical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "c/2/i", some 8⟩, rules := [{ kind := .permission, who := "person", what := "deliver aerosol to candidate fractionator through direct piping", quote := "aerosol may be delivered to the candidate" },
        { kind := .duty, who := "person", what := "conduct validation particle size and quality directly upstream of fractionator", quote := "Validation particle size and quality shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "introduce aerosol into chamber and sufficiently mix for uniform concentration", quote := "aerosol shall be introduced into a chamber" },
        { kind := .duty, who := "static chamber", what := "house at least four total filter samplers and candidate fractionator inlet", quote := "chamber must be of sufficient size to" },
        { kind := .duty, who := "person", what := "conduct validation on representative aerosol samples extracted from chamber", quote := "Validation of particle size and quality shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "apparatus", what := "allow aerosol concentration measurement upstream and downstream of fractionator", quote := "apparatus shall allow the aerosol concentration to" },
        { kind := .duty, who := "person", what := "deliver aerosol to manifold with two symmetrical branching legs", quote := "aerosol shall be delivered to a manifold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "c/3/ii", some 13⟩, rules := [{ kind := .permission, who := "person", what := "use number counting particle sizer with divided flow test apparatus", quote := "number counting particle sizer may be used" },
        { kind := .duty, who := "number counting particle sizer", what := "have specified range, resolution, and accuracy", amt := "1 to 10 µm, 0.1 µm, 0.15 µm", quote := "device must have a minimum range of" },
        { kind := .duty, who := "person", what := "measure number concentration by integrating primary particle peak", quote := "measurement of number concentration shall be accomplished" },
        { kind := .duty, who := "person", what := "conduct all test procedures with inlet and downtube removed", quote := "All tests procedures shall be conducted with" },
        { kind := .duty, who := "person", what := "plate internal surfaces of fractionator with electroless nickel", cond := ["wash-off tests used for quantifying aerosol penetration"], quote := "internal surfaces of the fractionator must first" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "person", what := "clean and dry internal surfaces of candidate sampler", exc := ["test evaluates fractionator after being loaded under § 53.65"], refs := [⟨UsLaw.Cfr.T40.«s53.65», "", none⟩], quote := "Clean and dry the internal surfaces of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "person", what := "prepare internal surfaces per sampler operating manual", quote := "Prepare the internal fractionator surfaces in strict" },
        { kind := .duty, who := "person", what := "follow aerosol generation procedures prescribed in § 53.62(d)(2)", refs := [⟨UsLaw.Cfr.T40.«s53.62», "d/2", some 16⟩], quote := "Follow the procedures for aerosol generation prescribed" },
        { kind := .duty, who := "person", what := "follow verification procedures prescribed in § 53.62(d)(4)", refs := [⟨UsLaw.Cfr.T40.«s53.62», "d/4", some 22⟩], quote := "Follow the procedures for verification of test" },
        { kind := .duty, who := "person", what := "collect particles downstream of fractionator on filter with relative error <5%", amt := "5.0 percent", quote := "Collect particles downstream of the fractionator on" },
        { kind := .duty, who := "person", what := "determine quantity of material on after filter using calibrated fluorometer", quote := "Determine the quantity of material collected on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "e/4/iii", some 26⟩, rules := [{ kind := .duty, who := "person", what := "wash interior surfaces upstream of filter and determine quantity using fluorometer", quote := "Wash all interior surfaces upstream of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "e/4/iv", some 27⟩, rules := [{ kind := .duty, who := "person", what := "calculate and record sampling effectiveness of test sampler via Equation 22", quote := "Calculate and record the sampling effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "e/4/v", some 28⟩, rules := [{ kind := .duty, who := "person", what := "obtain minimum of three replicate measurements of sampling effectiveness", amt := "3 replicates", quote := "obtain a minimum of three replicate measurements" },
        { kind := .duty, who := "person", what := "repeat loading procedures in § 53.65 between repetitions", cond := ["test evaluates fractionator after being loaded under § 53.65"], refs := [⟨UsLaw.Cfr.T40.«s53.65», "", none⟩], quote := "loading the candidate in § 53.65 must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "e/4/vi", some 29⟩, rules := [{ kind := .duty, who := "person", what := "calculate and record average sampling effectiveness via Equation 23", quote := "Calculate and record the average sampling effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "e/4/vii/A", some 31⟩, rules := [{ kind := .duty, who := "person", what := "calculate and record coefficient of variation via Equation 24", quote := "Calculate and record the coefficient of variation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "e/4/vii/B", some 32⟩, rules := [{ kind := .duty, who := "person", what := "repeat steps in paragraphs (e)(2) through (e)(4)", cond := ["CVE exceeds 10 percent"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T40.«s53.64», "e/1/ii", some 20⟩], quote := "steps in paragraphs (e) (2) through (e)(4)" },
        { kind := .duty, who := "person", what := "repeat wash-off test steps for each particle size in Table F-2", quote := "Repeat steps in paragraphs (e) (1) through" },
        { kind := .duty, who := "person", what := "follow static chamber aerosol generation procedures in § 53.62(d)(2)", refs := [⟨UsLaw.Cfr.T40.«s53.62», "d/2", some 16⟩], quote := "Follow the procedures for aerosol generation prescribed" },
        { kind := .duty, who := "person", what := "follow static chamber verification procedures in § 53.62(d)(4)", refs := [⟨UsLaw.Cfr.T40.«s53.62», "d/4", some 22⟩], quote := "Follow the procedures for verification of test" },
        { kind := .duty, who := "person", what := "introduce particles into static chamber and allow concentration to stabilize", quote := "Introduce the particles into the static chamber" },
        { kind := .duty, who := "person", what := "install fractionator and array of four or more total filter samplers", amt := "4 samplers", quote := "Install the fractionator and an array of" },
        { kind := .duty, who := "person", what := "simultaneously collect particles on total filters and fractionator", amt := "5.0 percent", quote := "Simultaneously collect particles onto appropriate filters with" },
        { kind := .duty, who := "person", what := "determine quantity of material on each total filter using fluorometer", quote := "Determine the quantity of material collected with" },
        { kind := .duty, who := "person", what := "calculate and record mean mass concentration via Equation 26", quote := "Calculate and record the mean mass concentration" },
        { kind := .duty, who := "person", what := "calculate and record coefficient of variation of total mass concentration", quote := "Calculate and record the coefficient of variation" },
        { kind := .duty, who := "person", what := "alter static chamber apparatus and repeat steps (f)(1) through (f)(5)", cond := ["CVtotal exceeds 10 percent"], amt := "10 percent", quote := "alterations to the static chamber test apparatus" },
        { kind := .duty, who := "person", what := "determine material on candidate after filter and calculate mass concentration", quote := "Determine the quantity of material collected on" },
        { kind := .duty, who := "person", what := "calculate and record sampling effectiveness of candidate sampler via Equation 29", quote := "Calculate and record the sampling effectiveness of" },
        { kind := .duty, who := "person", what := "repeat steps (f)(4) through (f)(6) to obtain three replicate measurements", amt := "3 replicates", quote := "obtain a minimum of three replicate measurements" },
        { kind := .duty, who := "person", what := "calculate and record average sampling effectiveness via Equation 30", quote := "Calculate and record the average sampling effectiveness" },
        { kind := .duty, who := "person", what := "calculate and record coefficient of variation via Equation 31", quote := "Calculate and record the coefficient of variation" },
        { kind := .duty, who := "person", what := "repeat test run steps (f)(2) through (f)(6)", cond := ["CVE exceeds 10 percent"], amt := "10 percent", quote := "test run (steps in paragraphs (f)(2)" },
        { kind := .duty, who := "person", what := "repeat static chamber steps for each particle size in Table F-2", quote := "Repeat steps in paragraphs (f)(1) through" },
        { kind := .duty, who := "person", what := "follow divided flow calibration aerosol generation procedures in § 53.62(d)(2)", refs := [⟨UsLaw.Cfr.T40.«s53.62», "d/2", some 16⟩], quote := "Follow the procedures for aerosol generation prescribed" },
        { kind := .duty, who := "person", what := "follow divided flow verification procedures in § 53.62(d)(4)", refs := [⟨UsLaw.Cfr.T40.«s53.62», "d/4", some 22⟩], quote := "Follow the procedures for verification of calibration" },
        { kind := .duty, who := "person", what := "introduce calibration aerosol into static chamber and allow concentration to stabilize", quote := "Introduce the calibration aerosol into the static" },
        { kind := .duty, who := "person", what := "install total filter on each leg of divided flow apparatus", scope := "fluorometry detector", quote := "Install a total filter on each leg" },
        { kind := .duty, who := "person", what := "collect particles simultaneously through both legs at 16.7 L/min", amt := "16.7 L/min, 5.0 percent", scope := "fluorometry detector", quote := "Collect particles simultaneously through both legs at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "g/4/i/C", some 62⟩, rules := [{ kind := .duty, who := "person", what := "determine material on each filter using fluorometer and calculate mass concentration", scope := "fluorometry detector", quote := "Determine the quantity of material collected on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.64», "g/4/i/D", some 63⟩, rules := [{ kind := .duty, who := "person", what := "perform minimum of three replicate measurements under (g)(4)(i)", amt := "3 replicates", scope := "fluorometry detector", quote := "minimum of three replicate measurements are performed" },
        { kind := .duty, who := "person", what := "remove all flow obstructions from flow paths of two legs", scope := "number counting device detector", quote := "Remove all flow obstructions from the flow" },
        { kind := .duty, who := "person", what := "quantify aerosol concentration of primary particles in each leg", scope := "number counting device detector", quote := "Quantify the aerosol concentration of the primary" },
        { kind := .duty, who := "person", what := "perform minimum of three replicate measurements under (g)(4)(ii)", amt := "3 replicates", scope := "number counting device detector", quote := "minimum of three replicate measurements are performed" },
        { kind := .duty, who := "person", what := "calculate mean concentration and coefficient of variation via Equations 33 and 34", quote := "Calculate the mean concentration and coefficient of" },
        { kind := .duty, who := "person", what := "repeat step (g)(4)(iii)", cond := ["measured mean concentrations through legs disagree by >5 percent"], amt := "5 percent", quote := "adjustments may be made in the setup" },
        { kind := .duty, who := "person", what := "determine sampling effectiveness of test sampler with inlet removed", quote := "Determine the sampling effectiveness of the test" },
        { kind := .duty, who := "person", what := "install total filter in bypass leg and fractionator in other leg", scope := "fluorometry detector", quote := "Prepare the divided flow apparatus for particle" },
        { kind := .duty, who := "person", what := "collect particles simultaneously through both legs at 16.7 L/min", amt := "16.7 L/min, 5.0 percent", scope := "fluorometry detector", quote := "Collect particles simultaneously through both legs at" },
        { kind := .duty, who := "person", what := "determine material on each filter using fluorometer and calculate concentrations", scope := "fluorometry detector", quote := "Determine the quantity of material collected on" },
        { kind := .duty, who := "person", what := "install particle size fractionator into one leg of divided flow apparatus", scope := "number counting device detector", quote := "Install the particle size fractionator into one" },
        { kind := .duty, who := "person", what := "quantify and record primary particle number concentration passing through fractionator", scope := "number counting device detector", quote := "Quantify and record the aerosol number concentration" },
        { kind := .duty, who := "person", what := "divert flow to bypass leg and allow concentration to stabilize", scope := "number counting device detector", quote := "Divert the flow from the leg containing" },
        { kind := .duty, who := "person", what := "quantify and record primary particle number concentration passing through bypass leg", scope := "number counting device detector", quote := "Quantify and record the aerosol number concentration" },
        { kind := .duty, who := "person", what := "calculate and record candidate sampler sampling effectiveness via Equation 37", quote := "Calculate and record sampling effectiveness of the" },
        { kind := .duty, who := "person", what := "repeat step (g)(5) to obtain minimum three replicate measurements", amt := "3 replicates", quote := "obtain a minimum of three replicate measurements" },
        { kind := .duty, who := "person", what := "calculate and record candidate sampler mean sampling effectiveness via Equation 38", quote := "Calculate and record the mean sampling effectiveness" },
        { kind := .duty, who := "person", what := "calculate and record coefficient of variation via Equation 39", quote := "Calculate and record the coefficient of variation" },
        { kind := .duty, who := "person", what := "repeat test run steps (g)(1) through (g)(7)", cond := ["coefficient of variation is not less than 10 percent"], amt := "10 percent", quote := "test run must be repeated (steps" },
        { kind := .duty, who := "person", what := "repeat divided flow steps for each particle size in Table F-2", quote := "Repeat steps in paragraphs (g)(1) through" },
        { kind := .duty, who := "person", what := "correct fluorometric analysis data for multiplets per § 53.62(f)(1)", quote := "data shall be corrected for the presence" },
        { kind := .exemption, who := "candidate methods", what := "multiplet correction not required", scope := "data collected using real-time device", quote := "will not require multiplet correction" },
        { kind := .duty, who := "person", what := "determine sampler Dp50 cutpoint for each wind speed from smooth curve", quote := "determine the sampler Dp50 cutpoint defined" },
        { kind := .duty, who := "person", what := "calculate estimated concentration measurement ratio following § 53.62(e)(3) through (e)(4)", refs := [⟨UsLaw.Cfr.T40.«s53.62», "e/3", some 51⟩], quote := "Follow the steps outlined in § 53.62" },
        { kind := .effect, who := "candidate method", what := "passes static fractionator test", cond := ["Rc and Dp50 values meet Table F-1 specifications"], quote := "candidate method passes the static fractionator test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 13, some 19, some 20, some 26, some 27, some 28, some 29, some 31, some 32, some 62, some 63] }

noncomputable def c_s53_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s53.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s53.65», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "loading tests quantify changes in candidate performance as function of aerosol", quote := "loading tests are designed to quantify any" },
        { kind := .duty, who := "person", what := "expose candidate sampler to coarse aerosol equivalent to 150 µg/m3", amt := "150 µg/m3", quote := "candidate sampler is exposed to a mass" },
        { kind := .duty, who := "person", what := "evaluate candidate sampler after loading under § 53.62, § 53.63, or § 53.64", refs := [⟨UsLaw.Cfr.T40.«s53.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.64», "", none⟩], quote := "candidate sampler is then evaluated by performing" },
        { kind := .effect, who := "candidate sampler", what := "approved for multi-day sampling with specified periodic maintenance schedule", cond := ["acceptance criteria met for evaluation test"], quote := "candidate sampler is approved for multi-day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.65», "b", some 3⟩, rules := [{ kind := .definition, who := "Effectiveness after loading", what := "ratio of mass concentration reaching filter to that approaching sampler", quote := "Effectiveness after loading is the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.65», "c", some 4⟩, rules := [{ kind := .duty, who := "particle delivery system", what := "consist of static chamber or low velocity wind tunnel", amt := "2 km/hr", quote := "particle delivery system shall consist of" },
        { kind := .duty, who := "person", what := "produce test aerosol from commercially available bulk 0-10 µm Arizona road dust", quote := "test aerosol shall be produced from" },
        { kind := .duty, who := "person", what := "use fluidized bed aerosol generator, Wright dust feeder, or sonic nozzle", quote := "fluidized bed aerosol generator, Wright dust feeder" },
        { kind := .permission, who := "person", what := "use other dust generators", cond := ["prior approval by the Agency"], refs := [⟨UsLaw.Cfr.T40.«s53.65», "c", some 4⟩], quote := "Other dust generators may be used contingent" },
        { kind := .duty, who := "person", what := "establish mean aerosol concentration using single isokinetic sampler", quote := "Mean aerosol concentration within the static chamber" },
        { kind := .duty, who := "analytic balance", what := "satisfy precision and accuracy relative measurement error <5.0 percent", amt := "5.0 percent", quote := "precision and accuracy of this device" },
        { kind := .duty, who := "person", what := "use identical analytic balance for initial and final weighing", quote := "identical analytic balance shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.65», "d/1", some 10⟩, rules := [{ kind := .duty, who := "person", what := "calculate and record target time weighted concentration of Arizona road dust", quote := "Calculate and record the target time weighted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.65», "d/2", some 11⟩, rules := [{ kind := .duty, who := "person", what := "clean and dry internal surfaces of candidate sampler", quote := "Clean and dry the internal surfaces of" },
        { kind := .duty, who := "person", what := "prepare internal surfaces in strict accordance with operating manual", quote := "Prepare the internal surfaces in strict accordance" },
        { kind := .duty, who := "person", what := "determine preweight of total filter and record as InitWt", quote := "Determine the preweight of the filter" },
        { kind := .duty, who := "person", what := "install candidate sampler inlet and isokinetic sampler within chamber", quote := "Install the candidate sampler's inlet and" },
        { kind := .duty, who := "person", what := "generate Arizona test dust cloud and introduce into chamber", quote := "Generate a dust cloud composed of Arizona" },
        { kind := .duty, who := "person", what := "allow sufficient time for particle concentration to become steady", quote := "Allow sufficient time for the particle concentration" },
        { kind := .duty, who := "person", what := "sample aerosol sufficient to produce equivalent TWC within ±15% target", amt := "15 percent", quote := "Sample the aerosol for a time sufficient" },
        { kind := .duty, who := "person", what := "record sampling time as t", quote := "Record the sampling time as t" },
        { kind := .duty, who := "person", what := "determine postweight of isokinetic sampler total filter and record FinalWt", quote := "Determine the postweight of the isokinetic" },
        { kind := .duty, who := "person", what := "calculate and record TWC via Equation 41", quote := "Calculate and record the TWC as" },
        { kind := .duty, who := "person", what := "repeat entire test procedure", cond := ["TWC deviates from target TWC by >15%"], amt := "15 percent", quote := "loaded mass is unacceptable and the entire" },
        { kind := .duty, who := "person", what := "evaluate candidate sampler effectiveness after loading under § 53.62", refs := [⟨UsLaw.Cfr.T40.«s53.62», "", none⟩], quote := "effectiveness as a function of particle aerodynamic" },
        { kind := .permission, who := "candidate sampler", what := "perform test in § 53.63 in lieu of full wind tunnel", cond := ["candidate sampler fits category of inlet deviation"], refs := [⟨UsLaw.Cfr.T40.«s53.63», "", none⟩], quote := "opt to perform the test in § 53.63" },
        { kind := .permission, who := "candidate sampler", what := "perform test in § 53.64 in lieu of full wind tunnel", cond := ["candidate sampler fits category of fractionator deviation"], refs := [⟨UsLaw.Cfr.T40.«s53.64», "", none⟩], quote := "opt to perform the test in § 53.64" },
        { kind := .effect, who := "candidate sampler", what := "passes loading test with cleaning stipulation", cond := ["candidate sampler meets acceptance criteria under (d)(8)"], refs := [⟨UsLaw.Cfr.T40.«s53.65», "d/2", some 11⟩], quote := "candidate sampler passes this test with the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 10, some 11] }

noncomputable def c_s53_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s53.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s53.66», "a", some 0⟩, rules := [{ kind := .effect, who := "candidate sampler", what := "passes volatility test", cond := ["acceptance criteria met or exceeded"], refs := [⟨UsLaw.Cfr.T40.«p53/app-Table-F-1-to-Subpart-F-of-Part-53», "", none⟩], quote := "candidate sampler passes the volatility test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.66», "b/1", some 2⟩, rules := [{ kind := .definition, who := "residual mass (RM)", what := "weight of filter after blow-off subtracted from initial weight", quote := "Residual mass (RM) is defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.66», "b/2", some 3⟩, rules := [{ kind := .definition, who := "corrected residual mass (CRM)", what := "RM candidate filter multiplied by reference to candidate flow ratio", quote := "Corrected residual mass (CRM) is defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.66», "c", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct all test phases at specified environmental conditions", quote := "all phases of this test shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.66», "d", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "handle and dynamically condition filters per specified procedures", quote := "All filters must be weighed immediately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.66», "e", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "perform phases A through C and calculate residual mass", refs := [⟨UsLaw.Cfr.T40.«p53/app-Table-F-1-to-Subpart-F-of-Part-53», "", none⟩], quote := "Generate a polydisperse glycerol test aerosol." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.66», "e/1/ii", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "perform steps (ii)-(iv), linear regression, and evaluate results", refs := [⟨UsLaw.Cfr.T40.«p53/app-Table-F-1-to-Subpart-F-of-Part-53», "", none⟩], quote := "Introduce the aerosol into the transport" }] }],
    worded := [some 0, some 2, some 3, some 4, some 14, some 18, some 21] }

noncomputable def c_s53_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s53.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s53.7», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct tests and determine method satisfies part requirements", exc := ["application for determination exists"], quote := "Administrator may conduct the tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.7», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct tests and make determination under § 53.16(d)", exc := ["application under § 53.16 exists"], refs := [⟨UsLaw.Cfr.T40.«s53.16», "d", some 6⟩], quote := "make a determination under § 53.16(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.7», "c", some 2⟩, rules := [{ kind := .effect, who := "seller of method", what := "assume rights and obligations of an applicant", cond := ["method designated under § 53.8 or § 53.16", "seller offers method for sale thereafter"], exc := ["submission and processing of applications"], refs := [⟨UsLaw.Cfr.T40.«s53.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.16», "", none⟩], quote := "assume the rights and obligations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s53.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s53.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate candidate method as FRM or FEM", when := "upon publication in Federal Register", quote := "shall be designated as an FRM" },
        { kind := .prohibition, who := "applicant", what := "publicly announce, market, or sell sampler and analyzer as approved", when := "until designation published in Federal Register", quote := "Applicants shall not publicly announce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "send notice of FRM or FEM designation to applicant", when := "upon designation", quote := "shall be sent to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain list of designated FRM or FEM and send copy", when := "upon request", quote := "Administrator will maintain a current list" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s53.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s53.9», "", none⟩, rules := [{ kind := .effect, who := "candidate method designation", what := "be conditioned on applicant compliance and subject to cancellation", refs := [⟨UsLaw.Cfr.T40.«s53.11», "", none⟩], quote := "conditioned to the applicant's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.9», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "deliver manual copy and make electronic copy readily available", when := "delivered to ultimate purchaser", refs := [⟨UsLaw.Cfr.T40.«s53.4», "b/3", some 4⟩], quote := "shall be accompanied by a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.9», "b", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "generate no unreasonable hazard during normal use or malfunction", quote := "shall generate no unreasonable hazard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.9», "c", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "ensure device functions within performance limits for at least 1 year", when := "for at least 1 year", refs := [⟨UsLaw.Cfr.T40.«s53.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s53.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s53.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.50», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.60», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.4», "b/3", some 4⟩], quote := "shall function within the limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.9», "d", some 3⟩, rules := [{ kind := .duty, who := "seller", what := "bear prominent permanently affixed designation label or sticker with ID", quote := "shall bear a prominent, permanently affixed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.9», "e", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "place label near range selector indicating designated ranges", cond := ["analyzer has one or more selectable ranges"], refs := [⟨UsLaw.Cfr.T40.«s53.9», "d", some 3⟩], quote := "shall be placed in close proximity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.9», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain accurate and current list of ultimate purchasers", quote := "shall maintain an accurate and current" },
        { kind := .duty, who := "applicant", what := "notify all ultimate purchasers of designation cancellation or adjustment", cond := ["designation canceled or adjustment necessary"], when := "within 30 days; for period of 7 years", refs := [⟨UsLaw.Cfr.T40.«s53.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.11», "b", some 1⟩], quote := "shall notify all ultimate purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.9», "g", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "sell modified device or attach label", when := "until receiving notice under § 53.14(c) or § 53.8(b)", refs := [⟨UsLaw.Cfr.T40.«s53.9», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s53.9», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s53.14», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s53.8», "b", some 1⟩], quote := "applicant shall not sell the modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s53.9», "h", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "continue offering samplers or analyzers for sale", cond := ["manufacturing facility continues as ISO 9001-registered"], quote := "may continue to do so only" },
        { kind := .duty, who := "applicant", what := "notify EPA of ISO 9001 registration loss", cond := ["ISO 9001 registration withdrawn, suspended, or inapplicable"], when := "within 30 days of status change", quote := "shall notify EPA within 30 days" },
        { kind := .duty, who := "EPA", what := "issue preliminary finding and cancellation notice under § 53.11", when := "upon notification of registration loss", refs := [⟨UsLaw.Cfr.T40.«s53.11», "", none⟩], quote := "EPA shall issue a preliminary finding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s54.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s54.1», "", none⟩, rules := [{ kind := .purpose, who := "40 CFR part 54", what := "prescribe notice procedures required by section 304(b)", refs := [⟨UsLaw.Usc.T42.«s7604», "b", some 4⟩], quote := "prescribe procedures governing the giving of" }] }],
    worded := [none] }

noncomputable def c_s54_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s54.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s54.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "serve notice on Administrator by certified mail", quote := "Service of notice given to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s54.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "serve notice on State by certified mail", quote := "Service of notice given to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s54.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "serve notice on alleged violator by certified mail", quote := "Service of notice given to an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s54.2», "d", some 3⟩, rules := [{ kind := .effect, who := "notice", what := "deemed given on postmark date or date of receipt", quote := "Notice served in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s54.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s54.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "include statutory provisions, specific acts, name, and address", quote := "Notice regarding a failure of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s54.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "include standard, activity, person, location, date, name, address", quote := "Notices to the Administrator, States, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s55_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s55.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s55.1», "", none⟩, rules := [{ kind := .purpose, who := "40 CFR part 55", what := "establish air pollution control requirements for OCS sources", refs := [⟨UsLaw.Usc.T42.«s7627», "a/1", some 1⟩], quote := "establishes the air pollution control requirements" }] }],
    worded := [none] }

noncomputable def c_s55_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s55.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s55.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "calculate and collect operating permit fees under part 71", scope := "within 25 miles of seaward boundaries", quote := "EPA will calculate and collect operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "collect all other fees based on COA requirements", scope := "within 25 miles of seaward boundaries", quote := "EPA will collect all other fees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "delegated agency", what := "collect fees from OCS sources upon delegation", scope := "within 25 miles of seaward boundaries", quote := "delegated agency will collect fees from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.10», "b", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "calculate and collect operating permit fees under part 71", scope := "beyond 25 miles of seaward boundaries", quote := "EPA will calculate and collect operating" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s55_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s55.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s55.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor or Governor's designee", what := "request authority to implement and enforce OCS program", refs := [⟨UsLaw.Cfr.T40.«s55.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.12», "", none⟩], quote := "may submit a request, purusant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "delegate authority if State regulations are adequate", refs := [⟨UsLaw.Cfr.T40.«s55.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s55.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s55.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s55.11», "b/4", some 5⟩], quote := "Administrator will delegate implementation and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.11», "b/1", some 2⟩, rules := [{ kind := .other, who := "State", what := "adopt appropriate portions of part into State law", quote := "Adopted the appropriate portions of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.11», "b/2", some 3⟩, rules := [{ kind := .other, who := "State", what := "possess adequate authority under State law", quote := "Adequate authority under State law to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.11», "b/3", some 4⟩, rules := [{ kind := .other, who := "State", what := "have adequate resources", quote := "Adequate resources to implement and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.11», "b/4", some 5⟩, rules := [{ kind := .other, who := "State", what := "have adequate administrative procedures", quote := "Adequate administrative procedures to implement and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.11», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify Governor in writing of final action", when := "within 6 months of receipt", quote := "Administrator will notify in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.11», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "authorize State to implement and enforce OCS requirements", cond := ["State regulations found adequate"], quote := "Administrator will authorize the State to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.11», "e", some 8⟩, rules := [{ kind := .permission, who := "State", what := "use State law authority to enforce permits and requirements", cond := ["authority delegated"], quote := "State may use any authority it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.11», "f", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "enforce any requirement of this part", quote := "Nothing in this part shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.11», "g", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "withdraw delegation", cond := ["inadequate implementation or inadequate regulations"], refs := [⟨UsLaw.Cfr.T40.«s55.11», "b", some 1⟩], quote := "Administrator will withdraw a delegation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.11», "h", some 11⟩, rules := [{ kind := .duty, who := "delegated agency", what := "make information available to EPA upon request", quote := "shall be made available to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.11», "i", some 12⟩, rules := [{ kind := .right, who := "person", what := "appeal exemption decision to Administrator", refs := [⟨UsLaw.Cfr.T40.«s55.7», "", none⟩], quote := "may be appealed to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.11», "j", some 13⟩, rules := [{ kind := .duty, who := "delegated agency or EPA", what := "exercise delegated authority or issue permits", quote := "delegated agency in the COA for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s55_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s55.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s55.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "update part 55 to maintain consistency with onshore areas", quote := "Administrator will update this part as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct consistency reviews at least annually and upon trigger events", when := "at least annually", scope := "within 25 miles of seaward boundary", refs := [⟨UsLaw.Cfr.T40.«s55.12», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s55.12», "d", some 10⟩], quote := "consistency reviews will occur at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate part 55 requirements against current onshore requirements", quote := "Administrator will evaluate the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "conduct notice and comment rulemaking to update part 55", cond := ["part 55 inconsistent with onshore requirements"], quote := "EPA will conduct a notice and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.12», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate consistency review upon receipt of NOI", quote := "Administrator will initiate a consistency review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.12», "c/1", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "publish proposed consistency update in Federal Register", cond := ["update deemed necessary"], when := "no later than 60 days", quote := "EPA will publish a proposed consistency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "publish proposed consistency update in Federal Register", cond := ["update deemed necessary"], refs := [⟨UsLaw.Cfr.T40.«s55.12», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s55.12», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s55.12», "c/2/iii", some 9⟩], quote := "publish a proposed consistency update in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.12», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "publish proposed update within 75 days", when := "no later than 75 days", quote := "No later than 75 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.12», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "publish proposed update within 105 days", when := "no later than 105 days", quote := "No later than 105 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.12», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "publish proposed update within 15 days of determination", when := "no later than 15 days", quote := "No later than 15 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.12», "d/1", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "propose approval of submitted rules in Federal Register", when := "by end of calendar quarter", refs := [⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "EPA will propose in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.12», "d/2", some 12⟩, rules := [{ kind := .duty, who := "State or local regulatory agencies", what := "submit legible rules related to air standards", quote := "State and local rules submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.12», "e", some 13⟩, rules := [{ kind := .prohibition, who := "EPA", what := "incorporate arbitrary or capricious rule into part 55", quote := "No rule or regulation that EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.12», "f", some 14⟩, rules := [{ kind := .prohibition, who := "source", what := "submit complete permit application before proposed consistency update", exc := ["consistency update proposed"], quote := "source may not submit a complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s55_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s55.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s55.13», "a", some 0⟩, rules := [{ kind := .effect, who := "more stringent requirement", what := "apply in case of conflict with § 55.14", refs := [⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "more stringent requirement shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.13», "b", some 1⟩, rules := [{ kind := .effect, who := "definitions", what := "apply to requirements incorporated into section", refs := [⟨UsLaw.Cfr.T40.«s55.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s55.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s55.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s55.13», "b/4", some 5⟩], quote := "In applying the requirements incorporated into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.13», "b/1", some 2⟩, rules := [{ kind := .definition, who := "New Source", what := "new OCS source", quote := "New Source means new OCS source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.13», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Existing Source", what := "existing OCS source", quote := "Existing Source means existing OCS source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.13», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Modification", what := "modification to an OCS source", quote := "Modification means a modification to an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.13», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "onshore applicability limitations", what := "do not apply for pre-promulgation requirements", quote := "limiting the applicability of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.13», "c", some 6⟩, rules := [{ kind := .effect, who := "40 CFR part 60", what := "apply to OCS sources as in COA", exc := ["existing source under § 55.3(e)"], refs := [⟨UsLaw.Cfr.T40.«s55.3», "e", some 4⟩], quote := "40 CFR part 60 (NSPS)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.13», "d", some 7⟩, rules := [{ kind := .effect, who := "40 CFR 52.21", what := "apply to OCS sources", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.13», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s55.13», "d/2", some 9⟩], quote := "40 CFR 52.21 (PSD)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.13», "d/1", some 8⟩, rules := [{ kind := .effect, who := "40 CFR 52.21", what := "apply to OCS sources within 25 miles", cond := ["40 CFR 52.21 in effect in COA"], scope := "within 25 miles of seaward boundary", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Located within 25 miles of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.13», "d/2", some 9⟩, rules := [{ kind := .effect, who := "40 CFR 52.21", what := "apply to OCS sources beyond 25 miles", scope := "beyond 25 miles of seaward boundaries", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Located beyond 25 miles of States'" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.13», "e", some 10⟩, rules := [{ kind := .effect, who := "40 CFR part 61", what := "apply if rationally related to standards", quote := "40 CFR part 61, together with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.13», "f", some 11⟩, rules := [{ kind := .effect, who := "40 CFR part 71", what := "apply to OCS sources", refs := [⟨UsLaw.Cfr.T40.«s55.13», "f/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s55.13», "f/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s55.13», "f/3", some 14⟩], quote := "40 CFR part 71 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.13», "f/1", some 12⟩, rules := [{ kind := .effect, who := "40 CFR part 71", what := "apply within 25 miles if in effect in COA", cond := ["part 71 in effect in COA"], scope := "within 25 miles of seaward boundaries", quote := "Located within 25 miles of States'" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.13», "f/2", some 13⟩, rules := [{ kind := .effect, who := "40 CFR part 71", what := "apply beyond 25 miles", scope := "beyond 25 miles of seaward boundaries", quote := "Located beyond 25 miles of States'" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.13», "f/3", some 14⟩, rules := [{ kind := .effect, who := "40 CFR part 71", what := "apply when part 70 program in effect in COA", cond := ["part 70 operating permit program in effect"], refs := [⟨UsLaw.Cfr.T40.«s71.4», "e", some 21⟩], quote := "When an operating permits program approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.13», "g", some 15⟩, rules := [{ kind := .effect, who := "40 CFR 52.10, 52.24, and part 51", what := "apply to sources within 25 miles", cond := ["requirements in effect in COA"], scope := "within 25 miles of seaward boundaries", refs := [⟨UsLaw.Cfr.T40.«s52.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.24», "", none⟩], quote := "provisions of 40 CFR 52.10, 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.13», "h", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "incorporate additional requirements into part 55", cond := ["necessary to protect standards"], quote := "such requirements will be incorporated in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s55_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s55.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "a", some 0⟩, rules := [{ kind := .effect, who := "OCS source", what := "apply more stringent requirement if section conflicts with applicable requirement of § 55.13", cond := ["requirement conflicts with § 55.13", "source cannot comply with both"], refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩], quote := "the more stringent requirement shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "b/1", some 2⟩, rules := [{ kind := .definition, who := "New Source", what := "new OCS source", scope := "this section", quote := "New Source means new OCS source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Existing Source", what := "existing OCS source", scope := "this section", quote := "Existing Source means existing OCS source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Modification", what := "modification to an existing OCS source", scope := "this section", quote := "Modification means a modification to an existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "pre-promulgation requirements", what := "language limiting applicability to onshore sources or within State boundaries does not apply", scope := "this section", quote := "limiting the applicability of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "c/1", some 7⟩, rules := [{ kind := .definition, who := "reference to State or local air agency or officer", what := "EPA or the Administrator, respectively", when := "during EPA implementation and enforcement", quote := "shall mean EPA or the Administrator, respectively" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person submitting", what := "submit to Administrator through EPA Regional Office instead of State/local agency", when := "during EPA implementation and enforcement", quote := "instead be submitted to the Administrator through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "c/3", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "authority to administer or enforce this part under Federal law not altered", quote := "Nothing in this section shall alter or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "EPA", what := "not bound by State or local administrative or procedural requirements", when := "during EPA implementation and enforcement", quote := "EPA shall not be bound by any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "c/5", some 11⟩, rules := [{ kind := .effect, who := "40 CFR part 52 requirements", what := "only requirements rationally related to attainment/maintenance of NAAQS/part C apply", scope := "OCS sources", quote := "Only those requirements of 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/2/i", some 15⟩, rules := [{ kind := .effect, who := "OCS source", what := "40 CFR part 52, subpart C applies as implementation plan requirement", scope := "Alaska", quote := "40 CFR part 52, subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/3/i", some 18⟩, rules := [{ kind := .effect, who := "OCS source", what := "40 CFR part 52, subpart F applies as implementation plan requirement", scope := "California", quote := "40 CFR part 52, subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/5/i", some 22⟩, rules := [{ kind := .effect, who := "OCS source", what := "40 CFR part 52, subpart I applies as implementation plan requirement", scope := "Delaware", quote := "40 CFR part 52, subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/5/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/6/i", some 25⟩, rules := [{ kind := .effect, who := "OCS source", what := "40 CFR part 52, subpart K applies as implementation plan requirement", scope := "Florida", quote := "40 CFR part 52, subpart K" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/10/i", some 31⟩, rules := [{ kind := .effect, who := "OCS source", what := "40 CFR part 52, subpart V applies as implementation plan requirement", scope := "Maryland", quote := "40 CFR part 52, subpart V" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/10/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/11", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/11/i", some 34⟩, rules := [{ kind := .effect, who := "OCS source", what := "40 CFR part 52, subpart W applies as implementation plan requirement", scope := "Massachusetts", quote := "40 CFR part 52, subpart W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/11/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/12", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/15", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/15/i", some 40⟩, rules := [{ kind := .effect, who := "OCS source", what := "40 CFR part 52, subpart FF applies as implementation plan requirement", scope := "New Jersey", quote := "40 CFR part 52, subpart FF" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/15/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/16", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/16/i", some 43⟩, rules := [{ kind := .effect, who := "OCS source", what := "40 CFR part 52, subpart HH applies as implementation plan requirement", scope := "New York", quote := "40 CFR part 52, subpart HH" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/16/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/17", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/17/i", some 46⟩, rules := [{ kind := .effect, who := "OCS source", what := "40 CFR part 52, subpart II applies as implementation plan requirement", scope := "North Carolina", quote := "40 CFR part 52, subpart II" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/17/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/18", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/22", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/22/i", some 53⟩, rules := [{ kind := .effect, who := "OCS source", what := "40 CFR part 52, subpart VV applies as implementation plan requirement", scope := "Virginia", quote := "40 CFR part 52, subpart VV" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/22/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "d/23", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e", some 56⟩, rules := [{ kind := .effect, who := "compiled State and local requirements", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "are incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/2/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/2/i/A", some 60⟩, rules := [{ kind := .effect, who := "OCS source", what := "State of Alaska Requirements Applicable to OCS Sources incorporated by reference", scope := "Alaska", quote := "State of Alaska Requirements Applicable to OCS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/2/i/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/2/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/2/ii/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/3/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/3/i/A", some 67⟩, rules := [{ kind := .effect, who := "OCS source", what := "State of California Requirements Applicable to OCS Sources incorporated by reference", scope := "California", quote := "State of California Requirements Applicable to OCS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/3/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/3/ii/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/3/ii/E", some 73⟩, rules := [{ kind := .effect, who := "OCS source", what := "San Luis Obispo County APCD Requirements incorporated by reference", scope := "San Luis Obispo County", quote := "San Luis Obispo County Air Pollution Control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/3/ii/F", some 74⟩, rules := [{ kind := .effect, who := "OCS source", what := "Santa Barbara County APCD Requirements incorporated by reference", scope := "Santa Barbara County", quote := "Santa Barbara County Air Pollution Control District" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/3/ii/G", some 75⟩, rules := [{ kind := .effect, who := "OCS source", what := "South Coast AQMD Requirements incorporated by reference", scope := "South Coast AQMD", quote := "South Coast Air Quality Management District" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/3/ii/H", some 76⟩, rules := [{ kind := .effect, who := "OCS source", what := "Ventura County APCD Requirements incorporated by reference", scope := "Ventura County", quote := "Ventura County Air Pollution Control District" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/4", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/5", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/5/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/5/i/A", some 80⟩, rules := [{ kind := .effect, who := "OCS source", what := "State of Delaware Requirements Applicable to OCS Sources incorporated by reference", scope := "Delaware", quote := "State of Delaware Requirements Applicable to OCS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/5/i/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/5/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/5/ii/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/6", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/6/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/6/i/A", some 86⟩, rules := [{ kind := .effect, who := "OCS source", what := "State of Florida Requirements Applicable to OCS Sources incorporated by reference", scope := "Florida", quote := "State of Florida Requirements Applicable to OCS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/6/i/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/6/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/6/ii/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/7", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/10", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/10/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/10/i/A", some 95⟩, rules := [{ kind := .effect, who := "OCS source", what := "State of Maryland Requirements Applicable to OCS Sources incorporated by reference", scope := "Maryland", quote := "State of Maryland Requirements Applicable to OCS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/10/i/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/10/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/10/ii/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/11", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/11/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/11/i/A", some 101⟩, rules := [{ kind := .effect, who := "OCS source", what := "Commonwealth of Massachusetts Requirements incorporated by reference", scope := "Massachusetts", quote := "Commonwealth of Massachusetts Requirements Applicable to OCS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/11/i/B", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/11/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/11/ii/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/12", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/15", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/15/i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/15/i/A", some 110⟩, rules := [{ kind := .effect, who := "OCS source", what := "State of New Jersey Requirements Applicable to OCS Sources incorporated by reference", scope := "New Jersey", quote := "State of New Jersey Requirements Applicable to OCS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/15/i/B", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/15/ii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/15/ii/A", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/16", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/16/i", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/16/i/A", some 116⟩, rules := [{ kind := .effect, who := "OCS source", what := "State of New York Requirements Applicable to OCS Sources incorporated by reference", scope := "New York", quote := "State of New York Requirements Applicable to OCS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/16/i/B", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/16/ii", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/16/ii/A", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/17", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/17/i", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/17/i/A", some 122⟩, rules := [{ kind := .effect, who := "OCS source", what := "State of North Carolina Air Pollution Control Requirements incorporated by reference", scope := "North Carolina", quote := "State of North Carolina Air Pollution Control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/17/i/B", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/17/ii", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/17/ii/A", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/18", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/22", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/22/i", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/22/i/A", some 132⟩, rules := [{ kind := .effect, who := "OCS source", what := "Commonwealth of Virginia Requirements Applicable to OCS Sources incorporated by reference", scope := "Virginia", quote := "Commonwealth of Virginia Requirements Applicable to OCS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/22/i/B", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/22/ii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/22/ii/A", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.14», "e/23", some 136⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 130, some 131, some 132, some 133, some 134, some 135, some 136] }

noncomputable def c_s55_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s55.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s55.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "South Coast Air Quality Management District", what := "designated as COA for facilities Edith, Ellen, Elly, Eureka", quote := "designated as the COA for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Ventura County Air Pollution Control District", what := "designated as COA for facilities Grace, Gilda, Gail, Gina", quote := "designated as the COA for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Santa Barbara County Air Pollution Control District", what := "designated as COA for specified OCS facilities", quote := "designated as the COA for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.15», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s55_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s55.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s55.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the EPA", refs := [⟨UsLaw.Cfr.T40.«s55.5», "", none⟩], quote := "Administrator means the Administrator of the U.S." },
        { kind := .definition, who := "Corresponding Onshore Area (COA)", what := "closest onshore area or Administrator designated area", refs := [⟨UsLaw.Cfr.T40.«s55.5», "", none⟩], quote := "Corresponding Onshore Area (COA) means" },
        { kind := .definition, who := "Delegated agency", what := "agency delegated authority under section 55.11", refs := [⟨UsLaw.Cfr.T40.«s55.11», "", none⟩], quote := "Delegated agency means any agency" },
        { kind := .definition, who := "Existing source or existing OCS source", what := "meaning given in sections 55.13 and 55.14", refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.3», "", none⟩], quote := "Existing source or existing OCS source" },
        { kind := .definition, who := "Exploratory source or exploratory OCS source", what := "temporary OCS operation solely for gathering information", quote := "Exploratory source or exploratory OCS source" },
        { kind := .definition, who := "Modification", what := "meaning given in sections 55.13 and 55.14", refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.3», "", none⟩], quote := "Modification shall have the meaning given" },
        { kind := .definition, who := "Nearest Onshore Area (NOA)", what := "onshore area geographically closest to OCS source", quote := "Nearest Onshore Area (NOA) means" },
        { kind := .definition, who := "New source or new OCS source", what := "meaning given in sections 55.13 and 55.14", refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.3», "", none⟩], quote := "New source or new OCS source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.2», "3", some 2⟩, rules := [{ kind := .definition, who := "OCS source", what := "equipment, activity, or facility meeting specified criteria", refs := [⟨UsLaw.Cfr.T40.«s55.2», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s55.2», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s55.2», "3", some 2⟩], quote := "OCS source means any equipment, activity" },
        { kind := .definition, who := "Onshore area", what := "coastal attainment, nonattainment, or unclassifiable area", quote := "Onshore area means a coastal area" },
        { kind := .definition, who := "Outer continental shelf", what := "meaning provided by section 2 of OCSLA", quote := "Outer continental shelf shall have the meaning" },
        { kind := .definition, who := "Potential emissions", what := "maximum emissions from OCS source at design capacity", refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "Potential emissions means the maximum emissions" },
        { kind := .definition, who := "Residual emissions", what := "emissions difference under standard versus substitute control requirements", refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.7», "", none⟩], quote := "Residual emissions means the difference in" },
        { kind := .definition, who := "State", what := "permitting air pollution control agency or geographic State", quote := "State means the State air pollution control" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s55_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s55.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s55.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all OCS sources", exc := ["located in Gulf of Mexico west of 87.5"], quote := "This part applies to all OCS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.3», "b", some 1⟩, rules := [{ kind := .effect, who := "OCS sources within 25 miles", what := "subject to all requirements of this part", scope := "within 25 miles of States' seaward boundaries", refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "OCS sources located within 25 miles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.3», "c", some 2⟩, rules := [{ kind := .effect, who := "OCS sources beyond 25 miles", what := "subject to part requirements except specified sections", scope := "beyond 25 miles of States' seaward boundaries", refs := [⟨UsLaw.Cfr.T40.«s55.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "The OCS sources located beyond 25" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.3», "d", some 3⟩, rules := [{ kind := .duty, who := "New OCS sources", what := "comply with requirements of this part", when := "by September 4, 1992", quote := "New OCS sources shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Existing sources", what := "comply with requirements of this part", when := "by September 4, 1994", quote := "Existing sources shall comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s55_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s55.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s55.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Notice of Intent to Administrator and agencies", when := "prior to physical change; within 18 months of preconstruction application", scope := "within 25 miles of States' seaward boundaries", quote := "the applicant shall submit a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include general company information in NOI", refs := [⟨UsLaw.Cfr.T40.«s55.4», "b", some 1⟩], quote := "General company information, including company name" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include facility description in NOI", refs := [⟨UsLaw.Cfr.T40.«s55.4», "b", some 1⟩], quote := "Facility description in terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimate of potential emissions including vessels", refs := [⟨UsLaw.Cfr.T40.«s55.4», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s55.2», "", none⟩], quote := "Estimate of the proposed project's potential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of all emissions points and vessels", refs := [⟨UsLaw.Cfr.T40.«s55.4», "b", some 1⟩], quote := "Description of all emissions points including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimate of quantity and type of fuels", refs := [⟨UsLaw.Cfr.T40.«s55.4», "b", some 1⟩], quote := "Estimate of quantity and type of fuels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of proposed air pollution control equipment", refs := [⟨UsLaw.Cfr.T40.«s55.4», "b", some 1⟩], quote := "Description of proposed air pollution control equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed operational limitations or work practice standards", refs := [⟨UsLaw.Cfr.T40.«s55.4», "b", some 1⟩], quote := "Proposed limitations on source operations or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information affecting emissions", refs := [⟨UsLaw.Cfr.T40.«s55.4», "b", some 1⟩], quote := "Other information affecting emissions, including, where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.4», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include information needed to determine onshore requirements", refs := [⟨UsLaw.Cfr.T40.«s55.4», "b", some 1⟩], quote := "Such other information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.4», "b/10", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include information needed to determine onshore source impact", refs := [⟨UsLaw.Cfr.T40.«s55.4», "b", some 1⟩], quote := "Such other information as may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.4», "c", some 12⟩, rules := [{ kind := .exemption, who := "Exploratory sources and modifications", what := "exempt from paragraph (b)(10) NOI requirements", refs := [⟨UsLaw.Cfr.T40.«s55.4», "b/10", some 11⟩], quote := "Exploratory sources and modifications to existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.4», "d", some 13⟩, rules := [{ kind := .effect, who := "scope of NOI", what := "does not limit scope of required permit application", quote := "The scope and contents of the NOI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s55_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s55.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "a", some 0⟩, rules := [{ kind := .effect, who := "NOA", what := "is designated COA for exploratory sources", scope := "within 25 miles of States' seaward boundaries", refs := [⟨UsLaw.Cfr.T40.«s55.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s55.5», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s55.5», "f", some 15⟩], quote := "The NOA shall be the COA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "air pollution control agency chief executive officer", what := "submit request to Administrator to be designated COA", when := "within 60 days of NOI receipt", quote := "may submit a request to be designated" },
        { kind := .effect, who := "NOA", what := "becomes designated COA without further action", cond := ["no requests received within 60 days"], when := "60 days after NOI receipt", quote := "the NOA will become the designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requesting area", what := "provide demonstration to Administrator showing three criteria", when := "no later than 90 days after NOI receipt", refs := [⟨UsLaw.Cfr.T40.«s55.5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s55.5», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s55.5», "b/2/iii", some 6⟩], quote := "a demonstration must be received by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "c/1", some 8⟩, rules := [{ kind := .effect, who := "NOA", what := "becomes designated COA without further action", cond := ["no demonstrations received within 90 days"], when := "90 days after NOI receipt", quote := "the NOA will become the designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue preliminary designation of COA", cond := ["one or more demonstrations are received"], when := "within 150 days of NOI receipt", refs := [⟨UsLaw.Cfr.T40.«s55.5», "f", some 15⟩], quote := "the Administrator will issue a preliminary designation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate COA for a specific source", when := "within 240 days of NOI receipt", quote := "The Administrator will designate the COA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "c/4", some 11⟩, rules := [{ kind := .power, who := "delegated agency in COA", what := "exercise all delegated authority", cond := ["Administrator designates more stringent area as COA"], quote := "the delegated agency in the COA will" },
        { kind := .power, who := "EPA", what := "issue permit and enforce requirements of this part", cond := ["no delegated agency in COA"], quote := "EPA will issue the permit and implement" },
        { kind := .power, who := "Administrator", what := "retain authority for implementing and enforcing this part", cond := ["NOA and COA in different States"], quote := "The Administrator may retain authority for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "c/5", some 12⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not designate COA for source more than once", amt := "1", quote := "designate the COA for each source only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "d", some 13⟩, rules := [{ kind := .duty, who := "source", what := "obtain offsets based on applicable COA requirements", refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "Offsets shall be obtained based on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "e", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not delegate authority to designate COA", quote := "shall not be delegated to a State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "f/1/i", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "make copy of all materials available in location", cond := ["one or more demonstrations received"], when := "within 150 days from NOI receipt", refs := [⟨UsLaw.Cfr.T40.«s55.5», "f", some 15⟩], quote := "Make available, in at least one location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "f/1/ii", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify public of 30-day comment opportunity", cond := ["one or more demonstrations received"], when := "within 150 days from NOI receipt", refs := [⟨UsLaw.Cfr.T40.«s55.5», "f", some 15⟩], quote := "Notify the public, by prominent advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "send copy of notice to requester, source, and officials", refs := [⟨UsLaw.Cfr.T40.«s55.5», "f/1/ii", some 18⟩], quote := "A copy of the notice required pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider timely written public comments and make available", refs := [⟨UsLaw.Cfr.T40.«s55.5», "f", some 15⟩], quote := "Public comments received in writing within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.5», "f/4", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "make final COA designation and notify requester and persons", when := "within 60 days after public comment period", refs := [⟨UsLaw.Cfr.T40.«s55.5», "f", some 15⟩], quote := "The Administrator will make a final COA" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s55_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s55.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s55.6», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of an OCS source", what := "submit all information necessary to perform analysis or determination", refs := [⟨UsLaw.Cfr.T40.«s55.6», "", none⟩], quote := "shall submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of part requirements and compliance methods", refs := [⟨UsLaw.Cfr.T40.«s55.6», "", none⟩], quote := "shall include a description of all" },
        { kind := .duty, who := "applicant", what := "include description of proposed requirements believed to apply", refs := [⟨UsLaw.Cfr.T40.«s55.6», "", none⟩], quote := "application shall include a description of" },
        { kind := .duty, who := "applicant", what := "include request for exemption from infeasible or unsafe technology requirement", when := "submitting approval to construct or operate", refs := [⟨UsLaw.Cfr.T40.«s55.7», "", none⟩], quote := "shall include a request for exemption" },
        { kind := .duty, who := "Administrator or delegated agency", what := "act on exemption request under section 55.7 procedures", refs := [⟨UsLaw.Cfr.T40.«s55.7», "", none⟩], quote := "shall act on the request for exemption" },
        { kind := .prohibition, who := "Administrator or delegated agency", what := "issue final permit before final determination on exemption request", refs := [⟨UsLaw.Cfr.T40.«s55.7», "", none⟩], quote := "A final permit shall not be issued" },
        { kind := .procedure, who := "Administrator", what := "follow applicable procedures of part 71 or part 124", quote := "will follow the applicable procedures of 40 CFR" },
        { kind := .procedure, who := "Administrator", what := "follow PSD permit procedures when using part 124", quote := "will follow the procedures used to issue" },
        { kind := .effect, who := "owner or operator", what := "be in violation of part 55", cond := ["constructing or operating not in accordance with permit or unapproved"], refs := [⟨UsLaw.Cfr.T40.«s55.6», "", none⟩], quote := "shall be in violation of this part" },
        { kind := .duty, who := "owner or operator of new OCS source", what := "comply with paragraph e requirements", cond := ["construction commenced prior to rule promulgation date"], refs := [⟨UsLaw.Cfr.T40.«s55.6», "d/2", some 38⟩], quote := "shall comply with the requirements of paragraph (e)" },
        { kind := .effect, who := "owner or operator", what := "permit receipt does not relieve responsibility to comply with Federal law", refs := [⟨UsLaw.Cfr.T40.«s55.6», "", none⟩], quote := "Receipt of an approval to construct" },
        { kind := .duty, who := "owner or operator", what := "notify other owners, operators, contractors of permit conditions", quote := "shall notify all other owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.6», "a/5/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "send permit application copy to Administrator through Regional Office", cond := ["Administrator delegates authority"], when := "submitted to delegated agency", refs := [⟨UsLaw.Cfr.T40.«s55.6», "", none⟩], quote := "shall send a copy of any permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.6», "a/5/ii", some 15⟩, rules := [{ kind := .duty, who := "delegated agency", what := "send public comment notice copy to Administrator through Regional Office", cond := ["Administrator delegates authority"], refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "delegated agency shall send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.6», "a/5/iii", some 16⟩, rules := [{ kind := .duty, who := "delegated agency", what := "send preliminary determination and final permit action to Administrator", cond := ["Administrator delegates authority"], refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "delegated agency shall send a copy of any preliminary" },
        { kind := .duty, who := "delegated agency", what := "make available to Administrator any materials used in determination", cond := ["Administrator delegates authority"], refs := [⟨UsLaw.Cfr.T40.«s55.6», "", none⟩], quote := "shall make available to the Administrator" },
        { kind := .prohibition, who := "OCS source", what := "begin actual construction without permit meeting section 55.13 or 55.14", cond := ["located within 25 miles", "subject to sections 55.13 or 55.14"], when := "after effective date of part", refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "No OCS source to which the requirements" },
        { kind := .prohibition, who := "applicant", what := "submit permit application before consistency update determination and proposed update", refs := [⟨UsLaw.Cfr.T40.«s55.12», "", none⟩], quote := "shall not be submitted until the Administrator" },
        { kind := .duty, who := "applicant", what := "obtain more than one preconstruction permit", cond := ["necessitated by partial delegation or statutory requirements"], refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "may be required to obtain more than" },
        { kind := .effect, who := "approval to construct", what := "become invalid", cond := ["construction not commenced, discontinued 18 months, or untimely"], amt := "18 months", quote := "approval to construct shall become invalid" },
        { kind := .power, who := "Administrator or delegated agency", what := "extend 18-month construction commencement period upon satisfactory showing", refs := [⟨UsLaw.Cfr.T40.«s55.6», "", none⟩], quote := "18-month period may be extended" },
        { kind := .effect, who := "source obtaining extension", what := "subject to new or interim requirements and control technology reassessment", quote := "Sources obtaining extensions are subject to" },
        { kind := .effect, who := "18-month requirement", what := "does not supersede more stringent requirement under section 55.13 or 55.14", refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "requirement shall not supersede a more stringent" },
        { kind := .effect, who := "preconstruction permit", what := "remain in effect until expiration under (b)(4) or rescission", refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "Any preconstruction permit issued to a new" },
        { kind := .duty, who := "Administrator", what := "coordinate review with NEPA environmental reviews to feasible extent", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "review by the Administrator conducted pursuant to" },
        { kind := .duty, who := "Administrator or delegated agency and applicant", what := "provide written notice of permit application to Federal Land Manager", cond := ["emissions may affect Class I area"], when := "within 30 days of receipt and 60 days before hearing", quote := "Administrator or delegated agency and the applicant" },
        { kind := .exemption, who := "modification of existing OCS source", what := "exempt from preconstruction requirements", cond := ["modification necessary for compliance, within 24 months, no emissions increase"], refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "preconstruction requirements above shall not apply" },
        { kind := .duty, who := "source intending qualifying modification", what := "submit compliance plan with exemption requests prior to modification", refs := [⟨UsLaw.Cfr.T40.«s55.7», "", none⟩], quote := "Sources intending to perform modifications that meet" },
        { kind := .duty, who := "Administrator or delegated agency", what := "act on exemption request under section 55.7 procedures", refs := [⟨UsLaw.Cfr.T40.«s55.7», "", none⟩], quote := "Administrator or delegated agency shall act on" },
        { kind := .duty, who := "Administrator or delegated agency", what := "review compliance plan and provide written comments within 45 days", when := "within 45 days of receipt", quote := "review the compliance plan and provide written" },
        { kind := .duty, who := "source", what := "provide written response to compliance plan comments as required", quote := "source shall provide a written response to" },
        { kind := .effect, who := "compliance plan receipt and review", what := "does not relieve owner or operator of compliance within 24 months", amt := "24 months", refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "Receipt and review of a compliance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.6», "c/1", some 33⟩, rules := [{ kind := .effect, who := "operating permit requirements", what := "apply to OCS sources within 25 miles of seaward boundaries", scope := "within 25 miles of States' seaward boundaries", refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "All applicable operating permit requirements listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.6», "c/2", some 34⟩, rules := [{ kind := .prohibition, who := "Administrator or delegated agency", what := "issue permit to operate to existing source without demonstrated compliance", refs := [⟨UsLaw.Cfr.T40.«s55.6», "", none⟩], quote := "shall not issue a permit to operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.6», "c/3", some 35⟩, rules := [{ kind := .effect, who := "40 CFR part 71 requirements", what := "apply to OCS sources", cond := ["COA lacks approved part 70 program or inadequately implements"], quote := "applicable requirements of 40 CFR part 71" },
        { kind := .duty, who := "Administrator", what := "implement and enforce applicable requirements of 40 CFR part 71", quote := "will be implemented and enforced by the" },
        { kind := .power, who := "Administrator", what := "delegate authority to implement and enforce Federal operating permits program", refs := [⟨UsLaw.Cfr.T40.«s55.11», "", none⟩], quote := "Administrator may delegate the authority to implement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.6», "d/1", some 37⟩, rules := [{ kind := .effect, who := "permitting requirements of section and section 55.13", what := "apply to OCS sources located beyond 25 miles", scope := "beyond 25 miles of States' seaward boundaries", refs := [⟨UsLaw.Cfr.T40.«s55.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.13», "", none⟩], quote := "OCS sources located beyond 25 miles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.6», "d/2", some 38⟩, rules := [{ kind := .prohibition, who := "Administrator or delegated agency", what := "issue permit-to-operate to existing OCS source without demonstrated compliance", refs := [⟨UsLaw.Cfr.T40.«s55.6», "", none⟩], quote := "shall not issue a permit-to-operate to any existing" },
        { kind := .effect, who := "paragraph e", what := "applies to new OCS source commencing construction before September 4, 1992", when := "commenced construction before September 4, 1992", quote := "applies to a new OCS source, as" },
        { kind := .duty, who := "owner or operator", what := "submit transitional permit application to Administrator or delegated agency", when := "by October 5, 1992", refs := [⟨UsLaw.Cfr.T40.«s55.6», "", none⟩], quote := "shall submit a transitional permit application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.6», "e/2/i/A", some 43⟩, rules := [{ kind := .procedure, who := "transitional permit application", what := "include information specified in section 55.4(b)(1) through (9)", refs := [⟨UsLaw.Cfr.T40.«s55.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s55.4», "b/9", some 10⟩], quote := "information specified in §§ 55.4(b)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.6», "e/2/i/B", some 44⟩, rules := [{ kind := .procedure, who := "transitional permit application", what := "include list of all requirements applicable under this part", refs := [⟨UsLaw.Cfr.T40.«s55.6», "", none⟩], quote := "list of all requirements applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.6», "e/2/i/C", some 45⟩, rules := [{ kind := .procedure, who := "transitional permit application", what := "include request for exemption from infeasible or hazardous control requirements", quote := "request for exemption from compliance with any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.6», "e/2/i/D", some 46⟩, rules := [{ kind := .procedure, who := "transitional permit application", what := "include air quality screening analysis", exc := ["no air quality analysis required by sections 55.13 and 55.14"], refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "air quality screening analysis demonstrating whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.6», "e/2/i/E", some 47⟩, rules := [{ kind := .procedure, who := "transitional permit application", what := "include documentation of emissions offsets at required ratio", refs := [⟨UsLaw.Cfr.T40.«s55.6», "", none⟩], quote := "Documentation that source emissions are currently being" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.6», "e/2/i/F", some 48⟩, rules := [{ kind := .procedure, who := "transitional permit application", what := "include description of compliance with sections 55.13 and 55.14 requirements", refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "description of how the source is complying" },
        { kind := .duty, who := "source subject to paragraph e", what := "expeditiously complete permit application per schedule determined by agency", quote := "source shall expeditiously complete its permit application" },
        { kind := .duty, who := "source subject to paragraph e", what := "comply with all applicable part requirements except paragraph (a)(4)(i)", refs := [⟨UsLaw.Cfr.T40.«s55.6», "a/1/ii", some 3⟩], quote := "source shall comply with all applicable requirements" },
        { kind := .duty, who := "source subject to paragraph e", what := "comply with control technology requirements set forth in TPA", quote := "source shall comply with the control technology" },
        { kind := .effect, who := "owner or operator", what := "be in violation of this part", cond := ["constructing or operating without TPA or contrary to schedule"], refs := [⟨UsLaw.Cfr.T40.«s55.6», "", none⟩], quote := "shall be in violation of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.6», "e/3", some 52⟩, rules := [{ kind := .effect, who := "owner or operator", what := "be subject to permitting requirements applicable subsequent to complete application", when := "upon submittal of complete permit application", refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "shall be subject to the permitting requirements" },
        { kind := .effect, who := "transitional permit application", what := "expire upon receipt of permits required under this part", refs := [⟨UsLaw.Cfr.T40.«s55.6», "", none⟩], quote := "its TPA shall expire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.6», "e/4", some 53⟩, rules := [{ kind := .duty, who := "source subject to subsection e", what := "cease operation if emissions may violate ambient standards or increments", when := "until receipt of required permits", quote := "source shall cease operation if, based on" }] }],
    worded := [some 0, some 3, some 14, some 15, some 16, some 33, some 34, some 35, some 37, some 38, some 43, some 44, some 45, some 46, some 47, some 48, some 52, some 53] }

noncomputable def c_s55_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s55.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s55.7», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator or delegated agency", what := "exempt source from control technology requirement", cond := ["compliance technically infeasible or unreasonable threat"], quote := "may exempt a source from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit exemption request with permit application", when := "same time as permit application", refs := [⟨UsLaw.Cfr.T40.«s55.6», "b", some 17⟩, ⟨UsLaw.Cfr.T40.«s55.7», "", none⟩], quote := "An applicant shall submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.7», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit substitute requirement and emission estimates", refs := [⟨UsLaw.Cfr.T40.«s55.7», "", none⟩], quote := "The request shall include a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.7», "c/1", some 11⟩, rules := [{ kind := .duty, who := "delegated agency", what := "transmit permit application or request within 5 days", when := "within 5 days of receipt", quote := "The delegated agency shall transmit to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.7», "c/2", some 12⟩, rules := [{ kind := .power, who := "delegated agency", what := "issue preliminary determination upon consensus within 90 days", cond := ["consensus reached within 90 days"], refs := [⟨UsLaw.Cfr.T40.«s55.7», "f", some 24⟩], quote := "delegated agency may issue a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.7», "c/3", some 13⟩, rules := [{ kind := .duty, who := "delegated agency", what := "refer request and transmit materials within 91 days", cond := ["no consensus within 90 days"], when := "within 91 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s55.7», "f/3", some 27⟩], quote := "automatically be referred to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.7», "c/4", some 14⟩, rules := [{ kind := .duty, who := "delegated agency", what := "include notice of opportunity to comment on preliminary determination", cond := ["request referred and preliminary determination issued before final decision"], refs := [⟨UsLaw.Cfr.T40.«s55.7», "f/4", some 28⟩], quote := "delegated agency shall include a notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.7», "c/5", some 15⟩, rules := [{ kind := .duty, who := "delegated agency", what := "incorporate or enforce Administrator final decision and issue preliminary determination", refs := [⟨UsLaw.Cfr.T40.«s55.5», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s55.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.7», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s55.7», "e", some 17⟩, ⟨UsLaw.Cfr.T40.«s55.7», "f", some 24⟩, ⟨UsLaw.Cfr.T40.«s55.7», "f/4", some 28⟩, ⟨UsLaw.Cfr.T40.«s55.11», "", none⟩], quote := "Administrator's final decision on a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.7», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "new source", what := "offset residual emissions under § 55.5(d)", cond := ["offsets required in COA"], refs := [⟨UsLaw.Cfr.T40.«s55.5», "d", some 13⟩], quote := "new source shall offset residual emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.7», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "new source", what := "comply with offset ratio of 1:1", cond := ["offsets not required in COA"], amt := "1:1", quote := "comply with an offset ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.7», "e/2/iii", some 22⟩, rules := [{ kind := .duty, who := "existing OCS source", what := "comply with offset ratio of 1:1", amt := "1:1", quote := "An existing OCS source shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.7», "f/4/iv", some 32⟩, rules := [{ kind := .duty, who := "Administrator or delegated agency", what := "send copy of notice to specified parties", refs := [⟨UsLaw.Cfr.T40.«s55.7», "f/4/iii", some 31⟩], quote := "Send a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.7», "f/4/v", some 33⟩, rules := [{ kind := .duty, who := "Administrator or delegated agency", what := "consider public comments and issue response", when := "comments received within 30 days", quote := "Consider written public comments received within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.7», "f/4/vi", some 34⟩, rules := [{ kind := .duty, who := "Administrator or delegated agency", what := "make final decision within 30 days after comment close", when := "within 30 days after comment close", quote := "Make a final decision on the request" }] }],
    worded := [some 0, some 1, some 7, some 11, some 12, some 13, some 14, some 15, some 20, some 21, some 22, some 32, some 33, some 34] }

noncomputable def c_s55_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s55.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s55.8», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require monitoring reporting or authorize inspections", refs := [⟨UsLaw.Cfr.T40.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s55.14», "", none⟩], quote := "Administrator may require monitoring or reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.8», "b", some 1⟩, rules := [{ kind := .effect, who := "all monitoring, reporting, inspection and compliance requirements", what := "apply to OCS sources under Act", quote := "All monitoring, reporting, inspection and compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.8», "c", some 2⟩, rules := [{ kind := .duty, who := "existing OCS source", what := "submit compliance report within 25 months", cond := ["not required to obtain operating permit within 24 months"], when := "within 25 months of promulgation", quote := "shall submit a compliance report to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator or delegated agency", what := "consult with MMS and Coast Guard prior to inspections", quote := "shall consult with the Minerals Management" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s55_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s55.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s55.9», "a", some 0⟩, rules := [{ kind := .duty, who := "OCS sources", what := "comply with part 55 and permits", quote := "OCS sources shall comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.9», "b", some 1⟩, rules := [{ kind := .effect, who := "enforcement provisions of Act", what := "apply to OCS sources", quote := "All enforcement provisions of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s55.9», "c", some 2⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "coordinate shutdown with MMS and Coast Guard within 24 hours", when := "delayed no more than 24 hours", quote := "shutdown will be coordinated by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s56.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s56.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Clean Air Act as amended (42 U.S.C. 7401 et seq.)", quote := "" },
        { kind := .definition, who := "Mechanism", what := "administrative procedure, guideline, manual, or written statement", quote := "" },
        { kind := .definition, who := "Program directive", what := "formal written statement intended to guide or direct Regional Offices", quote := "" },
        { kind := .definition, who := "Responsible official", what := "EPA Administrator or delegated EPA employee accountable for program", refs := [⟨UsLaw.Usc.T42.«s7601», "a/1", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s56_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s56.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s56.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s56.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Employees in EPA Regional Offices", what := "covered by this part when carrying out delegated powers and duties", refs := [⟨UsLaw.Usc.T42.«s7601», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s56.2», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA employees in Headquarters", what := "covered by this part when developing Regional Office procedures or policies", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s56_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s56.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s56.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s56.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "assure fair and uniform application of criteria, procedures, and policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s56.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "provide mechanisms for identifying and correcting inconsistencies by standardizing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s56.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "EPA", what := "insure an adequate quality audit for each State's performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s56.3», "d", some 3⟩, rules := [{ kind := .purpose, who := "EPA", what := "recognize uniform application of Supreme Court and D.C. Circuit decisions", refs := [⟨UsLaw.Usc.T42.«s7607», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s56.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s56.3», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s56_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s56.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s56.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "include mechanisms to assure fair and uniform implementation and enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s56.4», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible EPA official", what := "explain in writing determination that mechanism is unnecessary and docket", refs := [⟨UsLaw.Cfr.T40.«s56.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s56.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "Administrator", what := "issue or revise mechanisms addressing inconsistent application from specified court decisions", refs := [⟨UsLaw.Usc.T42.«s7607», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s56.4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s56.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s56.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s56.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible official in a Regional Office", what := "assure actions under act are carried out fairly and consistently", refs := [⟨UsLaw.Cfr.T40.«s56.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s56.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible official in a Regional Office", what := "assure actions are as consistent as reasonably possible with others", refs := [⟨UsLaw.Cfr.T40.«s56.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s56.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible official in a Regional Office", what := "assure actions comply with mechanisms developed under § 56.4", refs := [⟨UsLaw.Cfr.T40.«s56.5», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s56.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s56.5», "b", some 4⟩, rules := [{ kind := .duty, who := "responsible official in a Regional office", what := "seek concurrence from EPA Headquarters on interpretations potentially inconsistent with policy", exc := ["b/1"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s56.5», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "responsible official in a Regional office", what := "seek Headquarters concurrence when inconsistent application required by specified court decision", refs := [⟨UsLaw.Usc.T42.«s7607», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s56.5», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s56.5», "c", some 6⟩, rules := [{ kind := .duty, who := "Regional Office", what := "follow specified SIP revision guideline and classify inconsistent actions as special", refs := [⟨UsLaw.Cfr.T40.«s56.5», "c", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s56_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s56.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s56.6», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrators and General Counsel", what := "establish policy dissemination systems and distribute material", when := "no later than one year after promulgation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s56.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s56.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s56.6», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s56.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s56.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "utilize part 35 subpart B provisions for yearly State performance evaluations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s56.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "incorporate comments and publish notice of evaluation report availability", when := "within 60 days after comment is due", refs := [⟨UsLaw.Cfr.T40.«s35.538», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subparts A through H", what := "govern eligibility of smelters for Primary Nonferrous Smelter Order", refs := [⟨UsLaw.Usc.T42.«s7419», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subparts A through H", what := "govern procedures through which an NSO can be approved or issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subparts A through H", what := "govern minimum contents of each NSO required for issuance or approval", refs := [⟨UsLaw.Usc.T42.«s7419», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.101», "b", some 4⟩, rules := [{ kind := .right, who := "State", what := "impose more stringent requirements", refs := [⟨UsLaw.Usc.T42.«s7416», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "primary nonferrous smelter", what := "satisfies eligibility condition 1", cond := ["in existence and operating on August 7, 1977"], refs := [⟨UsLaw.Cfr.T40.«s57.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "primary nonferrous smelter", what := "satisfies eligibility condition 2", cond := ["subject to adequate SO2 SIP limitation without unauthorized dispersion"], refs := [⟨UsLaw.Cfr.T40.«s57.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "primary nonferrous smelter", what := "satisfies eligibility condition 3", cond := ["Administrator determines no compliant emission limitation is reasonably available"], refs := [⟨UsLaw.Cfr.T40.«s57.102», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.201», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "b/1/i/A", some 7⟩, rules := [{ kind := .effect, who := "Sulfuric acid plant technology", what := "considered adequately demonstrated for nonferrous smelters", refs := [⟨UsLaw.Cfr.T40.«s57.102», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "b/1/i/B", some 8⟩, rules := [{ kind := .effect, who := "Magnesium oxide scrubbing", what := "considered adequately demonstrated for nonferrous smelters", refs := [⟨UsLaw.Cfr.T40.«s57.102», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "b/1/i/C", some 9⟩, rules := [{ kind := .effect, who := "Lime/limestone scrubbing", what := "considered adequately demonstrated for nonferrous smelters", refs := [⟨UsLaw.Cfr.T40.«s57.102», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "b/1/i/D", some 10⟩, rules := [{ kind := .effect, who := "Ammonia scrubbing", what := "considered adequately demonstrated for nonferrous smelters", refs := [⟨UsLaw.Cfr.T40.«s57.102», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "b/1/ii/A", some 12⟩, rules := [{ kind := .effect, who := "Flash smelting", what := "considered adequately demonstrated for nonferrous smelters", refs := [⟨UsLaw.Cfr.T40.«s57.102», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "b/1/ii/B", some 13⟩, rules := [{ kind := .effect, who := "Oxygen enrichment", what := "considered adequately demonstrated for nonferrous smelters", refs := [⟨UsLaw.Cfr.T40.«s57.102», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "b/1/ii/C", some 14⟩, rules := [{ kind := .effect, who := "Supplemental sulfur burning in conjunction with acid plant", what := "considered adequately demonstrated for nonferrous smelters", refs := [⟨UsLaw.Cfr.T40.«s57.102», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "b/1/ii/D", some 15⟩, rules := [{ kind := .effect, who := "Electric Furnace", what := "considered adequately demonstrated for nonferrous smelters", refs := [⟨UsLaw.Cfr.T40.«s57.102», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "b/1/ii/E", some 16⟩, rules := [{ kind := .effect, who := "Noranda process", what := "considered adequately demonstrated for nonferrous smelters", refs := [⟨UsLaw.Cfr.T40.«s57.102», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "b/1/ii/F", some 17⟩, rules := [{ kind := .effect, who := "Fluid bed roaster", what := "considered adequately demonstrated for nonferrous smelters", refs := [⟨UsLaw.Cfr.T40.«s57.102», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "b/1/ii/G", some 18⟩, rules := [{ kind := .effect, who := "Continuous smelting process", what := "considered adequately demonstrated for nonferrous smelters", refs := [⟨UsLaw.Cfr.T40.«s57.102», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "b/1/ii/H", some 19⟩, rules := [{ kind := .effect, who := "Strong stream/weak stream gas blending", what := "considered adequately demonstrated for nonferrous smelters", refs := [⟨UsLaw.Cfr.T40.«s57.102», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "b/2", some 20⟩, rules := [{ kind := .effect, who := "adequately demonstrated means of emission limitation", what := "considered applicable to the smelter", exc := ["operator demonstrates use is technically unreasonable for site-specific reasons"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "b/3/i", some 22⟩, rules := [{ kind := .effect, who := "applicable means of emission limitation", what := "satisfies rate of return test for reasonable availability", cond := ["present value of future net cash flow exceeds net investment book value"], refs := [⟨UsLaw.Cfr.T40.«s57.102», "b/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "b/3/ii", some 23⟩, rules := [{ kind := .effect, who := "applicable means of emission limitation", what := "satisfies profit protection test for reasonable availability", cond := ["constant control expenditure reduces forecast pretax profits by less than 50%"], refs := [⟨UsLaw.Cfr.T40.«s57.102», "b/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.102», "c", some 24⟩, rules := [{ kind := .duty, who := "smelter", what := "establish which adequately demonstrated constant control technology is most economically feasible", when := "applying for an NSO", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s57_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Clean Air Act, as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Active use", what := "SO2 constant control system installed before August 7, 1977 and operating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Adequate SO2 emission limitation", what := "SIP emission limitation approved or promulgated as adequate without unauthorized dispersion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "administrative law judge appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "e", some 4⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the EPA, or authorized representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "f", some 5⟩, rules := [{ kind := .definition, who := "Ambient air", what := "meaning given by 40 CFR 50.1(e)", refs := [⟨UsLaw.Cfr.T40.«s50.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "g", some 6⟩, rules := [{ kind := .definition, who := "Ambient air quality", what := "concentrations of sulfur dioxide in ambient air unless otherwise specified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "h", some 7⟩, rules := [{ kind := .definition, who := "approved measure", what := "measure contained in an NSO which is in effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "i", some 8⟩, rules := [{ kind := .definition, who := "Assistant Administrator for Air and Radiation", what := "Assistant Administrator for Air and Radiation of EPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "j", some 9⟩, rules := [{ kind := .definition, who := "Constant controls", what := "systems limiting pollutant quantity, rate, or concentration continuously excluding dilution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "k", some 10⟩, rules := [{ kind := .definition, who := "Effective date of an NSO", what := "effective date listed in Federal Register publication of NSO approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "l", some 11⟩, rules := [{ kind := .definition, who := "EPA", what := "Administrator of the U.S. EPA, or authorized representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "m", some 12⟩, rules := [{ kind := .definition, who := "Fugitive emissions", what := "air pollutants emitted to the atmosphere other than from stack", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "n", some 13⟩, rules := [{ kind := .definition, who := "Issuance of an NSO", what := "final transmittal to EPA for approval, or EPA publication in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s57.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "o", some 14⟩, rules := [{ kind := .definition, who := "Issuing agency", what := "State or local control agency to which applied, or EPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "p", some 15⟩, rules := [{ kind := .definition, who := "Malfunction", what := "unanticipated and unavoidable operational failure of control or process equipment", exc := ["caused by poor design, maintenance, carelessness, or preventable breakdown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "q", some 16⟩, rules := [{ kind := .definition, who := "Maximum production capacity", what := "maximum demonstrated production rate or calculable rate based on August 7, 1977 equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "r", some 17⟩, rules := [{ kind := .definition, who := "NAAQS", what := "National Primary and Secondary Ambient Air Quality Standards for sulfur dioxide", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "s", some 18⟩, rules := [{ kind := .definition, who := "Scheduled maintenance", what := "periodic procedure necessary for emissions control performance scheduled in advance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "t", some 19⟩, rules := [{ kind := .definition, who := "Smelter owner and operator", what := "owner or operator of the smelter, without distinction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "u", some 20⟩, rules := [{ kind := .definition, who := "Supplementary control system (SCS)", what := "technique limiting ambient concentration by varying emissions according to atmospheric conditions", refs := [⟨UsLaw.Usc.T42.«s7423», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "v", some 21⟩, rules := [{ kind := .definition, who := "Unauthorized dispersion technique", what := "dispersion technique prohibited under section 123 from reducing required SIP limitation", refs := [⟨UsLaw.Usc.T42.«s7423», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.103», "w", some 22⟩, rules := [{ kind := .definition, who := "terms not specified", what := "same meaning given them by the Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s57_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.104», "", none⟩, rules := [{ kind := .duty, who := "issuing agency", what := "amend NSO whenever necessary for compliance with part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.104», "a/1", some 1⟩, rules := [{ kind := .power, who := "State or local issuing agency", what := "issue amendment of any NSO it has issued", quote := "" },
        { kind := .right, who := "smelter owner", what := "apply for an amendment of the NSO at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.104», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "State or local issuing agency", what := "submit interim compliance date amendments not exceeding 3 months for EPA approval", refs := [⟨UsLaw.Cfr.T40.«s57.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s57.104», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.104», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State or local issuing agency", what := "submit immediate amendments to EPA", when := "within seven days", quote := "" },
        { kind := .duty, who := "EPA", what := "give public notice of receipt in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.104», "a/3", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "issue NSO amendment if issuing agency fails to do so", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.104», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.104», "b/1", some 7⟩, rules := [{ kind := .effect, who := "smelter operator", what := "operating under revised SCS manual is not an NSO violation", cond := ["NAAQS not violated and application not deemed inadequately documented"], refs := [⟨UsLaw.Cfr.T40.«s57.402», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s57.104», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.104», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.104», "c", some 9⟩, rules := [{ kind := .procedure, who := "issuing agency", what := "provide notice and opportunity for public hearing before major amendments", quote := "" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s57_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.105», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to submit required document", what := "constitutes a violation of the NSO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.105», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "enforce NSO requirement under section 113(a), (b), or (c)", refs := [⟨UsLaw.Usc.T42.«s7419», "f", some 29⟩, ⟨UsLaw.Usc.T42.«s7413», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7413», "b", some 19⟩, ⟨UsLaw.Usc.T42.«s7413», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.105», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke NSO after notice and opportunity for hearing", refs := [⟨UsLaw.Usc.T42.«s7419», "f", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.105», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "give notice of noncompliance and commence action under section 120", refs := [⟨UsLaw.Usc.T42.«s7419», "f", some 29⟩, ⟨UsLaw.Usc.T42.«s7420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.105», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "take any appropriate combination of enforcement actions", refs := [⟨UsLaw.Usc.T42.«s7419», "f", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.105», "c", some 6⟩, rules := [{ kind := .right, who := "any person", what := "commence civil action against smelter alleged to violate approved order", refs := [⟨UsLaw.Usc.T42.«s7604», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.106», "", none⟩, rules := [{ kind := .duty, who := "issuing agency", what := "state expiration date in each NSO expiring no later than 1988-01-01", quote := "" }] }],
    worded := [none] }

noncomputable def c_s57_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.107», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing agency", what := "complete NSO issuance by transmitting specified materials to EPA Regional Office", refs := [⟨UsLaw.Cfr.T40.«s57.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s57.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s57.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s57.107», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.107», "b", some 5⟩, rules := [{ kind := .duty, who := "issuing agency", what := "accompany transmittal with monitoring and enforcement plan and resource description", refs := [⟨UsLaw.Cfr.T40.«s57.107», "a", some 0⟩], quote := "" },
        { kind := .power, who := "EPA", what := "require NSO modification if enforcement plans appear inadequate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.108», "", none⟩, rules := [{ kind := .permission, who := "issuing agency", what := "include comparable existing SIP provisions in NSO in lieu of requirements", cond := ["Administrator determines SIP provisions substantially equivalent and smelter substantially complies"], refs := [⟨UsLaw.Cfr.T40.«s57.108», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s57_109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.109», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve or issue NSO", exc := ["approved or promulgated SIP provisions satisfy section 110(a)(6)"], refs := [⟨UsLaw.Usc.T42.«s7410», "a/6", some 47⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s57_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.110», "", none⟩, rules := [{ kind := .power, who := "issuing agency", what := "require smelter operator to pay fee defraying issuance and enforcement expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s57_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.111», "", none⟩, rules := [{ kind := .effect, who := "provisions and applications", what := "distinct and severable upon any invalidity holding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s57_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.201», "", none⟩, rules := [{ kind := .permission, who := "eligible smelter", what := "apply for NSO to EPA or agency", quote := "Any eligible smelter may apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.201», "a", some 0⟩, rules := [{ kind := .duty, who := "smelter owner", what := "send application parts to Director and Region", when := "application made to EPA", refs := [⟨UsLaw.Cfr.T40.«s57.203», "b", some 1⟩], quote := "all parts of the application required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.201», "b", some 1⟩, rules := [{ kind := .duty, who := "smelter owner", what := "submit complete copy to state or local agency", when := "application made to state or local", refs := [⟨UsLaw.Cfr.T40.«s57.201», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.203», "b", some 1⟩], quote := "the smelter owner shall submit one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.201», "c", some 2⟩, rules := [{ kind := .procedure, who := "smelter owner", what := "send waiver request to Director with application", cond := ["requesting interim constant control waiver"], refs := [⟨UsLaw.Cfr.T40.«s57.301», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.802», "", none⟩], quote := "such request must be sent directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.201», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "smelter", what := "apply for NSO submitting subpart B info", refs := [⟨UsLaw.Cfr.T40.«s57.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s57.201», "d/2", some 5⟩], quote := "A smelter desiring an NSO shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.201», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "issuing Agency", what := "apply appendix A financial eligibility tests again", cond := ["smelter eligible under d/1"], refs := [⟨UsLaw.Cfr.T40.«s57.201», "d/1", some 4⟩], quote := "the issuing Agency shall apply the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.201», "d/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "issuing agency", what := "issue NSO without required SIP compliance schedule", cond := ["smelter could comply by 1988-01-01"], refs := [⟨UsLaw.Cfr.T40.«s57.705», "", none⟩], quote := "shall not issue an NSO to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.201», "d/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "smelter", what := "excused from compliance schedule requirement", cond := ["no demonstrated technology available by 1988-01-01"], refs := [⟨UsLaw.Cfr.T40.«s57.201», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s57.201», "d/3", some 9⟩], quote := "it would be excused from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.201», "d/3", some 9⟩, rules := [{ kind := .power, who := "EPA or issuing agency", what := "reevaluate technology availability and amend NSO", cond := ["NSO lacks SIP compliance schedule"], refs := [⟨UsLaw.Cfr.T40.«s57.705», "", none⟩], quote := "EPA or the issuing agency may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.201», "d/4", some 10⟩, rules := [{ kind := .duty, who := "issuing agency", what := "provide notice and opportunity for public hearing", when := "before issuance of any NSO", quote := "Notice and opportunity for public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.201», "e", some 11⟩, rules := [{ kind := .permission, who := "smelter", what := "apply for waiver of interim constant controls", refs := [⟨UsLaw.Cfr.T40.«s57.301», "", none⟩], quote := "may apply for a waiver of" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s57_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "smelter owner or operator", what := "send letter of intent to initiate application", quote := "the owner or operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "smelter owner", what := "submit completed application", when := "within paragraph (a) period", refs := [⟨UsLaw.Cfr.T40.«s57.202», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.201», "", none⟩], quote := "the smelter owner shall submit its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.202», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Federal SIP emission limitation", what := "suspension continues until EPA approves or disapproves", cond := ["agency transmits NSO before suspension expiration"], quote := "the suspension shall continue until EPA" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s57_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.203», "a", some 0⟩, rules := [{ kind := .permission, who := "smelter owner", what := "make business confidentiality claim covering application info", quote := "The smelter owner may make a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.203», "b", some 1⟩, rules := [{ kind := .duty, who := "smelter owner", what := "submit appendix A showing and necessary info", refs := [⟨UsLaw.Cfr.T40.«s57.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s57.201», "d/2", some 5⟩], quote := "Each smelter owner shall make the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.203», "c/1", some 3⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include process flow diagram and monitoring data", quote := "A process flow diagram of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.203», "c/2", some 4⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include daily production capacity and operational rates", refs := [⟨UsLaw.Cfr.T40.«s57.103», "r", some 17⟩], quote := "The smelter's maximum daily production capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.203», "c/3", some 5⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include optimal conversion efficiency of control system", quote := "The optimal conversion efficiency (defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.203», "c/4", some 6⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include average monthly conversion efficiency past 4 years", quote := "The average conversion efficiency of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.203», "c/5", some 7⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include monthly availability percent past 4 years", quote := "The percent of the time the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.203», "c/6", some 8⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include maintenance shutdown frequency and duration past 4", quote := "The frequency and duration of times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.203», "c/7", some 9⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include description of scheduled and unscheduled shutdowns", quote := "A description of all scheduled, periodic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.203», "c/8", some 10⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include design gas volume, rates, and concentration", quote := "The gas volume, rates, and SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.203», "c/9", some 11⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include average monthly sulfur balance past 4 years", quote := "The average monthly sulfur balance across" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.203», "c/10", some 12⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include description of fugitive emission engineering techniques", quote := "A description of engineering techniques now" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.203», "d", some 13⟩, rules := [{ kind := .duty, who := "smelter owner", what := "submit draft NSO provisions with application", quote := "The smelter owner shall submit as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.203», "e", some 14⟩, rules := [{ kind := .permission, who := "smelter", what := "submit info for SIP compliance schedule", refs := [⟨UsLaw.Cfr.T40.«s57.201», "d/2", some 5⟩], quote := "A smelter may submit as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.203», "f", some 15⟩, rules := [{ kind := .duty, who := "smelter owner", what := "designate corporate officer authorized to supply info", quote := "The smelter owner shall designate in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.203», "g", some 16⟩, rules := [{ kind := .procedure, who := "smelter owner", what := "submit waiver request under section 57.802", refs := [⟨UsLaw.Cfr.T40.«s57.301», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.802», "", none⟩], quote := "Any request for a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.203», "h", some 17⟩, rules := [{ kind := .duty, who := "smelter", what := "submit proposed interim constant control compliance schedule", exc := ["smelter applies for subpart H waiver"], refs := [⟨UsLaw.Cfr.T40.«s57.702», "", none⟩], quote := "a smelter shall submit as part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s57_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.204», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "approve second period NSO", cond := ["issued consistent with procedural requirements"], refs := [⟨UsLaw.Cfr.T40.«s57.204», "a", some 0⟩], quote := "issued by the State consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.204», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "approve second period NSO", cond := ["eligible and can comply by 1988-01-01"], refs := [⟨UsLaw.Cfr.T40.«s57.204», "a", some 0⟩], quote := "smelter is eligible for a second" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.204», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "approve second period NSO", cond := ["provisions consistent with regulations"], refs := [⟨UsLaw.Cfr.T40.«s57.204», "a", some 0⟩], quote := "provisions of the NSO are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.204», "b", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "specify reasonable period for submission of info", when := "EPA requires info before final action", refs := [⟨UsLaw.Cfr.T40.«s57.204», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.202», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.202», "b", some 1⟩], quote := "it shall specify a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.204», "c", some 5⟩, rules := [{ kind := .effect, who := "SIP SO2 emission limitation", what := "deemed suspended until EPA takes final action", refs := [⟨UsLaw.Cfr.T40.«s57.204», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.205», "a", some 0⟩, rules := [{ kind := .duty, who := "smelter", what := "submit supplementary information to agency and EPA", cond := ["SO2 SIP limit relaxed after NSO"], when := "within 60 days of EPA notification", refs := [⟨UsLaw.Cfr.T40.«s57.102», "b/3", some 21⟩], quote := "the smelter issued the NSO shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.205», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing agency", what := "reevaluate compliance means and amend NSO", when := "upon receipt of supplementary information", refs := [⟨UsLaw.Cfr.T40.«s57.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.102», "b/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s57.201», "d/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s57.202», "a", some 0⟩], quote := "the issuing agency shall promptly reevaluate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.205», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "approve or disapprove agency determination and amendment", when := "within reasonable time after receipt", refs := [⟨UsLaw.Cfr.T40.«s57.205», "b", some 1⟩], quote := "EPA shall take action to approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.205», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA or issuing agency", what := "take appropriate remedial action", cond := ["EPA disapproves, smelter fails, or agency delays"], refs := [⟨UsLaw.Cfr.T40.«s57.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.202», "a", some 0⟩], quote := "EPA and/or the issuing agency shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.301», "", none⟩, rules := [{ kind := .duty, who := "smelter", what := "properly operate and maintain interim constant controls", exc := ["waiver granted under subpart H"], refs := [⟨UsLaw.Cfr.T40.«s57.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.301», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.301», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s57.301», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s57.301», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s57.301», "e", some 4⟩], quote := "Each NSO shall require an interim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.301», "a", some 0⟩, rules := [{ kind := .duty, who := "copper smelter", what := "treat specified off-gases by interim constant controls", quote := "off-gases from fluidized bed roasters, flash" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.301», "b", some 1⟩, rules := [{ kind := .duty, who := "lead smelter", what := "treat front end and recirculated sinter gases", quote := "off-gases from the front end of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.301», "c", some 2⟩, rules := [{ kind := .duty, who := "zinc smelter", what := "treat multi-hearth, flash, and fluidized bed off-gases", quote := "off-gases from mult-hearth roasters, flash" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.301», "d", some 3⟩, rules := [{ kind := .duty, who := "primary nonferrous smelter", what := "treat all other strong SO2 streams", quote := "In all primary nonferrous smelters, all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.301», "e", some 4⟩, rules := [{ kind := .duty, who := "primary nonferrous smelter", what := "treat streams regularly or intermittently treated on 1977-08-07", quote := "any other process streams which were" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.302», "a", some 0⟩, rules := [{ kind := .duty, who := "smelter", what := "operate interim constant control systems at maximum efficiency", refs := [⟨UsLaw.Cfr.T40.«s57.302», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s57.302», "c", some 2⟩], quote := "operate its interim constant control systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.302», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing agency", what := "set concentration limitation taking into account off-gas fluctuations", refs := [⟨UsLaw.Cfr.T40.«s57.302», "a", some 0⟩], quote := "The level at which the concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.302», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.302», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "issuing agency", what := "set 12-hour running average for copper acid plants", refs := [⟨UsLaw.Cfr.T40.«s57.302», "b", some 1⟩], quote := "For sulfuric acid plants on copper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.302», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "issuing agency", what := "set 6-hour running average for lead acid plants", refs := [⟨UsLaw.Cfr.T40.«s57.302», "b", some 1⟩], quote := "For sulfuric acid plants on lead" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.302», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "issuing agency", what := "set 2-hour running average for zinc acid plants", refs := [⟨UsLaw.Cfr.T40.«s57.302», "b", some 1⟩], quote := "For sulfuric acid plants on zinc" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.302», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "issuing agency", what := "set 2-hour running average for copper DMA units", refs := [⟨UsLaw.Cfr.T40.«s57.302», "b", some 1⟩], quote := "For dimethylaniline (DMA) scrubbing units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.302», "c/2", some 8⟩, rules := [{ kind := .permission, who := "issuing agency", what := "establish different averaging period", cond := ["applicant demonstrates necessity", "enforceable and satisfies paragraph a"], refs := [⟨UsLaw.Cfr.T40.«s57.302», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.302», "b", some 1⟩], quote := "A different averaging period may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.302», "d/1", some 10⟩, rules := [{ kind := .duty, who := "smelter", what := "correct effects of serious deficiencies in system", refs := [⟨UsLaw.Cfr.T40.«s57.302», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s57.302», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s57.302», "d/1/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s57.302», "d/1/iv", some 14⟩], quote := "shall require the correction of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.302», "d/1/i", some 11⟩, rules := [{ kind := .definition, who := "serious deficiencies in acid plants", what := "inadequate heat exchangers and equipment", quote := "Heat exchangers and associated equipment inadequate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.302», "d/1/ii", some 12⟩, rules := [{ kind := .definition, who := "serious deficiencies in acid plants", what := "failure to completely fill catalyst bed stages", quote := "Failure to completely fill all available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.302», "d/1/iii", some 13⟩, rules := [{ kind := .definition, who := "serious deficiencies in acid plants", what := "inability of gas pre-treatment system preventing plugging", quote := "Inability of the gas pre-treatment system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.302», "d/1/iv", some 14⟩, rules := [{ kind := .definition, who := "serious deficiencies in acid plants", what := "inadequate blower capacity or flue air in-leakage", quote := "Blower capacity inadequate to permit the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.302», "d/2", some 15⟩, rules := [{ kind := .effect, who := "excess emissions", what := "not considered malfunction if serious deficiencies not upgraded", exc := ["smelter demonstrates compliance would not affect magnitude"], refs := [⟨UsLaw.Cfr.T40.«s57.302», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s57.304», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.304», "c", some 10⟩], quote := "no excess emissions (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.302», "e/1", some 17⟩, rules := [{ kind := .duty, who := "smelter", what := "use control systems in combination maximizing removal", when := "off-gas treated by multiple control systems", quote := "require the use of those systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.302», "e/2", some 18⟩, rules := [{ kind := .effect, who := "excess emissions", what := "do not constitute violations of NSO", cond := ["demonstrated unavoidable during startup and shutdown"], refs := [⟨UsLaw.Cfr.T40.«s57.302», "e/1", some 17⟩], quote := "those excess emissions shall not constitute" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s57_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.303», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing agency", what := "limit total allowable emissions to maximum production capacity level", refs := [⟨UsLaw.Cfr.T40.«s57.103», "r", some 17⟩, ⟨UsLaw.Cfr.T40.«s57.302», "", none⟩], quote := "Each NSO shall contain a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.303», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing agency", what := "require specific enforceable testing methods and measurement periods", refs := [⟨UsLaw.Cfr.T40.«s57.303», "a", some 0⟩], quote := "Each NSO shall require the use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "a", some 0⟩, rules := [{ kind := .definition, who := "excess emissions", what := "emissions exceeding NSO provisions or untreated gas stream", refs := [⟨UsLaw.Cfr.T40.«s57.302», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.303», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.301», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.301», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s57.301», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s57.301», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s57.301», "e", some 4⟩], quote := "shall constitute excess emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "smelter owner", what := "report identity of stack or emission points", refs := [⟨UsLaw.Cfr.T40.«s57.304», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s57.305», "b", some 7⟩], quote := "Identity of the stack or other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "smelter owner", what := "report magnitude, operating data, documents, and calculations", refs := [⟨UsLaw.Cfr.T40.«s57.304», "b", some 1⟩], quote := "Magnitude of the excess emissions expressed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "smelter owner", what := "report time and duration of excess emissions", refs := [⟨UsLaw.Cfr.T40.«s57.304», "b", some 1⟩], quote := "Time and duration of the excess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "b/4", some 5⟩, rules := [{ kind := .duty, who := "smelter owner", what := "report identity of equipment causing excess emissions", refs := [⟨UsLaw.Cfr.T40.«s57.304», "b", some 1⟩], quote := "Identity of the equipment causing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "b/5", some 6⟩, rules := [{ kind := .duty, who := "smelter owner", what := "report nature and cause of excess emissions", refs := [⟨UsLaw.Cfr.T40.«s57.304», "b", some 1⟩], quote := "Nature and cause of such excess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "b/6", some 7⟩, rules := [{ kind := .duty, who := "smelter owner", what := "report steps taken to limit excess emissions and commencement", refs := [⟨UsLaw.Cfr.T40.«s57.304», "b", some 1⟩], quote := "Steps taken to limit the excess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "b/7", some 8⟩, rules := [{ kind := .duty, who := "smelter owner", what := "report steps taken to remedy and prevent recurring malfunctions", cond := ["excess emissions resulted from malfunction"], refs := [⟨UsLaw.Cfr.T40.«s57.304», "b", some 1⟩], quote := "steps taken to remedy the malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "b/8", some 9⟩, rules := [{ kind := .permission, who := "smelter owner", what := "include demonstration specified in paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s57.304», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s57.304», "c", some 10⟩], quote := "At the smelter owner's election" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "c", some 10⟩, rules := [{ kind := .penalty, who := "smelter owner", what := "excess emission constitutes violation of NSO", exc := ["malfunction demonstration under paragraph (c) successful"], refs := [⟨UsLaw.Cfr.T40.«s57.302», "e/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s57.304», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s57.304», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s57.304», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s57.304», "c/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s57.304», "c/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s57.304», "c/4", some 14⟩], quote := "any excess emission shall be a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "d", some 15⟩, rules := [{ kind := .exemption, who := "smelter owner", what := "scheduled maintenance excess emissions do not violate NSO", cond := ["offset by additional removal", "installed under subpart F", "performs at expected efficiency"], refs := [⟨UsLaw.Cfr.T40.«s57.304», "d/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s57.304», "d/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s57.304», "d/3", some 18⟩], quote := "Excess emissions occurring during scheduled maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "e", some 19⟩, rules := [{ kind := .permission, who := "issuing agency", what := "provide acid plant start-up excess emissions are not excess emissions", refs := [⟨UsLaw.Cfr.T40.«s57.304», "e", some 19⟩], quote := "An NSO may provide that excess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "f/1/i", some 22⟩, rules := [{ kind := .duty, who := "issuing agency", what := "require measures reducing potential for bypass of constant controls", cond := ["smelter applies for waiver under subpart H"], refs := [⟨UsLaw.Cfr.T40.«s57.304», "f/1", some 21⟩], quote := "The NSO shall require the smelter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "f/1/ii", some 23⟩, rules := [{ kind := .duty, who := "smelter owner", what := "submit proposed maintenance and operation measures to agency and EPA", when := "upon application for waiver under subpart H", refs := [⟨UsLaw.Cfr.T40.«s57.304», "f/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s57.304», "f/1/i", some 22⟩], quote := "the smelter shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "f/1/iii", some 24⟩, rules := [{ kind := .effect, who := "smelter owner", what := "limitations based on existing upgraded equipment and bypass not excess", cond := ["maintenance, operation, and limitations satisfied"], refs := [⟨UsLaw.Cfr.T40.«s57.304», "f/1", some 21⟩], quote := "The remainder of this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.304», "f/2", some 25⟩, rules := [{ kind := .duty, who := "issuing agency", what := "amend NSO consistent with subpart and section 57.702", when := "after denial or disapproval of waiver", refs := [⟨UsLaw.Cfr.T40.«s57.702», "", none⟩], quote := "the NSO shall be amended consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s57_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuing agency", what := "require continuous SO2 monitors to determine performance compliance", quote := "Each NSO shall require compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.305», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "smelter owner", what := "install, operate, maintain monitors per appendix D or 60", quote := "Such monitors must be installed, operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.305», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "smelter owner", what := "locate sampling point specified diameters from flow disturbances", exc := ["another location approved by Administrator"], quote := "The sampling point shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.305», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "smelter owner", what := "position sample point in duct centroid or distance from wall", quote := "The sampling point for monitoring emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.305», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "smelter owner", what := "perform calibration procedures at least once per 24 hours", quote := "subject to the manufacturer's recommended zero" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.305», "a/2", some 6⟩, rules := [{ kind := .duty, who := "issuing agency", what := "require monitoring of bypass ducts or flues", quote := "Each NSO shall require the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.305», "b/1", some 8⟩, rules := [{ kind := .duty, who := "smelter owner", what := "maintain records, submit monthly summary, retain for one year", when := "within 15 days after month end; retain 1 year after NSO", refs := [⟨UsLaw.Cfr.T40.«s57.305», "a", some 0⟩], quote := "Each NSO shall require that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.305», "b/2", some 9⟩, rules := [{ kind := .duty, who := "smelter owner", what := "maintain records, submit semi-annually, retain for one year", refs := [⟨UsLaw.Cfr.T40.«s57.303», "b", some 1⟩], quote := "submitted to the issuing agency at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.305», "b/3", some 10⟩, rules := [{ kind := .duty, who := "smelter owner", what := "accompany monthly report with excess emission report", refs := [⟨UsLaw.Cfr.T40.«s57.305», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s57.304», "b", some 1⟩], quote := "The report required under § 57.304(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.305», "c", some 11⟩, rules := [{ kind := .duty, who := "smelter owner", what := "submit quality assurance plan and use manual testing if continuous fails", quote := "submit a plan for quality assurance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s57_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.401», "", none⟩, rules := [{ kind := .duty, who := "smelter owner", what := "prevent NAAQS violations in DLA through approved SCS", exc := ["provided in subpart E"], quote := "each NSO shall require the smelter" }] }],
    worded := [none] }

noncomputable def c_s57_402 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "a", some 0⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include ambient air quality monitors measuring SO2 continuously", quote := "An approvable SCS shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "smelter owner", what := "locate monitors at expected concentration points in DLA", refs := [⟨UsLaw.Cfr.T40.«s57.402», "a", some 0⟩], quote := "The monitors shall be located at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include at least 7 fixed monitors", exc := ["issuing agency approves fewer upon demonstration"], amt := ">= 7 monitors", refs := [⟨UsLaw.Cfr.T40.«s57.402», "f", some 33⟩], quote := "The system shall include the use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "a/3", some 3⟩, rules := [{ kind := .duty, who := "smelter owner", what := "continuously operate, maintain monitors meeting part 53 specs", quote := "All monitors shall be continuously operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "b", some 4⟩, rules := [{ kind := .duty, who := "smelter owner", what := "provide meteorological assessment capability to predict curtailment conditions", refs := [⟨UsLaw.Cfr.T40.«s57.402», "e", some 20⟩], quote := "The SCS must have a meteorological" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "c", some 5⟩, rules := [{ kind := .duty, who := "smelter owner", what := "prevent all violations of NAAQS within DLA", refs := [⟨UsLaw.Cfr.T40.«s57.402», "c/1", some 6⟩], quote := "The system shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "c/1", some 6⟩, rules := [{ kind := .effect, who := "smelter owner", what := "establish DLA radius centered at tallest stack from table", exc := ["acceptable demonstration under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s57.402», "c/2", some 7⟩], quote := "the DLA shall be a circle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "c/2", some 7⟩, rules := [{ kind := .permission, who := "issuing agency", what := "provide DLA with different boundaries based on dispersion demonstration", refs := [⟨UsLaw.Cfr.T40.«s57.402», "c/1", some 6⟩], quote := "The NSO may provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "c/3", some 8⟩, rules := [{ kind := .penalty, who := "smelter owner", what := "NAAQS violation in DLA constitutes NSO violation", exc := ["curtailment taken and violation caused by external or fugitive emissions"], refs := [⟨UsLaw.Cfr.T40.«s57.402», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s57.402», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s57.402», "c/3/iii", some 11⟩], quote := "A violation of the NAAQS in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "c/4", some 12⟩, rules := [{ kind := .definition, who := "maximum permissible emissions", what := "highest of SIP emission limitation or CAA section 113(d) orders", refs := [⟨UsLaw.Cfr.T40.«s57.402», "c/4/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s57.402», "c/4/ii", some 14⟩], quote := "maximum permissible emissions for other sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "d/1", some 16⟩, rules := [{ kind := .duty, who := "NSO applicant", what := "include agreed enforceable joint plan in NSO application", cond := ["applicant's DLA overlaps with applicant or effective NSO DLA"], refs := [⟨UsLaw.Cfr.T40.«s57.402», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s57.402», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s57.402», "d/1/ii", some 18⟩], quote := "the NSO applicant shall include in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "d/1/i", some 17⟩, rules := [{ kind := .duty, who := "NSO applicant", what := "provide emission curtailment preventing NAAQS violations in overlap", refs := [⟨UsLaw.Cfr.T40.«s57.402», "d/1", some 16⟩], quote := "Emission curtailment adequate to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "d/1/ii", some 18⟩, rules := [{ kind := .duty, who := "NSO applicant", what := "provide conclusive prospective allocation of legal liability in overlap", exc := ["issuing agency determines DLAs do not overlap"], refs := [⟨UsLaw.Cfr.T40.«s57.402», "d/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s57.402», "c/2", some 7⟩], quote := "Conclusive prospective allocation of legal liability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "d/2", some 19⟩, rules := [{ kind := .duty, who := "NSO applicant", what := "submit signed written consent to negotiate joint plan", cond := ["applicant's DLA overlaps non-applicant smelter DLA"], when := "submit joint plan within 90 days of notification", refs := [⟨UsLaw.Cfr.T40.«s57.402», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s57.402», "d/1", some 16⟩], quote := "the NSO applicant's submittal shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "e", some 20⟩, rules := [{ kind := .duty, who := "smelter owner", what := "operate smelter according to approved SCS operational manual", refs := [⟨UsLaw.Cfr.T40.«s57.402», "e/3", some 23⟩], quote := "Each NSO shall require the smelter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "e/1", some 21⟩, rules := [{ kind := .duty, who := "smelter owner", what := "prescribe curtailment decisions based on monitoring, models, meteorology", refs := [⟨UsLaw.Cfr.T40.«s57.402», "e", some 20⟩], quote := "The operational manual shall prescribe emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "e/2", some 22⟩, rules := [{ kind := .duty, who := "smelter owner", what := "provide emission curtailment to prevent violations caused by others", refs := [⟨UsLaw.Cfr.T40.«s57.402», "e", some 20⟩], quote := "The operational manual shall also provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "e/3/i", some 24⟩, rules := [{ kind := .duty, who := "smelter owner", what := "delineate operator's authority to implement curtailment decisions", refs := [⟨UsLaw.Cfr.T40.«s57.402», "e", some 20⟩], quote := "A clear delineation of the authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "e/3/ii", some 25⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include maintenance and calibration procedures and schedules", refs := [⟨UsLaw.Cfr.T40.«s57.402», "e", some 20⟩], quote := "The maintenance and calibration procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "e/3/iii", some 26⟩, rules := [{ kind := .duty, who := "smelter owner", what := "describe regular meteorological information acquisition procedures", refs := [⟨UsLaw.Cfr.T40.«s57.402», "e", some 20⟩], quote := "A description of the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "e/3/iv", some 27⟩, rules := [{ kind := .duty, who := "smelter owner", what := "specify criteria ambient concentrations and meteorological conditions", refs := [⟨UsLaw.Cfr.T40.«s57.402», "e", some 20⟩], quote := "The ambient concentrations and meteorological conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "e/3/v", some 28⟩, rules := [{ kind := .duty, who := "smelter owner", what := "specify meteorological variables for applying curtailment criteria", refs := [⟨UsLaw.Cfr.T40.«s57.402», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s57.402», "e/3/iv", some 27⟩], quote := "The meteorological variables as to which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "e/3/vi", some 29⟩, rules := [{ kind := .duty, who := "smelter owner", what := "specify procedures and maximum time to make curtailment decisions", refs := [⟨UsLaw.Cfr.T40.«s57.402», "e", some 20⟩], quote := "The procedures through which and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "e/3/vii", some 30⟩, rules := [{ kind := .duty, who := "smelter owner", what := "specify method and factors for immediately evaluating curtailment adequacy", refs := [⟨UsLaw.Cfr.T40.«s57.402», "e", some 20⟩], quote := "The method for immediately evaluating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "e/3/viii", some 31⟩, rules := [{ kind := .duty, who := "smelter owner", what := "specify procedures and time for immediately effecting additional curtailment", refs := [⟨UsLaw.Cfr.T40.«s57.402», "e", some 20⟩], quote := "The procedures through which and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "e/3/ix", some 32⟩, rules := [{ kind := .duty, who := "smelter owner", what := "specify procedures to protect NAAQS during SCS mechanical failure", refs := [⟨UsLaw.Cfr.T40.«s57.402», "e", some 20⟩], quote := "The procedures to be followed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.402», "f", some 33⟩, rules := [{ kind := .duty, who := "smelter owner", what := "conduct continuous review program and submit semi-annual report", quote := "Each NSO shall require the smelter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s57_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.403», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing agency", what := "include required signed written consent form in NSO", refs := [⟨UsLaw.Cfr.T40.«s57.402», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s57.402», "d/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s57.103», "", none⟩], quote := "The NSO shall include a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.403», "b", some 1⟩, rules := [{ kind := .effect, who := "smelter owner", what := "consent does not waive CAA section 307(b) judicial review rights", refs := [⟨UsLaw.Cfr.T40.«s57.403», "a", some 0⟩], quote := "This consent shall not be deemed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_404 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.404», "a", some 0⟩, rules := [{ kind := .duty, who := "smelter owner", what := "monitor SO2 emissions and flow rates continuously", exc := ["stack used exclusively for bypassing control equipment"], quote := "install, operate, and maintain a measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "smelter owner", what := "record SO2 and flow per fifteen-minute period", quote := "monitors must take and record at least" },
        { kind := .duty, who := "smelter operator", what := "implement procedures for compliance with performance specifications", quote := "devise and implement any procedures necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "smelter owner", what := "locate sampling point specified distances from disturbances", exc := ["another location is approved by Administrator"], quote := "sampling point shall be located at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "smelter owner", what := "locate monitor sample point per duct dimensions", quote := "sampling point for monitoring emissions shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.404», "a/4", some 4⟩, rules := [{ kind := .duty, who := "smelter owner", what := "calibrate and zero adjust measurement system daily", exc := ["manufacturer recommends calibration at shorter intervals"], quote := "subject to the manufacturer's recommended zero" },
        { kind := .duty, who := "smelter owner", what := "record readings before and after zero adjustment", quote := "Records of these procedures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.404», "a/5", some 5⟩, rules := [{ kind := .duty, who := "smelter owner", what := "submit monitoring calibration and maintenance results", quote := "results of such monitoring, calibration, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.404», "b", some 6⟩, rules := [{ kind := .duty, who := "smelter owner", what := "maintain records of measurements and SCS operations", when := "for the duration of the NSO", quote := "maintain records of the air quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.404», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.404», "c/1", some 8⟩, rules := [{ kind := .duty, who := "smelter owner", what := "submit monthly summary of NAAQS violations", quote := "Submit a monthly summary indicating all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.404», "c/2", some 9⟩, rules := [{ kind := .duty, who := "smelter owner", what := "immediately notify EPA and State of high SO2", quote := "Immediately notify EPA and the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.404», "c/3", some 10⟩, rules := [{ kind := .duty, who := "smelter owner", what := "make other reports specified in NSO", quote := "Make such other reports as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s57_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NSO applicant", what := "describe supplementary control system and attach manual", refs := [⟨UsLaw.Cfr.T40.«s57.203», "d", some 13⟩], quote := "Each NSO application shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NSO applicant", what := "propose NSO provisions complying with listed sections", refs := [⟨UsLaw.Cfr.T40.«s57.401», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.402», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.402», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s57.402», "f", some 33⟩, ⟨UsLaw.Cfr.T40.«s57.403», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.404», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.405», "b/2", some 6⟩], quote := "contain proposed NSO provisions for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NSO applicant", what := "include plan for development of required systems", refs := [⟨UsLaw.Cfr.T40.«s57.402», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.402», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s57.402», "e", some 20⟩], quote := "include a specific plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.405», "b/1", some 5⟩, rules := [{ kind := .duty, who := "issuing agency", what := "include approved plan and require completion report", refs := [⟨UsLaw.Cfr.T40.«s57.405», "a/3", some 3⟩], quote := "Each NSO shall include an approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.405», "b/2", some 6⟩, rules := [{ kind := .duty, who := "smelter owner", what := "submit final report evaluating SCS performance", when := "within 6 months of completion date", refs := [⟨UsLaw.Cfr.T40.«s57.405», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s57.405», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s57.405», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s57.405», "b/2/iv", some 10⟩], quote := "submission of a final report, within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.405», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "smelter owner", what := "describe derivation of curtailment criteria", quote := "detailed description of how the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.405», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "smelter owner", what := "describe SCS elements listed in section 57.402", refs := [⟨UsLaw.Cfr.T40.«s57.402», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.402», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s57.402», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.402», "d", some 15⟩], quote := "complete description of each SCS element" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.405», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "smelter owner", what := "provide reliability study demonstrating prevention of violations", refs := [⟨UsLaw.Cfr.T40.«s57.402», "f", some 33⟩], quote := "reliability study demonstrating that the SCS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.405», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "smelter owner", what := "submit copy of current SCS operational manual", quote := "copy of the current SCS operational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.405», "c", some 11⟩, rules := [{ kind := .duty, who := "issuing agency", what := "amend NSO to reflect approved SCS elements", refs := [⟨UsLaw.Cfr.T40.«s57.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.402», "f", some 33⟩, ⟨UsLaw.Cfr.T40.«s57.405», "b/2", some 6⟩], quote := "Each NSO shall be amended, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s57_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.501», "a", some 0⟩, rules := [{ kind := .duty, who := "smelter owner", what := "use control measures preventing fugitive NAAQS violations", quote := "use such control measures as may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.501», "b", some 1⟩, rules := [{ kind := .duty, who := "smelter owner", what := "progress toward compliance with SIP fugitive requirements", cond := ["NSO contains SIP compliance schedule"], refs := [⟨UsLaw.Cfr.T40.«s57.705», "", none⟩], quote := "required to be making progress toward" },
        { kind := .exemption, who := "smelter owner", what := "exempt from other requirements of this subpart", cond := ["NSO contains SIP compliance schedule"], refs := [⟨UsLaw.Cfr.T40.«s57.705», "", none⟩], quote := "need not meet the other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.501», "c", some 2⟩, rules := [{ kind := .duty, who := "smelter owner", what := "meet sections 57.502 and 57.503", cond := ["NSO lacks SIP compliance schedule"], refs := [⟨UsLaw.Cfr.T40.«s57.502», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.503», "", none⟩], quote := "must meet the provisions of §§ 57.502" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_502 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.502», "a", some 0⟩, rules := [{ kind := .permission, who := "smelter owner", what := "demonstrate fugitive emissions will not cause violations", when := "at time of NSO application", quote := "Any smelter owner may demonstrate at" },
        { kind := .duty, who := "smelter owner", what := "submit design and workplan for fugitive study", cond := ["demonstration of non-violation is not made"], when := "at time of application", quote := "smelter owner shall submit the design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.502», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing agency", what := "approve adequate study design and workplan", quote := "design and workplan of the study" },
        { kind := .duty, who := "smelter owner", what := "commence study and submit results", when := "within 6 months of effective date", quote := "study shall commence no later than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_503 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.503», "", none⟩, rules := [{ kind := .duty, who := "issuing agency", what := "amend NSO to implement fugitive control requirements", cond := ["smelter subject to section 57.502(b)"], when := "within 6 months of receipt", refs := [⟨UsLaw.Cfr.T40.«s57.501», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.502», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s57.704», "c", some 2⟩], quote := "amended, if necessary, within 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.503», "a", some 0⟩, rules := [{ kind := .permission, who := "smelter owner", what := "use supplementary control system for fugitive control", exc := ["use interferes with subpart D compliance"], quote := "use of the supplementary control system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.503», "b", some 1⟩, rules := [{ kind := .permission, who := "smelter owner", what := "use engineering and maintenance techniques", refs := [⟨UsLaw.Cfr.T40.«s57.503», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s57.503», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s57.503», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s57.503», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.503», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s57.503», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s57.503», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s57.503», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s57.503», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s57.503», "b/10", some 11⟩, ⟨UsLaw.Cfr.T40.«s57.503», "b/11", some 12⟩], quote := "use of engineering and maintenance techniques" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.503», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.503», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.503», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.503», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.503», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.503», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.503», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.503», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.503», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.503», "b/11", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s57_504 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.504», "", none⟩, rules := [{ kind := .duty, who := "smelter owner", what := "conduct program reviewing fugitive control effectiveness", refs := [⟨UsLaw.Cfr.T40.«s57.503», "", none⟩], quote := "conduct an active program to continuously" },
        { kind := .duty, who := "smelter owner", what := "submit semi-annual fugitive evaluation report", refs := [⟨UsLaw.Cfr.T40.«s57.402», "f", some 33⟩], quote := "require submission of a semi-annual report" }] }],
    worded := [none] }

noncomputable def c_s57_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.505», "", none⟩, rules := [{ kind := .duty, who := "issuing agency", what := "amend NSO to require additional fugitive controls", cond := ["report establishes additional measures necessary"], when := "within 3 months of report", refs := [⟨UsLaw.Cfr.T40.«s57.504», "", none⟩], quote := "An NSO shall be amended within" }] }],
    worded := [none] }

noncomputable def c_s57_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.601», "a", some 0⟩, rules := [{ kind := .exemption, who := "smelter", what := "exempt from subpart F requirements", cond := ["NSO contains SIP compliance schedule"], refs := [⟨UsLaw.Cfr.T40.«s57.705», "", none⟩], quote := "subpart is not applicable to NSOs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.601», "b", some 1⟩, rules := [{ kind := .power, who := "issuing agency", what := "waive requirements of subpart F", cond := ["corporate official certifies compliance or closure"], quote := "requirements of this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.601», "c", some 2⟩, rules := [{ kind := .duty, who := "smelter", what := "conduct or participate in research and development", exc := ["exempted under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T40.«s57.601», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.601», "b", some 1⟩], quote := "require the smelter to conduct or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.602», "a", some 0⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include R&D proposal and specifications in application", refs := [⟨UsLaw.Cfr.T40.«s57.601», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.603», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.602», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s57.602», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s57.602», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s57.602», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s57.602», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.602», "a/6", some 6⟩], quote := "smelter owner's NSO application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.602», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.602», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.602», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.602», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.602», "b/1", some 8⟩, rules := [{ kind := .permission, who := "smelter owner or issuing agency", what := "submit R&D proposal information to EPA", cond := ["issuing agency is not EPA"], refs := [⟨UsLaw.Cfr.T40.«s57.602», "a", some 0⟩], quote := "may also submit to EPA the" },
        { kind := .duty, who := "EPA", what := "certify whether final proposals are approvable", when := "as soon as possible after receipt", refs := [⟨UsLaw.Cfr.T40.«s57.602», "a", some 0⟩], quote := "EPA shall certify to the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.602», "b/2", some 9⟩, rules := [{ kind := .effect, who := "R&D proposal", what := "requires planned work yield cost effective technology", quote := "prerequisite for approval of an R&D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.602», "c", some 10⟩, rules := [{ kind := .permission, who := "smelter owner", what := "submit optional preproposal describing R&D project", refs := [⟨UsLaw.Cfr.T40.«s57.602», "a", some 0⟩], quote := "smelter owner may, at its option" },
        { kind := .duty, who := "EPA", what := "certify whether project would be approvable", when := "as soon as possible after receipt", quote := "EPA shall certify to the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s57_603 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.603», "", none⟩, rules := [{ kind := .effect, who := "proposed R&D program", what := "judged primarily according to listed approval criteria", refs := [⟨UsLaw.Cfr.T40.«s57.603», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.603», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s57.603», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s57.603», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s57.603», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s57.603», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.603», "g", some 6⟩], quote := "approvability of any proposed research and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.603», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.603», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.603», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.603», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.603», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_604 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.604», "", none⟩, rules := [{ kind := .duty, who := "smelter owner", what := "employ independent engineering firm for annual evaluations", quote := "proposal shall include a provision for" },
        { kind := .duty, who := "smelter owner", what := "submit R&D evaluation reports to EPA and agency", quote := "All reports required by this paragraph" }] }],
    worded := [none] }

noncomputable def c_s57_605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.605», "", none⟩, rules := [{ kind := .duty, who := "issuing agency", what := "incorporate binding written consent in each NSO", refs := [⟨UsLaw.Cfr.T40.«s57.605», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.605», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s57.605», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s57.605», "d", some 3⟩], quote := "Each NSO shall incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.605», "a", some 0⟩, rules := [{ kind := .duty, who := "smelter owner", what := "carry out approved R&D program", quote := "Carry out the approved research and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.605», "b", some 1⟩, rules := [{ kind := .duty, who := "smelter owner", what := "grant access to data and records", quote := "Grant each issuing agency and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.605», "c", some 2⟩, rules := [{ kind := .duty, who := "smelter owner", what := "grant physical access to research facilities", quote := "Grant physical access to representatives and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.605», "d", some 3⟩, rules := [{ kind := .duty, who := "smelter owner", what := "grant access to persons conducting program", quote := "Grant the representatives and contractors of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_606 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.606», "", none⟩, rules := [{ kind := .effect, who := "data or information provided under subpart", what := "governed by Clean Air Act section 114", quote := "provisions of section 114 of the" }] }],
    worded := [none] }

noncomputable def c_s57_701 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.701», "", none⟩, rules := [{ kind := .duty, who := "smelter owner", what := "meet all NSO requirements expeditiously", scope := "all smelters applying for an NSO", quote := "meet all of the requirements within" },
        { kind := .duty, who := "issuing agency", what := "provide increments of progress for non-immediate requirements", quote := "NSO shall provide increments of progress" }] }],
    worded := [none] }

noncomputable def c_s57_702 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.702», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 57.702", what := "applies compatible with SIP compliance schedule", refs := [⟨UsLaw.Cfr.T40.«s57.201», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.705», "", none⟩], quote := "applies to all smelters which receive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.702», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing agency", what := "include compliance schedule in NSO", exc := ["waiver requested in accordance with subpart"], when := "within 6 months of effective date", refs := [⟨UsLaw.Cfr.T40.«s57.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.701», "", none⟩], quote := "contain a schedule for compliance with" },
        { kind := .duty, who := "smelter owner", what := "achieve compliance following waiver denial or disapproval", when := "within 6 months of final decision", quote := "compliance with the requirements of subpart" },
        { kind := .duty, who := "issuing agency", what := "amend NSO within three months of decision", when := "within three months after final decision", refs := [⟨UsLaw.Cfr.T40.«s57.104», "", none⟩], quote := "shall be amended in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.702», "c", some 2⟩, rules := [{ kind := .effect, who := "compliance schedule", what := "must contain listed hardware and milestone information", refs := [⟨UsLaw.Cfr.T40.«s57.702», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s57.702», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s57.702», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.702», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s57.702», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s57.702», "c/6", some 8⟩], quote := "Any schedule required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.702», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.702», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.702», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.702», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.702», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.702», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s57_703 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.703», "a", some 0⟩, rules := [{ kind := .duty, who := "smelter owner", what := "operate existing SCS immediately upon NSO issuance", scope := "smelters with existing SCS", quote := "" },
        { kind := .duty, who := "smelter owner", what := "complete SCS plan measures and assume liability", when := "within six months of effective date", refs := [⟨UsLaw.Cfr.T40.«s57.701», "", none⟩], quote := "within six months of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.703», "b/1", some 2⟩, rules := [{ kind := .duty, who := "smelter owner", what := "install SCS and begin operation", when := "within six months after effective date", refs := [⟨UsLaw.Cfr.T40.«s57.404», "", none⟩], quote := "Within six months after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.703», "b/2", some 3⟩, rules := [{ kind := .duty, who := "smelter owner", what := "submit SCS Report and assume DLA liability", when := "within nine months thereafter", quote := "Within nine months thereafter the smelter" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_704 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.704», "", none⟩, rules := [{ kind := .duty, who := "NSO", what := "require smelters satisfy subpart E requirements expeditiously", refs := [⟨UsLaw.Cfr.T40.«s57.705», "", none⟩], quote := "Each NSO shall require that smelters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.704», "a", some 0⟩, rules := [{ kind := .duty, who := "smelter owner", what := "submit proposed fugitive emission control plan to issuing agency", refs := [⟨UsLaw.Cfr.T40.«s57.501», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.502», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.503», "", none⟩], quote := "the smelter owner shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.704», "b", some 1⟩, rules := [{ kind := .duty, who := "smelter owner", what := "demonstrate supplementary controls are practicable, adequate, reliable, enforceable", cond := ["SCS proposed to meet §§ 57.501 and 57.503"], refs := [⟨UsLaw.Cfr.T40.«s57.704», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.401», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.404», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s57.404», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s57.405», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s57.501», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.503», "", none⟩], quote := "the plan shall demonstrate that the" },
        { kind := .duty, who := "smelter owner", what := "implement additional measures within four months of plan approval", cond := ["SCS proposed to meet §§ 57.501 and 57.503"], refs := [⟨UsLaw.Cfr.T40.«s57.704», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.404», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s57.404», "c", some 7⟩], quote := "The plan shall contain increments of" },
        { kind := .duty, who := "smelter owner", what := "comply with §§ 57.401, 57.501 and submit additional SCS report", when := "within three months after implementing additional measures", refs := [⟨UsLaw.Cfr.T40.«s57.401», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.405», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s57.405», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s57.501», "", none⟩], quote := "The plan shall also provide that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.704», "c/1", some 3⟩, rules := [{ kind := .duty, who := "issuing agency", what := "amend NSO upon approving plan and additional SCS report", refs := [⟨UsLaw.Cfr.T40.«s57.704», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.704», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s57.503», "", none⟩], quote := "upon approval or promulgation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.704», "c/2", some 4⟩, rules := [{ kind := .duty, who := "issuing agency", what := "amend NSO upon approving compliance schedule", refs := [⟨UsLaw.Cfr.T40.«s57.704», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.503», "", none⟩], quote := "upon approval or promulgation of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.705», "", none⟩, rules := [{ kind := .effect, who := "smelter", what := "section applies to smelters required to submit SIP Compliance Schedule", quote := "This section applies to smelters which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include description of overall SO2 control system design", refs := [⟨UsLaw.Cfr.T40.«s57.201», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.201», "d/3", some 9⟩], quote := "Description of the overall design of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include descriptions of specific process hardware and gas capacities", refs := [⟨UsLaw.Cfr.T40.«s57.201», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.201», "d/3", some 9⟩], quote := "Descriptions of specific process hardware to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.705», "a/3", some 3⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include date for letting contracts or issuing purchase orders", refs := [⟨UsLaw.Cfr.T40.«s57.201», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.201», "d/3", some 9⟩], quote := "The date by which contracts will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.705», "a/4", some 4⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include date for initiating on-site construction or installation", refs := [⟨UsLaw.Cfr.T40.«s57.201», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.201», "d/3", some 9⟩], quote := "The date for initiating on-site construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.705», "a/5", some 5⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include date for completing on-site construction or installation", refs := [⟨UsLaw.Cfr.T40.«s57.201», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.201», "d/3", some 9⟩], quote := "The date by which on-site construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.705», "a/6", some 6⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include date for final compliance with SIP emission limitations", refs := [⟨UsLaw.Cfr.T40.«s57.201», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.201», "d/3", some 9⟩], quote := "The date for achievement of final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.705», "a/7", some 7⟩, rules := [{ kind := .duty, who := "smelter owner", what := "include other measures necessary to assure compliance expeditiously", refs := [⟨UsLaw.Cfr.T40.«s57.201», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.201», "d/3", some 9⟩], quote := "Any other measures necessary to assure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.705», "b", some 8⟩, rules := [{ kind := .duty, who := "smelter owner", what := "comply with all elements of § 57.703", refs := [⟨UsLaw.Cfr.T40.«s57.703», "", none⟩], quote := "Smelters to which § 57.705 is applicable must comply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s57_801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.801», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "subpart governs proceedings for waiver of interim constant controls requirement", quote := "This subpart shall govern all proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.801», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer or Administrator", what := "resolve unresolved procedural questions at discretion", quote := "questions arising at any stage of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_802 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "smelter owner", what := "complete, sign, and submit appendix A when requesting waiver", refs := [⟨UsLaw.Cfr.T40.«s57.203», "", none⟩], quote := "Each smelter owner requesting a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.802», "a/2", some 2⟩, rules := [{ kind := .duty, who := "smelter owner", what := "append required documents or cite generally available published materials", quote := "The smelter owner shall append to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.802», "b/1", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "advise smelter owner in writing if additional information needed", quote := "may advise the smelter owner in" },
        { kind := .duty, who := "smelter owner", what := "promptly supply requested additional information", refs := [⟨UsLaw.Cfr.T40.«s57.802», "d", some 7⟩], quote := "The smelter owner shall promptly supply" },
        { kind := .effect, who := "additional information", what := "requested and filed additional information deemed part of appendix A", refs := [⟨UsLaw.Cfr.T40.«s57.802», "d", some 7⟩], quote := "All additional information requested under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.802», "b/2", some 5⟩, rules := [{ kind := .effect, who := "waiver request", what := "noncompliance with (a) and (b)(1) is grounds for denial", refs := [⟨UsLaw.Cfr.T40.«s57.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s57.802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s57.802», "b/1", some 4⟩], quote := "Failure to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.802», "c", some 6⟩, rules := [{ kind := .duty, who := "smelter owner", what := "submit waiver request with NSO application", quote := "Any request for a waiver must" },
        { kind := .duty, who := "smelter owner", what := "submit waiver request within sixty days of effective date", cond := ["issued second period NSO before regulations took effect"], exc := ["extension granted by Administrator for cause"], quote := "Where a smelter was issued a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.802», "d", some 7⟩, rules := [{ kind := .procedure, who := "smelter owner", what := "file appendix A copy and attachments addressed to specified office", quote := "A copy of appendix A (plus" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.802», "e", some 8⟩, rules := [{ kind := .definition, who := "smelter", what := "eligible only if strong stream controls deficient and unavoidable", quote := "A smelter shall be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.802», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.802», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant waiver if higher of two net present values below salvage value", refs := [⟨UsLaw.Cfr.T40.«s57.802», "e", some 8⟩], quote := "The Administrator shall grant or approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.802», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant waiver if average variable costs exceed output price for year", refs := [⟨UsLaw.Cfr.T40.«s57.802», "e", some 8⟩], quote := "The smelter's average variable costs at" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s57_803 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.803», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "EPA staff", what := "prepare Staff Computational Analysis evaluating economic circumstances of smelter", refs := [⟨UsLaw.Cfr.T40.«s57.802», "", none⟩], quote := "A “Staff Computational Analysis,” using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.803», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "EPA staff", what := "prepare public tentative determination on cessation of operations and recommendation", quote := "A tentative determination as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.803», "a/2", some 4⟩, rules := [{ kind := .duty, who := "EPA staff", what := "attempt to avoid revealing confidential information in report", refs := [⟨UsLaw.Cfr.T40.«s57.814», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.814», "a", some 0⟩], quote := "EPA staff shall attempt to the" },
        { kind := .duty, who := "EPA staff", what := "list and include nonconfidential materials considered in administrative record", refs := [⟨UsLaw.Cfr.T40.«s57.814», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.814», "a", some 0⟩], quote := "the tentative determination shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.803», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.803», "b/1", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "publish notice of tentative determination in local daily newspaper", quote := "Publication at least once in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.803», "b/2", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "post notice in principal office of municipality where smelter located", quote := "Posting in the principal office of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.803», "c", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "mail notice by certified mail to smelter owner and State agency", quote := "Individual notice of EPA's tentative determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.803», "d", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "mail notice of tentative determination to any person upon request", quote := "EPA shall mail notice of its" },
        { kind := .procedure, who := "requester", what := "submit written request describing notices desired under CAA section 119(d)", quote := "Each such request shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.803», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.803», "e/1", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "include summary of appendix A information in notice", refs := [⟨UsLaw.Cfr.T40.«s57.803», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.803», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s57.803», "d", some 9⟩], quote := "A summary of the information contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.803», "e/2", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "include tentative determination or summary of basis in notice", refs := [⟨UsLaw.Cfr.T40.«s57.803», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s57.803», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.803», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s57.803», "d", some 9⟩], quote := "The tentative determination prepared under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.803», "e/3", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "include description of § 57.804 hearing procedures in notice", refs := [⟨UsLaw.Cfr.T40.«s57.803», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.803», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s57.803», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s57.804», "", none⟩], quote := "A brief description of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.803», "e/4", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "include statement on 60-day written comment period in notice", refs := [⟨UsLaw.Cfr.T40.«s57.803», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.803», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s57.803», "d", some 9⟩], quote := "A statement that written comments on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.803», "e/5", some 15⟩, rules := [{ kind := .duty, who := "EPA", what := "include location of administrative record and information in notice", refs := [⟨UsLaw.Cfr.T40.«s57.803», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.803», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.803», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s57.803», "d", some 9⟩], quote := "The location of the administrative record" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s57_804 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.804», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request hearing on tentative determination within 30 days of notice", refs := [⟨UsLaw.Cfr.T40.«s57.803», "", none⟩], quote := "any person may request the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.804», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit identification of person and interest in proceeding", refs := [⟨UsLaw.Cfr.T40.«s57.804», "a", some 0⟩], quote := "Identification of the person requesting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.804», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit statement of objections to tentative determination", refs := [⟨UsLaw.Cfr.T40.«s57.804», "a", some 0⟩], quote := "A statement of any objections to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.804», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit statement of issues proposed to be raised", refs := [⟨UsLaw.Cfr.T40.«s57.804», "a", some 0⟩], quote := "A statement of the issues which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.804», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice and grant hearing when genuine issues presented or appropriate", refs := [⟨UsLaw.Cfr.T40.«s57.804», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.803», "b", some 5⟩], quote := "the Administrator shall give written notice" },
        { kind := .duty, who := "Administrator", what := "give written notice of decision denying hearing if noncompliant", refs := [⟨UsLaw.Cfr.T40.«s57.804», "a", some 0⟩], quote := "he shall be given written notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.804», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.804», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "state time and place of hearing in notice", refs := [⟨UsLaw.Cfr.T40.«s57.804», "b", some 4⟩], quote := "A statement of the time and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.804», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify record location, hours, and documents in notice", refs := [⟨UsLaw.Cfr.T40.«s57.804», "b", some 4⟩], quote := "A statement identifying the place at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.804», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "state due date for filing participation request in notice", refs := [⟨UsLaw.Cfr.T40.«s57.804», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s57.804», "d", some 11⟩], quote := "The due date for filing a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.804», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "state due date for making written submissions in notice", refs := [⟨UsLaw.Cfr.T40.«s57.804», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s57.805», "", none⟩], quote := "The due date for making written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.804», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "state Hearing Clerk name, address, and telephone number in notice", refs := [⟨UsLaw.Cfr.T40.«s57.804», "b", some 4⟩], quote := "The name, address, and office" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.804», "d", some 11⟩, rules := [{ kind := .duty, who := "person", what := "file participation request with Hearing Clerk by deadline", quote := "Each person desiring to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.804», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "participant", what := "include statement of interest in proceeding", refs := [⟨UsLaw.Cfr.T40.«s57.804», "d", some 11⟩], quote := "A brief statement of the interest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.804», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "participant", what := "include brief outline of points to be addressed", refs := [⟨UsLaw.Cfr.T40.«s57.804», "d", some 11⟩], quote := "A brief outline of the points" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.804», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "participant", what := "include estimate of time required", refs := [⟨UsLaw.Cfr.T40.«s57.804», "d", some 11⟩], quote := "An estimate of the time required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.804», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "participant", what := "include list of presenters if submitted by organization", refs := [⟨UsLaw.Cfr.T40.«s57.804», "d", some 11⟩], quote := "a nonbinding list of the persons" },
        { kind := .duty, who := "Hearing Clerk", what := "make available and mail hearing schedule at least two weeks before", refs := [⟨UsLaw.Cfr.T40.«s57.804», "d", some 11⟩], quote := "the Hearing Clerk shall make available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.804», "e", some 16⟩, rules := [{ kind := .effect, who := "tentative determination", what := "treated as recommended decision if no hearing requested or all denied", refs := [⟨UsLaw.Cfr.T40.«s57.804», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s57.803», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.803», "e/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s57.812», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.813», "", none⟩], quote := "the tentative determination issued under § 57.803" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s57_805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.805», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "file main comments at least 30 days before hearing start", refs := [⟨UsLaw.Cfr.T40.«s57.804», "d", some 11⟩], quote := "Each person who has filed a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.805», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "file reply comments within two weeks after transcript becomes available", refs := [⟨UsLaw.Cfr.T40.«s57.805», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.805», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s57.805», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s57.805», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s57.805», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.804», "d", some 11⟩], quote := "Not later than two weeks after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.805», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participant who requested participation", what := "file comments on written comments submitted under (a)", when := "within two weeks after transcript available", quote := "Written comments submitted by other participants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.805», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participant who requested participation", what := "file comments on comments in response to notice", when := "within two weeks after transcript available", quote := "Written comments submitted in response to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.805», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participant who requested participation", what := "file comments on material in the hearing record", when := "within two weeks after transcript available", quote := "Material in the hearing record; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.805», "b/4", some 5⟩, rules := [{ kind := .duty, who := "participant who requested participation", what := "file comments on material previously unavailable before (a) deadline", when := "within two weeks after transcript available", quote := "Material which was not and could" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.805», "c", some 6⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit comments in quadruplicate with supporting affidavits, studies, or materials", quote := "All comments should be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.805», "d/1", some 8⟩, rules := [{ kind := .effect, who := "written comments", what := "constitute bulk of evidence submitted at hearing", quote := "Written comments filed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.805», "d/2", some 9⟩, rules := [{ kind := .permission, who := "participant", what := "request to submit main comments orally at hearing", refs := [⟨UsLaw.Cfr.T40.«s57.805», "a", some 0⟩], quote := "may file a request with the" },
        { kind := .duty, who := "Presiding Officer", what := "grant oral comments request within one week if prejudice found", refs := [⟨UsLaw.Cfr.T40.«s57.805», "d/2", some 9⟩], quote := "The Presiding Officer shall, within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s57_806 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.806», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "request Chief Administrative Law Judge assign Administrative Law Judge", when := "as soon as practicable after granting hearing", refs := [⟨UsLaw.Cfr.T40.«s57.803», "", none⟩], quote := "The Administrator shall, as soon as" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "assign Administrative Law Judge as Presiding Officer", refs := [⟨UsLaw.Cfr.T40.«s57.806», "a/1", some 1⟩], quote := "The Chief Administrative Law Judge shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.806», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint EPA attorney as presiding officer if parties waive rights", quote := "the Administrator shall appoint an EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.806», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.806», "b/1", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "chair and conduct administrative hearings under subpart", quote := "Chair and conduct administrative hearings held" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.806», "b/2", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.806», "b/3", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "receive relevant evidence and receive administrative record in evidence", refs := [⟨UsLaw.Cfr.T40.«s57.814», "", none⟩], quote := "Receive relevant evidence: Provided, that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.806», "b/4", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "rule on motions, dispose of procedural requests, issue orders", quote := "Consider and rule upon motions, dispose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.806», "b/5", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hold settlement or simplification conferences", quote := "Hold conferences for the settlement or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.806», "b/6", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "perform necessary acts for orderly and fair conduct of proceedings", quote := "Do all other acts and take" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s57_807 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.807», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "preside at hearing held under subpart", quote := "The Presiding Officer shall preside at" },
        { kind := .duty, who := "EPA panel", what := "take part in hearing", quote := "An EPA panel shall also take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.807», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "request unscheduled person make presentation or be cross-examined", quote := "the Presiding Officer, after consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.807», "c", some 2⟩, rules := [{ kind := .permission, who := "panel member", what := "question any person participating in hearing", quote := "The panel members may question any" },
        { kind := .prohibition, who := "non-panel member", what := "cross-examine hearing participants", exc := ["Presiding Officer determines circumstances compel cross-examination"], quote := "Cross-examination by persons other than panel" },
        { kind := .permission, who := "audience member", what := "submit written questions for Presiding Officer to ask participants", quote := "persons in the hearing audience, including" },
        { kind := .power, who := "Presiding Officer", what := "ask submitted written questions after consultation with panel", quote := "the Presiding Officer may, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.807», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "submit requested additional material within 10 days of hearing close", quote := "Participants in the hearing shall submit" },
        { kind := .permission, who := "participant", what := "submit additional information within 10 days after hearing close", quote := "Participants may also submit additional information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.807», "e", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "make verbatim transcript of hearing", quote := "A verbatim transcript shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_808 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.808», "a", some 0⟩, rules := [{ kind := .permission, who := "hearing participant", what := "submit written request for cross-examination", when := "after close of panel hearing", refs := [⟨UsLaw.Cfr.T40.«s57.808», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s57.808», "a/2", some 2⟩], quote := "any participant in that hearing may submit" },
        { kind := .procedure, who := "requesting participant", what := "deliver request to EPA within one week of transcript availability", when := "within one week after transcript available", quote := "The request shall be received by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.808», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requesting participant", what := "specify disputed issues of material fact and materiality explanation", quote := "The disputed issue(s) of material fact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.808», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requesting participant", what := "specify persons to examine, time estimate, and disclosure statement", quote := "The person(s) the participant desires to cross-examine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.808», "b", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue order granting or denying each cross-examination request", when := "after receipt of all requests", refs := [⟨UsLaw.Cfr.T40.«s57.808», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s57.808», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s57.808», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s57.808», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s57.808», "b/5", some 8⟩], quote := "the Presiding Officer, after consultation with" },
        { kind := .procedure, who := "Presiding Officer", what := "disseminate order to persons requesting and to be cross-examined", quote := "which shall be disseminated to all persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.808», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "specify issues as to which cross-examination is granted", cond := ["any cross-examination request is granted"], quote := "The issues as to which cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.808», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "specify persons to be cross-examined on each issue", cond := ["any cross-examination request is granted"], quote := "The persons to be cross-examined on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.808», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "specify persons allowed to conduct cross-examination", cond := ["any cross-examination request is granted"], quote := "The persons allowed to conduct cross-examination;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.808», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "specify time limits for examination of witnesses", cond := ["any cross-examination request is granted"], quote := "Time limits for the examination of witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.808», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "specify date time and place of supplementary hearing", cond := ["any cross-examination request is granted"], quote := "The date, time and place of" },
        { kind := .power, who := "Presiding Officer", what := "require similarly interested participants choose single representative", cond := ["any cross-examination request is granted"], quote := "Presiding Officer may determine that one" },
        { kind := .procedure, who := "Presiding Officer", what := "assign time for single representative without further identification", cond := ["participants required to choose single representative"], quote := "the order shall simply assign time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.808», "c", some 9⟩, rules := [{ kind := .duty, who := "Presiding Officer and hearing panel member", what := "preside at supplementary hearing", quote := "The Presiding Officer and at least one" },
        { kind := .power, who := "Presiding Officer", what := "modify any order issued under paragraph (b)", when := "during supplementary hearing", refs := [⟨UsLaw.Cfr.T40.«s57.808», "b", some 3⟩], quote := "shall have authority to modify any order" },
        { kind := .duty, who := "EPA", what := "make verbatim transcript of supplementary hearing", quote := "A verbatim transcript shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.808», "d/1", some 11⟩, rules := [{ kind := .permission, who := "hearing participant", what := "request alternative methods of clarifying record", when := "before cross-examination request deadline", quote := "a hearing participant may request that alternative" },
        { kind := .duty, who := "Presiding Officer", what := "issue order granting or denying alternative methods request", when := "when issuing paragraph (b) order", refs := [⟨UsLaw.Cfr.T40.«s57.808», "b", some 3⟩], quote := "Presiding Officer shall issue an order" },
        { kind := .procedure, who := "Presiding Officer", what := "specify alternative provided and relevant info in order", cond := ["alternative methods request is granted"], quote := "the order shall specify the alternative provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.808», "d/2", some 12⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "require alternative means of clarifying record before ruling", quote := "require that alternative means of clarifying the" },
        { kind := .right, who := "requesting person", what := "comment within one week on results of alternative means", amt := "1 week", quote := "shall have one week to comment on" },
        { kind := .duty, who := "Presiding Officer", what := "issue order granting or denying cross-examination request", when := "as soon as practicable after comment", quote := "shall issue an order granting or denying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s57_809 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.809», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "outside interested person or trial staff", what := "make ex parte communication on merits to decisional body", quote := "No interested person outside the Agency or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.809», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "decisional body member", what := "make ex parte communication on merits to outside or staff", quote := "No member of the decisional body shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.809», "b/1", some 4⟩, rules := [{ kind := .duty, who := "decisional body member", what := "place in record all prohibited communications and responses", cond := ["member receives or makes prohibited communication"], quote := "shall place in the record all written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.809», "b/2", some 5⟩, rules := [{ kind := .power, who := "presiding person", what := "require violating party show cause against adverse action", cond := ["ex parte communication knowingly made or caused"], quote := "may, to the extent consistent with justice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.809», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.809», "c/1", some 7⟩, rules := [{ kind := .definition, who := "Agency trial staff", what := "Agency employees designated to investigate litigate and present EPA case", quote := "Agency trial staff means those Agency employees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.809», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Decisional body", what := "Agency employees reasonably expected involved in proceeding decisional process", quote := "Decisional body means any Agency employee who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.809», "c/3", some 9⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "unrecorded communication on merits between decisional body and outside/staff", exc := ["c/3/i", "c/3/ii"], refs := [⟨UsLaw.Cfr.T40.«s57.809», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s57.809», "c/3/ii", some 11⟩], quote := "Ex parte communication means any communication, written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.809», "c/3/i", some 10⟩, rules := [{ kind := .exemption, who := "Agency employees communication", what := "communication between employees not involving staff and decisional body", quote := "Communications between Agency employees other than between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.809», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.809», "c/3/ii/A", some 12⟩, rules := [{ kind := .exemption, who := "discussion with outside persons", what := "discussion where all parties received notice and participation opportunity", refs := [⟨UsLaw.Cfr.T40.«s57.809», "c/3/ii/B", some 13⟩], quote := "Interested persons outside the Agency, or;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.809», "c/3/ii/B", some 13⟩, rules := [{ kind := .exemption, who := "discussion with trial staff", what := "discussion where all parties received notice and participation opportunity", quote := "The Agency trial staff if all parties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.809», "c/4", some 14⟩, rules := [{ kind := .definition, who := "Interested person outside the Agency", what := "smelter owner, commenters, hearing requesters, participants, and attorneys", quote := "Interested person outside the Agency includes the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s57_810 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.810», "", none⟩, rules := [{ kind := .permission, who := "hearing participant", what := "file and serve proposed findings and proposed recommendations", exc := ["otherwise ordered by Presiding Officer"], when := "within 20 days of trigger", amt := "20 days", refs := [⟨UsLaw.Cfr.T40.«s57.805», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s57.808», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s57.808», "d", some 10⟩], quote := "each hearing participant may, within 20" },
        { kind := .permission, who := "hearing participant", what := "file brief in support of proposals with transcript references", when := "at same time as proposals", quote := "Any such person may also file, at" },
        { kind := .permission, who := "hearing participant", what := "file reply brief concerning alternative proposals", when := "within 10 days after proposals filed", amt := "10 days", quote := "Within 10 days thereafter each participant" },
        { kind := .power, who := "Presiding Officer", what := "hold oral argument sua sponte or on motion", quote := "Oral argument may be held at the" }] }],
    worded := [none] }

noncomputable def c_s57_811 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.811», "", none⟩, rules := [{ kind := .duty, who := "responsible Agency employees", what := "evaluate record and file recommended decision with Hearing Clerk", when := "as soon as practicable after hearing", quote := "one or more responsible employees of the" },
        { kind := .permission, who := "responsible Agency employees", what := "consult panel and delegate decision preparation to panel members", quote := "Such employee(s) may consult with and" },
        { kind := .procedure, who := "responsible Agency employees", what := "include same elements as tentative determination in recommended decision", quote := "This decision shall contain the same elements" },
        { kind := .duty, who := "Hearing Clerk", what := "serve copy of recommended decision on participants and Administrator", when := "after recommended decision filed", quote := "Hearing Clerk shall serve a copy of" }] }],
    worded := [none] }

noncomputable def c_s57_812 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.812», "a/1", some 1⟩, rules := [{ kind := .right, who := "hearing participant", what := "file exceptions and brief appealing recommended decision to Administrator", when := "within 20 days after service", amt := "20 days", refs := [⟨UsLaw.Cfr.T40.«s57.812», "a/1", some 1⟩], quote := "any hearing participant may take exception to" },
        { kind := .duty, who := "excepting party", what := "serve exceptions and brief on every other hearing participant", when := "within 20 days after service", amt := "20 days", quote := "A copy of each document taking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.812», "a/2", some 2⟩, rules := [{ kind := .permission, who := "hearing participant", what := "file and serve reply brief responding to exceptions", when := "within 10 days of service", amt := "10 days", refs := [⟨UsLaw.Cfr.T40.«s57.812», "a/1", some 1⟩], quote := "any hearing participant may file and serve" },
        { kind := .prohibition, who := "hearing participant", what := "raise additional exceptions in reply brief", quote := "Reply briefs shall not, however, raise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.812», "b", some 3⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "serve notice of Administrator sua sponte review on parties", cond := ["Administrator determines sua sponte to review"], when := "within 30 days after decision service", amt := "30 days", quote := "notice of such intention shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.812», "c", some 4⟩, rules := [{ kind := .effect, who := "appeal of recommended decision", what := "limited to issues raised by appellant", exc := ["Administrator determines additional issues briefed or argued"], quote := "The appeal of the recommended decision shall" },
        { kind := .duty, who := "Administrator", what := "give reasonable written notice of additional issues to participants", cond := ["Administrator determines additional issues warranted"], quote := "all hearing participants shall be given reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.812», "d", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "set matter for oral argument on request or sua sponte", quote := "The Administrator may, upon request by a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_813 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.813», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final decision after review proceedings completed", when := "as soon as practicable after review completed", quote := "Administrator shall issue his final decision." },
        { kind := .power, who := "Administrator", what := "accept or reject all or part of recommended decision", quote := "final decision may accept or reject all" },
        { kind := .permission, who := "Administrator", what := "consult Presiding Officer, panel members, or EPA employees", quote := "Administrator may consult with the Presiding Officer" },
        { kind := .duty, who := "Hearing Clerk", what := "file copy of final decision on all hearing participants", quote := "Hearing Clerk shall file a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.813», "b", some 1⟩, rules := [{ kind := .effect, who := "recommended decision", what := "deemed adopted as final decision of Agency", cond := ["no party appeals and no sua sponte review"], when := "upon expiration of exceptions filing time", refs := [⟨UsLaw.Cfr.T40.«s57.812», "a", some 0⟩], quote := "shall be deemed to have adopted the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.813», "c", some 2⟩, rules := [{ kind := .effect, who := "final Agency action on waiver", what := "does not occur until constant controls NSO approved/disapproved", quote := "final Agency action on a request for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_814 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.814», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "establish administrative record upon waiver request", when := "upon receipt of waiver request", quote := "an administrative record for that request shall" },
        { kind := .duty, who := "EPA", what := "appoint Record and Hearing Clerk", when := "upon receipt of waiver request", quote := "a Record and Hearing Clerk appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.814», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "add required material to record and appropriately index it", when := "as soon as feasible after receipt", quote := "All material required to be included in" },
        { kind := .duty, who := "Hearing Clerk", what := "arrange public copying of nonconfidential record materials", when := "during normal EPA business hours", quote := "Hearing Clerk shall make appropriate arrangements to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.814», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "index confidential material and maintain physically separate from public", refs := [⟨UsLaw.Cfr.T40.«s57.814», "a/2", some 2⟩], quote := "Confidential record material shall, however, be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.814», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.814», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "Confidential record material", what := "material submitted under § 57.802 claimed confidential under Act", refs := [⟨UsLaw.Cfr.T40.«s57.802», "", none⟩], quote := "Any material submitted pursuant to § 57.802" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.814», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "Confidential record material", what := "Staff Computational Analysis prepared under § 57.803", refs := [⟨UsLaw.Cfr.T40.«s57.803», "", none⟩], quote := "The Staff Computational Anaylsis prepared under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.814», "b", some 7⟩, rules := [{ kind := .definition, who := "Record for issuing tentative determination", what := "material submitted under § 57.802 and supporting materials", refs := [⟨UsLaw.Cfr.T40.«s57.802», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.803», "", none⟩], quote := "administrative record for issuing the tentative determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.814», "c", some 8⟩, rules := [{ kind := .definition, who := "Record for acting on cross-examination requests", what := "tentative determination record, timely comments, hearing transcript, and § 57.807(d) material", refs := [⟨UsLaw.Cfr.T40.«s57.803», "e/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s57.805», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.807», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s57.808», "", none⟩], quote := "administrative record for acting on requests for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.814», "d", some 9⟩, rules := [{ kind := .definition, who := "Record for preparation of recommended decision", what := "cross-examination record, supplementary hearing transcript, alternative materials, and § 57.810 filings", refs := [⟨UsLaw.Cfr.T40.«s57.808», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s57.808», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s57.810», "", none⟩, ⟨UsLaw.Cfr.T40.«s57.811», "", none⟩], quote := "administrative record for preparation of the recommended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.814», "e/1", some 11⟩, rules := [{ kind := .definition, who := "Record for final decision without hearing", what := "tentative determination record, timely comments, timely briefs, and argument transcript", cond := ["no hearing has been held"], refs := [⟨UsLaw.Cfr.T40.«s57.803», "e/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s57.812», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.812», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s57.812», "d", some 5⟩], quote := "administrative record for issuance of the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s57.814», "e/2", some 12⟩, rules := [{ kind := .definition, who := "Record for final decision with hearing", what := "recommended decision record, timely briefs, and argument transcript", cond := ["hearing has been held"], refs := [⟨UsLaw.Cfr.T40.«s57.812», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s57.812», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s57.812», "d", some 5⟩], quote := "administrative record for issuance of the Administrator's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s57_815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.815», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "give written notice of final decision to State agency", scope := "State in which smelter located", quote := "Administrator shall give notice of the final" }] }],
    worded := [none] }

noncomputable def c_s57_816 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s57.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s57.816», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator or State", what := "grant interim constant controls waiver without considering Administrator's report", quote := "No waiver of the interim requirement for" }] }],
    worded := [none] }

noncomputable def c_s58_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.1», "", none⟩, rules := [{ kind := .definition, who := "terms not defined herein", what := "meaning given them in the Clean Air Act", scope := "/us/cfr/t40/p58", quote := "all terms not defined herein" },
        { kind := .definition, who := "AADT", what := "annual average daily traffic", scope := "/us/cfr/t40/p58", quote := "AADT means the annual average" },
        { kind := .definition, who := "Act", what := "Clean Air Act as amended", scope := "/us/cfr/t40/p58", quote := "Act means the Clean Air Act" },
        { kind := .definition, who := "Additive and multiplicative bias", what := "linear regression intercept and slope of linear plot", scope := "/us/cfr/t40/p58", quote := "Additive and multiplicative bias means the" },
        { kind := .definition, who := "Administrator", what := "Administrator of the EPA or authorized representative", scope := "/us/cfr/t40/p58", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Air quality system (AQS)", what := "EPA computerized system for ambient air quality data", scope := "/us/cfr/t40/p58", quote := "Air quality system (AQS) means the" },
        { kind := .definition, who := "AQCR", what := "air quality control region", scope := "/us/cfr/t40/p58", quote := "AQCR means air quality control region." },
        { kind := .definition, who := "Area-wide", what := "designated monitors representative of many locations in CBSA", scope := "/us/cfr/t40/p58", quote := "Area-wide means all monitors sited at" },
        { kind := .definition, who := "Certifying agency", what := "agency responsible for meeting data certification requirements", scope := "/us/cfr/t40/p58", refs := [⟨UsLaw.Cfr.T40.«s58.15», "", none⟩], quote := "Certifying agency means a state, local," },
        { kind := .definition, who := "Chemical Speciation Network (CSN)", what := "speciation stations providing fine particulate chemical species data", scope := "/us/cfr/t40/p58", quote := "Chemical Speciation Network (CSN) includes" },
        { kind := .definition, who := "CO", what := "carbon monoxide", scope := "/us/cfr/t40/p58", quote := "CO means carbon monoxide." },
        { kind := .definition, who := "Combined statistical area (CSA)", what := "OMB geographic area of adjacent CBSAs with required employment interchange", scope := "/us/cfr/t40/p58", quote := "Combined statistical area (CSA) is defined" },
        { kind := .definition, who := "Core-based statistical area (CBSA)", what := "OMB geographic entity associated with urban cluster of at least 10,000", scope := "/us/cfr/t40/p58", quote := "Core-based statistical area (CBSA) is defined" },
        { kind := .definition, who := "Corrected concentration", what := "measured concentration minus average atmospheric concentration before and after test", scope := "/us/cfr/t40/p58", quote := "Corrected concentration pertains to the result" },
        { kind := .definition, who := "Design value", what := "calculated concentration for highest site in attainment or nonattainment area", scope := "/us/cfr/t40/p58", quote := "Design value means the calculated concentration" },
        { kind := .definition, who := "EDO", what := "environmental data operations", scope := "/us/cfr/t40/p58", quote := "EDO means environmental data operations." },
        { kind := .definition, who := "Effective concentration", what := "equivalent ambient-level concentration producing same spectral absorbance over path length", scope := "/us/cfr/t40/p58", quote := "Effective concentration pertains to testing an" },
        { kind := .definition, who := "Federal equivalent method (FEM)", what := "designated equivalent method under part 53 unless canceled", scope := "/us/cfr/t40/p58", refs := [⟨UsLaw.Cfr.T40.«s53.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.16», "", none⟩], quote := "Federal equivalent method (FEM) means a" },
        { kind := .definition, who := "Federal reference method (FRM)", what := "specified reference method under part 50 or 58 unless canceled", scope := "/us/cfr/t40/p58", refs := [⟨UsLaw.Cfr.T40.«s53.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.16», "", none⟩], quote := "Federal reference method (FRM) means a" },
        { kind := .definition, who := "HNO3", what := "nitric acid", scope := "/us/cfr/t40/p58", quote := "HNO3 means nitric acid." },
        { kind := .definition, who := "Implementation plan", what := "implementation plan approved or promulgated pursuant to section 110", scope := "/us/cfr/t40/p58", quote := "Implementation plan means an implementation plan" },
        { kind := .definition, who := "Local agency", what := "local government agency charged with annual monitoring network plan responsibilities", scope := "/us/cfr/t40/p58", refs := [⟨UsLaw.Cfr.T40.«s58.10», "", none⟩], quote := "Local agency means any local government" },
        { kind := .definition, who := "Meteorological measurements", what := "measurements of specified weather parameters occurring at SLAMS stations", scope := "/us/cfr/t40/p58", quote := "Meteorological measurements means measurements of wind" },
        { kind := .definition, who := "Metropolitan Statistical Area (MSA)", what := "CBSA associated with urbanized area of at least 50,000 population", scope := "/us/cfr/t40/p58", quote := "Metropolitan Statistical Area (MSA) means a" },
        { kind := .definition, who := "Monitor", what := "device that measures atmospheric air pollutants acceptable under appendix C", scope := "/us/cfr/t40/p58", quote := "Monitor means an instrument, sampler, analyzer," },
        { kind := .definition, who := "Monitoring agency", what := "state, local or tribal agency responsible for meeting part requirements", scope := "/us/cfr/t40/p58", quote := "Monitoring agency means a state, local" },
        { kind := .definition, who := "Monitoring organization", what := "monitoring agency responsible for operating site subject to quality assurance", scope := "/us/cfr/t40/p58", quote := "Monitoring organization means a monitoring agency" },
        { kind := .definition, who := "Monitoring path", what := "actual path in space where pollutant concentration is measured and averaged", scope := "/us/cfr/t40/p58", quote := "Monitoring path for an open path" },
        { kind := .definition, who := "Monitoring path length", what := "length of monitoring path over which average pollutant concentration is determined", scope := "/us/cfr/t40/p58", quote := "Monitoring path length of an open" },
        { kind := .definition, who := "Monitoring planning area (MPA)", what := "contiguous geographic area used for planning PM2.5 monitoring locations", scope := "/us/cfr/t40/p58", quote := "Monitoring planning area (MPA) means a" },
        { kind := .definition, who := "NATTS", what := "national air toxics trends stations", scope := "/us/cfr/t40/p58", quote := "NATTS means the national air toxics" },
        { kind := .definition, who := "NCore", what := "National Core multipollutant monitoring stations", scope := "/us/cfr/t40/p58", quote := "NCore means the National Core multipollutant" },
        { kind := .definition, who := "Near-road monitor", what := "approved monitor meeting near-road measurement specifications for PM2.5, CO, NO2", scope := "/us/cfr/t40/p58", quote := "Near-road monitor means any approved monitor" },
        { kind := .definition, who := "Network", what := "all stations of a given type or types", scope := "/us/cfr/t40/p58", quote := "Network means all stations of a" },
        { kind := .definition, who := "Network Plan", what := "Annual Monitoring Network Plan described in § 58.10", scope := "/us/cfr/t40/p58", refs := [⟨UsLaw.Cfr.T40.«s58.10», "", none⟩], quote := "Network Plan means the Annual Monitoring" },
        { kind := .definition, who := "NH3", what := "ammonia", scope := "/us/cfr/t40/p58", quote := "NH3 means ammonia." },
        { kind := .definition, who := "NO2", what := "nitrogen dioxide", scope := "/us/cfr/t40/p58", quote := "NO2 means nitrogen dioxide." },
        { kind := .definition, who := "NO", what := "nitrogen oxide", scope := "/us/cfr/t40/p58", quote := "NO means nitrogen oxide." },
        { kind := .definition, who := "NOX", what := "sum of concentrations of NO2 and NO", scope := "/us/cfr/t40/p58", quote := "NOX means the sum of the" },
        { kind := .definition, who := "NOy", what := "sum of all total reactive nitrogen oxides", scope := "/us/cfr/t40/p58", quote := "NOy means the sum of all" },
        { kind := .definition, who := "O3", what := "ozone", scope := "/us/cfr/t40/p58", quote := "O3 means ozone." },
        { kind := .definition, who := "Open path analyzer", what := "designated automated method measuring pollutant concentration in situ along monitoring paths", scope := "/us/cfr/t40/p58", quote := "Open path analyzer means an automated" },
        { kind := .definition, who := "Optical measurement path length", what := "actual length of optical beam over which pollutant measurement is determined", scope := "/us/cfr/t40/p58", quote := "Optical measurement path length means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.1», "1", some 0⟩, rules := [{ kind := .effect, who := "optical measurement path length", what := "is equal to monitoring path length", cond := ["bistatic system has transmitter and receiver opposite"], scope := "/us/cfr/t40/p58", quote := "Equal to the monitoring path length" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.1», "2", some 1⟩, rules := [{ kind := .effect, who := "optical measurement path length", what := "is twice the monitoring path length", cond := ["monostatic system has reflector at other end"], scope := "/us/cfr/t40/p58", quote := "Equal to twice the monitoring path" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.1», "3", some 2⟩, rules := [{ kind := .effect, who := "optical measurement path length", what := "is multiple of monitoring path length", cond := ["system has multiple passes through path"], scope := "/us/cfr/t40/p58", quote := "Equal to some multiple of the" },
        { kind := .definition, who := "PAMS", what := "photochemical assessment monitoring stations", scope := "/us/cfr/t40/p58", quote := "PAMS means photochemical assessment monitoring stations." },
        { kind := .definition, who := "Pb", what := "lead", scope := "/us/cfr/t40/p58", quote := "Pb means lead." },
        { kind := .definition, who := "PM", what := "particulate matter including PM10, PM10C, PM2.5, and PM10-2.5", scope := "/us/cfr/t40/p58", quote := "PM means particulate matter, including but" },
        { kind := .definition, who := "PM2.5", what := "particulate matter with aerodynamic diameter at or below nominal 2.5 micrometers", scope := "/us/cfr/t40/p58", quote := "PM2.5 means particulate matter with an" },
        { kind := .definition, who := "PM10", what := "particulate matter with aerodynamic diameter at or below nominal 10 micrometers", scope := "/us/cfr/t40/p58", quote := "PM10 means particulate matter with an" },
        { kind := .definition, who := "PM10C", what := "particulate matter measured by appendix O reference or equivalent method", scope := "/us/cfr/t40/p58", quote := "PM10C means particulate matter with an" },
        { kind := .definition, who := "PM10−2.5", what := "particulate matter with aerodynamic diameter between nominal 2.5 and 10 micrometers", scope := "/us/cfr/t40/p58", quote := "PM10−2.5 means particulate matter with an" },
        { kind := .definition, who := "Point analyzer", what := "designated automated method measuring pollutant concentration from extracted ambient air sample", scope := "/us/cfr/t40/p58", quote := "Point analyzer means an automated analytical" },
        { kind := .definition, who := "Primary monitor", what := "monitor designated by organization providing concentration data for NAAQS comparison", scope := "/us/cfr/t40/p58", quote := "Primary monitor means the monitor identified" },
        { kind := .definition, who := "Primary quality assurance organization (PQAO)", what := "organization responsible for monitoring stations where data quality assessments are pooled", scope := "/us/cfr/t40/p58", quote := "Primary quality assurance organization (PQAO) means" },
        { kind := .definition, who := "Probe", what := "actual inlet where air sample is extracted from atmosphere", scope := "/us/cfr/t40/p58", quote := "Probe means the actual inlet where" },
        { kind := .definition, who := "PSD monitoring network", what := "stations providing concentration information for specific PSD permit", scope := "/us/cfr/t40/p58", quote := "PSD monitoring network means a set" },
        { kind := .definition, who := "PSD monitoring organization", what := "entity operating ambient air pollution monitoring network for PSD purposes", scope := "/us/cfr/t40/p58", quote := "PSD monitoring organization means a source" },
        { kind := .definition, who := "PSD reviewing authority", what := "authorized agency carrying out permit program under specified regulations", scope := "/us/cfr/t40/p58", refs := [⟨UsLaw.Cfr.T40.«s51.165», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.166», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "PSD reviewing authority means the state" },
        { kind := .definition, who := "PSD station", what := "station operated to establish emission effects for prevention of significant deterioration", scope := "/us/cfr/t40/p58", quote := "PSD station means any station operated" },
        { kind := .definition, who := "Regional Administrator", what := "Administrator of an EPA Regional Office or authorized representative", scope := "/us/cfr/t40/p58", quote := "Regional Administrator means the Administrator of" },
        { kind := .definition, who := "Reporting organization", what := "entity reporting air quality data to the EPA", scope := "/us/cfr/t40/p58", quote := "Reporting organization means an entity, such" },
        { kind := .definition, who := "Site", what := "geographic location", scope := "/us/cfr/t40/p58", quote := "Site means a geographic location. One" },
        { kind := .definition, who := "SLAMS", what := "state or local air monitoring stations required by appendix D", scope := "/us/cfr/t40/p58", quote := "SLAMS means state or local air" },
        { kind := .definition, who := "SO2", what := "sulfur dioxide", scope := "/us/cfr/t40/p58", quote := "SO2 means sulfur dioxide." },
        { kind := .definition, who := "Special purpose monitor (SPM) station", what := "monitor designated as special purpose monitor station not counted for minimums", scope := "/us/cfr/t40/p58", quote := "Special purpose monitor (SPM) station means" },
        { kind := .definition, who := "State agency", what := "air pollution control agency primarily responsible for State Implementation Plan", scope := "/us/cfr/t40/p58", quote := "State agency means the air pollution" },
        { kind := .definition, who := "Station", what := "single monitor or group of monitors located at site", scope := "/us/cfr/t40/p58", quote := "Station means a single monitor, or" },
        { kind := .definition, who := "STN station", what := "PM2.5 chemical speciation station designated for speciation trends network", scope := "/us/cfr/t40/p58", quote := "STN station means a PM2.5 chemical" },
        { kind := .definition, who := "Supplemental speciation station", what := "PM2.5 chemical speciation station operated for agency needs outside STN", scope := "/us/cfr/t40/p58", quote := "Supplemental speciation station means a PM2.5" },
        { kind := .definition, who := "Traceable", what := "measurement related to International System of Units through unbroken calibration chain", scope := "/us/cfr/t40/p58", quote := "Traceable means a measurement result from" },
        { kind := .definition, who := "TSP (total suspended particulates)", what := "particulate matter measured by appendix B of part 50", scope := "/us/cfr/t40/p58", quote := "TSP (total suspended particulates) means particulate" },
        { kind := .definition, who := "Urbanized area", what := "area with residential population of at least 50,000 meeting density thresholds", scope := "/us/cfr/t40/p58", quote := "Urbanized area means an area with" },
        { kind := .definition, who := "VOCs", what := "volatile organic compounds", scope := "/us/cfr/t40/p58", quote := "VOCs means volatile organic compounds." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s58_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or local agency", what := "submit annual monitoring network plan to Regional Administrator", quote := "shall submit to the Regional Administrator an annual" },
        { kind := .power, who := "Regional Administrator", what := "require additional information supporting compliance statement", quote := "Regional Administrator may require additional information" },
        { kind := .duty, who := "State or local agency", what := "make plan available for public inspection at least 30 days", when := "at least 30 days prior to submission", quote := "must be made available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA Regional Administrator", what := "approve or disapprove plan proposing SLAMS network modifications", cond := ["plan proposes network modifications to SLAMS networks"], when := "within 120 days of submission", refs := [⟨UsLaw.Cfr.T40.«s58.10», "a/1", some 1⟩], quote := "shall approve or disapprove the plan within 120" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or local agency", what := "submit required NCore multipollutant stations plan to Administrator", when := "not later than July 1, 2009", quote := "shall be submitted to the Administrator not later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State or local agency", what := "submit plan for source-oriented Pb sites for 1.0+ tpy sources", when := "no later than July 1, 2009", refs := [⟨UsLaw.Cfr.T40.«s58.10», "a/1", some 1⟩], quote := "shall be submitted to the EPA Regional Administrator" },
        { kind := .duty, who := "State or local agency", what := "submit plan for source-oriented Pb sites for 0.50–1.0 tpy sources", when := "no later than July 1, 2011", quote := "shall be submitted to the EPA Regional Administrator no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "State or local agency", what := "submit area-wide NO2 monitor plan to Regional Administrator", when := "by July 1, 2012", refs := [⟨UsLaw.Cfr.T40.«s58.10», "a/1", some 1⟩], quote := "shall be submitted as part of the Annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "State or local agency", what := "submit vulnerable population NO2 monitor plan to Regional Administrator", when := "by July 1, 2012", refs := [⟨UsLaw.Cfr.T40.«s58.10», "a/1", some 1⟩], quote := "shall be submitted as part of the Annual Monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "State or local agency", what := "submit near-road NO2 monitor plan for CBSAs of 1,000,000+", when := "by July 1, 2013", refs := [⟨UsLaw.Cfr.T40.«s58.10», "a/1", some 1⟩], quote := "shall be submitted as part of the Annual Monitoring Network" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "State or local agency", what := "submit second near-road NO2 monitor plan for designated CBSAs", when := "by July 1, 2014", refs := [⟨UsLaw.Cfr.T40.«s58.10», "a/1", some 1⟩], quote := "shall be submitted as part of the Annual Monitoring Network Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "a/6", some 10⟩, rules := [{ kind := .duty, who := "State or local agency", what := "submit SO2 monitoring sites plan to Regional Administrator", when := "by July 1, 2011", refs := [⟨UsLaw.Cfr.T40.«s58.10», "a/1", some 1⟩], quote := "shall be submitted to the EPA Regional Administrator by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "a/7", some 11⟩, rules := [{ kind := .duty, who := "State or local agency", what := "submit CO monitoring sites plan to Regional Administrator", when := "at least 6 months before required establishment", refs := [⟨UsLaw.Cfr.T40.«s58.13», "", none⟩], quote := "shall be submitted to the EPA Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "a/8/i", some 13⟩, rules := [{ kind := .duty, who := "State or local agency", what := "submit near-road PM2.5 monitoring plan for CBSAs of 2.5M+", when := "by July 1, 2014", quote := "shall be submitted as part of the annual monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "a/8/ii", some 14⟩, rules := [{ kind := .duty, who := "State or local agency", what := "submit near-road PM2.5 monitoring plan for CBSAs 1M–2.5M", when := "by July 1, 2016", quote := "shall be submitted as part of the annual monitoring network" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "a/9", some 15⟩, rules := [{ kind := .duty, who := "State or local agency", what := "provide for required O3 sites operating on season opening", quote := "annual monitoring network plan shall provide for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "a/10", some 16⟩, rules := [{ kind := .duty, who := "State or local agency", what := "submit PAMS measurements plan to Regional Administrator", cond := ["applicable"], when := "no later than July 1, 2018", quote := "shall be submitted to the EPA Regional Administrator no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "a/11", some 17⟩, rules := [{ kind := .duty, who := "State or local agency", what := "submit Enhanced Monitoring Plan for O3 to Regional Administrator", cond := ["applicable"], when := "no later than Oct 1, 2019 or two years post-classification", quote := "shall be submitted to the EPA Regional Administrator no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "a/12", some 18⟩, rules := [{ kind := .duty, who := "State or local agency", what := "submit detailed description of PAMS network in annual plan", quote := "detailed description of the PAMS network being" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "b/1", some 20⟩, rules := [{ kind := .duty, who := "State or local agency", what := "include AQS site identification number for each site", refs := [⟨UsLaw.Cfr.T40.«s58.10», "b", some 19⟩], quote := "AQS site identification number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "b/2", some 21⟩, rules := [{ kind := .duty, who := "State or local agency", what := "include location including street address and coordinates", refs := [⟨UsLaw.Cfr.T40.«s58.10», "b", some 19⟩], quote := "location, including street address and geographical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "b/3", some 22⟩, rules := [{ kind := .duty, who := "State or local agency", what := "include sampling and analysis methods for each parameter", refs := [⟨UsLaw.Cfr.T40.«s58.10», "b", some 19⟩], quote := "sampling and analysis method(s) for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "b/4", some 23⟩, rules := [{ kind := .duty, who := "State or local agency", what := "include operating schedules for each monitor", refs := [⟨UsLaw.Cfr.T40.«s58.10», "b", some 19⟩], quote := "operating schedules for each monitor." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "b/5", some 24⟩, rules := [{ kind := .duty, who := "State or local agency", what := "include proposals to remove or move monitoring station", refs := [⟨UsLaw.Cfr.T40.«s58.10», "b", some 19⟩], quote := "Any proposals to remove or move" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "b/6", some 25⟩, rules := [{ kind := .duty, who := "State or local agency", what := "include monitoring objective and spatial scale of representativeness", refs := [⟨UsLaw.Cfr.T40.«s58.10», "b", some 19⟩], quote := "monitoring objective and spatial scale of representativeness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "b/7", some 26⟩, rules := [{ kind := .duty, who := "State or local agency", what := "identify sites suitable or unsuitable for annual PM2.5 NAAQS", refs := [⟨UsLaw.Cfr.T40.«s58.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s58.10», "b", some 19⟩], quote := "identification of any sites that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "b/8", some 27⟩, rules := [{ kind := .duty, who := "State or local agency", what := "include MSA, CBSA, CSA or other area represented", refs := [⟨UsLaw.Cfr.T40.«s58.10», "b", some 19⟩], quote := "MSA, CBSA, CSA or other area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "b/9", some 28⟩, rules := [{ kind := .duty, who := "State or local agency", what := "designate Pb monitors as source-oriented or non-source-oriented", refs := [⟨UsLaw.Cfr.T40.«s58.10», "b", some 19⟩], quote := "designation of any Pb monitors as either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "b/10", some 29⟩, rules := [{ kind := .duty, who := "State or local agency", what := "identify monitors with requested or granted waivers and approval dates", refs := [⟨UsLaw.Cfr.T40.«s58.10», "b", some 19⟩], quote := "Any monitors for which a waiver has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "b/11", some 30⟩, rules := [{ kind := .duty, who := "State or local agency", what := "identify sites with requested or granted Pb-PM10 waivers", refs := [⟨UsLaw.Cfr.T40.«s58.10», "b", some 19⟩], quote := "Any source-oriented or non-source-oriented site for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "b/12", some 31⟩, rules := [{ kind := .duty, who := "State or local agency", what := "identify required NO2 monitors by category", refs := [⟨UsLaw.Cfr.T40.«s58.10», "b", some 19⟩], quote := "identification of required NO2 monitors as near-road," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "b/13", some 32⟩, rules := [{ kind := .duty, who := "State or local agency", what := "identify PM2.5 FEMs yielding data insufficient for NAAQS comparison", refs := [⟨UsLaw.Cfr.T40.«s58.10», "b", some 19⟩], quote := "identification of any PM2.5 FEMs used" },
        { kind := .duty, who := "State or local agency", what := "operate qualifying FRM or alternative FEM for required SLAMS", cond := ["agency identifies Class III PM2.5 FEM insufficient for NAAQS"], refs := [⟨UsLaw.Cfr.T40.«s58.12», "", none⟩], quote := "monitoring agency must ensure that an operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "b/14", some 33⟩, rules := [{ kind := .duty, who := "State or local agency", what := "identify sites sited in at-risk communities", refs := [⟨UsLaw.Cfr.T40.«s58.10», "b", some 19⟩], quote := "identification of any site(s) intended to" },
        { kind := .duty, who := "State or local agency", what := "submit initial approach for at-risk community monitoring", cond := ["applicable"], when := "no later than July 1, 2024", quote := "shall be submitted in accordance with the" },
        { kind := .duty, who := "State or local agency", what := "detail proposed at-risk community PM2.5 sites in plan", cond := ["applicable"], when := "no later than July 1, 2025", quote := "would need to be detailed in annual" },
        { kind := .duty, who := "State or local agency", what := "provide for required at-risk sites operational within 24 months", when := "within 24 months of approval or Jan 1 2027", quote := "operational no later than 24 months from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "c", some 34⟩, rules := [{ kind := .duty, who := "State or local agency", what := "document review process and public comments on PM2.5 network changes", refs := [⟨UsLaw.Cfr.T40.«s58.10», "a/1", some 1⟩], quote := "annual monitoring network plan must document how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "d", some 35⟩, rules := [{ kind := .duty, who := "State or local agency", what := "perform and submit surveillance system assessment every 5 years", when := "every 5 years beginning July 1, 2010", quote := "perform and submit to the EPA Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.10», "e", some 36⟩, rules := [{ kind := .effect, who := "State or local agency", what := "additions and discontinuations of SLAMS monitors require approval", refs := [⟨UsLaw.Cfr.T40.«s58.14», "", none⟩], quote := "subject to approval according to § 58.14." }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s58_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or local government", what := "follow appendix A quality assurance criteria operating SLAMS networks", quote := "shall follow the applicable quality assurance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State or local government", what := "follow appendix A criteria for qualifying SPM sites", exc := ["Regional Administrator approves an alternative"], quote := "shall follow the quality assurance criteria contained" },
        { kind := .power, who := "Regional Administrator", what := "approve alternative quality assurance requirements for SPM sites", quote := "Regional Administrator approves an alternative to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "follow appendix B quality assurance criteria operating PSD site", quote := "shall follow the quality assurance criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.11», "b", some 4⟩, rules := [{ kind := .duty, who := "State or local government", what := "follow appendix C criteria for SLAMS monitoring methods", quote := "must follow the criteria in appendix C" },
        { kind := .permission, who := "State or local government", what := "apply appendix C criteria at SPM stations", quote := "Appendix C criteria are optional at SPM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.11», "c", some 5⟩, rules := [{ kind := .duty, who := "State or local government", what := "follow appendix D network design criteria for SLAMS stations", quote := "must follow the network design criteria contained" },
        { kind := .effect, who := "State or local government", what := "SLAMS design changes require Regional Administrator approval", quote := "design and all changes in design are" },
        { kind := .effect, who := "State or local government", what := "NCore and STN design changes require Administrator approval", quote := "NCore and STN network design and" },
        { kind := .permission, who := "State or local government", what := "change SPM stations without approval", quote := "Changes in SPM stations do not require" },
        { kind := .effect, who := "State or local government", what := "site redesignation from SLAMS to SPM requires Regional Administrator approval", quote := "SLAMS to SPM requires approval of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.11», "d", some 6⟩, rules := [{ kind := .duty, who := "State or local government", what := "follow appendix E siting criteria at SLAMS stations", quote := "must follow the criteria contained in appendix" },
        { kind := .permission, who := "State or local government", what := "follow appendix E siting criteria at SPM stations", quote := "Appendix E adherence is optional for SPM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.11», "e", some 7⟩, rules := [{ kind := .duty, who := "State or local government", what := "assess Class III PM2.5 FEM data using table C-4 criteria", cond := ["agency requests FEM data excluded from NAAQS"], refs := [⟨UsLaw.Cfr.T40.«s58.10», "b", some 19⟩], quote := "must assess data from Class III PM2.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.11», "e/1", some 8⟩, rules := [{ kind := .effect, who := "State or local government", what := "acceptable concentration range may include values down to 0 µg/m3", refs := [⟨UsLaw.Cfr.T40.«s58.11», "e", some 7⟩], quote := "acceptable concentration range (Rj), µg/m 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.11», "e/2", some 9⟩, rules := [{ kind := .effect, who := "State or local government", what := "minimum number of test sites is at least one", refs := [⟨UsLaw.Cfr.T40.«s58.11», "e", some 7⟩], quote := "minimum number of test sites shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.11», "e/3", some 10⟩, rules := [{ kind := .effect, who := "State or local government", what := "minimum methods include at least one FRM and one FEM", refs := [⟨UsLaw.Cfr.T40.«s58.11», "e", some 7⟩], quote := "minimum number of methods shall include at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.11», "e/4", some 11⟩, rules := [{ kind := .exemption, who := "State or local government", what := "precision statistic requirement does not apply", refs := [⟨UsLaw.Cfr.T40.«s58.11», "e", some 7⟩], quote := "precision statistic requirement does not apply, even" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.11», "e/5", some 12⟩, rules := [{ kind := .duty, who := "State or local government", what := "cover all seasons in at most 36 consecutive months aggregated", refs := [⟨UsLaw.Cfr.T40.«s58.11», "e", some 7⟩], quote := "All seasons must be covered with no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.11», "e/6", some 13⟩, rules := [{ kind := .duty, who := "State or local government", what := "report bias and correlation of PM2.5 FEM in assessment", refs := [⟨UsLaw.Cfr.T40.«s58.11», "e", some 7⟩], quote := "key statistical metric to include in an" },
        { kind := .effect, who := "State or local government", what := "failure to meet correlation criteria alone cannot exclude FEM data", refs := [⟨UsLaw.Cfr.T40.«s58.11», "e", some 7⟩], quote := "failure to meet the correlation criteria, by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s58_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "", none⟩, rules := [{ kind := .duty, who := "State or local government", what := "collect ambient air quality data at SLAMS stations on schedule", quote := "State and local governments shall collect ambient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State or local government", what := "collect consecutive hourly averages for continuous analyzers", exc := ["routine maintenance, instrument calibration, or Administrator exemption"], quote := "consecutive hourly averages must be collected except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "State or local government", what := "hourly collection requirement during routine maintenance", refs := [⟨UsLaw.Cfr.T40.«s58.12», "a", some 0⟩], quote := "Periods of routine maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "State or local government", what := "hourly collection requirement during instrument calibration", refs := [⟨UsLaw.Cfr.T40.«s58.12», "a", some 0⟩], quote := "Periods of instrument calibration, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "State or local government", what := "hourly collection requirement during periods exempted by Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s58.12», "a", some 0⟩], quote := "Periods or monitoring seasons exempted by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "b", some 4⟩, rules := [{ kind := .duty, who := "State or local government", what := "collect 24-hour manual Pb sample every 6 days", exc := ["exempted by Regional Administrator"], quote := "at least one 24-hour sample must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "c", some 5⟩, rules := [{ kind := .duty, who := "State or local government", what := "collect PAMS VOC samples specified in appendix D", quote := "samples must be collected as specified in" },
        { kind := .duty, who := "State or local government", what := "include area-specific PAMS schedules in network description for approval", quote := "Area-specific PAMS operating schedules must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "State or local government", what := "operate manual PM2.5 samplers at SLAMS on 1-in-3 schedule", cond := ["station lacks collocated continuous PM2.5 monitor"], exc := ["waiver approved under paragraph (d)(1)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s58.12», "d/1/ii", some 9⟩], quote := "must operate on at least a 1-in-3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "d/1/ii", some 9⟩, rules := [{ kind := .permission, who := "State or local agency", what := "request approval for reduced 1-in-6 day or seasonal sampling", cond := ["site has manual and continuous PM2.5 monitors"], refs := [⟨UsLaw.Cfr.T40.«s58.12», "d/1/i", some 8⟩], quote := "monitoring agency may request approval for a" },
        { kind := .power, who := "EPA Regional Administrator", what := "grant PM2.5 sampling frequency reductions", refs := [⟨UsLaw.Cfr.T40.«s58.12», "d/1/i", some 8⟩], quote := "EPA Regional Administrator may grant sampling frequency" },
        { kind := .duty, who := "State or local agency", what := "maintain 1-in-3 day sampling frequency at qualifying SLAMS stations", when := "until criteria not met for 3 years", refs := [⟨UsLaw.Cfr.T40.«s58.12», "d/1/i", some 8⟩], quote := "required to maintain at least a 1-in-3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "State or local agency", what := "operate FRM or FEM on daily schedule at qualifying stations", when := "until criteria not met for 3 years", refs := [⟨UsLaw.Cfr.T40.«s58.12», "d/1/i", some 8⟩], quote := "must have an FRM or FEM operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "d/1/iv", some 11⟩, rules := [{ kind := .duty, who := "State or local agency", what := "implement sampling frequency changes by January 1 following certification", when := "no later than January 1 following certification", refs := [⟨UsLaw.Cfr.T40.«s58.15», "", none⟩], quote := "Changes in sampling frequency attributable to changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "d/2", some 12⟩, rules := [{ kind := .duty, who := "State or local agency", what := "operate manual PM2.5 samplers on 1-in-3 day frequency", scope := "NCore, regional background, and regional transport sites", quote := "must operate on at least a 1-in-3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "d/3", some 13⟩, rules := [{ kind := .duty, who := "State or local agency", what := "operate manual PM2.5 speciation samplers on 1-in-3 day frequency", exc := ["reduction approved by EPA Administrator"], scope := "STN stations", quote := "STN stations must operate on at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "e", some 14⟩, rules := [{ kind := .duty, who := "State or local agency", what := "collect PM10 24-hour sample from midnight to midnight", quote := "24-hour sample must be taken from" },
        { kind := .duty, who := "State or local agency", what := "base maximum concentration site schedule on relative 24-hour standard", quote := "minimum monitoring schedule for the site in" },
        { kind := .power, who := "Regional Administrator", what := "exempt increased PM10 frequency and permit 1-in-6 day sampling", cond := ["data shows conditions preclude standard violations"], quote := "increased sampling frequency for those periods or" },
        { kind := .duty, who := "State or local agency", what := "sample PM10 once every 6 days at all other sites", quote := "minimum sampling schedule for all other sites" },
        { kind := .duty, who := "State or local agency", what := "consider most recent data year in 5-year assessment", refs := [⟨UsLaw.Cfr.T40.«s58.10», "d", some 35⟩], quote := "most recent year of data must be" },
        { kind := .duty, who := "State or local agency", what := "submit documentation for alternative maximum concentration site to Regional Office", cond := ["highest concentration site is not selected"], refs := [⟨UsLaw.Cfr.T40.«s58.10», "d", some 35⟩], quote := "documentation of the justification for selection of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "f/1", some 16⟩, rules := [{ kind := .duty, who := "State or local agency", what := "operate manual PM10-2.5 samplers on 1-in-3 day schedule", cond := ["site lacks collocated continuous equivalent method"], scope := "NCore stations", quote := "Manual PM 10-2.5 samplers at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "g", some 18⟩, rules := [{ kind := .duty, who := "State or local agency", what := "collect maximum 5-minute block average SO2 concentration hourly", exc := ["excluded under § 58.12(a)"], refs := [⟨UsLaw.Cfr.T40.«s58.12», "a", some 0⟩], quote := "maximum 5-minute block average concentration of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s58_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "a", some 0⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "establish NCore sites operating under part 58", when := "no later than January 1, 2011", quote := "network of NCore multipollutant sites must" },
        { kind := .duty, who := "monitoring agency", what := "begin Pb monitoring at specified NCore sites", when := "no later than December 27, 2011", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "shall begin Pb monitoring in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "b", some 1⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "identify additional required monitors in annual plan", cond := ["existing networks not in conformance"], when := "beginning January 1, 2008", quote := "additional required monitors must be identified" },
        { kind := .procedure, who := "monitoring agency", what := "begin monitoring operation by January 1 following year", cond := ["additional required monitors identified"], quote := "monitoring operation beginning by January 1" },
        { kind := .procedure, who := "monitoring agency", what := "include requirements effective 120 days prior to submission", scope := "annual monitoring network plan", quote := "only monitoring requirements effective 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "establish and operate area-wide NO2 monitors", when := "no later than January 1, 2013", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "physically established and operating under all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "establish and operate vulnerable population NO2 monitors", when := "no later than January 1, 2013", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "NO2 monitors intended to characterize vulnerable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "establish and operate initial near-road NO2 monitor", when := "no later than January 1, 2014", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "initial near-road NO2 monitor in CBSAs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "c/4", some 6⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "establish and operate second near-road NO2 monitor", when := "no later than January 1, 2015", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "second near-road NO2 monitor in CBSAs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "d", some 7⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "physically establish and operate network of SO2 monitors", when := "no later than January 1, 2013", quote := "network of SO2 monitors must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "e/1", some 9⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "establish and operate CO monitors in CBSAs >= 2.5M", when := "no later than January 1, 2015", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "January 1, 2015 for CO monitors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "e/2", some 10⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "establish and operate other required CO monitors", when := "no later than January 1, 2017", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "January 1, 2017 for other CO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "f/1", some 12⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "establish and operate near-road PM2.5 monitors >= 2.5M", when := "no later than January 1, 2015", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "January 1, 2015 for PM 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "f/2", some 13⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "establish and operate near-road PM2.5 monitors 1M-2.5M", when := "no later than January 1, 2017", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "January 1, 2017 for PM 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "g", some 14⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "operate required O3 monitors on first day of season", when := "in effect January 1, 2017", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "O3 monitors required under appendix D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "h", some 15⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "physically establish and operate required PAMS sites", when := "no later than June 1, 2021", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "Photochemical Assessment Monitoring sites required under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s58_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.14», "a", some 0⟩, rules := [{ kind := .duty, who := "State or local agency", what := "develop network modification plan addressing 5-year assessment", refs := [⟨UsLaw.Cfr.T40.«s58.10», "d", some 35⟩], quote := "agency shall develop a network modification plan" },
        { kind := .procedure, who := "State or local agency", what := "submit modification plan with Annual Monitoring Network Plan", when := "year after submittal of assessment", quote := "submitted as part of the Annual Monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.14», "b", some 1⟩, rules := [{ kind := .permission, who := "State or local agency", what := "modify SLAMS network for other reasons", quote := "Nothing in this section shall preclude the" },
        { kind := .duty, who := "Regional Administrator", what := "review and approve SLAMS network modifications", quote := "modifications must be reviewed and approved by" },
        { kind := .duty, who := "State or local agency", what := "provide written communication describing network changes to EPA", quote := "shall provide written communication describing the network" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve SLAMS discontinuation requests meeting criteria", cond := ["appendix D requirements continue to be met"], refs := [⟨UsLaw.Cfr.T40.«s58.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s58.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s58.14», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s58.14», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s58.14», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s58.14», "c/6", some 8⟩], quote := "requests for SLAMS monitor station discontinuation" },
        { kind := .power, who := "Regional Administrator", what := "approve other discontinuation requests on case-by-case basis", cond := ["discontinuance does not compromise NAAQS data collection"], quote := "Other requests for discontinuation may also be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.14», "c/1", some 3⟩, rules := [{ kind := .effect, who := "SLAMS monitor", what := "eligible for discontinuation upon meeting attainment and probability criteria", exc := ["monitor triggers contingency measure in nonattainment area"], refs := [⟨UsLaw.Cfr.T40.«s58.14», "c", some 2⟩], quote := "Any PM 2.5, O3, CO, PM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.14», "c/2", some 4⟩, rules := [{ kind := .effect, who := "SLAMS monitor", what := "eligible for discontinuation upon consistently measuring lower concentrations", refs := [⟨UsLaw.Cfr.T40.«s58.14», "c", some 2⟩], quote := "Any SLAMS monitor for CO, PM 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.14», "c/3", some 5⟩, rules := [{ kind := .effect, who := "SLAMS monitor", what := "eligible for discontinuation if SIP provides reproducible approach", refs := [⟨UsLaw.Cfr.T40.«s58.14», "c", some 2⟩], quote := "approved SIP provides for a specific, reproducible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.14», "c/4", some 6⟩, rules := [{ kind := .effect, who := "PM2.5 SLAMS monitor", what := "eligible for discontinuation if monitor cannot compare to NAAQS", refs := [⟨UsLaw.Cfr.T40.«s58.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s58.14», "c", some 2⟩], quote := "cannot be compared to the relevant NAAQS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.14», "c/5", some 7⟩, rules := [{ kind := .effect, who := "SLAMS monitor", what := "eligible for discontinuation if tied to start-up of replacement", refs := [⟨UsLaw.Cfr.T40.«s58.14», "c", some 2⟩], quote := "discontinuation of the monitor is tied to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.14», "c/6", some 8⟩, rules := [{ kind := .permission, who := "State or local agency", what := "move SLAMS monitor to nearby location", cond := ["logistical problems make continuing current operation impossible"], refs := [⟨UsLaw.Cfr.T40.«s58.14», "c", some 2⟩], quote := "may be moved to a nearby location" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s58_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State or local agency", what := "submit annual air monitoring data certification letter", when := "by May 1 of each year", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "", none⟩], quote := "shall submit to the EPA Regional Administrator" },
        { kind := .duty, who := "head official or designee", what := "certify data completely submitted to AQS and accurate", quote := "head official in each monitoring agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.15», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit annual summary report of ambient air quality data", when := "along with each certification letter", quote := "State shall submit to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.15», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit summary of precision and accuracy data", when := "along with each certification letter", quote := "State shall submit to the Regional Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.16», "a", some 0⟩, rules := [{ kind := .duty, who := "State or local agency", what := "report ambient air quality and quality assurance data", refs := [⟨UsLaw.Cfr.T40.«s58.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s58.16», "d", some 3⟩], quote := "shall report to the Administrator, via AQS" },
        { kind := .procedure, who := "State or local agency", what := "submit data directly to AQS via electronic transmission", quote := "Air quality data and information must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "State or local agency", what := "submit quarterly report within 90 days after quarter ends", quote := "received in the AQS within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "State or local agency", what := "edit, validate, and enter data pursuant to AQS procedures", refs := [⟨UsLaw.Cfr.T40.«s58.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s58.16», "d", some 3⟩], quote := "edited, validated, and entered into the AQS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.16», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "report VOC, optional carbonyl/NH3/HNO3, and speciated PM2.5 data", when := "within 6 months following end of quarter", refs := [⟨UsLaw.Cfr.T40.«s58.16», "b", some 1⟩], quote := "state shall report VOC and if collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.16», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit portion or all SLAMS/SPM data upon request", quote := "State shall also submit any portion or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.16», "f", some 5⟩, rules := [{ kind := .duty, who := "State or local agency", what := "archive low-volume PM filters for minimum 5 years", amt := "5 years", quote := "shall archive all PM 2.5, PM" },
        { kind := .duty, who := "State or local agency", what := "make filters available for supplemental analyses upon request", quote := "filters shall be made available for supplemental" },
        { kind := .procedure, who := "State or local agency", what := "cold store archived filters for at least 12 months", amt := "12 months", quote := "cold storage of filters after post-sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.16», "g", some 6⟩, rules := [{ kind := .duty, who := "State or local agency", what := "report maximum 5-minute SO2 block average each hour", cond := ["operating continuous SO2 analyzer"], quote := "shall report the maximum 5-minute SO2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s58_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "prescribe requirements for measuring and reporting ambient air quality data", scope := "/us/cfr/t40/p58", quote := "This part contains requirements for measuring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.2», "b", some 7⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "contain requirements for air quality surveillance system in SIP", scope := "/us/cfr/t40/p58", quote := "The requirements pertaining to provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.2», "c", some 8⟩, rules := [{ kind := .establishment, who := "Environmental Protection Agency", what := "establish national ambient air quality monitoring network", scope := "/us/cfr/t40/p58", quote := "establish a national ambient air quality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s58_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.20», "a", some 0⟩, rules := [{ kind := .definition, who := "SPM", what := "monitor designated as special purpose monitor in plan and AQS", refs := [⟨UsLaw.Cfr.T40.«s58.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s58.11», "a/2", some 2⟩], quote := "An SPM is defined as any monitor" },
        { kind := .duty, who := "air monitoring agency", what := "include SPM in periodic assessments and annual plan", refs := [⟨UsLaw.Cfr.T40.«s58.10», "", none⟩], quote := "Any SPM operated by an air monitoring" },
        { kind := .power, who := "air monitoring agency", what := "designate monitor as SPM after January 1, 2007", cond := ["monitor is new or EPA approved SLAMS discontinuation"], quote := "may designate a monitor as an SPM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.20», "b", some 1⟩, rules := [{ kind := .duty, who := "air monitoring agency", what := "satisfy §§ 58.11, 58.12, and appendix A for FRM/FEM data", refs := [⟨UsLaw.Cfr.T40.«s58.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s58.12», "", none⟩, ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "", none⟩], quote := "Any SPM data collected by an air" },
        { kind := .duty, who := "air monitoring agency", what := "submit FRM or FEM SPM data meeting appendix A", refs := [⟨UsLaw.Cfr.T40.«s58.16», "", none⟩, ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "", none⟩], quote := "Data collected at an SPM using a" },
        { kind := .permission, who := "air monitoring agency", what := "submit data collected by other SPMs to AQS", quote := "Data collected by other SPMs may be" },
        { kind := .duty, who := "air monitoring agency", what := "indicate whether reporting SPM meets appendices A and E", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "", none⟩, ⟨UsLaw.Cfr.T40.«p58/app-Appendix-E-to-Part-58», "", none⟩], quote := "submit to AQS an indication of whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.20», "c", some 2⟩, rules := [{ kind := .effect, who := "SPM FRM/FEM data", what := "eligible for NAAQS comparison if operated over 24 months", exc := ["monitoring agency demonstrates noncompliance period approved by EPA"], refs := [⟨UsLaw.Cfr.T40.«s58.11», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s58.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s58.10», "", none⟩], quote := "eligible for comparison to the relevant NAAQS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "determine PM2.5 or ozone NAAQS violation solely on discontinued SPM", cond := ["discontinued within 24 months of start-up"], quote := "will not base a NAAQS violation determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.20», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "designate nonattainment for specified pollutants solely on discontinued SPM", cond := ["discontinued within 24 months of start-up"], quote := "will not designate an area as nonattainment" },
        { kind := .effect, who := "discontinued SPM data", what := "eligible to determine whether nonattainment area has attained NAAQS", quote := "Such data are eligible for use in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.20», "f", some 5⟩, rules := [{ kind := .exemption, who := "air monitoring agency", what := "prior approval not required for discontinuance of an SPM", quote := "Prior approval from EPA is not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.3», "a", some 0⟩, rules := [{ kind := .effect, who := "State air pollution control agencies", what := "subject to requirements of part 58", scope := "/us/cfr/t40/p58", quote := "State air pollution control agencies." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.3», "b", some 1⟩, rules := [{ kind := .effect, who := "local air pollution control agency delegated SLAMS authority", what := "subject to requirements of part 58", scope := "/us/cfr/t40/p58", quote := "Any local air pollution control agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.3», "c", some 2⟩, rules := [{ kind := .effect, who := "owners or operators of proposed sources", what := "subject to requirements of part 58", scope := "/us/cfr/t40/p58", quote := "Owners or operators of proposed sources." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s58_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.30», "a", some 0⟩, rules := [{ kind := .effect, who := "PM2.5 measurement data", what := "comparable to 24-hour PM2.5 NAAQS", cond := ["monitor follows § 58.11 technical requirements"], refs := [⟨UsLaw.Cfr.T40.«s58.11», "", none⟩], quote := "PM 2.5 measurement data from all" },
        { kind := .effect, who := "PM2.5 measurement data", what := "comparable to annual PM2.5 NAAQS", cond := ["representative of area-wide air quality"], refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "representative of area-wide air quality are" },
        { kind := .effect, who := "PM2.5 measurement data", what := "not eligible for comparison to annual PM2.5 NAAQS", cond := ["representative of unique micro-scale or localized hot spot"], quote := "PM 2.5 measurement data from monitors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.30», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.50», "a", some 0⟩, rules := [{ kind := .duty, who := "State or local agency", what := "report air quality index daily to public", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-G-to-Part-58», "", none⟩], quote := "report to the general public on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.50», "b", some 1⟩, rules := [{ kind := .duty, who := "State or local agency", what := "report index for each MSA exceeding 350,000 population", cond := ["MSA population exceeds 350,000"], amt := "350,000 persons", quote := "Reporting is required for all individual MSA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.50», "c", some 2⟩, rules := [{ kind := .definition, who := "population of MSA", what := "latest available U.S. census population", scope := "index reporting", quote := "population of a metropolitan statistical area for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.60», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "locate and operate ambient air monitoring site", cond := ["State or local agency fails to locate station"], refs := [⟨UsLaw.Cfr.T40.«s58.10», "", none⟩, ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "Administrator may locate and operate an ambient" }] }],
    worded := [none] }

noncomputable def c_s58_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.61», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate monitoring criteria for non-NAAQS pollutant", cond := ["nationwide monitoring program is necessary"], quote := "Administrator may promulgate criteria similar to" }] }],
    worded := [none] }

noncomputable def c_s59_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "", none⟩, rules := [{ kind := .effect, who := "product categories", what := "determined that CTGs are substantially as effective as regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "p", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s59_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.100», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to automobile refinish coatings manufactured on/after Jan 11 1999", when := "on or after January 11, 1999", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.100», "b", some 1⟩, rules := [{ kind := .definition, who := "Regulated entities", what := "manufacturers and importers selling or distributing coatings in US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.100», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "coatings", what := "manufactured exclusively for sale outside United States", refs := [⟨UsLaw.Cfr.T40.«s59.100», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.100», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "coatings", what := "manufactured before January 11, 1999", when := "before January 11, 1999", refs := [⟨UsLaw.Cfr.T40.«s59.100», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.100», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "coatings", what := "manufactured for use by original equipment manufacturers", refs := [⟨UsLaw.Cfr.T40.«s59.100», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.100», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "coatings", what := "sold in nonrefillable aerosol containers", refs := [⟨UsLaw.Cfr.T40.«s59.100», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.100», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "coatings", what := "lacquer topcoats or their components", refs := [⟨UsLaw.Cfr.T40.«s59.100», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.100», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "coatings", what := "touch-up coatings", refs := [⟨UsLaw.Cfr.T40.«s59.100», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s59_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.101», "", none⟩, rules := [{ kind := .definition, who := "Adhesion promoter", what := "coating facilitating bonding of primer/topcoat on difficult surfaces", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of EPA or authorized representative", quote := "" },
        { kind := .definition, who := "Automobile", what := "passenger cars, vans, motorcycles, trucks, and other mobile equipment", quote := "" },
        { kind := .definition, who := "Automobile refinish coating component", what := "coating portion recommended for automobile refinishing", quote := "" },
        { kind := .definition, who := "Automobile refinish coating or coating component importer", what := "entity bringing coatings from outside US for sale/distribution", quote := "" },
        { kind := .definition, who := "Automobile refinish coating or coating component manufacturer", what := "entity producing or packaging coatings for sale/distribution in US", quote := "" },
        { kind := .definition, who := "Automobile refinishing", what := "coating automobiles or parts subsequent to original manufacture", quote := "" },
        { kind := .definition, who := "Container", what := "individual receptacle holding coating or component for storage/distribution", quote := "" },
        { kind := .definition, who := "Cut-in, or jambing, clearcoat", what := "fast-drying clearcoat applied to door jambs and hood edges", quote := "" },
        { kind := .definition, who := "Elastomeric coating", what := "coating designed for application over flexible parts", quote := "" },
        { kind := .definition, who := "Exempt compounds", what := "specific organic compounds not considered VOCs under § 51.100(s)", refs := [⟨UsLaw.Cfr.T40.«s51.100», "s", some 39⟩], quote := "" },
        { kind := .definition, who := "Hardener", what := "coating component designed to promote faster cure of enamel", quote := "" },
        { kind := .definition, who := "Impact-resistant coating", what := "coating designed to resist chipping caused by road debris", quote := "" },
        { kind := .definition, who := "Label", what := "matter affixed to container/package identifying or giving product information", quote := "" },
        { kind := .definition, who := "Lacquer", what := "thermoplastic coating drying primarily by solvent evaporation", quote := "" },
        { kind := .definition, who := "Low-gloss coating", what := "coating exhibiting gloss reading <= 25 on 60-degree glossmeter", quote := "" },
        { kind := .definition, who := "Mixing instructions", what := "specification of quantities of coating components for mixing coating", quote := "" },
        { kind := .definition, who := "Mobile equipment", what := "equipment physically capable of being driven or drawn upon highway", quote := "" },
        { kind := .definition, who := "Multi-colored topcoat", what := "topcoat exhibiting multiple colors packaged in single container", quote := "" },
        { kind := .definition, who := "Pretreatment wash primer", what := "primer containing >= 0.5% acid by weight applied to bare metal", quote := "" },
        { kind := .definition, who := "Primer", what := "coating applied prior to topcoat for corrosion resistance/adhesion", quote := "" },
        { kind := .definition, who := "Primer-sealer", what := "coating applied prior to topcoat for corrosion, adhesion, or uniformity", quote := "" },
        { kind := .definition, who := "Primer-surfacer", what := "coating applied prior to topcoat for filling surface imperfections", quote := "" },
        { kind := .definition, who := "Reducer", what := "solvent used to thin enamels", quote := "" },
        { kind := .definition, who := "Underbody coating", what := "coating designed for protection and sound deadening on underbody", quote := "" },
        { kind := .definition, who := "Single-stage topcoat", what := "topcoat consisting of only one coating", quote := "" },
        { kind := .definition, who := "Specialty coatings", what := "specified coatings including adhesion promoters and weld-through primers", quote := "" },
        { kind := .definition, who := "Thinner", what := "solvent used to reduce viscosity or solids content", quote := "" },
        { kind := .definition, who := "Three-stage topcoat", what := "topcoat composed of pigmented basecoat, midcoat, and transparent clearcoat", quote := "" },
        { kind := .definition, who := "Topcoat", what := "coating or coatings applied over primer or existing finish", quote := "" },
        { kind := .definition, who := "Touch-up coating", what := "coating applied by brush, air-brush, or aerosol to cover damage", quote := "" },
        { kind := .definition, who := "Two-stage topcoat", what := "topcoat consisting of pigmented basecoat and transparent clearcoat", quote := "" },
        { kind := .definition, who := "Uniform finish blender", what := "coating designed to blend repaired topcoat into existing topcoat", quote := "" },
        { kind := .definition, who := "United States", what := "United States of America including specified territories", scope := "United States", quote := "" },
        { kind := .definition, who := "Volatile organic compounds or VOC", what := "compound of carbon other than those excluded under § 51.100", refs := [⟨UsLaw.Cfr.T40.«s51.100», "", none⟩], quote := "" },
        { kind := .definition, who := "VOC content", what := "weight of VOC per volume calculated under § 59.104(a)", refs := [⟨UsLaw.Cfr.T40.«s59.104», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Water hold-out coating", what := "coating applied to interior cavities for corrosion resistance against water", quote := "" },
        { kind := .definition, who := "Weld-through primer", what := "primer applied before welding providing corrosion resistance after welding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s59_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.102», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "ensure mixed coating meets table 1 VOC limit", exc := ["§ 59.106 applies"], refs := [⟨UsLaw.Cfr.T40.«s59.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.102», "b", some 1⟩, rules := [{ kind := .effect, who := "coating components", what := "different combinations or mixing ratios constitute different coatings", quote := "" },
        { kind := .duty, who := "regulated entity", what := "meet VOC limit in table 1 for each mixed coating", refs := [⟨UsLaw.Cfr.T40.«s59.102», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "coating", what := "most restrictive VOC content limit applies if recommended for multiple categories", cond := ["recommended for use in multiple categories"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.103», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "display manufacture date or date code on container or package", quote := "" }] }],
    worded := [none] }

noncomputable def c_s59_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.104», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine VOC content using specified procedures", refs := [⟨UsLaw.Cfr.T40.«s59.102», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.104», "a/2", some 2⟩], quote := "each regulated entity shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.104», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "calculate VOC content excluding water and exempts", refs := [⟨UsLaw.Cfr.T40.«s59.102», "a", some 0⟩], quote := "VOC content shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.104», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "calculate multi-stage topcoat VOC content using equation", refs := [⟨UsLaw.Cfr.T40.«s59.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.104», "f", some 7⟩], quote := "shall be calculated using the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.104», "b", some 3⟩, rules := [{ kind := .effect, who := "Method 24", what := "is reference method for VOC content", exc := ["alternative approved under paragraph (f)"], refs := [⟨UsLaw.Cfr.T40.«s59.104», "f", some 7⟩], quote := "the reference method for VOC content is Method 24" },
        { kind := .permission, who := "regulated entity", what := "use Method 24, alternative, or reasonable means", refs := [⟨UsLaw.Cfr.T40.«s59.104», "f", some 7⟩], quote := "regulated entity may use Method 24" },
        { kind := .effect, who := "Method 24", what := "results govern if inconsistent with other means", quote := "Method 24 test results will govern" },
        { kind := .power, who := "Administrator", what := "require regulated entity to conduct Method 24 analysis", quote := "Administrator may require the regulated to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.104», "c", some 4⟩, rules := [{ kind := .effect, who := "recommending entity", what := "is out of compliance for noncompliant combined coating", exc := ["entity submits compliant Method 24 data"], refs := [⟨UsLaw.Cfr.T40.«s59.102», "a", some 0⟩], quote := "former regulated entity is out of compliance" },
        { kind := .effect, who := "non-recommending entity", what := "is not out of compliance for resulting coating", refs := [⟨UsLaw.Cfr.T40.«s59.102», "a", some 0⟩], quote := "entity is not out of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.104», "d", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine pretreatment wash primer acid weight percent using ASTM D 1613-96", exc := ["alternative approved under paragraph (f)"], refs := [⟨UsLaw.Cfr.T40.«s59.104», "f", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.110», "", none⟩], quote := "must be determined using the American Society" },
        { kind := .procedure, who := "regulated entity", what := "test nonpigmented component if pigment prevents standard test", refs := [⟨UsLaw.Cfr.T40.«s59.110», "", none⟩], quote := "test method shall be used for the nonpigmented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.104», "e", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine low-gloss coating gloss reading using ASTM D 523-89", exc := ["alternative approved under paragraph (f)"], refs := [⟨UsLaw.Cfr.T40.«s59.104», "f", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.110», "", none⟩], quote := "must be determined using the American Society" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.104», "f", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternative method in lieu of Method 24", quote := "Administrator may approve, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.104», "g", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "determine compliance based on required or available information", quote := "Administrator may determine a regulated entity's compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s53_55, c_s53_56, c_s53_57, c_s53_58, c_s53_59, c_s53_6, c_s53_60, c_s53_61, c_s53_62, c_s53_63, c_s53_64, c_s53_65, c_s53_66, c_s53_7, c_s53_8, c_s53_9, c_s54_1, c_s54_2, c_s54_3, c_s55_1, c_s55_10, c_s55_11, c_s55_12, c_s55_13, c_s55_14, c_s55_15, c_s55_2, c_s55_3, c_s55_4, c_s55_5, c_s55_6, c_s55_7, c_s55_8, c_s55_9, c_s56_1, c_s56_2, c_s56_3, c_s56_4, c_s56_5, c_s56_6, c_s56_7, c_s57_101, c_s57_102, c_s57_103, c_s57_104, c_s57_105, c_s57_106, c_s57_107, c_s57_108, c_s57_109, c_s57_110, c_s57_111, c_s57_201, c_s57_202, c_s57_203, c_s57_204, c_s57_205, c_s57_301, c_s57_302, c_s57_303, c_s57_304, c_s57_305, c_s57_401, c_s57_402, c_s57_403, c_s57_404, c_s57_405, c_s57_501, c_s57_502, c_s57_503, c_s57_504, c_s57_505, c_s57_601, c_s57_602, c_s57_603, c_s57_604, c_s57_605, c_s57_606, c_s57_701, c_s57_702, c_s57_703, c_s57_704, c_s57_705, c_s57_801, c_s57_802, c_s57_803, c_s57_804, c_s57_805, c_s57_806, c_s57_807, c_s57_808, c_s57_809, c_s57_810, c_s57_811, c_s57_812, c_s57_813, c_s57_814, c_s57_815, c_s57_816, c_s58_1, c_s58_10, c_s58_11, c_s58_12, c_s58_13, c_s58_14, c_s58_15, c_s58_16, c_s58_2, c_s58_20, c_s58_3, c_s58_30, c_s58_50, c_s58_60, c_s58_61, c_s59_1, c_s59_100, c_s59_101, c_s59_102, c_s59_103, c_s59_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s53_55, c_s53_56, c_s53_57, c_s53_58, c_s53_59, c_s53_6, c_s53_60, c_s53_61, c_s53_62, c_s53_63, c_s53_64, c_s53_65, c_s53_66, c_s53_7, c_s53_8, c_s53_9, c_s54_1, c_s54_2, c_s54_3, c_s55_1, c_s55_10, c_s55_11, c_s55_12, c_s55_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s55_14, c_s55_15, c_s55_2, c_s55_3, c_s55_4, c_s55_5, c_s55_6, c_s55_7, c_s55_8, c_s55_9, c_s56_1, c_s56_2, c_s56_3, c_s56_4, c_s56_5, c_s56_6, c_s56_7, c_s57_101, c_s57_102, c_s57_103, c_s57_104, c_s57_105, c_s57_106, c_s57_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s57_108, c_s57_109, c_s57_110, c_s57_111, c_s57_201, c_s57_202, c_s57_203, c_s57_204, c_s57_205, c_s57_301, c_s57_302, c_s57_303, c_s57_304, c_s57_305, c_s57_401, c_s57_402, c_s57_403, c_s57_404, c_s57_405, c_s57_501, c_s57_502, c_s57_503, c_s57_504, c_s57_505, c_s57_601, c_s57_602, c_s57_603, c_s57_604, c_s57_605, c_s57_606, c_s57_701, c_s57_702, c_s57_703, c_s57_704, c_s57_705, c_s57_801, c_s57_802, c_s57_803, c_s57_804, c_s57_805, c_s57_806].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s57_807, c_s57_808, c_s57_809, c_s57_810, c_s57_811, c_s57_812, c_s57_813, c_s57_814, c_s57_815, c_s57_816, c_s58_1, c_s58_10, c_s58_11, c_s58_12, c_s58_13, c_s58_14, c_s58_15, c_s58_16, c_s58_2, c_s58_20, c_s58_3, c_s58_30, c_s58_50, c_s58_60, c_s58_61, c_s59_1, c_s59_100, c_s59_101, c_s59_102, c_s59_103, c_s59_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N96
