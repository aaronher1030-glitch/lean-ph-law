import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S6

namespace UsLaw.Rules.Cfr.T40.N15
open UsLaw

noncomputable def c_s60_1200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate unit at loads exceeding 110 percent maximum", refs := [⟨UsLaw.Cfr.T40.«s60.1465», "", none⟩], quote := "You must not operate your municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1200», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate with particulate inlet temperature exceeding maximum plus 17°C", refs := [⟨UsLaw.Cfr.T40.«s60.1465», "", none⟩], quote := "inlet of the particulate matter control device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1200», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain 8-hour block average carbon feed rate", cond := ["unit uses activated carbon"], quote := "you must maintain an 8-hour block average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1200», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate total carbon usage quarterly", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1460», "f", some 9⟩], quote := "you must evaluate total carbon usage for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1200», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1200», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "municipal waste combustion unit", what := "operating practice limits do not apply", refs := [⟨UsLaw.Cfr.T40.«s60.1200», "e", some 4⟩], quote := "During your annual tests for dioxins/furans." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1200», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "municipal waste combustion unit", what := "carbon feed rate limits do not apply", refs := [⟨UsLaw.Cfr.T40.«s60.1200», "e", some 4⟩], quote := "During your annual mercury tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1200», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "municipal waste combustion unit", what := "operating practice limits do not apply", refs := [⟨UsLaw.Cfr.T40.«s60.1200», "e", some 4⟩], quote := "During the 2 weeks preceding your annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1200», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "municipal waste combustion unit", what := "carbon feed rate limits do not apply", refs := [⟨UsLaw.Cfr.T40.«s60.1200», "e", some 4⟩], quote := "During the 2 weeks preceding your annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1200», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1200», "e/5/i", some 10⟩, rules := [{ kind := .exemption, who := "municipal waste combustion unit", what := "operating practice limits do not apply", cond := ["Administrator permits evaluating system performance"], refs := [⟨UsLaw.Cfr.T40.«s60.1200», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1200», "e/5", some 9⟩], quote := "Evaluate system performance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1200», "e/5/ii", some 11⟩, rules := [{ kind := .exemption, who := "municipal waste combustion unit", what := "operating practice limits do not apply", cond := ["Administrator permits testing new technology"], refs := [⟨UsLaw.Cfr.T40.«s60.1200», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1200», "e/5", some 9⟩], quote := "Test new technology or control technologies." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1200», "e/5/iii", some 12⟩, rules := [{ kind := .exemption, who := "municipal waste combustion unit", what := "operating practice limits do not apply", cond := ["Administrator permits diagnostic testing"], refs := [⟨UsLaw.Cfr.T40.«s60.1200», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1200», "e/5", some 9⟩], quote := "Perform diagnostic testing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1200», "e/5/iv", some 13⟩, rules := [{ kind := .exemption, who := "municipal waste combustion unit", what := "operating practice limits do not apply", cond := ["Administrator permits unit performance improvement activities"], refs := [⟨UsLaw.Cfr.T40.«s60.1200», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1200», "e/5", some 9⟩], quote := "Perform other activities to improve the performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1200», "e/5/v", some 14⟩, rules := [{ kind := .exemption, who := "municipal waste combustion unit", what := "operating practice limits do not apply", cond := ["Administrator permits emission control advancement activities"], refs := [⟨UsLaw.Cfr.T40.«s60.1200», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1200», "e/5", some 9⟩], quote := "Perform other activities to advance the state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s60_1205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1205», "a", some 0⟩, rules := [{ kind := .effect, who := "operating requirements of this subpart", what := "apply except during startup, shutdown, or malfunction", quote := "apply at all times except during periods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "allow startup, shutdown, or malfunction over 3 hours", quote := "must not last for longer than 3" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1210», "a", some 0⟩, rules := [{ kind := .effect, who := "dioxins/furans", what := "regulated organics under subpart", quote := "Organics. Dioxins/furans." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cadmium", what := "regulated metal under subpart", quote := "Metals. (1) Cadmium." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1210», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lead", what := "regulated metal under subpart", quote := "(2) Lead." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1210», "b/3", some 4⟩, rules := [{ kind := .effect, who := "mercury", what := "regulated metal under subpart", quote := "(3) Mercury." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1210», "b/4", some 5⟩, rules := [{ kind := .effect, who := "opacity", what := "regulated metal-related pollutant under subpart", quote := "(4) Opacity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1210», "b/5", some 6⟩, rules := [{ kind := .effect, who := "particulate matter", what := "regulated metal-related pollutant under subpart", quote := "(5) Particulate matter." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1210», "c/1", some 8⟩, rules := [{ kind := .effect, who := "hydrogen chloride", what := "regulated acid gas under subpart", quote := "Acid gases. (1) Hydrogen chloride." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1210», "c/2", some 9⟩, rules := [{ kind := .effect, who := "nitrogen oxides", what := "regulated acid gas under subpart", quote := "(2) Nitrogen oxides." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1210», "c/3", some 10⟩, rules := [{ kind := .effect, who := "sulfur dioxide", what := "regulated acid gas under subpart", quote := "(3) Sulfur dioxide." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1210», "d/1", some 12⟩, rules := [{ kind := .effect, who := "carbon monoxide", what := "regulated pollutant under subpart", quote := "Other. (1) Carbon monoxide." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1210», "d/2", some 13⟩, rules := [{ kind := .effect, who := "fugitive ash", what := "regulated pollutant under subpart", quote := "(2) Fugitive ash." }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s60_1215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1215», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified emission limits", when := "60 days post-max-load, within 180 days startup", quote := "You must meet the emission limits specified" }] }],
    worded := [none] }

noncomputable def c_s60_1220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1220», "a", some 0⟩, rules := [{ kind := .effect, who := "emission limits of this subpart", what := "apply except during startup, shutdown, or malfunction", quote := "apply at all times except during periods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1220», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "allow startup, shutdown, or malfunction over 3 hours", quote := "must not last for longer than 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1220», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "dismiss maximum 3 hours of test data", when := "during startup, shutdown, or malfunction", quote := "maximum of 3 hours of test data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1220», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discard emissions data from compliance calculations", when := "startup, shutdown, or malfunction over 3 hours", refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "emissions data cannot be discarded from compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_1225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1225», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install continuous gaseous pollutant emission monitoring systems", quote := "Install continuous emission monitoring systems for certain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1225», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure correct continuous emission monitoring system operation", quote := "Make sure your continuous emission monitoring systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1225», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain minimum monitoring data", quote := "Make sure you obtain the minimum amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1225», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install continuous opacity monitoring system", quote := "Install a continuous opacity monitoring system." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_1230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1230», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate gaseous CEMS", quote := "install, calibrate, maintain, and operate continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1230», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, evaluate, and operate CEMS under § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "according to the “Monitoring Requirements” in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1230», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor oxygen or carbon dioxide at CEMS locations", quote := "monitor the oxygen (or carbon dioxide) concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1230», "d", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor carbon dioxide instead of oxygen", refs := [⟨UsLaw.Cfr.T40.«s60.1255», "", none⟩], quote := "choose to monitor carbon dioxide instead of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1230», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install SO2 and diluent CEMS at APC inlet", cond := ["demonstrating compliance by SO2 percent reduction"], quote := "install continuous emission monitoring systems for sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1230», "f", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply to Administrator for alternative monitoring method", quote := "apply to the Administrator for approval to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_1235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1235», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use SO2, NOx, and CO CEMS data for compliance", refs := [⟨UsLaw.Cfr.T40.«s60.1290», "", none⟩], quote := "You must use data from the continuous" }] }],
    worded := [none] }

noncomputable def c_s60_1240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1240», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct periodic CEMS evaluations", quote := "Conduct initial, daily, quarterly, and annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1240», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete initial CEMS evaluation", when := "60 days post-max-load, within 180 days startup", quote := "Complete your initial evaluation of the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1240», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect evaluation data concurrently following appendix B", quote := "collect data concurrently (or within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1240», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow quality assurance procedures in Procedure 1 appendix F", quote := "Follow the quality assurance procedures in Procedure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_1245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1245», "a", some 0⟩, rules := [{ kind := .exemption, who := "oxygen or carbon dioxide CEMS", what := "exempt from appendix B Performance Specification 3 relative accuracy", refs := [⟨UsLaw.Cfr.T40.«s60.1245», "", none⟩], quote := "Section 2.3 of Performance Specification 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1245», "b", some 1⟩, rules := [{ kind := .exemption, who := "oxygen or carbon dioxide CEMS", what := "exempt from appendix F relative accuracy test audit", refs := [⟨UsLaw.Cfr.T40.«s60.1245», "", none⟩], quote := "Section 5.1.1 of appendix F of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_1250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1250», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual CEMS evaluations within 13 months", quote := "Conduct annual evaluations of your continuous emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1250», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate CEMS daily and quarterly per appendix F", quote := "Evaluate your continuous emission monitoring systems daily" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1255», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish oxygen and carbon dioxide relationship", when := "during initial CEMS evaluation", refs := [⟨UsLaw.Cfr.T40.«s60.1255», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1255», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1255», "c", some 2⟩], quote := "establish the relationship between oxygen and carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1255», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine oxygen concentration using Method 3A or 3B", refs := [⟨UsLaw.Cfr.T40.«s60.1255», "", none⟩], quote := "Use EPA Reference Method 3A or 3B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1255», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct at least three 1-hour oxygen test runs", refs := [⟨UsLaw.Cfr.T40.«s60.1255», "", none⟩], quote := "Conduct at least three test runs for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1255», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine relationship using Method 3B fuel-factor equation", refs := [⟨UsLaw.Cfr.T40.«s60.1255», "", none⟩], quote := "Use the fuel-factor equation in EPA Reference" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_1260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1260», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain 1-hour arithmetic averages from CEMS", quote := "obtain 1-hour arithmetic averages. Make sure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1260», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain at least two data points per hour", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩], quote := "Obtain at least two data points per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1260», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid 1-hour averages for required timeframes", quote := "Obtain valid 1-hour averages for 75" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1260», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to obtain required minimum data", what := "constitutes violation of data collection requirement", refs := [⟨UsLaw.Cfr.T40.«s60.1260», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1260», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1260», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "e", some 21⟩], quote := "you are in violation of the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1260», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use valid CEMS data in calculations", cond := ["minimum required data not obtained"], refs := [⟨UsLaw.Cfr.T40.«s60.1260», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1260», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1260», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1265», "", none⟩], quote := "you must still use all valid data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1265 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1265», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate emissions at 7 percent oxygen via § 60.1460(a)", refs := [⟨UsLaw.Cfr.T40.«s60.1460», "a", some 0⟩], quote := "Use the equation in § 60.1460(a) to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1265», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate daily geometric average SO2 emissions via Method 19", quote := "Use EPA Reference Method 19 in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1265», "c", some 2⟩, rules := [{ kind := .procedure, who := "Class I MWC unit owner or operator", what := "calculate daily arithmetic average NOx via Method 19", quote := "use EPA Reference Method 19 in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1265», "d", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate daily block average CO via Method 19", quote := "Use EPA Reference Method 19 in appendix" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_1270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1270», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate COMS", quote := "Install, calibrate, maintain, and operate a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1270», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, evaluate, and operate COMS under § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "operate each continuous opacity monitoring system according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1270», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete initial COMS evaluation per Performance Specification 1", when := "60 days post-max-load, within 180 days startup", quote := "Complete an initial evaluation of your continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1270», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete annual COMS evaluation within 13 months", quote := "Complete each annual evaluation of your continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1270», "e", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine opacity compliance using Method 9 tests", refs := [⟨UsLaw.Cfr.T40.«s60.1300», "", none⟩], quote := "determine compliance with the opacity limit in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1275», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use required span values and performance specifications", quote := "Use the required span values and applicable" }] }],
    worded := [none] }

noncomputable def c_s60_1280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1280», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "refer to table 4 for alternate monitoring methods", quote := "Refer to table 4 of this subpart." }] }],
    worded := [none] }

noncomputable def c_s60_1285 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1285», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial and annual stack tests for pollutants", quote := "Conduct initial and annual stack tests to" }] }],
    worded := [none] }

noncomputable def c_s60_1290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1290», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use stack test results to demonstrate compliance", refs := [⟨UsLaw.Cfr.T40.«s60.1235», "", none⟩], quote := "You must use results of stack tests" }] }],
    worded := [none] }

noncomputable def c_s60_1295 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1295», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial stack tests", when := "60 days post-max-load, within 180 days startup", refs := [⟨UsLaw.Cfr.T40.«s60.1285», "", none⟩], quote := "Conduct initial stack tests for the pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1295», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual stack tests within 13 months", refs := [⟨UsLaw.Cfr.T40.«s60.1295», "a", some 0⟩], quote := "Conduct annual stack tests for the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1300», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow table 5 for stack testing requirements", quote := "Follow table 5 of this subpart to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1300», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct stack tests with at least three runs", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Make sure that stack tests for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1300», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure diluent gas simultaneously with pollutant measurements", refs := [⟨UsLaw.Cfr.T40.«s60.1230», "", none⟩], quote := "Obtain an oxygen (or carbon dioxide) measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1300», "d", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use § 60.1460(a) equations to calculate emission levels", refs := [⟨UsLaw.Cfr.T40.«s60.1460», "a", some 0⟩], quote := "Use the equations in § 60.1460(a) to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1300», "e", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply to Administrator for test method approvals", refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "apply to the Administrator for approval under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1305», "a", some 0⟩, rules := [{ kind := .permission, who := "Class II MWC unit owner or operator", what := "test less often after 3 compliant years", quote := "You may test less often if you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1305», "b", some 1⟩, rules := [{ kind := .permission, who := "multi-unit plant owner or operator", what := "test dioxins/furans annually on one unit", cond := ["units demonstrate dioxin <= 7 ng/dscm for 2 years"], refs := [⟨UsLaw.Cfr.T40.«s60.1305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1305», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1305», "b/3", some 4⟩], quote := "test less often for dioxins/furans emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "multi-unit plant owner or operator", what := "test different unit in approved sequence within 13 months", refs := [⟨UsLaw.Cfr.T40.«s60.1305», "b", some 1⟩], quote := "Conduct the stack test no more than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1305», "b/2", some 3⟩, rules := [{ kind := .permission, who := "multi-unit plant owner or operator", what := "continue testing one unit annually", cond := ["each annual test <= 7 ng/dscm"], refs := [⟨UsLaw.Cfr.T40.«s60.1305», "b", some 1⟩], quote := "you may continue stack tests on only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "multi-unit plant owner or operator", what := "conduct annual tests on all units", cond := ["any annual test > 7 ng/dscm"], refs := [⟨UsLaw.Cfr.T40.«s60.1305», "b", some 1⟩], quote := "conduct subsequent annual stack tests on all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1310», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "deviate from 13-month testing schedules", exc := ["Administrator approves alternate schedule prior to due date"], refs := [⟨UsLaw.Cfr.T40.«s60.1295», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1305», "b/1", some 2⟩], quote := "You may not deviate from the 13-month" }] }],
    worded := [none] }

noncomputable def c_s60_1315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1315», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor load level of each unit", refs := [⟨UsLaw.Cfr.T40.«s60.1315», "", none⟩], quote := "Load level of each municipal waste combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1315», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor flue gas temperature at APC inlet", refs := [⟨UsLaw.Cfr.T40.«s60.1315», "", none⟩], quote := "Temperature of flue gases at the inlet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1315», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor carbon feed rate", cond := ["activated carbon is used"], refs := [⟨UsLaw.Cfr.T40.«s60.1315», "", none⟩], quote := "Carbon feed rate if activated carbon is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_1320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1320», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate flowmeter", cond := ["unit generates steam"], quote := "you must install, calibrate, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure and record steam or feed water", cond := ["unit generates steam"], quote := "Continuously measure and record the measurements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate steam or feed water flow", cond := ["unit generates steam"], quote := "Calculate your steam (or feed water) flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1320», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate flow rate using specified ASME method", cond := ["unit generates steam"], refs := [⟨UsLaw.Cfr.T40.«s60.17», "h/2", some 47⟩], quote := "Calculate the steam (or feed water) flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1320», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and use nozzles using ASME recommendations", cond := ["unit generates steam"], refs := [⟨UsLaw.Cfr.T40.«s60.17», "h/3", some 48⟩], quote := "Design, construct, install, calibrate, and use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1320», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calibrate signal conversion elements", cond := ["unit generates steam"], when := "before each test or annually", quote := "calibrate all signal conversion elements associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1320», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine operating parameters to estimate load", cond := ["unit lacks steam or has shared systems"], quote := "determine, to the satisfaction of the Administrator" },
        { kind := .duty, who := "owner or operator", what := "continuously monitor the selected operating parameters", cond := ["unit lacks steam or has shared systems"], quote := "You must continuously monitor the selected parameters." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_1325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1325», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate device measuring flue gas inlet temperature", quote := "You must install, calibrate, maintain, and operate" }] }],
    worded := [none] }

noncomputable def c_s60_1330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1330», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "select carbon injection operating parameter", cond := ["unit uses activated carbon"], quote := "Select a carbon injection system operating parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1330», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine average feed rate and parameter relationship", cond := ["unit uses activated carbon"], when := "during each stack test", quote := "determine the average carbon feed rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1330», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor parameter and calculate 8-hour block average", cond := ["unit uses activated carbon"], quote := "Continuously monitor the selected operating parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1330», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "exclude hours when unit not operating", cond := ["unit uses activated carbon"], quote := "Exclude hours when the municipal waste combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1330», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include hours when carbon feed system malfunctions", cond := ["unit uses activated carbon"], quote := "Include hours when the municipal waste combustion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1335», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain 1-hour arithmetic averages for three parameters", cond := ["continuous parameter monitoring systems are used"], refs := [⟨UsLaw.Cfr.T40.«s60.1335», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1335», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1335», "a/3", some 3⟩], quote := "obtain 1-hour arithmetic averages for three parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1335», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1335», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain at least two data points per hour", quote := "Obtain at least two data points per hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1335», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid 1-hour averages per required schedule", amt := ">= 75% hours, >= 90% days", quote := "Obtain valid 1-hour averages for at least" },
        { kind := .definition, who := "operating day", what := "day unit combusts municipal solid waste or RDF", quote := "An operating day is any day the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1335», "d", some 6⟩, rules := [{ kind := .effect, who := "owner or operator", what := "noncompliance is a violation of data collection", cond := ["minimum data not obtained"], refs := [⟨UsLaw.Cfr.T40.«s60.1335», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1335», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1335», "c", some 5⟩], quote := "you are in violation of the data collection" },
        { kind := .duty, who := "owner or operator", what := "notify Administrator according to § 60.1410(e)", cond := ["minimum data not obtained"], refs := [⟨UsLaw.Cfr.T40.«s60.1410», "e", some 21⟩], quote := "you must notify the Administrator according to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_1340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1340», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep five specified types of records", refs := [⟨UsLaw.Cfr.T40.«s60.1340», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1340», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1340», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1340», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1340», "e", some 4⟩], quote := "You must keep five types of records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1340», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1340», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1340», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1345», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep all records onsite", exc := ["Administrator approves another format"], quote := "Keep all records onsite in paper copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1345», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records on each unit for 5 years", when := "for at least 5 years", quote := "Keep all records on each municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1345», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make all records available for submittal or review", quote := "Make all records available for submittal to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_1350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1350», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of five siting analysis items", refs := [⟨UsLaw.Cfr.T40.«s60.1350», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1350», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1350», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1350», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1350», "e", some 4⟩], quote := "You must keep records of five items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1350», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1350», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1350», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of six training certification items", refs := [⟨UsLaw.Cfr.T40.«s60.1355», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "f", some 23⟩], quote := "You must keep records of six items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record provisional certifications", refs := [⟨UsLaw.Cfr.T40.«s60.1355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "a/3", some 3⟩], quote := "Records of provisional certifications. Include three items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record full certifications", refs := [⟨UsLaw.Cfr.T40.«s60.1355», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "b/3", some 7⟩], quote := "Records of full certifications. Include three items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record completion of operator training course", refs := [⟨UsLaw.Cfr.T40.«s60.1355», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "c/3", some 11⟩], quote := "Records showing completion of the operator training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "d", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record reviews for plant-specific operating manuals", refs := [⟨UsLaw.Cfr.T40.«s60.1355», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "d/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "d/3", some 15⟩], quote := "Records of reviews for plant-specific operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "e/1", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates certified operators were offsite", cond := ["certified operators offsite 12 hours to 2 weeks"], quote := "record the dates that the certified chief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "e/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of four offsite event items", cond := ["certified operators offsite over 2 weeks"], refs := [⟨UsLaw.Cfr.T40.«s60.1355», "e/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "e/2/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "e/2/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "e/2/iv", some 22⟩], quote := "keep records of four items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "e/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "e/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "e/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "e/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "f", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include calendar date on each record", quote := "Include the calendar date on each record." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s60_1360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of four stack test items", refs := [⟨UsLaw.Cfr.T40.«s60.1285», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "d", some 11⟩], quote := "you must keep records of four items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record stack test results for eight pollutants", refs := [⟨UsLaw.Cfr.T40.«s60.1360», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "a/8", some 8⟩], quote := "The results of the stack tests for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep test reports including supporting calculations", quote := "Test reports including supporting calculations that document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record maximum demonstrated load and inlet temperature", when := "during all stack tests for dioxins/furans", quote := "The maximum demonstrated load of your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record calendar date of each record", quote := "The calendar date of each record." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_1365 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of eight monitoring items", refs := [⟨UsLaw.Cfr.T40.«s60.1365», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "e", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "f", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "g", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "h", some 34⟩], quote := "You must keep records of eight items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document six continuous monitoring parameters", refs := [⟨UsLaw.Cfr.T40.«s60.1365», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "a/6", some 6⟩], quote := "Document six parameters measured using continuous monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document five average concentration parameters", refs := [⟨UsLaw.Cfr.T40.«s60.1365», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "b/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "b/5", some 12⟩], quote := "Document five parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "c", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document exceedance dates, reasons, and actions", refs := [⟨UsLaw.Cfr.T40.«s60.1365», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "c/3", some 16⟩], quote := "Records of exceedances. Document three items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "d", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document minimum data deficiency dates and actions", refs := [⟨UsLaw.Cfr.T40.«s60.1260», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1335», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "d/2", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "d/3", some 25⟩], quote := "Document three items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "d/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "e", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document data exclusions and reasons", refs := [⟨UsLaw.Cfr.T40.«s60.1365», "e/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "e/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "e/3", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "e/4", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "e/5", some 31⟩], quote := "Document each time you have excluded data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "e/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "e/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "f", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document daily drift tests and quarterly accuracy", quote := "Document the results of your daily drift" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "g", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document oxygen and carbon dioxide relationship", cond := ["monitoring carbon dioxide instead of oxygen"], refs := [⟨UsLaw.Cfr.T40.«s60.1255», "", none⟩], quote := "document the relationship between oxygen and carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "h", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include calendar date on each record", quote := "Include the calendar date on each record." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s60_1370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep five records for activated carbon use", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1370», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "e", some 15⟩], quote := "you must keep records of five items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document five carbon feed rate items", refs := [⟨UsLaw.Cfr.T40.«s60.1370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "a/5", some 5⟩], quote := "Records of average carbon feed rate. Document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document low carbon feed rate events", refs := [⟨UsLaw.Cfr.T40.«s60.1370», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "b/3", some 9⟩], quote := "Records of low carbon feed rates. Document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document missing carbon feed rate data", refs := [⟨UsLaw.Cfr.T40.«s60.1335», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "c/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "c/3", some 13⟩], quote := "Records of minimum carbon feed rate data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "d", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document data exclusions and reasons", quote := "Document each time you have excluded data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "e", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include calendar date on each record", quote := "Include the calendar date on each record." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s60_1375 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1375», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit five items before construction permit application", cond := ["required to submit permit application"], when := "by date permit application submitted", refs := [⟨UsLaw.Cfr.T40.«s60.1375», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1375», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1375», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1375», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1375», "a/5", some 5⟩], quote := "you must submit five items by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1375», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1375», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1375», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1375», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1375», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1375», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit items in paragraph (a) with notice", cond := ["not required to submit permit application"], refs := [⟨UsLaw.Cfr.T40.«s60.1375», "a", some 0⟩], quote := "submit the items in paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_1380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include ten items in notice of construction", refs := [⟨UsLaw.Cfr.T40.«s60.1380», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1380», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1380», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1380», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1380», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1380», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1380», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1380», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1380», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1380», "a/10", some 10⟩], quote := "Include ten items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "b", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notice of construction within 30 days", when := "<= 30 days after commencing construction", quote := "Submit your notice of construction no later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_1385 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1385», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial, annual, and semiannual reports", quote := "Submit an initial report and annual reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1385», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports on paper postmarked by deadlines", exc := ["Administrator agrees to electronic reports"], refs := [⟨UsLaw.Cfr.T40.«s60.1395», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1405», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1420», "", none⟩], quote := "Submit all reports on paper, postmarked on" },
        { kind := .permission, who := "owner or operator", what := "submit electronic reports", cond := ["Administrator agrees"], quote := "you may submit electronic reports." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1385», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of required reports onsite", when := "for 5 years", refs := [⟨UsLaw.Cfr.T40.«s60.1400», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "", none⟩], quote := "Keep a copy of all reports required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_1390 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1390», "", none⟩, rules := [{ kind := .other, who := "owner or operator", what := "consult tables 1 and 2 for measurement units", quote := "See tables 1 and 2 of this" }] }],
    worded := [none] }

noncomputable def c_s60_1395 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1395», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial report within specified deadlines", when := "<= 60 days max load, <= 180 days startup", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "submit your initial report within 60 days" }] }],
    worded := [none] }

noncomputable def c_s60_1400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include seven items in initial report", refs := [⟨UsLaw.Cfr.T40.«s60.1400», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "e", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "f", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "g", some 19⟩], quote := "You must include seven items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include initial CEM evaluation emission levels", refs := [⟨UsLaw.Cfr.T40.«s60.1365», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "a/5", some 5⟩], quote := "The emission levels measured on the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include initial stack test results for pollutants", refs := [⟨UsLaw.Cfr.T40.«s60.1400», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "b/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "b/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "b/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "b/8", some 14⟩], quote := "The results of the initial stack tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include initial stack test report and calculations", quote := "The test report that documents the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "d", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include CEM initial performance evaluation", quote := "The initial performance evaluation of your continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "e", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include maximum demonstrated load and flue gas temperature", quote := "The maximum demonstrated load of your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "f", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include carbon feed rates during initial stack tests", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "a/2", some 2⟩], quote := "the average carbon feed rates that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "g", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include carbon dioxide and oxygen relationship documentation", cond := ["monitoring CO2 instead of O2"], refs := [⟨UsLaw.Cfr.T40.«s60.1255», "", none⟩], quote := "documentation of the relationship between oxygen and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s60_1405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1405», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report by February 1", when := "<= February 1 following data collection year", quote := "Submit the annual report no later than" },
        { kind := .other, who := "title V permit", what := "may require semiannual report submission", cond := ["unit has title V operating permit"], quote := "the permit may require you to submit semiannual reports." }] }],
    worded := [none] }

noncomputable def c_s60_1410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "summarize regulated data including twelve specified items", refs := [⟨UsLaw.Cfr.T40.«s60.1410», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "e", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "f", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "g", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "h", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "i", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "j", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "k", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "l", some 40⟩], quote := "Your summary must include twelve items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include annual stack test results for eight pollutants", refs := [⟨UsLaw.Cfr.T40.«s60.1360», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "a/8", some 8⟩], quote := "The results of the annual stack test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "list highest average levels for five pollutants or parameters", refs := [⟨UsLaw.Cfr.T40.«s60.1410», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "b/5", some 14⟩], quote := "A list of the highest average levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include highest 6-minute opacity level measured", refs := [⟨UsLaw.Cfr.T40.«s60.1365», "a/1", some 1⟩], quote := "The highest 6-minute opacity level measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "d", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include four activated carbon records", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1410», "d/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "d/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "d/4", some 20⟩], quote := "include four records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "d/1", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include average carbon feed rates from recent stack tests", cond := ["unit uses activated carbon"], quote := "The average carbon feed rates recorded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "d/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include lowest 8-hour block average carbon feed rate", cond := ["unit uses activated carbon"], quote := "The lowest 8-hour block average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "d/3", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record total carbon purchased and delivered each calendar quarter", cond := ["unit uses activated carbon"], quote := "The total carbon purchased and delivered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "d/4", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record required quarterly carbon usage calculated per § 60.1460(f)", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1460», "f", some 9⟩], quote := "The required quarterly carbon usage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "e", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report days lacking minimum data, reasons, and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s60.1410», "e/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "e/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "e/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "e/4", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "e/5", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "e/6", some 27⟩], quote := "The total number of days that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "f", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report hours and reasons data excluded from average calculations", refs := [⟨UsLaw.Cfr.T40.«s60.1410», "f/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "f/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "f/3", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "f/4", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "f/5", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "f/6", some 34⟩], quote := "The number of hours you have excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "f/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "f/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "f/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "g", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include notice of intent for reduced dioxin/furan testing schedule", cond := ["eligible for alternative scheduling"], refs := [⟨UsLaw.Cfr.T40.«s60.1305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1305», "b", some 1⟩], quote := "A notice of your intent to begin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "h", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include notice of intent for reduced other pollutant testing schedule", cond := ["eligible for alternative scheduling"], refs := [⟨UsLaw.Cfr.T40.«s60.1305», "a", some 0⟩], quote := "A notice of your intent to begin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "i", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "summarize emission or parameter levels not meeting limits", quote := "A summary of any emission or parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "j", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include summary of preceding year data from paragraphs (a)-(d)", refs := [⟨UsLaw.Cfr.T40.«s60.1410», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "d", some 16⟩], quote := "A summary of the data in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "k", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document oxygen and carbon dioxide relationship", cond := ["monitoring carbon dioxide instead of oxygen"], refs := [⟨UsLaw.Cfr.T40.«s60.1255», "", none⟩], quote := "documentation of the relationship between oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "l", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document periods certified operators and supervisors offsite over 12 hours", quote := "Documentation of periods when all certified chief" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s60_1415 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1415», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual report on recorded emissions not meeting requirements", quote := "You must submit a semiannual report" }] }],
    worded := [none] }

noncomputable def c_s60_1420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1420», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual report for first half of year", when := "by August 1 of that year", quote := "submit your semiannual report by August 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1420», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual report for second half of year", when := "by February 1 of following year", quote := "submit your semiannual report by February 1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include three items in semiannual report", refs := [⟨UsLaw.Cfr.T40.«s60.1425», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c", some 8⟩], quote := "You must include three items in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report exceedance dates, data, reasons, and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s60.1425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "a/6", some 6⟩], quote := "include the calendar date they exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "a/6", some 6⟩, rules := [{ kind := .effect, who := "continuous opacity monitoring system data", what := "data not used to determine opacity compliance", quote := "The data obtained from your continuous opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit test report documenting emissions and corrective actions", cond := ["stack test results exceed table 1 limits"], refs := [⟨UsLaw.Cfr.T40.«s60.1360», "a", some 0⟩], quote := "include a copy of the test report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include low feed rate and quarterly carbon usage documentations", cond := ["unit applies activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1425», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c/2", some 14⟩], quote := "include two items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document dates carbon feed rate below established test rate", cond := ["unit applies activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c/1/iv", some 13⟩], quote := "Documentation of all dates when the 8-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document quarters carbon purchased is below required usage", cond := ["unit applies activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1425», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c/2/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c/2/iv", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c/2/v", some 19⟩], quote := "Documentation of each quarter when total carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/2/v", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s60_1430 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1430», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change semiannual or annual reporting dates", cond := ["Administrator agrees"], quote := "you may change the semiannual or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1430», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "follow § 60.19(c) to seek reporting date change", refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "See § 60.19(c) for procedures to seek" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1435», "", none⟩, rules := [{ kind := .definition, who := "air curtain incinerator", what := "incinerator forcefully projecting air curtain across open combustion chamber", quote := "An air curtain incinerator operates by forcefully" }] }],
    worded := [none] }

noncomputable def c_s60_1440 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1440», "", none⟩, rules := [{ kind := .definition, who := "yard waste", what := "grass, bushes, shrubs, and clippings from yard maintenance", refs := [⟨UsLaw.Cfr.T40.«s60.1440», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1440», "b", some 1⟩], quote := "Yard waste is grass, grass clippings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1440», "a", some 0⟩, rules := [{ kind := .exemption, who := "construction, renovation, and demolition wastes", what := "exempt from yard waste definition", refs := [⟨UsLaw.Cfr.T40.«s60.1465», "", none⟩], quote := "Construction, renovation, and demolition wastes that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1440», "b", some 1⟩, rules := [{ kind := .exemption, who := "clean wood", what := "exempt from yard waste definition", refs := [⟨UsLaw.Cfr.T40.«s60.1465», "", none⟩], quote := "Clean wood that is exempt from the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_1445 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1445», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet only the emission limits in this section", cond := ["incinerator combusts 100 percent yard waste"], refs := [⟨UsLaw.Cfr.T40.«s60.1445», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1445», "b", some 3⟩], quote := "you must meet only the emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1445», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1445», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet 10 percent opacity limit", cond := ["capacity between 35 and 250 tons/day", "incinerator combusts 100 percent yard waste"], when := "within 60 days max load, <=180 days startup", amt := "10%", quote := "The opacity limit is 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1445», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet 35 percent opacity limit during startup", cond := ["incinerator combusts 100 percent yard waste"], when := "within first 30 minutes of operation", amt := "35%", quote := "The opacity limit is 35 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1445», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit each malfunction to at most 3 hours", amt := "3 hours", quote := "Each malfunction must not exceed 3 hours" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_1450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1450», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use EPA Reference Method 9 to determine opacity compliance", quote := "Use EPA Reference Method 9 in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1450», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial opacity test", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Conduct an initial test for opacity as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1450», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual opacity tests", when := "within 13 calendar months of previous test", quote := "conduct annual tests no more than 13" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_1455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide notice of construction including four items", refs := [⟨UsLaw.Cfr.T40.«s60.1455», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1455», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1455», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1455», "a/4", some 4⟩], quote := "Provide a notice of construction that includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide incinerator capacity and calculations per § 60.1460(d)-(e)", refs := [⟨UsLaw.Cfr.T40.«s60.1460», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1460», "e", some 8⟩], quote := "The capacity of your incinerator, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep opacity test records onsite in paper or electronic format", exc := ["Administrator approves another format"], quote := "Keep records of results of all opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep all incinerator records for at least 5 years", when := "at least 5 years", quote := "Keep all records for each incinerator for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make all records available for submittal or onsite review", quote := "Make all records available for submittal to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "e", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit opacity test results", when := "by February 1 of following year", quote := "Submit the results (each 6-minute average)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "f", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports as paper copy", exc := ["Administrator agrees to electronic media"], when := "on or before applicable submittal date", quote := "Submit reports as a paper copy on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "g", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "you may change the annual reporting dates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "h", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of reports onsite for 5 years", when := "5 years", quote := "Keep a copy of all reports onsite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_1460 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "correct pollutant concentration using C7% = Cunc*(13.9)*(1/(20.9-CO2))", quote := "Correct any pollutant concentration to 7 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate mercury percent reduction using %PHg = (Ei-Eo)*(100/Ei)", quote := "Calculate the percent reduction in potential mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate HCl percent reduction using %PHCl = (Ei-Eo)*(100/Ei)", quote := "Calculate the percent reduction in potential hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use 12,800 kJ/kg heating value", cond := ["unit combusts refuse-derived fuel"], amt := "12,800 kJ/kg", quote := "use a heating value of 12,800" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use 10,500 kJ/kg heating value", cond := ["unit combusts municipal solid waste"], amt := "10,500 kJ/kg", quote := "use a heating value of 10,500" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use maximum designed charging rate", cond := ["design not based on heat input capacity"], quote := "use the maximum designed charging rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "e", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate batch unit capacity by multiplying batch amount by 24/batch-hours", quote := "Calculate the capacity of a batch municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "f/1", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate required plant carbon usage using equation 4 parameters", cond := ["using activated carbon", "plant basis"], quote := "calculate the required quarterly usage of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "f/2", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate required unit carbon usage using equation 5 parameters", cond := ["using activated carbon", "unit basis"], quote := "calculate the required quarterly usage of carbon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_1465 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "", none⟩, rules := [{ kind := .definition, who := "Terms", what := "defined in CAA and subparts A and B", quote := "Terms used but not defined in this" },
        { kind := .definition, who := "Administrator", what := "EPA Administrator, representative, or State Air Pollution Control Agency Administrator", quote := "Administrator means the Administrator of the U.S." },
        { kind := .definition, who := "Air curtain incinerator", what := "incinerator forcefully projecting air curtain across combustion chamber or pit", quote := "Air curtain incinerator means an incinerator" },
        { kind := .definition, who := "Batch municipal waste combustion unit", what := "unit designed unable to combust continuously 24 hours per day", quote := "Batch municipal waste combustion unit means" },
        { kind := .definition, who := "Calendar quarter", what := "three consecutive months beginning January 1, April 1, July 1, October 1", quote := "Calendar quarter means three consecutive months" },
        { kind := .definition, who := "Calendar year", what := "365 or 366 consecutive days starting January 1 ending December 31", quote := "Calendar year means 365" },
        { kind := .definition, who := "Chief facility operator", what := "person in direct charge and control of municipal waste combustion unit", quote := "Chief facility operator means the person" },
        { kind := .definition, who := "Class I units", what := "small units at plants with aggregate capacity over 250 tons/day", quote := "Class I units mean small municipal" },
        { kind := .definition, who := "Class II units", what := "small units at plants with aggregate capacity at most 250 tons/day", quote := "Class II units mean small municipal" },
        { kind := .definition, who := "Clean wood", what := "untreated wood or untreated wood products excluding yard waste and demolition wastes", quote := "Clean wood means untreated wood" },
        { kind := .definition, who := "Co-fired combustion unit", what := "unit combusting municipal solid waste with nonmunicipal fuel under 30% limit permit", quote := "" },
        { kind := .definition, who := "Continuous burning", what := "continuous, semicontinuous, or batch feeding to dispose, produce energy, or heat", quote := "" },
        { kind := .definition, who := "Continuous emission monitoring system", what := "monitoring system continuously measuring emissions from municipal waste combustion unit", quote := "" },
        { kind := .definition, who := "Dioxins/furans", what := "tetra- through octachlorinated dibenzo-p-dioxins and dibenzofurans", quote := "" },
        { kind := .definition, who := "Eight-hour block average", what := "average of hourly levels measured over specified 8-hour periods", quote := "" },
        { kind := .definition, who := "Federally enforceable", what := "all limits and conditions enforceable by Administrator, SIPs, or federal permits", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "" },
        { kind := .definition, who := "First calendar half", what := "period starting January 1 and ending June 30", quote := "" },
        { kind := .definition, who := "Fluidized bed combustion unit", what := "unit where municipal waste is combusted in fluidized bed material", quote := "" },
        { kind := .definition, who := "Four-hour block average", what := "average of hourly levels measured over specified 4-hour periods", quote := "" },
        { kind := .definition, who := "Mass burn refractory municipal waste combustion unit", what := "field-erected unit combusting municipal solid waste in refractory wall furnace", quote := "" },
        { kind := .definition, who := "Mass burn rotary waterwall municipal waste combustion unit", what := "field-erected unit combusting waste in cylindrical rotary waterwall furnace", quote := "" },
        { kind := .definition, who := "Mass burn waterwall municipal waste combustion unit", what := "field-erected unit combusting municipal solid waste in waterwall furnace", quote := "" },
        { kind := .definition, who := "Materials separation plan", what := "plan identifying goal and approach for separating municipal solid waste", quote := "" },
        { kind := .definition, who := "Maximum demonstrated load of a municipal waste combustion unit", what := "highest 4-hour block arithmetic average load during compliant stack test", quote := "" },
        { kind := .definition, who := "Maximum demonstrated temperature of the particulate matter control device", what := "highest 4-hour block average flue gas temperature during compliant stack test", quote := "" },
        { kind := .definition, who := "Medical/infectious waste", what := "waste meeting medical/infectious waste definition in § 60.51c", refs := [⟨UsLaw.Cfr.T40.«s60.51c», "", none⟩], quote := "" },
        { kind := .definition, who := "Mixed fuel-fired combustion unit", what := "unit combusting coal and refuse-derived fuel simultaneously in suspension", quote := "" },
        { kind := .definition, who := "Modification", what := "unit changed after June 6, 2001 meeting cost or emissions criteria", quote := "" },
        { kind := .definition, who := "Modular excess-air municipal waste combustion unit", what := "non-field-erected unit with multiple chambers operating with excess combustion air", quote := "" },
        { kind := .definition, who := "Modular starved-air municipal waste combustion unit", what := "non-field-erected unit with multiple chambers operating primary chamber at substoichiometric conditions", quote := "" },
        { kind := .definition, who := "Municipal solid waste", what := "household, commercial/retail, or institutional waste excluding specified industrial/demolition wastes", quote := "" },
        { kind := .definition, who := "Municipal waste combustion plant", what := "one or more municipal waste combustion units at same location", refs := [⟨UsLaw.Cfr.T40.«s60.1015», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1015», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "Municipal waste combustion plant capacity", what := "aggregate combustion capacity of all units subject to subparts Ea, Eb, AAAA", quote := "" },
        { kind := .definition, who := "Municipal waste combustion unit", what := "equipment combusting solid, liquid, or gasified municipal solid waste", refs := [⟨UsLaw.Cfr.T40.«s60.1020», "h", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.1020», "j", some 32⟩], quote := "" },
        { kind := .definition, who := "Particulate matter", what := "total particulate matter emitted from units measured using Method 5", refs := [⟨UsLaw.Cfr.T40.«s60.1300», "", none⟩], quote := "" },
        { kind := .definition, who := "Plastics or rubber recycling unit", what := "integrated processing unit processing only plastics, rubber, or tires into feedstock", quote := "" },
        { kind := .definition, who := "Potential hydrogen chloride emissions", what := "emissions that would occur from combusting waste without acid gas controls", quote := "" },
        { kind := .definition, who := "Potential mercury emissions", what := "emissions that would occur from combusting waste without mercury controls", quote := "" },
        { kind := .definition, who := "Potential sulfur dioxide emissions", what := "emissions that would occur from combusting waste without acid gas controls", quote := "" },
        { kind := .definition, who := "Pyrolysis/combustion unit", what := "unit producing gases, liquids, or solids by heating municipal solid waste", quote := "" },
        { kind := .definition, who := "Reconstruction", what := "rebuilding unit after June 6, 2001 with cumulative cost exceeding 50%", quote := "" },
        { kind := .definition, who := "Refractory unit", what := "unit having no energy recovery in the furnace", quote := "" },
        { kind := .definition, who := "Refuse-derived fuel", what := "municipal solid waste produced by shredding and size classification", quote := "" },
        { kind := .definition, who := "Same location", what := "same or contiguous properties under common ownership or control", quote := "" },
        { kind := .definition, who := "Second calendar half", what := "period starting July 1 and ending December 31", quote := "" },
        { kind := .definition, who := "Shift supervisor", what := "person in direct charge and control of unit during assigned shift", quote := "" },
        { kind := .definition, who := "Spreader stoker, mixed fuel-fired combustion unit", what := "unit throwing coal onto grate from above and combusting simultaneously", quote := "" },
        { kind := .definition, who := "Standard conditions", what := "temperature of 20 °C and pressure of 101.3 kilopascals", quote := "" },
        { kind := .definition, who := "Startup period", what := "period when unit begins continuous combustion of municipal solid waste", quote := "" },
        { kind := .definition, who := "Stoker combustion unit", what := "steam generating unit combusting refuse-derived fuel semisuspension using air-fed distributors", quote := "" },
        { kind := .definition, who := "Total mass dioxins/furans", what := "total mass of tetra- through octachlorinated dibenzo-p-dioxins and dibenzofurans", refs := [⟨UsLaw.Cfr.T40.«s60.1300», "", none⟩], quote := "" },
        { kind := .definition, who := "Twenty-four hour daily average", what := "arithmetic or geometric mean of hourly emissions during 24 midnight hours", quote := "" },
        { kind := .definition, who := "Untreated lumber", what := "wood or wood products cut or shaped, unpainted, unstained, un-pressure-treated", quote := "" },
        { kind := .definition, who := "Waterwall furnace", what := "unit having energy recovery in the furnace", quote := "" },
        { kind := .definition, who := "Yard waste", what := "grass, bushes, and clippings from yards or public/private lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "6/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "6/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "6/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_1500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1500», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes emission guidelines and compliance schedules for small units", refs := [⟨UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-AAAA-of-Part-60», "", none⟩, ⟨UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-AAAA-of-Part-60», "", none⟩, ⟨UsLaw.Cfr.T40.«p60/app-Table-4-to-Subpart-AAAA-of-Part-60», "", none⟩, ⟨UsLaw.Cfr.T40.«p60/app-Table-5-to-Subpart-AAAA-of-Part-60», "", none⟩], quote := "This subpart establishes emission guidelines and compliance" }] }],
    worded := [none] }

noncomputable def c_s60_1505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1505», "a", some 0⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "submit State plan implementing emission guidelines to EPA", cond := ["existing small units commenced construction on/before August 30 1999"], refs := [⟨UsLaw.Cfr.T40.«s60.1505», "b", some 1⟩], quote := "you must submit a State plan to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1505», "b", some 1⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "submit the State plan to EPA", when := "by December 6, 2001", refs := [⟨UsLaw.Cfr.T40.«s60.1505», "a", some 0⟩], quote := "You must submit the State plan to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1510», "", none⟩, rules := [{ kind := .exemption, who := "State air quality program Administrator", what := "submitting a State plan", cond := ["no existing small units and negative declaration submitted"], quote := "not required to submit a State plan" }] }],
    worded := [none] }

noncomputable def c_s60_1515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include inventory of affected municipal waste combustion units", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩], quote := "Inventory of affected municipal waste combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include inventory of emissions from affected units", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩], quote := "Inventory of emissions from affected municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include compliance schedules for each affected unit", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩], quote := "Compliance schedules for each affected municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include good combustion practices and protective emission limits", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩], quote := "Good combustion practices and emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include testing, monitoring, recordkeeping, and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩], quote := "Stack testing, continuous emission monitoring, recordkeeping," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include hearing certification, witness list, and presentation summaries", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩], quote := "Certification that the hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include provision for State progress reports to EPA", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩], quote := "Provision for State progress reports to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "identify enforceable State implementation mechanisms", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩], quote := "Identification of enforceable State mechanisms that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a/9", some 9⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include demonstration of State legal authority", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩], quote := "Demonstration of your State's legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "b", some 10⟩, rules := [{ kind := .permission, who := "State air quality program Administrator", what := "deviate from format and content of emission guidelines", cond := ["demonstrated as protective and addresses required subjects"], quote := "Your State plan can deviate from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "c", some 11⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "follow requirements of subpart B in State plan", quote := "Follow the requirements of subpart B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_1520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1520», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "review State plan according to § 60.27", refs := [⟨UsLaw.Cfr.T40.«s60.27», "", none⟩], quote := "The EPA will review your State" }] }],
    worded := [none] }

noncomputable def c_s60_1525 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1525», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "develop Federal plan under § 60.27", cond := ["approvable State plan or negative declaration not submitted"], refs := [⟨UsLaw.Cfr.T40.«s60.27», "", none⟩], quote := "EPA will develop a Federal plan," }] }],
    worded := [none] }

noncomputable def c_s60_1530 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1530», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "place copy in public docket and publish notice", when := "once negative declaration letter received", quote := "EPA will place a copy in" }] }],
    worded := [none] }

noncomputable def c_s60_1535 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1535», "a", some 0⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include compliance schedules achieving compliance by earlier of dates", refs := [⟨UsLaw.Cfr.T40.«s60.1535», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1535», "a/2", some 2⟩], quote := "Your State plan must include compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1535», "a/1", some 1⟩, rules := [{ kind := .effect, who := "date", what := "December 6, 2005", refs := [⟨UsLaw.Cfr.T40.«s60.1535», "a", some 0⟩], quote := "December 6, 2005." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1535», "a/2", some 2⟩, rules := [{ kind := .effect, who := "date", what := "three years after effective date of State plan approval", refs := [⟨UsLaw.Cfr.T40.«s60.1535», "a", some 0⟩], quote := "Three years after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1535», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1535», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include enforceable increments of progress dates under § 60.1590", cond := ["schedule exceeds 1 year after plan approval"], refs := [⟨UsLaw.Cfr.T40.«s60.1535», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1590», "", none⟩], quote := "Dates for enforceable increments of progress" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1535», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include dioxins/furans stack test results under § 60.1790", cond := ["schedule exceeds 1 year after plan approval", "Class I units"], refs := [⟨UsLaw.Cfr.T40.«s60.1535», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1790», "", none⟩], quote := "dioxins/furans stack test results for at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1535», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with dioxins/furans and mercury limits by later date", cond := ["Class I units constructed after June 26, 1987"], refs := [⟨UsLaw.Cfr.T40.«s60.1535», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1535», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-AAAA-of-Part-60», "", none⟩, ⟨UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-AAAA-of-Part-60», "", none⟩], quote := "must comply with the dioxins/furans and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1535», "c/1", some 7⟩, rules := [{ kind := .effect, who := "date", what := "one year after effective date of State plan approval", refs := [⟨UsLaw.Cfr.T40.«s60.1535», "c", some 6⟩], quote := "One year after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1535», "c/2", some 8⟩, rules := [{ kind := .effect, who := "date", what := "one year following revised permit issuance if permit modified", refs := [⟨UsLaw.Cfr.T40.«s60.1535», "c", some 6⟩], quote := "One year following the issuance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_1540 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1540», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1540», "a", some 0⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "make State plan as protective and require compliance by 12/6/2005", refs := [⟨UsLaw.Cfr.T40.«s60.1540», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.24», "f", some 7⟩], quote := "State plans developed to implement this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1540», "b", some 1⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include at least two increments for Class II, five for Class I", refs := [⟨UsLaw.Cfr.T40.«s60.1540», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.21», "h/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.21», "h/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.24», "e/1", some 5⟩], quote := "a State plan must include at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_1545 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1545», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with State plan implementing the emission guidelines", quote := "municipal waste combustion unit owners and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1545», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements established in subpart", when := "by December 6, 2005", quote := "All municipal waste combustion units must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1550», "a", some 0⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "address all existing small units meeting specified criteria", refs := [⟨UsLaw.Cfr.T40.«s60.1550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1550», "a/2", some 2⟩], quote := "Your State plan must address all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1550», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicability criterion", what := "capacity between 35 and 250 tons per day", amt := "35 to 250 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.1550», "a", some 0⟩], quote := "capacity to combust at least 35" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1550», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicability criterion", what := "commenced construction on or before August 30, 1999", refs := [⟨UsLaw.Cfr.T40.«s60.1550», "a", some 0⟩], quote := "commenced construction on or before August" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1550», "b", some 3⟩, rules := [{ kind := .effect, who := "unit", what := "subject to subpart AAAA and exempt from State plan", when := "after modification or reconstruction after 6/6/2001", quote := "becomes subject to subpart AAAA of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1550», "c", some 4⟩, rules := [{ kind := .exemption, who := "unit", what := "subpart AAAA of this part", cond := ["changes made primarily to comply with State plan"], quote := "subpart AAAA of this part (New" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1555 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "a", some 0⟩, rules := [{ kind := .exemption, who := "small municipal waste combustion unit", what := "State plan", cond := ["combusts under 11 tons per day under permit"], amt := "< 11 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.1555», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "a/4", some 4⟩], quote := "Units are exempt from your State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "b", some 5⟩, rules := [{ kind := .exemption, who := "small power production unit", what := "State plan", cond := ["qualifying FPA facility combusting homogeneous waste for electricity"], refs := [⟨UsLaw.Cfr.T40.«s60.1555», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "b/4", some 9⟩], quote := "Small power production units. Units are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "c", some 10⟩, rules := [{ kind := .exemption, who := "cogeneration unit", what := "State plan", cond := ["qualifying FPA cogeneration facility combusting homogeneous waste"], refs := [⟨UsLaw.Cfr.T40.«s60.1555», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "c/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "c/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "c/4", some 14⟩], quote := "Cogeneration units. Units are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "d", some 15⟩, rules := [{ kind := .exemption, who := "tire combustion unit", what := "State plan", cond := ["combusts single-item waste stream of tires"], refs := [⟨UsLaw.Cfr.T40.«s60.1555», "d/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "d/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "d/3", some 18⟩], quote := "Municipal waste combustion units that combust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "e", some 19⟩, rules := [{ kind := .exemption, who := "hazardous waste combustion unit", what := "State plan", cond := ["permitted under section 3005 Solid Waste Disposal Act"], quote := "Hazardous waste combustion units. Units are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "f", some 20⟩, rules := [{ kind := .exemption, who := "materials recovery unit", what := "State plan", cond := ["combusts waste mainly to recover metals"], quote := "Materials recovery units. Units are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "g", some 21⟩, rules := [{ kind := .exemption, who := "co-fired unit", what := "State plan", cond := ["permit limits MSW to 30 percent total fuel input"], amt := "<= 30%", refs := [⟨UsLaw.Cfr.T40.«s60.1555», "g/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "g/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "g/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "g/4", some 25⟩], quote := "Co-fired units. Units are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "g/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "h", some 26⟩, rules := [{ kind := .exemption, who := "plastics/rubber recycling unit", what := "State plan", cond := ["integrated pyrolysis/combustion unit meeting recordkeeping requirements"], refs := [⟨UsLaw.Cfr.T40.«s60.1555», "h/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "h/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "h/3", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "h/4", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩], quote := "Plastics/rubber recycling units. Units are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "h/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "h/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "h/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "h/4/i", some 31⟩, rules := [{ kind := .exemption, who := "fuel-burning unit", what := "State plan", cond := ["combusts specified fuels from recycling plants and no other MSW"], quote := "Units that combust fuels made from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "j", some 32⟩, rules := [{ kind := .exemption, who := "cement kiln", what := "State plan", cond := ["combusts municipal solid waste"], quote := "Cement kilns that combust municipal solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "k", some 33⟩, rules := [{ kind := .duty, who := "air curtain incinerator", what := "meet requirements under §§ 60.1910 through 60.1930 only", cond := ["combusts 100 percent yard waste"], refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1910», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1930», "", none⟩], quote := "must only meet the requirements under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s60_1560 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1560», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reduce capacity to less than 35 tons per day", when := "by final compliance date", amt := "< 35 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.1610», "", none⟩], quote := "may choose to reduce, by your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1560», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include physical changes and capacity calculations in final control plan", refs := [⟨UsLaw.Cfr.T40.«s60.1560», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1560», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1935», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1935», "e", some 8⟩], quote := "The final control plan must, at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1560», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1560», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1560», "c", some 4⟩, rules := [{ kind := .effect, who := "permit restriction or operating method change", what := "does not qualify as a reduction in capacity", refs := [⟨UsLaw.Cfr.T40.«s60.1935», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1935», "e", some 8⟩], quote := "A permit restriction or a change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1565 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1565», "", none⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "use Class I and Class II subcategories in State plan", refs := [⟨UsLaw.Cfr.T40.«s60.1565», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1565», "b", some 1⟩], quote := "You must use those same two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1565», "a", some 0⟩, rules := [{ kind := .definition, who := "Class I units", what := "small units at plants with aggregate capacity over 250 tpd", amt := "> 250 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩], quote := "Class I units are small municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1565», "b", some 1⟩, rules := [{ kind := .definition, who := "Class II units", what := "small units at plants with aggregate capacity under/equal 250 tpd", amt := "<= 250 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩], quote := "Class II units are small municipal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_1570 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1570», "a", some 0⟩, rules := [{ kind := .definition, who := "model rule", what := "portion of emission guidelines addressing regulatory requirements for small units", refs := [⟨UsLaw.Cfr.T40.«s60.1585», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1905», "", none⟩], quote := "The model rule is the portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1570», "b", some 1⟩, rules := [{ kind := .definition, who := "you", what := "owner or operator of a small municipal waste combustion unit", scope := "model rule", quote := "“you” means the owner or operator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1575 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1575», "", none⟩, rules := [{ kind := .permission, who := "State air quality program Administrator", what := "use model rule to satisfy plan requirements under § 60.1515(a)(4)–(5)", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1515», "a/5", some 5⟩], quote := "The model rule may be used" }] }],
    worded := [none] }

noncomputable def c_s60_1580 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1580», "", none⟩, rules := [{ kind := .other, who := "model rule", what := "contains five major components", refs := [⟨UsLaw.Cfr.T40.«s60.1580», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1580», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1580», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1580», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1580», "e", some 7⟩], quote := "The model rule contains five major" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1580», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1580», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1580», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1580», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1580», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1580», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1580», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1580», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_1585 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1585», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet five increments of progress for Class I units", cond := ["planning compliance more than 1 year after approval or permit"], refs := [⟨UsLaw.Cfr.T40.«s60.1585», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1585», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1585», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1585», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1585», "a/5", some 5⟩], quote := "you must meet five increments of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1585», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1585», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1585», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1585», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1585», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1585», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet two increments of progress for Class II units", cond := ["planning compliance more than 1 year after approval or permit"], refs := [⟨UsLaw.Cfr.T40.«s60.1585», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1585», "b/2", some 8⟩], quote := "you must meet two increments of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1585», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1585», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_1590 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1590», "", none⟩, rules := [{ kind := .effect, who := "Table 1 of this subpart", what := "specifies compliance dates for increments of progress", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩], quote := "Table 1 of this subpart specifies" }] }],
    worded := [none] }

noncomputable def c_s60_1595 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1595», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include achievement notice, required submittals, and signature in notification", refs := [⟨UsLaw.Cfr.T40.«s60.1595», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1595», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1595», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1610», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1630», "", none⟩], quote := "Your notification of achievement of increments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1595», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1595», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1595», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_1600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1600», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "postmark increment achievement notifications within 10 days of compliance date", when := "no later than 10 days after compliance date", quote := "postmarked no later than 10 days" }] }],
    worded := [none] }

noncomputable def c_s60_1605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1605», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit failure notification and monthly progress reports to Administrator", cond := ["fail to meet an increment of progress"], when := "postmarked within 10 business days after specified date", quote := "you must submit a notification to" }] }],
    worded := [none] }

noncomputable def c_s60_1610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1610», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit final control plan describing control devices and process changes", refs := [⟨UsLaw.Cfr.T40.«s60.1610», "", none⟩], quote := "Submit the final control plan, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1610», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain an onsite copy of the final control plan", refs := [⟨UsLaw.Cfr.T40.«s60.1610», "", none⟩], quote := "You must maintain an onsite copy" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_1615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1615», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit signed copy of awarded contracts with achievement notification", quote := "You must submit a signed copy" }] }],
    worded := [none] }

noncomputable def c_s60_1620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1620», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "initiate onsite construction, equipment installation, and process changes", quote := "You must initiate onsite construction and" }] }],
    worded := [none] }

noncomputable def c_s60_1625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1625», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete onsite construction, equipment installation, and process changes", quote := "You must complete onsite construction and" }] }],
    worded := [none] }

noncomputable def c_s60_1630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1630», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete all process changes and complete retrofit construction", quote := "Complete all process changes and complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1630», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "connect air pollution control equipment and complete unit process changes", quote := "Connect the air pollution control equipment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_1635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1635», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet increments of progress in § 60.1585", cond := ["unit closes and reopens before final compliance date"], refs := [⟨UsLaw.Cfr.T40.«s60.1585», "", none⟩], quote := "you must meet the increments of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1635», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete retrofit and meet emission limits and good combustion practices", cond := ["unit closes and restarts after final compliance date"], when := "date unit restarts operation", quote := "you must complete emission control retrofit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1640», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit closure notification including date of closure to Administrator", cond := ["planning to close unit rather than comply"], when := "by date final control plan is due", quote := "submit a closure notification, including the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1640», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "enter into legally binding closure agreement with Administrator specifying cessation date", cond := ["closure date later than 1 year post-approval"], when := "by date final control plan is due", quote := "enter into a legally binding closure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1645 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1645», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1645», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "train operators using EPA or State-approved training course", quote := "Training of operators of municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1645», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "train plant personnel using plant-specific training course", quote := "Training of plant personnel using a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_1650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "a", some 0⟩, rules := [{ kind := .duty, who := "chief facility operators, shift supervisors, and control room operators", what := "complete EPA or State-approved operator training course", exc := ["ASME fully certified on or before approval date"], when := "by later of dates in (b)", refs := [⟨UsLaw.Cfr.T40.«s60.1650», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1650», "c", some 8⟩], quote := "Three types of employees must complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "b", some 4⟩, rules := [{ kind := .procedure, who := "chief facility operators, shift supervisors, and control room operators", what := "complete course by later of 1-yr approval, 6-mo startup, or pre-responsibility", refs := [⟨UsLaw.Cfr.T40.«s60.1650», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1650», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1650», "b/3", some 7⟩], quote := "complete the operator training course by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "c", some 8⟩, rules := [{ kind := .exemption, who := "chief facility operators, shift supervisors, and control room operators", what := "exempt from operator training course", cond := ["obtained ASME full certification on or before approval"], refs := [⟨UsLaw.Cfr.T40.«s60.1650», "a", some 0⟩], quote := "requirement in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "d", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request Administrator waive training course requirement for ASME provisionally certified employees", refs := [⟨UsLaw.Cfr.T40.«s60.1650», "a", some 0⟩], quote := "You may request that the EPA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_1655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1655», "", none⟩, rules := [{ kind := .duty, who := "employees with responsibilities affecting municipal waste combustion unit operation", what := "complete plant-specific training course", refs := [⟨UsLaw.Cfr.T40.«s60.1655», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1655», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1655», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1655», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1655», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1655», "f", some 5⟩], quote := "must complete the plant-specific training course" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1655», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1655», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1655», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1655», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_1660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop plant-specific operating manual", when := "later of 6 months post-startup or 1 year post-approval", refs := [⟨UsLaw.Cfr.T40.«s60.1660», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1660», "a/2", some 2⟩], quote := "develop a specific operating manual for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish program to review manual with employees and complete initial review", when := "later of 1 yr approval, 6 mo startup, pre-responsibility", refs := [⟨UsLaw.Cfr.T40.«s60.1660», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1660», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1660», "b/3", some 6⟩], quote := "Establish a program to review the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "update plant-specific operating manual annually", quote := "Update your manual annually." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "d", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review operating manual with staff annually", quote := "Review your manual with staff annually." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_1665 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include 11 required procedure and description items in operating manual", refs := [⟨UsLaw.Cfr.T40.«s60.1665», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "k", some 10⟩], quote := "You must include 11 items in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_1670 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1670», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep operating manual accessible at plant available to employees and Administrator", quote := "You must keep your operating manual in" }] }],
    worded := [none] }

noncomputable def c_s60_1675 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "a", some 0⟩, rules := [{ kind := .duty, who := "chief facility operator and shift supervisor", what := "obtain and keep current ASME or State provisional operator certification", refs := [⟨UsLaw.Cfr.T40.«s60.17», "h/1", some 46⟩], quote := "must obtain and keep a current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "b", some 1⟩, rules := [{ kind := .procedure, who := "chief facility operator and shift supervisor", what := "obtain provisional certification by later of plan date, startup, or hire/transfer", refs := [⟨UsLaw.Cfr.T40.«s60.1675», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1675», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1675», "b/3", some 4⟩], quote := "obtain a provisional certification by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "c", some 5⟩, rules := [{ kind := .duty, who := "chief facility operator and shift supervisor", what := "obtain full certification or schedule full certification exam with ASME or State", refs := [⟨UsLaw.Cfr.T40.«s60.1675», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1675», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1675», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.17», "h/1", some 46⟩], quote := "Each chief facility operator and shift" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "d", some 9⟩, rules := [{ kind := .procedure, who := "chief facility operator and shift supervisor", what := "obtain full certification or schedule exam by later of specified dates", refs := [⟨UsLaw.Cfr.T40.«s60.1675», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1675», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.1675», "d/3", some 12⟩], quote := "obtain the full certification or be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "d/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s60_1680 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1680», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate unit unless certified chief facility operator or shift supervisor on duty", refs := [⟨UsLaw.Cfr.T40.«s60.1680», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1680», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1680», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1680», "d", some 3⟩], quote := "you must not operate your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1680», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1680», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1680», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1680», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_1685 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1685», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1685», "a", some 0⟩, rules := [{ kind := .permission, who := "provisionally certified control room operator", what := "fulfill certified operator duties without notice or approval", cond := ["certified operators offsite 12 hours or less"], quote := "provisionally certified control room operator may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1685», "b", some 1⟩, rules := [{ kind := .permission, who := "provisionally certified control room operator", what := "fulfill certified operator duties without notice or approval", cond := ["certified operators offsite over 12 hours to 2 weeks"], quote := "provisionally certified control room operator may perform" },
        { kind := .duty, who := "owner or operator", what := "record offsite periods and include in annual report under § 60.1885(l)", cond := ["certified operators offsite over 12 hours to 2 weeks"], refs := [⟨UsLaw.Cfr.T40.«s60.1885», "l", some 40⟩], quote := "record the periods when the certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1685», "c", some 2⟩, rules := [{ kind := .permission, who := "provisionally certified control room operator", what := "fulfill certified operator duties without notice or approval", cond := ["certified operators offsite more than 2 weeks"], quote := "provisionally certified control room operator may perform those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1685», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator in writing stating cause and onsite coverage actions", cond := ["certified operators offsite more than 2 weeks"], quote := "Notify the Administrator in writing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1685», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit status report and corrective action summary every 4 weeks post-notification", cond := ["certified operators offsite more than 2 weeks"], quote := "Submit a status report and corrective" },
        { kind := .duty, who := "owner or operator", what := "cease unit operation within 90 days of disapproval notice", cond := ["Administrator notifies report or summary is disapproved"], exc := ["corrective actions cause withdrawal of disapproval"], quote := "but then must cease operation." },
        { kind := .permission, who := "owner or operator", what := "continue municipal waste combustion unit operation", cond := ["corrective actions taken within 90-day period prompt Administrator withdrawal"], quote := "municipal waste combustion unit operation may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1690 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate unit at loads exceeding 110 percent maximum demonstrated load", amt := "<= 110%", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩], quote := "You must not operate your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate unit with PM inlet temperature exceeding 17 °C above maximum", amt := "<= 17 °C above max", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩], quote := "temperature at the inlet of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain 8-hour block average carbon feed rate at or above test level", cond := ["using activated carbon"], quote := "maintain an 8-hour block average carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate total quarterly carbon usage ensuring delivered carbon meets required usage", cond := ["using activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1935», "f", some 9⟩], quote := "evaluate total carbon usage for each" },
        { kind := .permission, who := "owner or operator", what := "evaluate required quarterly carbon usage on a unit basis", cond := ["using activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1935», "f", some 9⟩], quote := "choose to evaluate required quarterly carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e", some 4⟩, rules := [{ kind := .exemption, who := "municipal waste combustion unit", what := "exempt from load, inlet temperature, and carbon feed rate limits", cond := ["during situations in (e)(1) through (e)(5)"], refs := [⟨UsLaw.Cfr.T40.«s60.1690», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1690», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1690», "e/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1690», "e/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1690», "e/5", some 9⟩], quote := "Your municipal waste combustion unit is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/5/v", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s60_1695 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1695», "a", some 0⟩, rules := [{ kind := .effect, who := "operating requirements of this subpart", what := "apply at all times except during startup, shutdown, or malfunction", quote := "apply at all times except during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1695», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "allow each startup, shutdown, or malfunction to exceed 3 hours", amt := "<= 3 hours", quote := "Each startup, shutdown, or malfunction must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "", none⟩, rules := [{ kind := .effect, who := "11 pollutants in four groupings", what := "are regulated under this subpart", refs := [⟨UsLaw.Cfr.T40.«s60.1700», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "d/2", some 13⟩], quote := "Eleven pollutants, in four groupings, are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "d/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s60_1705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1705», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable emission limits specified in tables 2 through 5", when := "after earlier of stack test/CEMS deadline or completion", refs := [⟨UsLaw.Cfr.T40.«s60.1705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1705», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1705», "a/3", some 3⟩], quote := "you must meet the applicable emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1705», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with dioxins/furans and mercury limits in table 2", cond := ["Class I unit constructed, reconstructed, modified post-June 26, 1987"], when := "later of 1 yr approval or 1 yr permit", refs := [⟨UsLaw.Cfr.T40.«s60.1705», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1705», "b/2", some 6⟩], quote := "comply with the dioxins/furans and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1705», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1705», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve final compliance with dioxins/furans limits", when := "no later than December 6, 2005", quote := "Final compliance with the dioxins/furans limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_1710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1710», "a", some 0⟩, rules := [{ kind := .effect, who := "emission limits of this subpart", what := "apply at all times except during startup, shutdown, or malfunction", quote := "apply at all times except during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1710», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "allow each startup, shutdown, or malfunction to exceed 3 hours", amt := "<= 3 hours", quote := "Each startup, shutdown, or malfunction must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1710», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "dismiss maximum of 3 hours test data from compliance calculations", cond := ["during startup, shutdown, or malfunction"], amt := "<= 3 hours", quote := "maximum of 3 hours of test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1710», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discard emissions data from compliance calculations during SSM periods over 3 hours", cond := ["startup, shutdown, or malfunction exceeds 3 hours"], refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "emissions data cannot be discarded from" },
        { kind := .effect, who := "all provisions under § 60.11(d)", what := "apply during SSM periods longer than 3 hours", refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "all provisions under § 60.11(d) apply." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_1715 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1715», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install continuous emission monitoring systems for certain gaseous pollutants", quote := "Install continuous emission monitoring systems for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1715», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure continuous emission monitoring systems operate correctly", quote := "Make sure your continuous emission monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1715», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain minimum amount of monitoring data", quote := "Make sure you obtain the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1715», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install continuous opacity monitoring system", quote := "Install a continuous opacity monitoring system." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_1720 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1720», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate CEMS for O2 (or CO2), SO2, and CO", quote := "install, calibrate, maintain, and operate continuous" },
        { kind := .duty, who := "owner or operator of Class I unit", what := "install, calibrate, maintain, and operate CEMS for nitrogen oxides", quote := "install, calibrate, maintain, and operate a" },
        { kind := .duty, who := "owner or operator", what := "install SO2, NOx, and O2/CO2 CEMS at air pollution control device outlet", quote := "Install the continuous emission monitoring systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1720», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, evaluate, and operate each CEMS according to § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "install, evaluate, and operate each continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1720», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor O2 (or CO2) at each SO2 and CO monitoring location", quote := "monitor the oxygen (or carbon dioxide)" },
        { kind := .duty, who := "owner or operator of Class I unit", what := "monitor O2 (or CO2) concentration at NOx monitoring location", quote := "also monitor the oxygen (or carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1720», "d", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor carbon dioxide instead of oxygen as diluent gas", refs := [⟨UsLaw.Cfr.T40.«s60.1745», "", none⟩], quote := "choose to monitor carbon dioxide instead" },
        { kind := .exemption, who := "owner or operator", what := "exempt from oxygen monitor requirement", cond := ["choosing to monitor carbon dioxide"], refs := [⟨UsLaw.Cfr.T40.«s60.1745», "", none⟩], quote := "an oxygen monitor is not required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1720», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install SO2 and O2 (or CO2) CEMS at air control device inlet", cond := ["demonstrating compliance by monitoring SO2 percent reduction"], quote := "install continuous emission monitoring systems for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1720», "f", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply to Administrator for approval to use alternative SO2 monitoring method", cond := ["preferring alternative method or cannot monitor inlet"], quote := "apply to the Administrator for approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_1725 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1725», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use SO2, NOx, and CO CEMS data to demonstrate continuous compliance", refs := [⟨UsLaw.Cfr.T40.«s60.1780», "", none⟩], quote := "You must use data from the" }] }],
    worded := [none] }

noncomputable def c_s60_1730 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1730», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial, daily, quarterly, and annual evaluations of CEMS", quote := "Conduct initial, daily, quarterly, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1730», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete initial evaluation of CEMS within 180 days after final compliance date", when := "within 180 days after final compliance", amt := "<= 180 days", quote := "Complete your initial evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1730», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect CEMS and reference method data concurrently per appendix B and table 7", when := "during initial and annual evaluations", quote := "collect data concurrently (or within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1730», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow quality assurance procedures in Procedure 1 of appendix F", quote := "Follow the quality assurance procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_1735 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1735», "", none⟩, rules := [{ kind := .exemption, who := "oxygen or carbon dioxide CEMS", what := "exempt from relative accuracy requirements of PS 3 and appendix F", refs := [⟨UsLaw.Cfr.T40.«s60.1735», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1735», "b", some 1⟩], quote := "your oxygen (or carbon dioxide) continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1735», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_1740 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1740», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual CEMS evaluations within 13 months of previous evaluation", amt := "<= 13 months", quote := "Conduct annual evaluations of your continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1740», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate CEMS daily and quarterly as specified in appendix F", quote := "Evaluate your continuous emission monitoring systems" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1745 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1745», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish relationship between O2 and CO2 during initial evaluation using specified procedures", cond := ["choosing to monitor CO2 instead of O2"], refs := [⟨UsLaw.Cfr.T40.«s60.1745», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1745», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1745», "c", some 2⟩], quote := "must establish the relationship between oxygen" },
        { kind := .permission, who := "owner or operator", what := "reestablish relationship between oxygen and carbon dioxide during annual evaluations", cond := ["choosing to monitor CO2 instead of O2"], quote := "You may reestablish the relationship during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1745», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1745», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_1750 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1750», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain 1-hour arithmetic averages ppmdv at 7 percent O2 or equivalent", cond := ["CEMS are required"], quote := "obtain 1-hour arithmetic averages. Make" },
        { kind := .duty, who := "owner or operator", what := "use 1-hour O2 or CO2 averages to determine actual diluent and emissions", cond := ["CEMS are required"], quote := "Use the 1-hour averages of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1750», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain at least two data points per hour to calculate 1-hour average", amt := ">= 2 data points/hour", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩], quote := "Obtain at least two data points" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1750», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid 1-hour averages for 75% daily operating hours for 90% quarterly days", amt := ">= 75% hours, 90% days", quote := "Obtain valid 1-hour averages for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1750», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to collect minimum CEMS data", what := "constitutes violation of data collection requirement regardless of emission level", refs := [⟨UsLaw.Cfr.T40.«s60.1750», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1750», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1750», "c", some 2⟩], quote := "you are in violation of the" },
        { kind := .duty, who := "owner or operator", what := "notify Administrator according to § 60.1885(e)", cond := ["minimum monitoring data not obtained"], refs := [⟨UsLaw.Cfr.T40.«s60.1750», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1750», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1750», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "e", some 21⟩], quote := "you must notify the Administrator according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1750», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use all valid CEMS data in calculating emissions and percent reductions", cond := ["minimum monitoring data not obtained"], refs := [⟨UsLaw.Cfr.T40.«s60.1750», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1750», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1750», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1755», "", none⟩], quote := "you must still use all valid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1755 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1755», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate emissions at 7 percent oxygen using equation in § 60.1935(a)", refs := [⟨UsLaw.Cfr.T40.«s60.1935», "a", some 0⟩], quote := "Use the equation in § 60.1935(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1755», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate SO2 daily geometric average concentrations using Method 19 section 4.3", refs := [⟨UsLaw.Cfr.T40.«s60.1755», "b", some 1⟩], quote := "calculate the daily geometric average concentrations" },
        { kind := .duty, who := "owner or operator", what := "determine SO2 daily geometric average percent reduction using Method 19 section 5.4", cond := ["monitoring percent reduction of SO2"], quote := "determine the daily geometric average percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1755», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of Class I unit", what := "calculate NOx daily arithmetic average concentrations using Method 19 section 4.1", quote := "calculate the daily arithmetic average for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1755», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate CO 4-hour or 24-hour daily block averages using Method 19 section 4.1", quote := "calculate the 4-hour or 24-hour" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_1760 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1760», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate continuous opacity monitoring system", quote := "Install, calibrate, maintain, and operate a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1760», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, evaluate, and operate continuous opacity monitoring system according to § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "according to § 60.13." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1760», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete initial evaluation of continuous opacity monitoring system per PS 1", when := "by 180 days after final compliance", amt := "<= 180 days", quote := "Complete an initial evaluation of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1760», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete annual COMS evaluation within 13 months of previous evaluation", amt := "<= 13 months", quote := "Complete each annual evaluation of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1760», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use tests conducted under Method 9 to determine compliance with opacity limit", refs := [⟨UsLaw.Cfr.T40.«s60.1790», "", none⟩], quote := "Use tests conducted according to EPA" },
        { kind := .effect, who := "data from continuous opacity monitoring system", what := "are not used to determine compliance with opacity limit", quote := "The data obtained from your continuous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1765 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1765», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use required span values and performance specifications in table 8", quote := "Use the required span values and" }] }],
    worded := [none] }

noncomputable def c_s60_1770 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1770», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "refer to table 8 for alternate data collection methods during malfunctions or checks", quote := "Refer to table 8 of this" }] }],
    worded := [none] }

noncomputable def c_s60_1775 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1775», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial and annual stack tests for specified 8 pollutants", quote := "Conduct initial and annual stack tests" }] }],
    worded := [none] }

noncomputable def c_s60_1780 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1780», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use stack test results to demonstrate compliance", refs := [⟨UsLaw.Cfr.T40.«s60.1725», "", none⟩], quote := "You must use results of stack tests" }] }],
    worded := [none] }

noncomputable def c_s60_1785 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1785», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct initial stack tests", when := "by 180 days after final compliance", refs := [⟨UsLaw.Cfr.T40.«s60.1775», "", none⟩], quote := "Conduct initial stack tests for the pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1785», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct annual stack tests", when := "no later than 13 months after previous", quote := "Conduct annual stack tests for the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1790 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1790», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "follow table 8 for testing requirements", quote := "Follow table 8 of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1790», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use average of at least three runs for compliance", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Make sure that stack tests for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1790», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "obtain oxygen or carbon dioxide measurement simultaneously", refs := [⟨UsLaw.Cfr.T40.«s60.1720», "", none⟩], quote := "Obtain an oxygen (or carbon dioxide) measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1790», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use § 60.1935(a) equations to calculate levels", refs := [⟨UsLaw.Cfr.T40.«s60.1935», "a", some 0⟩], quote := "Use the equations in § 60.1935(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1790», "e", some 4⟩, rules := [{ kind := .permission, who := "regulated entity", what := "apply to Administrator for approval under § 60.8(b)", refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "You can apply to the Administrator for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1795 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1795», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "test less often", cond := ["Class II unit", "3 consecutive years show compliance"], quote := "You may test less often if you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1795», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct annual tests on only one unit per year", cond := ["multiple units", "dioxins/furans <= limits for 2 years"], quote := "You can test less often for dioxins/furans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1795», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct test no more than 13 months later", quote := "Conduct the stack test no more than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1795», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "continue stack tests on one unit per year", cond := ["each test shows emissions within limits"], quote := "you may continue stack tests on only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1795», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct subsequent annual stack tests on all units", cond := ["any test exceeds limits"], quote := "conduct subsequent annual stack tests on all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1800 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1800», "", none⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "deviate from 13-month testing schedules", exc := ["Administrator approves request prior to deadline"], refs := [⟨UsLaw.Cfr.T40.«s60.1785», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1795», "b/1", some 2⟩], quote := "You may not deviate from the 13-month" }] }],
    worded := [none] }

noncomputable def c_s60_1805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1805», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "monitor load level of each unit", quote := "Load level of each municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1805», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "monitor temperature at particulate control device inlet", quote := "Temperature of flue gases at the inlet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1805», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "monitor carbon feed rate", cond := ["activated carbon used"], quote := "Carbon feed rate if activated carbon" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_1810 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1810», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "continuously measure and record steam or feedwater", cond := ["unit generates steam"], quote := "Continuously measure and record the measurements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1810», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate steam or feedwater flow in 4-hour blocks", cond := ["unit generates steam"], quote := "Calculate your steam (or feed water) flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1810», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate flow rate using specified ASME method", cond := ["unit generates steam"], refs := [⟨UsLaw.Cfr.T40.«s60.17», "h/2", some 47⟩], quote := "Calculate the steam (or feed water) flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1810», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use specified ASME recommendations for flow rate", cond := ["unit generates steam"], refs := [⟨UsLaw.Cfr.T40.«s60.17», "h/3", some 48⟩], quote := "Design, construct, install, calibrate, and use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1810», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calibrate signal conversion elements before test or yearly", cond := ["unit generates steam"], quote := "calibrate all signal conversion elements associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1810», "b", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine and continuously monitor load operating parameters", cond := ["units lack steam or share steam systems"], quote := "you must determine, to the satisfaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_1815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1815», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "continuously measure flue gas temperature at control inlet", quote := "You must install, calibrate, maintain, and" }] }],
    worded := [none] }

noncomputable def c_s60_1820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1820», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1820», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "select carbon injection operating parameter", cond := ["activated carbon used"], quote := "Select a carbon injection system operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1820», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine average carbon feed rate and parameter relation", cond := ["activated carbon used"], when := "during dioxins/furans and mercury stack tests", quote := "During each dioxins/furans and mercury stack" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1820», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "continuously monitor parameter and calculate 8-hour averages", cond := ["activated carbon used"], when := "unit operating and combusting waste", quote := "Continuously monitor the selected operating parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1820», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1820», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1825 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1825», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "obtain 1-hour arithmetic averages for load level", cond := ["continuous parameter monitoring systems used"], quote := "Load level of the municipal waste combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1825», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "obtain 1-hour arithmetic averages for flue temperature", cond := ["continuous parameter monitoring systems used"], quote := "Temperature of the flue gases at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1825», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "obtain 1-hour arithmetic averages for carbon feed", cond := ["continuous parameter monitoring systems used", "activated carbon used"], quote := "Carbon feed rate if activated carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1825», "b", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "obtain at least two data points per hour", quote := "Obtain at least two data points per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1825», "c", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "obtain valid averages for 75% hours on 90% days", quote := "Obtain valid 1-hour averages for at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1825», "d", some 6⟩, rules := [{ kind := .effect, who := "regulated entity", what := "violation of data collection requirement and notice duty", cond := ["minimum data not obtained"], refs := [⟨UsLaw.Cfr.T40.«s60.1885», "e", some 21⟩], quote := "you are in violation of the data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s60_1200, c_s60_1205, c_s60_1210, c_s60_1215, c_s60_1220, c_s60_1225, c_s60_1230, c_s60_1235, c_s60_1240, c_s60_1245, c_s60_1250, c_s60_1255, c_s60_1260, c_s60_1265, c_s60_1270, c_s60_1275, c_s60_1280, c_s60_1285, c_s60_1290, c_s60_1295, c_s60_1300, c_s60_1305, c_s60_1310, c_s60_1315, c_s60_1320, c_s60_1325, c_s60_1330, c_s60_1335, c_s60_1340, c_s60_1345, c_s60_1350, c_s60_1355, c_s60_1360, c_s60_1365, c_s60_1370, c_s60_1375, c_s60_1380, c_s60_1385, c_s60_1390, c_s60_1395, c_s60_1400, c_s60_1405, c_s60_1410, c_s60_1415, c_s60_1420, c_s60_1425, c_s60_1430, c_s60_1435, c_s60_1440, c_s60_1445, c_s60_1450, c_s60_1455, c_s60_1460, c_s60_1465, c_s60_1500, c_s60_1505, c_s60_1510, c_s60_1515, c_s60_1520, c_s60_1525, c_s60_1530, c_s60_1535, c_s60_1540, c_s60_1545, c_s60_1550, c_s60_1555, c_s60_1560, c_s60_1565, c_s60_1570, c_s60_1575, c_s60_1580, c_s60_1585, c_s60_1590, c_s60_1595, c_s60_1600, c_s60_1605, c_s60_1610, c_s60_1615, c_s60_1620, c_s60_1625, c_s60_1630, c_s60_1635, c_s60_1640, c_s60_1645, c_s60_1650, c_s60_1655, c_s60_1660, c_s60_1665, c_s60_1670, c_s60_1675, c_s60_1680, c_s60_1685, c_s60_1690, c_s60_1695, c_s60_1700, c_s60_1705, c_s60_1710, c_s60_1715, c_s60_1720, c_s60_1725, c_s60_1730, c_s60_1735, c_s60_1740, c_s60_1745, c_s60_1750, c_s60_1755, c_s60_1760, c_s60_1765, c_s60_1770, c_s60_1775, c_s60_1780, c_s60_1785, c_s60_1790, c_s60_1795, c_s60_1800, c_s60_1805, c_s60_1810, c_s60_1815, c_s60_1820, c_s60_1825]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s60_1200, c_s60_1205, c_s60_1210, c_s60_1215, c_s60_1220, c_s60_1225, c_s60_1230, c_s60_1235, c_s60_1240, c_s60_1245, c_s60_1250, c_s60_1255, c_s60_1260, c_s60_1265, c_s60_1270, c_s60_1275, c_s60_1280, c_s60_1285, c_s60_1290, c_s60_1295, c_s60_1300, c_s60_1305, c_s60_1310, c_s60_1315, c_s60_1320, c_s60_1325, c_s60_1330, c_s60_1335, c_s60_1340, c_s60_1345, c_s60_1350, c_s60_1355, c_s60_1360, c_s60_1365, c_s60_1370, c_s60_1375, c_s60_1380, c_s60_1385, c_s60_1390, c_s60_1395, c_s60_1400, c_s60_1405, c_s60_1410].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_1415, c_s60_1420, c_s60_1425, c_s60_1430, c_s60_1435, c_s60_1440, c_s60_1445, c_s60_1450, c_s60_1455, c_s60_1460, c_s60_1465, c_s60_1500, c_s60_1505, c_s60_1510, c_s60_1515, c_s60_1520, c_s60_1525, c_s60_1530, c_s60_1535, c_s60_1540, c_s60_1545, c_s60_1550, c_s60_1555, c_s60_1560, c_s60_1565, c_s60_1570, c_s60_1575, c_s60_1580, c_s60_1585, c_s60_1590, c_s60_1595, c_s60_1600, c_s60_1605, c_s60_1610, c_s60_1615, c_s60_1620, c_s60_1625, c_s60_1630, c_s60_1635, c_s60_1640, c_s60_1645, c_s60_1650, c_s60_1655, c_s60_1660, c_s60_1665, c_s60_1670, c_s60_1675, c_s60_1680, c_s60_1685, c_s60_1690, c_s60_1695, c_s60_1700, c_s60_1705, c_s60_1710].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s60_1715, c_s60_1720, c_s60_1725, c_s60_1730, c_s60_1735, c_s60_1740, c_s60_1745, c_s60_1750, c_s60_1755, c_s60_1760, c_s60_1765, c_s60_1770, c_s60_1775, c_s60_1780, c_s60_1785, c_s60_1790, c_s60_1795, c_s60_1800, c_s60_1805, c_s60_1810, c_s60_1815, c_s60_1820, c_s60_1825].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N15
