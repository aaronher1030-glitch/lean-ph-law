import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T42.S10

namespace UsLaw.Rules.Cfr.T33.N31
open UsLaw

noncomputable def c_s157_124 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "a", some 0⟩, rules := [{ kind := .duty, who := "COW machines", what := "be permanently mounted in each cargo tank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "b", some 1⟩, rules := [{ kind := .duty, who := "COW machines in each tank", what := "have sufficient nozzles to pass inspections", refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "c", some 2⟩, rules := [{ kind := .duty, who := "COW machine and supply piping", what := "be supported to withstand vibration and surges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have 1 portable drive per 3 portable machines", amt := "1 portable drive per 3 machines", refs := [⟨UsLaw.Cfr.T33.«s157.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "e", some 4⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have COW machines washing all areas", exc := ["allowed under paragraph (f)"], refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.100», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.102», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.124», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.124», "e/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.124», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "e/1", some 5⟩, rules := [{ kind := .duty, who := "cargo tank", what := "wash 90 percent or more horizontal area directly", amt := "90%", refs := [⟨UsLaw.Cfr.T33.«s157.124», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.124», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.124», "e/1/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "e/2", some 9⟩, rules := [{ kind := .duty, who := "cargo tank", what := "wash 85 percent or more vertical area directly", amt := "85%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "f", some 10⟩, rules := [{ kind := .exemption, who := "cargo tank with complicated internal structural members", what := "exempt from paragraph (e) if specified areas washed", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.124», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.124», "f/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.124», "f/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "f/1", some 11⟩, rules := [{ kind := .duty, who := "cargo tank", what := "wash 90 percent or more horizontal area directly", amt := "90%", refs := [⟨UsLaw.Cfr.T33.«s157.124», "f/1/i", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.124», "f/1/ii", some 13⟩, ⟨UsLaw.Cfr.T33.«s157.124», "f/1/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "f/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "f/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "f/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "f/2", some 15⟩, rules := [{ kind := .duty, who := "cargo tank", what := "wash 85 percent or more vertical area directly", amt := "85%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "g", some 16⟩, rules := [{ kind := .duty, who := "single nozzle COW machine", what := "have external indicator of arc and rotation", cond := ["deck mounted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "h", some 17⟩, rules := [{ kind := .duty, who := "multi-nozzle COW machine", what := "have external indicator of movement during operations", cond := ["deck mounted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "h/i", some 18⟩, rules := [{ kind := .prohibition, who := "bottom-mounted COW machine without external movement indicator", what := "not be programmable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s157_126 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.126», "a", some 0⟩, rules := [{ kind := .duty, who := "crude oil", what := "be supplied to COW machines by specified pumps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "COW pumps", what := "supply sufficient pressure and flow for simultaneous operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.126», "b/2", some 3⟩, rules := [{ kind := .duty, who := "COW pumps", what := "provide enough driving fluid to meet § 157.128(a)", cond := ["eductor used for tank stripping"], refs := [⟨UsLaw.Cfr.T33.«s157.128», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.126», "c", some 4⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have means to maintain COW pressure", cond := ["shore back pressure is lower than required"], refs := [⟨UsLaw.Cfr.T33.«s157.126», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.126», "d", some 5⟩, rules := [{ kind := .duty, who := "COW system", what := "have two or more pumps supplying oil", amt := ">= 2 pumps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.126», "e", some 6⟩, rules := [{ kind := .duty, who := "COW system", what := "meet subpart requirements with any one pump inoperable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_128 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "stripping system", what := "remove crude oil at 1.25 times wash rate", amt := "1.25 times rate", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "a/2", some 2⟩, rules := [{ kind := .duty, who := "stripping system", what := "strip tank bottom to pass § 157.140(a)(2)", refs := [⟨UsLaw.Cfr.T33.«s157.140», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "b/1", some 4⟩, rules := [{ kind := .effect, who := "cargo tank oil level measurement", what := "hand dipping at aft and 3 other points", amt := "4 locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "b/2", some 5⟩, rules := [{ kind := .effect, who := "cargo tank oil level measurement", what := "any other means accepted by the Commandant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "c", some 6⟩, rules := [{ kind := .duty, who := "stripping system", what := "have at least one designated stripping device", refs := [⟨UsLaw.Cfr.T33.«s157.128», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.128», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.128», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.128», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "d", some 11⟩, rules := [{ kind := .duty, who := "stripping system piping", what := "have means to isolate each cargo tank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "e/1", some 13⟩, rules := [{ kind := .duty, who := "stripping system piping", what := "have pressure gauges at inlet and discharge", cond := ["positive displacement or self-priming centrifugal pump"], refs := [⟨UsLaw.Cfr.T33.«s157.128», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T33.«s157.128», "e/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "e/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "e/2", some 16⟩, rules := [{ kind := .duty, who := "stripping system", what := "have at least one pump operation monitor", cond := ["positive displacement or self-priming centrifugal pump"], refs := [⟨UsLaw.Cfr.T33.«s157.128», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T33.«s157.128», "e/2/ii", some 18⟩, ⟨UsLaw.Cfr.T33.«s157.128», "e/2/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "e/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "e/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "e/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "f", some 20⟩, rules := [{ kind := .duty, who := "stripping system", what := "have pressure and vacuum gauges on eductor", cond := ["stripping system has an eductor"], refs := [⟨UsLaw.Cfr.T33.«s157.128», "f/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s157.128», "f/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "g", some 23⟩, rules := [{ kind := .duty, who := "stripping system gauges and monitors", what := "have indicating devices in control room or accepted location", refs := [⟨UsLaw.Cfr.T33.«s157.128», "e", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.128», "f", some 20⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s157_12a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.12a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.12a», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s157_12b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.12b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.12b», "", none⟩, rules := [{ kind := .duty, who := "oil tanker", what := "be fitted with oil discharge monitoring and control system", quote := "Oil discharge monitoring and control systems must" }] }],
    worded := [none] }

noncomputable def c_s157_12c : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.12c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.12c», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "restrict user access to essential controls via seals", quote := "system must be designed to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12c», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or agent", what := "replace seals or reset system after inspection/repairs", quote := "only the manufacturer or the manufacturer's agent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12c», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "verify system accuracy at IOPP renewal and retain certificate", quote := "accuracy of the monitoring system must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12c», "d", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "indicate on recording device the scale in use", quote := "recording device fitted to a meter which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12c», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide shipboard means to check drift, repeatability, and re-zero", quote := "Simple means must be provided aboard ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12c», "f", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "include operation and maintenance familiarization in staff training", quote := "Ship staff training must include familiarization in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12c», "g", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "define routine maintenance in manual and record all maintenance", quote := "routine maintenance of the monitoring system and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_12d : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.12d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "oil tanker monitoring system", what := "effectively monitor and control effluent discharge to sea", refs := [⟨UsLaw.Cfr.T33.«s157.11», "", none⟩], quote := "The monitoring system must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge dirty ballast or oil-contaminated water through uncontrolled outlets", quote := "The discharge of dirty ballast water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/3", some 3⟩, rules := [{ kind := .duty, who := "oil tanker monitoring system", what := "function effectively and meet approval specifications", quote := "must function effectively under all environmental" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "oil tanker monitoring system", what := "prevent discharge unless in normal mode with selected sampling point", quote := "The system must be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "oil tanker monitoring system", what := "sample minimum outlets and discharge via only one outlet simultaneously", quote := "The system should sample the effluent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install oil content and flow meter per line to common processor", cond := ["more than one line used simultaneously"], quote := "Where it is intended that more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/3/iv", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "suppress high ppm signal for at most 10 seconds or average", amt := "<= 10 seconds, <= 20 seconds, <= 5 seconds", quote := "the short-term high ppm signal may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "monitoring system oil content meter", what := "measure effluent oil content in ppm and be approved", quote := "An oil content meter to measure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "monitoring system", what := "include flow rate indicating system measuring effluent discharge rate", quote := "A flow rate indicating system to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/iii", some 11⟩, rules := [{ kind := .duty, who := "monitoring system", what := "include ship speed indicating device giving speed in knots", quote := "A ship speed indicating device to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/iv", some 12⟩, rules := [{ kind := .duty, who := "monitoring system", what := "include ship position indicating device giving latitude and longitude", quote := "A ship position indicating device to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/v", some 13⟩, rules := [{ kind := .duty, who := "monitoring system", what := "include sampling system conveying representative sample to meter", quote := "A sampling system to convey a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/vi", some 14⟩, rules := [{ kind := .duty, who := "monitoring system", what := "include overboard discharge control stopping overboard discharge", quote := "An overboard discharge control to stop" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/vii", some 15⟩, rules := [{ kind := .duty, who := "monitoring system", what := "include starting interlock preventing discharge unless fully operational", quote := "A starting interlock to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/viii/A", some 17⟩, rules := [{ kind := .duty, who := "monitoring system processor", what := "compute liters discharged per nautical mile and total oil discharged", quote := "A processor that accepts signals of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/viii/B", some 18⟩, rules := [{ kind := .duty, who := "monitoring system control section", what := "provide alarms and command signals to overboard discharge control", quote := "A means to provide alarms and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/viii/C", some 19⟩, rules := [{ kind := .duty, who := "monitoring system control section", what := "include recording device recording data under paragraph (h)(2)", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "h/2", some 60⟩], quote := "A recording device to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/viii/D", some 20⟩, rules := [{ kind := .duty, who := "monitoring system control section", what := "include data display exhibiting operational data under paragraph (i)", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "i/1/i", some 85⟩], quote := "A data display to exhibit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/viii/E", some 21⟩, rules := [{ kind := .duty, who := "monitoring system control section", what := "include manual override system for use upon monitoring failure", quote := "A manual override system to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/viii/F", some 22⟩, rules := [{ kind := .duty, who := "monitoring system control section", what := "signal starting interlock to prevent discharge before fully operational", quote := "A means to provide signals to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/viii/G", some 23⟩, rules := [{ kind := .duty, who := "monitoring system control section", what := "be tested under vibration testing requirements", refs := [⟨UsLaw.Cfr.T46.«s162.050-37», "", none⟩], quote := "The control section of the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/5", some 24⟩, rules := [{ kind := .duty, who := "monitoring system main component", what := "be fitted with name plate properly identifying component", quote := "Each main component of the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/6", some 25⟩, rules := [{ kind := .duty, who := "monitoring system electrical components", what := "comply with explosive atmosphere electrical requirements", refs := [⟨UsLaw.Cfr.T46.«s162.050-25», "", none⟩], quote := "The electrical components of the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/7", some 26⟩, rules := [{ kind := .duty, who := "monitoring system main component", what := "design in accordance with subchapters F and J", quote := "Each main component of the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/1", some 28⟩, rules := [{ kind := .duty, who := "sampling system", what := "locate sampling points and probes to obtain relevant samples", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "a", some 0⟩], quote := "Sampling points must be located so" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/2/i", some 30⟩, rules := [{ kind := .duty, who := "sampling piping and probes", what := "be made of material resistant to fire, corrosion, oil", quote := "Of a material resistant to fire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/2/ii", some 31⟩, rules := [{ kind := .duty, who := "sampling piping and probes", what := "be of adequate strength and properly jointed and supported", quote := "Of adequate strength and properly jointed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/3", some 32⟩, rules := [{ kind := .duty, who := "sampling system", what := "fit stop-valve adjacent to probe, or two in series", quote := "The system must have a stop-valve" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/4", some 33⟩, rules := [{ kind := .duty, who := "sampling probes", what := "arrange for easy withdrawal and mount at accessible vertical section", quote := "Sampling probes must be arranged for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/5", some 34⟩, rules := [{ kind := .duty, who := "sampling system", what := "provide means for cleaning probes and piping system", quote := "Means must be provided for cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/6", some 35⟩, rules := [{ kind := .duty, who := "sampling system", what := "maintain fluid velocity so response time does not exceed 40 seconds", amt := "<= 40 seconds", quote := "In no case should the response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/7", some 36⟩, rules := [{ kind := .duty, who := "sampling system", what := "select probe location considering oily water sampling in recirculation mode", quote := "The location of sampling probes in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/8", some 37⟩, rules := [{ kind := .duty, who := "sampling pump arrangements", what := "account for space safety and meet bulkhead penetration requirements", refs := [⟨UsLaw.Cfr.T46.«s32.60-20», "", none⟩], quote := "The arrangements for driving the sampling" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/9", some 38⟩, rules := [{ kind := .duty, who := "flushing arrangement", what := "be capable of test-running, stabilizing meter, and zero-setting", quote := "The flushing arrangement must be such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/10", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "allow sample water returning to slop tank to free-fall", refs := [⟨UsLaw.Cfr.T46.«s32.53-10», "b", some 1⟩], quote := "Sample water returning to the slop" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/11", some 40⟩, rules := [{ kind := .duty, who := "sampling system", what := "provide valve for manual sample collection downstream of sampling pump", quote := "A valve must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "c/1", some 42⟩, rules := [{ kind := .duty, who := "flow meter", what := "install in discharge line section always filled with discharged liquid", quote := "A flow meter for measuring the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "c/2", some 43⟩, rules := [{ kind := .duty, who := "flow meter", what := "employ operating principle suitable for shipboard use", quote := "A flow meter must employ an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "c/3", some 44⟩, rules := [{ kind := .duty, who := "flow meter", what := "be suitable for full range of operational flow rates", quote := "A flow meter must be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "c/4", some 45⟩, rules := [{ kind := .duty, who := "flow meter", what := "have accuracy of ±10 percent or better throughout operating range", amt := "+-10 percent", quote := "The flow meter, as installed, must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "c/5", some 46⟩, rules := [{ kind := .duty, who := "flow meter component", what := "be corrosion-resistant and oil-resistant material of adequate strength", quote := "Any component part of the flow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "c/6", some 47⟩, rules := [{ kind := .duty, who := "flow metering arrangement", what := "account for safety requirements of the space", quote := "The design of the flow metering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "d", some 48⟩, rules := [{ kind := .duty, who := "monitoring system", what := "obtain automatic speed signal from speed indicating device via repeater", quote := "The automatic speed signal required for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "e", some 49⟩, rules := [{ kind := .duty, who := "ship position indicating device", what := "establish and update ship position automatically at all times", quote := "The ship position indicating device must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "f", some 50⟩, rules := [{ kind := .duty, who := "overboard discharge control", what := "stop effluent discharge automatically and be fail-safe", quote := "The overboard discharge control must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "g/1", some 52⟩, rules := [{ kind := .duty, who := "control section processor", what := "receive signals at intervals <= 5 seconds and compute metrics", amt := "<= 5 seconds", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "g/1/i", some 53⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "g/1/ii", some 54⟩], quote := "The processor of a control section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "g/1/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "g/1/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "g/2", some 55⟩, rules := [{ kind := .duty, who := "control section processor", what := "provide alarms and stop command when limits exceeded", refs := [⟨UsLaw.Cfr.T33.«s157.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/4", some 4⟩], quote := "When the limits imposed by §" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "g/3", some 56⟩, rules := [{ kind := .duty, who := "control section processor", what := "continuously generate time and date information", quote := "The processor must normally include a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "g/4", some 57⟩, rules := [{ kind := .duty, who := "control section processor", what := "retain memory upon power failure and print data under override", exc := ["overboard discharge control activated on power failure"], quote := "In the event of power failure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/1", some 59⟩, rules := [{ kind := .duty, who := "control section recording device", what := "include digital printer and retain legible printouts at least 3 years", amt := ">= 3 years", quote := "The recording device of a control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2", some 60⟩, rules := [{ kind := .duty, who := "control section recording device", what := "automatically record specified parameters", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "h/2/i", some 61⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/ii", some 62⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/iii", some 63⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/iv", some 64⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/v", some 65⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/vi", some 66⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/vii", some 67⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/viii", some 68⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/ix", some 69⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/x", some 70⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/xi", some 71⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/xii", some 72⟩], quote := "The data to be automatically recorded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/v", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/vi", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/vii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/viii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/ix", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/x", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/xi", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/xii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/3", some 73⟩, rules := [{ kind := .duty, who := "control section recording device", what := "print or store electronically at specified minimum frequency", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "h/3/i", some 74⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/ii", some 75⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/iii", some 76⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/iv", some 77⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/v", some 78⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/vi", some 79⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/vii", some 80⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/viii", some 81⟩], quote := "Data required in paragraph (h)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/iv", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/v", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/vi", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/vii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/viii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/4", some 82⟩, rules := [{ kind := .duty, who := "control section recording device and display", what := "locate recording device and visible data display easily accessible and observed", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "i/1/i", some 85⟩], quote := "The recording device must be located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "i/1/i", some 85⟩, rules := [{ kind := .effect, who := "data display", what := "require display of instantaneous rate, total, content, flow, speed, status", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "i/1/ii", some 86⟩], quote := "Instantaneous rate of discharge of oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "i/1/ii", some 86⟩, rules := [{ kind := .permission, who := "person", what := "obtain information via specified manually operated alternatives upon malfunction", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "j/1", some 93⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "j/2", some 94⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "j/3", some 95⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "j/4", some 96⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "j/5", some 97⟩], quote := "Acceptable alternative means of obtaining information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "j/1", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "j/2", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "j/3", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "j/4", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "j/5", some 97⟩, rules := [{ kind := .duty, who := "monitoring system", what := "activate audio-visual alarms and stop discharge under specified conditions", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "k/3/i", some 102⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "k/3/ii", some 103⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "k/3/iii", some 104⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "k/3/iv", some 105⟩], quote := "Audio-visual alarms must be activated for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "k/3/i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "k/3/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "k/3/iii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "k/3/iv", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "l", some 106⟩, rules := [{ kind := .duty, who := "alarm indicator", what := "install in cargo control room or places attracting immediate attention", quote := "The alarm indicator of the system" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 85, some 86, some 93, some 94, some 95, some 96, some 97, some 102, some 103, some 104, some 105, some 106] }

noncomputable def c_s157_12e : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.12e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.12e», "a", some 0⟩, rules := [{ kind := .duty, who := "oil tanker", what := "carry copy of certificate of approval for oil content meters", quote := "A copy of the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12e», "b", some 1⟩, rules := [{ kind := .duty, who := "approving authority", what := "issue certificate of type approval for specific meter application", quote := "A certificate of type approval must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_12f : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.12f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject meter and control section to functional test before delivery", quote := "Each oil content meter and each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "b", some 1⟩, rules := [{ kind := .duty, who := "testing entity", what := "include flow, alarm, switching, and ppm checks in meter test", refs := [⟨UsLaw.Cfr.T33.«s157.12f», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.12f», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.12f», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.12f», "b/4", some 5⟩], quote := "A functional test conducted on an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "c", some 6⟩, rules := [{ kind := .duty, who := "testing entity", what := "include alarm, processor, limit, and signal checks in control test", refs := [⟨UsLaw.Cfr.T33.«s157.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.12f», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.12f», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.12f», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.12f», "c/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s157.12f», "c/5", some 11⟩], quote := "A functional check conducted on a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "c/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s157_12g : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.12g»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required monitoring system documentation to Marine Safety Center", refs := [⟨UsLaw.Cfr.T33.«s157.12g», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.12g», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.12g», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.12g», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.12g», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.12g», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.12g», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.12g», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.12g», "h/i", some 8⟩], quote := "Adequate documentation must be prepared well" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include pumping and piping diagram identifying operational cargo-tank outlets", quote := "A description of the monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit equipment manuals containing major component details", quote := "Equipment manuals, supplied by manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete monitoring system operations and technical manual", quote := "An operations and technical manual for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include normal and malfunction discharge procedures in operations section", quote := "The operations section of the manual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include fault-finding information and maintenance instructions in technical section", quote := "The technical section of the manual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit technical installation specification complying with manufacturer criteria", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "b/6", some 35⟩], quote := "A technical installation specification defining, among" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of certificate of type approval for meter", quote := "A copy of the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit technical documentation and vibration report for main components", quote := "Technical documentation relevant to other main" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "h/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit recommended test and checkout procedure specific to system", quote := "A recommended test and checkout procedure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s157_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.13», "", none⟩, rules := [{ kind := .duty, who := "new vessel", what := "maintain designated observation area on weather deck or above", refs := [⟨UsLaw.Cfr.T33.«s157.13», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.13», "b", some 1⟩], quote := "Each new vessel must have a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.13», "a", some 0⟩, rules := [{ kind := .duty, who := "new vessel", what := "locate observation area where discharge points and manifolds visually observed", refs := [⟨UsLaw.Cfr.T33.«s157.11», "", none⟩], quote := "Located where the effluent from each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new vessel", what := "equip observation area with direct discharge stopping means", quote := "A means to directly stop the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new vessel", what := "equip observation area with positive communication system to discharge control", quote := "A positive communication system, such as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s157_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.130», "", none⟩, rules := [{ kind := .duty, who := "COW system", what := "wash tanks with carried grades of crude oil", cond := ["vessel carries multiple crude oil grades"], refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_132 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.132», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have means to control hydrocarbon vapor emissions", cond := ["vessel ballasts cargo tanks in port"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.132», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.132», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.132», "a", some 0⟩, rules := [{ kind := .effect, who := "vapor emission prevention", what := "discharge vapor from ballasted tank to discharging tank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.132», "b", some 1⟩, rules := [{ kind := .effect, who := "vapor emission prevention", what := "any other means accepted by the Commandant", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_134 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.134», "", none⟩, rules := [{ kind := .duty, who := "cargo tank", what := "be designed for longitudinal and transverse drainage", refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_136 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.136», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have two-way voice communications between watch and control", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.168», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_138 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a", some 0⟩, rules := [{ kind := .duty, who := "Crude Oil Washing Operations and Equipment Manual", what := "include specified information items (1) through (25)", refs := [⟨UsLaw.Cfr.T33.«s157.138», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/6", some 10⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/7", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/8", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/9", some 17⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/10", some 18⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/11", some 19⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/12", some 20⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/13", some 21⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/14", some 22⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/15", some 29⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/16", some 30⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/17", some 31⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/18", some 32⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/19", some 33⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/20", some 37⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/21", some 38⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/22", some 39⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/23", some 40⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/24", some 41⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/25", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/8/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/13", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/14", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/14/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/14/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/14/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/14/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/14/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/14/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/15", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/16", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/17", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/18", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/19", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/19/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/19/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/19/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/20", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/21", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/22", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/23", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/24", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/25", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "b", some 43⟩, rules := [{ kind := .duty, who := "Crude Oil Washing Operations and Equipment Manual", what := "include procedures to meet §§ 157.166 and 157.155(b)", cond := ["COW system under § 157.10a(a)(2) or § 157.10c(b)(2)"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.166», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.155», "b", some 24⟩, ⟨UsLaw.Cfr.T33.«s157.138», "b/1", some 44⟩, ⟨UsLaw.Cfr.T33.«s157.138», "b/2", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "b/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "b/2", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s157_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.14», "", none⟩, rules := [{ kind := .duty, who := "oil tanker >= 5000 DWT", what := "meet pump room bottom protection standards", cond := ["constructed on or after January 1, 2007"], amt := ">= 5,000 tons DWT", refs := [⟨UsLaw.Cfr.T33.«s157.02», "", none⟩], quote := "Each oil tanker of 5,000" }] }],
    worded := [none] }

noncomputable def c_s157_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.140», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "make initial inspection before issuing letter under § 157.142", refs := [⟨UsLaw.Cfr.T33.«s157.142», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.102», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.140», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "initial inspection standard", what := "tanks essentially free of oil residues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.140», "a/2", some 2⟩, rules := [{ kind := .effect, who := "initial inspection standard", what := "crude oil on ballast water 0.085 percent or less", amt := "<= 0.085%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.140», "b", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "monitor ballast effluent for 15 ppm or less oil", exc := ["vessel under § 157.10(e)"], amt := "<= 15 ppm", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.140», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157_142 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.142», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue letter of compliance", cond := ["inspections under § 157.140 are passed"], refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_144 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.144», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request inspection of only one vessel of same class", refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.144», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel inspection requirement", what := "only one vessel of class inspected under § 157.140", cond := ["Commandant accepts class inspection request"], refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.144», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_146 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.146», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request inspection of only one similar tank", refs := [⟨UsLaw.Cfr.T33.«s157.140», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.146», "b", some 1⟩, rules := [{ kind := .effect, who := "tank inspection requirement", what := "only one similar tank inspected under § 157.140(a)(1)", cond := ["Officer in Charge accepts request"], refs := [⟨UsLaw.Cfr.T33.«s157.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.146», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_147 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.147», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request inspection of only one similar tank", refs := [⟨UsLaw.Cfr.T33.«s157.140», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.147», "b", some 1⟩, rules := [{ kind := .effect, who := "tank inspection requirement", what := "only one similar tank inspected under § 157.140(a)(1)", cond := ["Commandant accepts request"], refs := [⟨UsLaw.Cfr.T33.«s157.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.147», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_148 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.148», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of foreign tank vessel", what := "submit evidence COW system installed per accepted plans", when := "before Coast Guard inspections under § 157.140", refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.148», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of tank vessel", what := "submit evidence COW piping passed pressure test", when := "before Coast Guard inspections under § 157.140", amt := "1.5 times working pressure", refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have at least one compliant slop tank", cond := ["new vessel < 70,000 tons DWT or existing vessel"], amt := ">= 1 slop tank", quote := "A new vessel of less than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have at least two compliant slop tanks", cond := ["new vessel >= 70,000 tons DWT"], amt := ">= 2 slop tanks", quote := "A new vessel of 70,000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.15», "b", some 3⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain slop tank capacity >= 3 percent of carrying capacity", amt := ">= 3 percent, 2 percent", refs := [⟨UsLaw.Cfr.T33.«s157.15», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.15», "b/2", some 5⟩], quote := "Slop tanks must have the total" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.15», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.15», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.15», "c/1", some 7⟩, rules := [{ kind := .duty, who := "tank vessel", what := "minimize turbulence and emulsions using separate inlet and outlet connections", quote := "Must minimize turbulence, entrainment of oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.15», "c/2", some 8⟩, rules := [{ kind := .permission, who := "tank vessel", what := "carry bulk oil in slop tank when not used as slop tank", quote := "May carry bulk oil when not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s157_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.150», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "record results and characteristics in approved COW manual", when := "after passing inspections under § 157.140", refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.112», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.150», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.150», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.150», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.150», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.150», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.150», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.150», "b/6", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s157_152 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.152», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure COW person in charge meets qualifications", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.152», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.152», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.152», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.152», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of COW operations", what := "know contents of approved COW manual", refs := [⟨UsLaw.Cfr.T33.«s157.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.152», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of COW operations", what := "have participated in tank crude oil washing twice", amt := ">= 2 occasions", refs := [⟨UsLaw.Cfr.T33.«s157.152», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.152», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.152», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.152», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.152», "c", some 4⟩, rules := [{ kind := .duty, who := "person in charge of COW operations", what := "have 1+ year tank vessel duty and wash experience/training", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T33.«s157.152», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.152», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.152», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.152», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_154 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.154», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure crew member has required tank vessel duty", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.154», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure crew member instructed in COW operation", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.154», "c", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure crew member familiar with COW manual", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.112», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s157_155 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "lower crude oil source tank level one meter", when := "before crude oil washing cargo tank", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "master", what := "use slop tank as COW source", exc := ["discharged ashore or to tank and contains only crude"], refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/3", some 5⟩, rules := [{ kind := .duty, who := "master", what := "shut specified valves or install specified blanks", when := "during COW operations", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.122», "i/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s157.122», "i/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/4", some 8⟩, rules := [{ kind := .duty, who := "master", what := "verify rotation of each bottom COW machine", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/4/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/5", some 12⟩, rules := [{ kind := .duty, who := "master", what := "ensure COW machine being inspected is only operating", when := "during audio inspection under paragraph a4ii", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/4/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/6", some 13⟩, rules := [{ kind := .duty, who := "master", what := "ensure tank with COW machine is gas freed", when := "before inspection under paragraph a4iii", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/4/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/7", some 14⟩, rules := [{ kind := .duty, who := "master", what := "inspect COW machine after six operations or 12 months", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/4/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/8", some 15⟩, rules := [{ kind := .duty, who := "master", what := "sound tank and ensure minimal oil remains", when := "after each stripping operation completed", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.128», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/8/i", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/8/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/9", some 18⟩, rules := [{ kind := .duty, who := "master", what := "strip cargo tanks and piping ashore through piping", when := "before beginning each ballast voyage", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.11», "d/3", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.11», "e/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/10", some 19⟩, rules := [{ kind := .duty, who := "master", what := "drain COW system piping of crude oil", when := "before water washing cargo tanks", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/11", some 20⟩, rules := [{ kind := .duty, who := "master", what := "blank off hydrant valves under 157.122g", when := "cargo tanks not being water washed", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.122», "g", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/12", some 21⟩, rules := [{ kind := .duty, who := "master", what := "install available means for anchoring piping", cond := ["anchor COW machines are removed"], refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.122», "l", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/13", some 22⟩, rules := [{ kind := .prohibition, who := "master", what := "connect fire main to COW system", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/14", some 23⟩, rules := [{ kind := .duty, who := "master", what := "protectively stow flexible hoses when not installed", scope := "combination carriers", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.122», "o", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "b/1", some 25⟩, rules := [{ kind := .duty, who := "master", what := "drain ballasting cargo pump, manifold, piping of oil", when := "before ballasting cargo tanks upon leaving port", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "b/2", some 26⟩, rules := [{ kind := .duty, who := "master", what := "water wash cargo piping used for ballasting or deballasting", exc := ["when ballasting cargo tanks to leave port"], when := "before ballasting or deballasting cargo tanks", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s157_156 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.156», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.156», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "follow procedures in COW Operations and Equipment Manual", when := "during each COW operation", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.112», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.156», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "meet characteristics recorded in manual under 157.150b", when := "during each COW operation", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.150», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.158», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_158 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.158», "", none⟩, rules := [{ kind := .permission, who := "tank vessel", what := "operate COW system with changed characteristics", cond := ["vessel passes inspections", "manual records them", "CG issues amending letter"], refs := [⟨UsLaw.Cfr.T33.«s157.112», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.150», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.158», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.158», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.158», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.158», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.158», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.158», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s157_160 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "carry ballast water in cargo tank only under 157.35", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "wash 25 percent tanks per voyage and each fourth discharge", exc := ["tank washed once during each 120 day period"], refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "discharge unrinsed crude-washed ballast water under 157.37a", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "owner, operator, and master", what := "crude oil wash cargo tanks during ballast voyage", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "carry ballast only in crude-washed cargo tank", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "crude oil wash sufficient cargo tanks before ballast voyage", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "d", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.160», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.160», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "b/3", some 10⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "wash 25 percent non-ballast tanks and each fourth discharge", exc := ["tank washed once during each 120 day period"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.160», "b/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "owner, operator, and master", what := "crude oil wash cargo tanks during ballast voyage", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "b/5", some 12⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "discharge unrinsed crude-washed ballast water under 157.37a", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s157_162 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.162», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "keep crude-washed cargo tank empty for arrival inspection", when := "tank washed during voyage other than ballast", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.162», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ballast tank before departure if used for departure ballast", cond := ["to be used as ballast tank"], refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.140», "a/2", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_164 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "measure oxygen content at required tank locations", when := "before each cargo tank is crude washed", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.164», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.164», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a/2", some 4⟩, rules := [{ kind := .duty, who := "master", what := "measure oxygen in each partial bulkhead tank area", when := "before crude oil washing cargo tank", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.164», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a/3", some 5⟩, rules := [{ kind := .duty, who := "master", what := "ensure oxygen content is 8 percent or less", when := "before each cargo tank is crude washed", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.164», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a/4", some 6⟩, rules := [{ kind := .duty, who := "master", what := "maintain low oxygen gas and positive pressure in tank", when := "during COW operations", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.164», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.164», "a/4/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a/5", some 9⟩, rules := [{ kind := .duty, who := "master", what := "ensure crew member monitors required instrumentation", exc := ["instrumentation has control room alarm exceeding 8 percent"], when := "during COW operations", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "b", some 10⟩, rules := [{ kind := .duty, who := "master", what := "terminate COW when a4 unmet and not resume until met", refs := [⟨UsLaw.Cfr.T33.«s157.164», "a/4", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s157_166 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.166», "", none⟩, rules := [{ kind := .duty, who := "master", what := "contain hydrocarbon vapors by means under 157.132", cond := ["port is in nonattainment area under 40 CFR 81"], when := "cargo tanks ballasted in that port", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.132», "", none⟩, ⟨UsLaw.Usc.T42.«s1857», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_168 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.168», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure COW monitoring crew member on main deck", when := "during COW operations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.17», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel >= 400 gross tons", what := "have tank holding oil residue from machinery spaces", amt := ">= 400 gross tons", quote := "A tank vessel of 400 gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.17», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel >= 400 gross tons", what := "maintain sludge tank capacity determined by machinery and fuel capacity", refs := [⟨UsLaw.Cfr.T33.«s157.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.17», "b/2", some 3⟩], quote := "Each oil residue (sludge) tank required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.17», "c", some 4⟩, rules := [{ kind := .duty, who := "new vessel", what := "design oil residue tank facilitating cleaning and reception facility discharge", refs := [⟨UsLaw.Cfr.T33.«s157.17», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.17», "c/2", some 6⟩], quote := "Each oil residue (sludge) tank on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.17», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.17», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_170 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "blank off COW machine supply piping", when := "deck mounted COW machine removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.170», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "seal tank opening with secured plate", when := "deck mounted COW machine removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.170», "b", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure COW system has no crude oil leakage", cond := ["equipment reinstalled after carrying non-crude cargo"], when := "before COW operations conducted", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157_172 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.172», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "carry only crude oil grades usable for COW", cond := ["vessel lacks segregated or dedicated clean ballast tanks"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to vessel", exc := ["b"], when := "delivered after January 1, 1977", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "apply to vessel", exc := ["b"], when := "delivered before January 1, 1977", quote := "A U.S. vessel that is delivered before" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "apply to vessel", exc := ["b"], when := "delivered before January 1, 1977", quote := "A foreign vessel that is delivered before" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "b", some 4⟩, rules := [{ kind := .exemption, who := "U.S. or foreign oil tankers", what := "this section", when := "delivered on or after January 1, 2010", quote := "does not apply to U.S. or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "c/1", some 6⟩, rules := [{ kind := .duty, who := "each cargo tank", what := "limit hypothetical outflow to OA or less", amt := "max 40,000 cubic meters", refs := [⟨UsLaw.Cfr.T33.«s157.19», "c", some 5⟩], quote := "hypothetical outflow for side damage (Oc) or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "c/2", some 7⟩, rules := [{ kind := .duty, who := "each cargo tank", what := "keep wing and center volume below allowable limits", refs := [⟨UsLaw.Cfr.T33.«s157.19», "c", some 5⟩], quote := "volume of each wing tank and center tank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "c/3", some 8⟩, rules := [{ kind := .duty, who := "each cargo tank", what := "keep length below allowable length", refs := [⟨UsLaw.Cfr.T33.«s157.19», "c", some 5⟩], quote := "length of a tank is less than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "d", some 9⟩, rules := [{ kind := .duty, who := "cargo transfer system", what := "have valves to segregate interconnected cargo tanks", cond := ["cargo transfer system interconnects multiple tanks"], quote := "system must have valves to segregate the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "e/1", some 11⟩, rules := [{ kind := .duty, who := "cargo piping branch", what := "have stop valve within each cargo tank it opens into", cond := ["piping runs within tc or vs of hull"], refs := [⟨UsLaw.Cfr.T33.«s157.19», "e", some 10⟩], quote := "Within each cargo tank into which the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "e/2", some 12⟩, rules := [{ kind := .duty, who := "cargo piping branch", what := "have stop valve outside adjacent to tank entrance", cond := ["piping runs within tc or vs of hull"], refs := [⟨UsLaw.Cfr.T33.«s157.19», "e", some 10⟩], quote := "Outside each tank into which the branch" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "f/1", some 14⟩, rules := [{ kind := .duty, who := "suction well piping", what := "have valves preventing outflow on damage", cond := ["installed within double bottom"], refs := [⟨UsLaw.Cfr.T33.«s157.19», "f", some 13⟩], quote := "Fitted with valves located at the point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "f/2", some 15⟩, rules := [{ kind := .duty, who := "suction well piping", what := "be designed as high from bottom shell as possible", cond := ["installed within double bottom"], refs := [⟨UsLaw.Cfr.T33.«s157.19», "f", some 13⟩], quote := "Designed to be installed as high from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s157_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.20», "", none⟩, rules := [{ kind := .duty, who := "oil tanker", what := "meet Annex I Regulation 23 outflow performance standard", when := "delivered on or after January 1, 2010", refs := [⟨UsLaw.Cfr.T33.«s157.02», "", none⟩], quote := "must meet the minimum standard of accidental" }] }],
    worded := [none] }

noncomputable def c_s157_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.200», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit dedicated clean ballast tank plans or documents", when := "before making modifications to meet specified sections", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.200», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.200», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.200», "b", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit plans to OCMI or Marine Safety Center", refs := [⟨UsLaw.Cfr.T33.«s157.200», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s157_202 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.202», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit clean ballast plans and load line documentation", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.204», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.202», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.202», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.202», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s157_204 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.204», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inform submitter by letter of plan acceptance", cond := ["plans show system meets subpart"], refs := [⟨UsLaw.Cfr.T33.«s157.200», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.202», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_206 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.206», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit two copies of manual to OCMI or technical office", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.200», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.224», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_208 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.208», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit two copies of manual to Commandant", cond := ["desires Coast Guard approved manual under 157.210"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.210», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.224», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.21», "", none⟩, rules := [{ kind := .effect, who := "U.S. vessel", what := "deemed compliant with 46 CFR 42.20-5", cond := ["meets requirements in this section"], refs := [⟨UsLaw.Cfr.T46.«s42.20-5», "", none⟩], quote := "considered by the Coast Guard as meeting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.21», "a", some 0⟩, rules := [{ kind := .duty, who := "new U.S. vessel", what := "keep final waterline below opening for progressive flooding", refs := [⟨UsLaw.Cfr.T33.«s157.21», "", none⟩], quote := "final waterline, taking into account sinkage, heel," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.21», "b", some 6⟩, rules := [{ kind := .duty, who := "new U.S. vessel", what := "limit heel angle to 25 degrees or 30 degrees", amt := "25 to 30 degrees", refs := [⟨UsLaw.Cfr.T33.«s157.21», "", none⟩], quote := "angle of heel due to unsymmetrical flooding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.21», "c", some 7⟩, rules := [{ kind := .duty, who := "new U.S. vessel", what := "satisfy righting lever curve and residual stability criteria", amt := "min 20 degrees, min 0.1 meter", refs := [⟨UsLaw.Cfr.T33.«s157.21», "", none⟩], quote := "righting lever curve must have a range" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s157_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.210», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "approve manual and forward one approved manual to submitter", cond := ["manuals meet 157.224"], refs := [⟨UsLaw.Cfr.T33.«s157.206», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.208», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.224», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_212 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.212», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "forward letter with reasons why manual not approved", cond := ["manual submitted under 157.206 or 157.208 not approved"], refs := [⟨UsLaw.Cfr.T33.«s157.206», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.208», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_214 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.214», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure vessel has required acceptance letter and manual aboard", when := "engaging in voyage", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.204», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.210», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.218», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.214», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.214», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.214», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.214», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s157_216 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure foreign vessel has approved manual and certification letters", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.204», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.210», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.218», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.216», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.216», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "b", some 7⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure older foreign vessel has certified manual and letters", when := "on or after 1986-01-01 or 15 years after delivery", refs := [⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.204», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.210», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.218», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.220», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.222», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.224», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.216», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.216», "b/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "b/2/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s157_218 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.218», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "alter tanks or equipment contrary to accepted plans", exc := ["submit plans and manual changes, and receive amending letter"], refs := [⟨UsLaw.Cfr.T33.«s157.200», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.202», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.204», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.206», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.208», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.224», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.218», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.218», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.218», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.218», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.218», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s157_22 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.22», "", none⟩, rules := [{ kind := .duty, who := "tank ship", what := "comply with Regulation 27 Annex I MARPOL 73/78", when := "contracted after December 3, 2001", amt := "5,000 DWT and above", quote := "must comply with the intact stability requirements" }] }],
    worded := [none] }

noncomputable def c_s157_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.220», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "allow vessel to meet draft and trim requirements", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "d", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.220», "b", some 1⟩, rules := [{ kind := .duty, who := "dedicated clean ballast tank", what := "be wing tank or accepted by Commandant", refs := [⟨UsLaw.Cfr.T33.«s157.220», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.220», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.220», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.220», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.220», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157_222 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.222», "a", some 0⟩, rules := [{ kind := .duty, who := "dedicated clean ballast tank", what := "connect to least practicable pumps and piping", refs := [⟨UsLaw.Cfr.T33.«s157.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.222», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.222», "b", some 3⟩, rules := [{ kind := .duty, who := "piping system", what := "design to flush to slop tank with water", cond := ["arranged to convey clean ballast and cargo"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.222», "c", some 4⟩, rules := [{ kind := .duty, who := "piping system", what := "arrange so oily water does not enter ballast tank", when := "piping system is flushed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.222», "d", some 5⟩, rules := [{ kind := .duty, who := "piping system", what := "have two isolating valves from each cargo tank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.222», "e", some 6⟩, rules := [{ kind := .duty, who := "piping system", what := "have sample point in vertical discharge piping", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_224 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.224», "", none⟩, rules := [{ kind := .duty, who := "Dedicated Clean Ballast Tanks Operations Manual", what := "include Annex 14 text, system description, operating procedure", refs := [⟨UsLaw.Cfr.T33.«s157.224», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.224», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.224», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.224», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.224», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s157_225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "flush clean ballast pump and piping with water", when := "before clean ballast discharged or transferred", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "flush pump and piping with water", when := "before dedicated clean ballast tank is ballasted", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "c/1", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure flushing water volume equals ten times piping volume", cond := ["water in clean ballast tanks used for flushing"], when := "before pump and piping used for cargo", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "c/2", some 4⟩, rules := [{ kind := .duty, who := "master", what := "drain piping system of fluid", when := "before pump and piping used for cargo", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "c/3", some 5⟩, rules := [{ kind := .duty, who := "master", what := "close isolating valves under 157.222d", when := "before pump and piping used for cargo", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.222», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "d", some 6⟩, rules := [{ kind := .duty, who := "master", what := "pump flushing water from sea chest or ballast tank", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "e", some 7⟩, rules := [{ kind := .duty, who := "master", what := "discharge clean ballast under 157.43", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "f", some 8⟩, rules := [{ kind := .duty, who := "master", what := "monitor oil content and flush until content stabilizes", when := "when pump and piping being flushed", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.225», "f/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.225», "f/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "g", some 11⟩, rules := [{ kind := .duty, who := "master", what := "re-flush system before conveying clean ballast", cond := ["flushed system used for cargo during emergency"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.225», "f", some 8⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s157_226 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.226», "", none⟩, rules := [{ kind := .duty, who := "master", what := "follow procedures listed in Operations Manual", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.210», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_228 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.228», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure isolating valves under 157.222d remain closed", when := "during each voyage", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.222», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.228», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure isolating valves remain closed during US waters voyage", when := "on voyage in US navigable waters", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.222», "d", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.23», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have manual describing cargo and ballast system operation", quote := "must have an instruction manual that describes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.23», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel", what := "follow Clean Seas Guide format and information", refs := [⟨UsLaw.Cfr.T33.«s157.23», "a", some 0⟩], quote := "format and information contained in the instruction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_24 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "", none⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit documentation to Coast Guard before entry", scope := "navigable waters or EEZ", refs := [⟨UsLaw.Cfr.T33.«s157.24», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.24», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.24», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.24», "d", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "shall submit the documentation specified in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit compliance calculations or flag state certification", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.19», "", none⟩], quote := "Calculations to substantiate compliance with the tank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit flag state certification of MARPOL compliance", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "Regulations 24 of Annex I of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "b", some 3⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit subdivision and damage stability compliance calculations", exc := ["new vessel is foreign"], refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.21», "", none⟩], quote := "calculations to substantiate compliance with subdivisions and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit plans, calculations, or certification for ballast and hull", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "Sections 157.09, 157.10, 157.10a, 157.10b, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit flag state certification under MARPOL 73/78", exc := ["§ 157.10d applies"], refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "Regulations 13 and 13E of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/1", some 8⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit design characteristics", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "Design characteristics;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/2", some 9⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit lines plan", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "A lines plan;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/3", some 10⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit curves of form or hydrostatic tables", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "Curves of form (hydrostatic curves) or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/4", some 11⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit general arrangement plan of decks", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "A general arrangement plan of each deck" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/5", some 12⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit profile plans showing oiltight and watertight bulkheads", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "Inboard and outboard profile plans showing oiltight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/6", some 13⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit midship section plan", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "A midship section plan;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/7", some 14⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit capacity plan showing space and centers of gravity", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "capacity plan showing the capacity and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/8", some 15⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit tank sounding or capacity tables", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "Tank sounding tables or tank capacity tables;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/9", some 16⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit draft mark locations", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "Draft mark locations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/10", some 17⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit detailed plans of watertight doors", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "Detailed plans of watertight doors; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/11", some 18⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit detailed plans of vents", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "Detailed plans of vents." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s157_24a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.24a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit pumping and piping drawing before U.S. vessel modification", refs := [⟨UsLaw.Cfr.T33.«s157.24a», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.100», "b", some 5⟩], quote := "drawing or diagram of the pumping and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit segregated ballast tank arrangement drawing before modification", refs := [⟨UsLaw.Cfr.T33.«s157.24a», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.100», "b", some 5⟩], quote := "drawing of the segregated ballast tank arrangement." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit stability info showing 46 CFR part 42 compliance", refs := [⟨UsLaw.Cfr.T33.«s157.24a», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.100», "b", some 5⟩], quote := "Documentation, calculations, or revised stability information to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit documentation showing 46 CFR part 32 structural compliance", refs := [⟨UsLaw.Cfr.T33.«s157.24a», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.100», "b", some 5⟩], quote := "Documentation, calculations, or a revised loading manual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plans and calculations showing § 157.10a compliance", refs := [⟨UsLaw.Cfr.T33.«s157.24a», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.100», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "Plans and calculations to show that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit load line letter and ballast calculations to Commandant", scope := "navigable waters", refs := [⟨UsLaw.Cfr.T33.«s157.24a», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.24a», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.24a», "b/1/ii", some 9⟩], quote := "Submit to the Commandant (CG-CVC), Attn:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "b/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit flag state compliance certificate to OIC Marine Inspection", scope := "navigable waters", refs := [⟨UsLaw.Cfr.T33.«s157.24a», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.09», "b", some 1⟩], quote := "Submit to the Officer in Charge, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "c/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit load line letter and ballast capacity calculations", scope := "navigable waters", refs := [⟨UsLaw.Cfr.T33.«s157.24a», "c", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.24a», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T33.«s157.24a», "c/1/ii", some 14⟩], quote := "Submit to the Commandant (CG-CVC), Attn:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "c/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certification from CS or flag state to OCMI", scope := "navigable waters", refs := [⟨UsLaw.Cfr.T33.«s157.24a», "c", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.09», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "d", some 13⟩], quote := "Submit to the Officer in Charge, Marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s157_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.25», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessel carrying bulk oil cargo", exc := ["foreign vessel remains beyond navigable waters"], amt := "150 gross tons or more", quote := "applies to each vessel to which this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.25», "b", some 1⟩, rules := [{ kind := .effect, who := "cited sections", what := "apply to foreign vessels discharging into navigable waters", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s157.29», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.31», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.43», "", none⟩], quote := "apply to foreign vessels when they discharge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.25», "c", some 2⟩, rules := [{ kind := .exemption, who := "foreign vessels", what := "cited sections", refs := [⟨UsLaw.Cfr.T33.«s157.35», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.37», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.39», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.45», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.47», "", none⟩], quote := "do not apply to foreign vessels." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s157_26 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.26», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "cause or authorize tank vessel operation violating this part", quote := "No person may cause or authorize the" }] }],
    worded := [none] }

noncomputable def c_s157_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.27», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "retain oily mixture on board", exc := ["discharges clean ballast or segregated ballast"], refs := [⟨UsLaw.Cfr.T33.«s157.27», "", none⟩], quote := "Retain on board any oily mixture; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.27», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel", what := "transfer oily mixture to reception facility", exc := ["discharges clean ballast or segregated ballast"], refs := [⟨UsLaw.Cfr.T33.«s157.27», "", none⟩], quote := "Transfer an oily mixture to a reception" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_28 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.28», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure cargo tanks are not ballasted or washed", when := "barge is proceeding en route", refs := [⟨UsLaw.Cfr.T33.«s157.28», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.08», "g", some 6⟩], quote := "Cargo tanks are not ballasted or washed;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.28», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure oil or oily mixtures are not discharged", when := "barge is proceeding en route", refs := [⟨UsLaw.Cfr.T33.«s157.28», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.08», "g", some 6⟩], quote := "Oil or oily mixtures are not discharged." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.29», "a", some 0⟩, rules := [{ kind := .duty, who := "seagoing tank vessel", what := "retain oily mixture on board", exc := ["discharges under § 157.37, § 157.39, or § 157.43"], amt := "150 gross tons or more", refs := [⟨UsLaw.Cfr.T33.«s157.29», "", none⟩], quote := "Retain the mixture; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.29», "b", some 1⟩, rules := [{ kind := .duty, who := "seagoing tank vessel", what := "transfer oily mixture to reception facility", exc := ["discharges under § 157.37, § 157.39, or § 157.43"], amt := "150 gross tons or more", refs := [⟨UsLaw.Cfr.T33.«s157.29», "", none⟩], quote := "Transfer the mixture to a reception facility." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.300», "a", some 0⟩, rules := [{ kind := .right, who := "vessel", what := "qualify for exemption from 157.10a or 157.10c", cond := ["loads/discharges only in US", "application meets 157.302"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.302», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.300», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.300», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "grant exemption if previous exemption was revoked", exc := ["owner shows good cause"], refs := [⟨UsLaw.Cfr.T33.«s157.308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.308», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157_302 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application to Commandant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required vessel, port, reception facility, NPDES information", refs := [⟨UsLaw.Cfr.T33.«s157.302», "b/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.302», "b/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.302», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.302», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.302», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include vessel name, reason, and pertinent information", refs := [⟨UsLaw.Cfr.T33.«s157.302», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.302», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.302», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.302», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.302», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.302», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s157_304 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.304», "", none⟩, rules := [{ kind := .prohibition, who := "shore-based reception facility", what := "not be listed to meet § 157.302(b)(3)", exc := ["reception facility meets (a) and (b)"], refs := [⟨UsLaw.Cfr.T33.«s157.304», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.304», "b", some 1⟩], quote := "No shore-based reception facility may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.304», "a", some 0⟩, rules := [{ kind := .effect, who := "shore-based reception facility", what := "must have valid NPDES permit processing discharges", quote := "A valid NPDES permit which allows" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.304», "b", some 1⟩, rules := [{ kind := .effect, who := "shore-based reception facility", what := "must have capacity to store dirty ballast water", amt := "30 percent of deadweight", quote := "The capacity to receive and store" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_306 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.306», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Commandant for Prevention", what := "issue written decision on exemption or modification requested", refs := [⟨UsLaw.Cfr.T33.«s157.302», "", none⟩], quote := "Assistant Commandant for Prevention issues" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.306», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Commandant for Prevention", what := "include reasons for denial in decision under (a)", cond := ["exemption or modification request is denied"], refs := [⟨UsLaw.Cfr.T33.«s157.306», "a", some 0⟩], quote := "decision under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.306», "c", some 2⟩, rules := [{ kind := .permission, who := "person directly affected and unsatisfied", what := "appeal decision in writing to Commandant (CG-CVC)", refs := [⟨UsLaw.Cfr.T33.«s157.306», "a", some 0⟩], quote := "may appeal that decision, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.306», "d", some 3⟩, rules := [{ kind := .duty, who := "Commandant, U.S. Coast Guard", what := "issue ruling after reviewing appeal under (c)", refs := [⟨UsLaw.Cfr.T33.«s157.306», "c", some 2⟩], quote := "issues a ruling after reviewing the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157_308 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.308», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "consider revocation of exemption granted under this subpart", cond := ["owner requests or noncompliance or permit changes"], refs := [⟨UsLaw.Cfr.T33.«s157.308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.308», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.308», "a/3", some 3⟩], quote := "may consider the revocation of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.308», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.308», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.308», "b", some 4⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "notify owner, operator, master of revocation reasons", cond := ["occurrence under (a)(2) or (a)(3) takes place"], refs := [⟨UsLaw.Cfr.T33.«s157.308», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.308», "a/3", some 3⟩], quote := "notifies the owner, operator, and master" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.308», "c", some 5⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "consider retention evidence or arguments submitted within thirty days", when := "within thirty days of notice receipt", refs := [⟨UsLaw.Cfr.T33.«s157.308», "b", some 4⟩], quote := "will be considered before a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.308», "d", some 6⟩, rules := [{ kind := .right, who := "owner not satisfied with ruling", what := "appeal ruling under procedure in § 157.06", refs := [⟨UsLaw.Cfr.T33.«s157.06», "", none⟩], quote := "that ruling may be appealed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.31», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use chemical additive to circumvent discharge requirements", refs := [⟨UsLaw.Cfr.T33.«s157.27», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.29», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.37», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.39», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.43», "", none⟩], quote := "No person may use a chemical additive" }] }],
    worded := [none] }

noncomputable def c_s157_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.310», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure vessel trades only between US ports/places", refs := [⟨UsLaw.Cfr.T33.«s157.310», "", none⟩], quote := "The vessel trades only between ports" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.310», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure vessel loads cargo only at exemption-listed ports", refs := [⟨UsLaw.Cfr.T33.«s157.310», "", none⟩], quote := "The vessel loads cargo only at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.310», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure ballast and residues are retained on board", exc := ["allowed under § 157.41(a)-(b) or segregated ballast"], refs := [⟨UsLaw.Cfr.T33.«s157.310», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.41», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.41», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.43», "b", some 3⟩], quote := "Retained on board; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.310», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure ballast and residues transferred to reception facility", exc := ["allowed under § 157.41(a)-(b) or segregated ballast"], refs := [⟨UsLaw.Cfr.T33.«s157.310», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.41», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.41», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.43», "b", some 3⟩], quote := "Transferred to a shore-based reception facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.310», "d", some 5⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure vessel loads only cargoes listed in exemption", refs := [⟨UsLaw.Cfr.T33.«s157.310», "", none⟩], quote := "The vessel loads only those cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.310», "e", some 6⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure letter under § 157.306 is on board", exc := ["endorsement under (f) is on board"], refs := [⟨UsLaw.Cfr.T33.«s157.310», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.306», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.310», "f", some 7⟩], quote := "The letter under § 157.306 that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.310», "f", some 7⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure certificate of inspection with endorsement on board", exc := ["letter under (e) is on board"], refs := [⟨UsLaw.Cfr.T33.«s157.310», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.306», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.310», "e", some 6⟩], quote := "The certificate of inspection bearing the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s157_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.33», "", none⟩, rules := [{ kind := .prohibition, who := "new vessel", what := "carry ballast water in a fuel oil tank", quote := "A new vessel may not carry ballast" }] }],
    worded := [none] }

noncomputable def c_s157_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.35», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure ballast carried in cargo tank only under conditions", refs := [⟨UsLaw.Cfr.T33.«s157.35», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.35», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.35», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.35», "d", some 3⟩], quote := "master of a tank vessel with segregated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.35», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s157_37 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tank vessel", what := "discharge oily mixture into sea", exc := ["a/1, a/2, a/3, a/4, a/5, a/6, a/7"], refs := [⟨UsLaw.Cfr.T33.«s157.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/7", some 14⟩], quote := "A tank vessel may not discharge an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/6/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/6/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "b", some 15⟩, rules := [{ kind := .duty, who := "seagoing tank vessel", what := "transfer cargo residues and washings to reception facility", cond := ["carries asphalt or non-separating products"], amt := "150 gross tons or more", quote := "must transfer all oil cargo residues and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "c", some 16⟩, rules := [{ kind := .duty, who := "oil discharge monitoring and control system", what := "be maintained and operated according to manual", quote := "must be maintained and operated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "d", some 17⟩, rules := [{ kind := .duty, who := "person in charge", what := "retain discharge data three years with one onboard", amt := "min 3 years", quote := "discharge data recorded by an oil discharge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "e", some 18⟩, rules := [{ kind := .permission, who := "tank vessel", what := "discharge oily ballast below waterline at sea by gravity", cond := ["e/1", "e/2", "e/3"], refs := [⟨UsLaw.Cfr.T33.«s157.37», "e/1", some 19⟩, ⟨UsLaw.Cfr.T33.«s157.37», "e/2", some 20⟩, ⟨UsLaw.Cfr.T33.«s157.37», "e/3", some 21⟩], quote := "Ballast water containing an oily mixture may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "e/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s157_39 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.39», "a", some 0⟩, rules := [{ kind := .permission, who := "tank vessel", what := "discharge bilge mixture combined with cargo residue", cond := ["discharges in compliance with § 157.37"], refs := [⟨UsLaw.Cfr.T33.«s157.37», "", none⟩], quote := "discharge an oily mixture from a machinery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.39», "b", some 1⟩, rules := [{ kind := .permission, who := "tank vessel", what := "discharge machinery space bilge mixture not combined with cargo", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T33.«s157.39», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.39», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.39», "b/3", some 4⟩], quote := "may discharge an oily mixture from a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.39», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.39», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.39», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish requirements reducing damage from petroleum spills", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.400», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to specified tank vessel meeting (1)-(3)", refs := [⟨UsLaw.Cfr.T33.«s157.01», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.400», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.400», "b/3", some 4⟩], quote := "This subpart applies to each tank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.400», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.400», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.41», "", none⟩, rules := [{ kind := .exemption, who := "tank vessel", what := "§§ 157.27, 157.29, 157.37, and 157.39", cond := ["a or b"], refs := [⟨UsLaw.Cfr.T33.«s157.41», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.41», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.27», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.29», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.37», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.39», "", none⟩], quote := "do not apply to a tank vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.41», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s157_410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.410», "", none⟩, rules := [{ kind := .duty, who := "oil tanker subject to this subpart", what := "carry specified equipment protected and marked", refs := [⟨UsLaw.Cfr.T33.«s157.410», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.410», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.410», "c", some 2⟩], quote := "shall carry the equipment listed in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.410», "a", some 0⟩, rules := [{ kind := .effect, who := "oil tanker subject to this subpart", what := "carry reducers, adapters, bolts, washers, nuts, gaskets", quote := "Reducers, adapters, bolts, washers, nuts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.410», "b", some 1⟩, rules := [{ kind := .duty, who := "oil tanker subject to this subpart", what := "carry one extra set of adapters, hardware spares", refs := [⟨UsLaw.Cfr.T33.«s157.410», "a", some 0⟩], quote := "One extra set of adapters, bolts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.410», "c", some 2⟩, rules := [{ kind := .duty, who := "oil tanker subject to this subpart", what := "ensure reducers, bolts, gaskets meet 46 CFR 56.25", quote := "Reducers, bolts, and gaskets must" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s157_415 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner or operator", what := "provide written bridge resource management policy and procedures", when := "not later than February 1, 1997", refs := [⟨UsLaw.Cfr.T33.«s157.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/8", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/9", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/10", some 10⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/11", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/12", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/13", some 13⟩], quote := "tankship owner or operator shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "b", some 14⟩, rules := [{ kind := .prohibition, who := "tank barge owner or operator", what := "permit barge towed without providing bridge policy/procedures", when := "beginning not later than Feb 1, 1997", refs := [⟨UsLaw.Cfr.T33.«s157.415», "a", some 0⟩], quote := "shall not permit the barge to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s157_420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.420», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner or operator", what := "provide written watch policy and procedures to masters", when := "not later than February 1, 1997", refs := [⟨UsLaw.Cfr.T33.«s157.420», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.420», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.420», "a/2", some 4⟩], quote := "owner or operator of a tankship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.420», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.420», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.420», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.420», "b", some 5⟩, rules := [{ kind := .prohibition, who := "tank barge owner or operator", what := "permit barge towed without providing watch policy/procedures", when := "beginning not later than Feb 1, 1997", refs := [⟨UsLaw.Cfr.T33.«s157.420», "a", some 0⟩], quote := "shall not permit the barge to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s157_43 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seagoing tank vessel", what := "discharge clean ballast without monitoring verification", amt := "150 gross tons or more", refs := [⟨UsLaw.Cfr.T33.«s157.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.43», "d", some 11⟩], quote := "Clean ballast may not be discharged overboard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "b", some 3⟩, rules := [{ kind := .prohibition, who := "seagoing tank vessel", what := "discharge segregated ballast without exam showing no oil", amt := "150 gross tons or more", refs := [⟨UsLaw.Cfr.T33.«s157.43», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.43», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.43», "d", some 11⟩], quote := "Segregated ballast may not be discharged overboard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "c", some 6⟩, rules := [{ kind := .duty, who := "seagoing tank vessel", what := "discharge ballast through above waterline discharge point", exc := ["c/1", "c/2", "c/3", "c/4"], amt := "150 gross tons or more", refs := [⟨UsLaw.Cfr.T33.«s157.43», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.43», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.43», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.43», "c/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s157.43», "d", some 11⟩], quote := "All discharges of clean ballast and segregated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "d", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s157_430 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.430», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "implement enhanced survey program complying with IMO standards", when := "beginning at next drydock examination", refs := [⟨UsLaw.Cfr.T33.«s157.430», "", none⟩], quote := "Implement an enhanced survey program that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.430», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "implement vessel specific survey program approved by Coast Guard", when := "beginning at next drydock examination", refs := [⟨UsLaw.Cfr.T33.«s157.430», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.430», "a", some 0⟩], quote := "Implement a vessel specific survey program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.430», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "implement enhanced survey program meeting (1) through (4)", when := "beginning at next drydock examination", refs := [⟨UsLaw.Cfr.T33.«s157.430», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.430», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.430», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.430», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.430», "c/4", some 6⟩], quote := "implement an enhanced survey program that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.430», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.430», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.430», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.430», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_435 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.435», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "ensure vital systems surveys are conducted", refs := [⟨UsLaw.Cfr.T33.«s157.435», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.435», "a/2", some 2⟩], quote := "owner or operator shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.435», "b", some 3⟩, rules := [{ kind := .duty, who := "company management, designees, or officers", what := "conduct surveys if knowledgeable and authorized", refs := [⟨UsLaw.Cfr.T33.«s157.435», "a", some 0⟩], quote := "Surveys must be conducted by company" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.435», "c", some 4⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "record vital systems survey results in deck log", refs := [⟨UsLaw.Cfr.T33.«s157.435», "a", some 0⟩], quote := "results of the survey required in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_440 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.440», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner or operator", what := "ensure autopilot without automatic override has alarm", quote := "tankship owner or operator shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.440», "b", some 1⟩, rules := [{ kind := .duty, who := "tank barge owner or operator", what := "ensure towing autopilot without automatic override indicates/warns", quote := "tank barge owner or operator shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_445 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.445», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner or operator", what := "ensure maneuvering tests conducted and verified by July 29, 1997", when := "by July 29, 1997", refs := [⟨UsLaw.Cfr.T33.«s157.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.445», "a/2", some 2⟩], quote := "maneuvering tests in accordance with IMO" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.445», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.445», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.445», "b", some 3⟩, rules := [{ kind := .duty, who := "tankship owner or operator", what := "ensure new maneuvering tests conducted upon major conversion/alteration", cond := ["major conversion/alteration affects performance"], refs := [⟨UsLaw.Cfr.T33.«s157.445», "a", some 0⟩], quote := "new maneuvering tests are conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.445», "c", some 4⟩, rules := [{ kind := .permission, who := "tankship owner or operator", what := "use class test results to satisfy test requirements", cond := ["vessel is in identical design class"], refs := [⟨UsLaw.Cfr.T33.«s157.445», "a", some 0⟩], quote := "maneuvering performance test results for any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.445», "d", some 5⟩, rules := [{ kind := .duty, who := "tankship owner or operator", what := "prominently display performance test results in wheelhouse", quote := "performance test results, recorded in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.445», "e", some 6⟩, rules := [{ kind := .duty, who := "tankship master", what := "discuss test results with pilot before transit", when := "prior to port entry or getting underway", refs := [⟨UsLaw.Cfr.T33.«s157.445», "a", some 0⟩], quote := "tankship master shall discuss the results" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.45», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "keep piping and transfer valves closed at sea", exc := ["opened for transfer to trim vessel"], when := "tanks contain oil", quote := "valves and closing devices in the cargo" }] }],
    worded := [none] }

noncomputable def c_s157_450 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.450», "", none⟩, rules := [{ kind := .duty, who := "tankship owner, master, or operator", what := "comply with IMO Resolution A.601(15) Annex sections", quote := "A tankship owner, master, or operator" }] }],
    worded := [none] }

noncomputable def c_s157_455 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner or operator", what := "provide master with written under-keel clearance guidance", exc := ["vessel fitted with full double bottom"], refs := [⟨UsLaw.Cfr.T33.«s157.455», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.455», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.455», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.455», "a/4", some 4⟩], quote := "shall provide the tankship master with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "b", some 5⟩, rules := [{ kind := .duty, who := "tankship master", what := "plan passage using guidance, estimate under-keel clearance, discuss, log", exc := ["vessel fitted with full double bottom"], refs := [⟨UsLaw.Cfr.T33.«s157.455», "a", some 0⟩], quote := "master of a tankship that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "c", some 6⟩, rules := [{ kind := .prohibition, who := "tank barge owner or operator", what := "permit barge towed without written under-keel guidance", exc := ["barge fitted with full double bottom"], refs := [⟨UsLaw.Cfr.T33.«s157.455», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.455», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.455», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.455», "c/4", some 10⟩], quote := "shall not permit the barge to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s157_460 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.460», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tank barge owner or operator", what := "permit barge towed unless primary vessel has steering capability", when := "by November 27, 1997", refs := [⟨UsLaw.Cfr.T33.«s157.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.460», "a/2", some 2⟩], quote := "owner or operator of each tank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.460», "b", some 3⟩, rules := [{ kind := .prohibition, who := "tank barge owner or operator", what := "permit barge towed unless towing vessels have fendering system", quote := "owner or operator of a tank" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157_47 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.47», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "operate new vessel per 46 CFR 31.10-30(d) info", refs := [⟨UsLaw.Cfr.T33.«s157.47», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.47», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.47», "c", some 2⟩], quote := "shall operate the vessel in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.47», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s157_49 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.49», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure § 157.23 instruction manual is available and used", refs := [⟨UsLaw.Cfr.T33.«s157.23», "", none⟩], quote := "ensure that the instruction manual under §" }] }],
    worded := [none] }

noncomputable def c_s157_500 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish safety requirements reducing animal/vegetable oil spills", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.500», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to specified tank vessel meeting (1)-(3)", refs := [⟨UsLaw.Cfr.T33.«s157.01», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.500», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.500», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.500», "b/3", some 4⟩], quote := "This subpart applies to each tank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.500», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.500», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_510 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.510», "", none⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "comply with requirements in subpart G of this part", scope := "vessel carrying bulk animal/vegetable oil", quote := "shall comply with the requirements in" }] }],
    worded := [none] }

noncomputable def c_s157_600 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.600», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish requirements reducing other non-petroleum oil spills", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.600», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to specified tank vessel meeting (1)-(3)", refs := [⟨UsLaw.Cfr.T33.«s157.01», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.600», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.600», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.600», "b/3", some 4⟩], quote := "This subpart applies to each tank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.600», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.600», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.600», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_610 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.610», "", none⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "comply with requirements in subpart G of this part", scope := "vessel carrying other non-petroleum oil", quote := "shall comply with the requirements in" }] }],
    worded := [none] }

noncomputable def c_s158_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.100», "a", some 0⟩, rules := [{ kind := .establishment, who := "reception facility criteria", what := "established for determining reception facility adequacy", quote := "Criteria for determining the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.100», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "reception facility certification procedures", what := "established for receiving oily mixtures from specified oceangoing ships", refs := [⟨UsLaw.Cfr.T33.«s158.100», "b", some 1⟩], quote := "Procedures for certifying that reception facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.100», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "reception facility certification procedures", what := "established for receiving NLS residue from oceangoing ships", refs := [⟨UsLaw.Cfr.T33.«s158.100», "b", some 1⟩], quote := "NLS residue from oceangoing ships" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.100», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "reception facility certification procedures", what := "established for receiving garbage from ships", refs := [⟨UsLaw.Cfr.T33.«s158.100», "b", some 1⟩], quote := "Garbage from ships" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.100», "c", some 5⟩, rules := [{ kind := .establishment, who := "port and terminal standards", what := "established for ports and terminals to reduce NLS residue", quote := "Standards for ports and terminals to reduce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.110», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "port or terminal", what := "exempt from Subparts B, C, and E", cond := ["used only by specified non-ballasting tank barges"], refs := [⟨UsLaw.Cfr.T33.«s158.110», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.110», "a/1", some 1⟩], quote := "except those ports and terminals that are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.110», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "port or terminal", what := "exempt from Subparts B, C, and E", cond := ["used only by NLS ships under waiver"], refs := [⟨UsLaw.Cfr.T33.«s158.110», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.110», "a/1", some 1⟩], quote := "operating under waivers under 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.110», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Subparts B, C, and E", what := "apply to US ship repair yards servicing oil or NLS ships", scope := "United States or US jurisdiction", refs := [⟨UsLaw.Cfr.T33.«s158.110», "a", some 0⟩], quote := "Subparts B, C, and E apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.110», "b", some 5⟩, rules := [{ kind := .effect, who := "Subpart D", what := "applies to each US port and terminal", scope := "United States or US jurisdiction", quote := "Subpart D applies to each port and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.115», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating MARPOL, Act, or part", what := "liable for civil penalty up to $25,000 per violation day", amt := "$25000", refs := [⟨UsLaw.Usc.T33.«s1908», "b/1", some 2⟩], quote := "liable for a civil penalty not to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.115», "b", some 1⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "liable for civil penalty up to $5,000 per statement", amt := "$5000", refs := [⟨UsLaw.Usc.T33.«s1908», "b/2", some 3⟩], quote := "liable for a civil penalty not to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.115», "c", some 2⟩, rules := [{ kind := .penalty, who := "person knowingly violating MARPOL, Act, or part", what := "liable for fine up to $50,000, 5 years imprisonment, or both", amt := "$50000", refs := [⟨UsLaw.Usc.T33.«s1908», "a", some 0⟩], quote := "liable for a fine for each violation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.120», "", none⟩, rules := [{ kind := .definition, who := "Bunker oil", what := "oil loaded into bunker tanks for use as fuel", quote := "Bunker oil means oil loaded into bunker tanks" },
        { kind := .definition, who := "Captain of the Port (COTP)", what := "Coast Guard officer commanding a COTP Zone under part 3", quote := "Captain of the Port (COTP) means the Coast" },
        { kind := .definition, who := "Certificate of Adequacy", what := "document certifying port or terminal meets requirements with attached form", refs := [⟨UsLaw.Cfr.T33.«s158.120», "1", some 0⟩], quote := "Certificate of Adequacy means a document issued" },
        { kind := .definition, who := "Clean ballast", what := "same meaning as in § 157.03(e) of this chapter", quote := "Clean ballast has the same meaning as in" },
        { kind := .definition, who := "Commandant", what := "Commandant, U.S. Coast Guard", quote := "Commandant means Commandant, U.S. Coast Guard." },
        { kind := .definition, who := "Commercial fishing facility", what := "facility receiving commercial fishery products from ships", quote := "Commercial fishing facility means docks, piers, processing" },
        { kind := .definition, who := "Daily vessel average", what := "serviced qualifying ships over 12 months divided by 365", quote := "Daily vessel average means the total number of" },
        { kind := .definition, who := "Form A", what := "reception facility Certificate of Adequacy application for oil", quote := "Form A means the application for a reception" },
        { kind := .definition, who := "Form B", what := "reception facility Certificate of Adequacy application for NLS", quote := "Form B means the application for a reception" },
        { kind := .definition, who := "Form C", what := "Certificate of Adequacy application for Reception Facility for Garbage", quote := "Form C means the application for a Certificate" },
        { kind := .definition, who := "Garbage", what := "victual, domestic, and operational waste generated during ship operation", exc := ["dishwater, graywater, other MARPOL annex substances"], quote := "“Garbage” means all kinds of victual, domestic," },
        { kind := .definition, who := "Harmful substance", what := "substance liable to create marine hazards or controlled by MARPOL", quote := "“Harmful substance” means any substance which, if" },
        { kind := .definition, who := "High viscosity NLS", what := "specified Category A, Category B, and Category C NLSs", quote := "High viscosity NLS includes Category A NLSs" },
        { kind := .definition, who := "High viscosity Category B NLS", what := "Category B NLS with viscosity at least 25 mPa.s", quote := "High viscosity Category B NLS means any Category" },
        { kind := .definition, who := "High viscosity Category C NLS", what := "Category C NLS with viscosity at least 60 mPa.s", quote := "High viscosity Category C NLS means any Category" },
        { kind := .definition, who := "MARPOL 73/78", what := "International Convention for Prevention of Pollution from Ships, 1973/1978", quote := "MARPOL 73/78 means the International Convention for" },
        { kind := .definition, who := "Medical waste", what := "specified medical, infectious, pathological, laboratory items prescribed by EPA", quote := "Medical waste means isolation wastes, infectious agents, human" },
        { kind := .definition, who := "Mineral and oil industry shorebase", what := "place or facility base of operations serving mineral/oil industry", quote := "“Mineral and oil industry shorebase” means a place" },
        { kind := .definition, who := "Noxious liquid substance (NLS)", what := "substance qualifying under paragraphs (1), (2), or (3)", refs := [⟨UsLaw.Cfr.T33.«s158.120», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.120», "2", some 1⟩, ⟨UsLaw.Cfr.T33.«s158.120», "3", some 2⟩], quote := "Noxious liquid substance (NLS) means—" },
        { kind := .definition, who := "Oceangoing ship", what := "ship operating under US authority meeting specified criteria or foreign country", refs := [⟨UsLaw.Cfr.T33.«s158.120», "4", some 3⟩, ⟨UsLaw.Cfr.T33.«s158.120», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "Oil", what := "petroleum in any form including refined products, excluding designated substances", quote := "" },
        { kind := .definition, who := "Oil cargo residue", what := "residue of oil cargo from cargo tanks and pump rooms", quote := "" },
        { kind := .definition, who := "Oil residue", what := "oil cargo residue and machinery space drainages and leakages", quote := "" },
        { kind := .definition, who := "Oily mixture", what := "mixture in any form with any oil content", quote := "" },
        { kind := .definition, who := "Person", what := "same meaning as in § 151.05(n) of this chapter", quote := "" },
        { kind := .definition, who := "Person in charge", what := "owner, operator, or person authorized to act for port/terminal", quote := "" },
        { kind := .definition, who := "Prewash", what := "tank washing operation meeting procedure in 46 CFR 153.1120", refs := [⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩], quote := "" },
        { kind := .definition, who := "Port", what := "group of terminals, port authority, or facility designated by COTP", quote := "" },
        { kind := .definition, who := "Reception facility", what := "facility capable of receiving oily mixtures, NLS residue, or garbage", quote := "" },
        { kind := .definition, who := "Recreational boating facility", what := "facility capable of providing wharfage/services for 10 or more recreational vessels", quote := "" },
        { kind := .definition, who := "Regulated NLS cargo", what := "designated NLS cargo unloaded at port or terminal within 12 months", refs := [⟨UsLaw.Cfr.T46.«s153.908», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.908», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "Residues and mixtures containing NLSs (NLS residue)", what := "retained NLS cargo, remaining NLS cargo, or NLS-contaminated material", quote := "" },
        { kind := .definition, who := "Segregated ballast", what := "same meaning as in § 157.03(r) of this chapter", quote := "" },
        { kind := .definition, who := "Ship", what := "vessel of any type whatsoever operating in the marine environment", quote := "" },
        { kind := .definition, who := "Solidifying NLS", what := "Category A, B, or C NLS meeting specified temperature criteria", refs := [⟨UsLaw.Cfr.T46.«s153.908», "d", some 5⟩], quote := "" },
        { kind := .definition, who := "Tank barge", what := "same meaning as in 46 CFR 30.10-65", refs := [⟨UsLaw.Cfr.T46.«s30.10-65», "", none⟩], quote := "" },
        { kind := .definition, who := "Tanker", what := "ship constructed or adapted primarily to carry bulk oil in cargo", quote := "" },
        { kind := .definition, who := "Terminal", what := "onshore or offshore facility in US waters handling harmful substances", quote := "" },
        { kind := .definition, who := "The Act", what := "Act to Prevent Pollution from Ships (33 U.S.C. 1901 et seq.)", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.120», "1", some 0⟩, rules := [{ kind := .effect, who := "Noxious liquid substance (NLS)", what := "substance listed in § 151.47 or § 151.49 of this chapter", refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩], quote := "Each substance listed in § 151.47 or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.120», "2", some 1⟩, rules := [{ kind := .effect, who := "Noxious liquid substance (NLS)", what := "substance categorized A, B, C, or D in 46 CFR 153", quote := "Each substance having an “A”, “B”, “C”," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.120», "3", some 2⟩, rules := [{ kind := .effect, who := "Noxious liquid substance (NLS)", what := "substance identified as NLS under 46 CFR 153.900(d)", refs := [⟨UsLaw.Cfr.T46.«s153.900», "d", some 9⟩], quote := "Each substance that is identified as an NLS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.120», "4", some 3⟩, rules := [{ kind := .effect, who := "Oceangoing ship", what := "ship operating seaward of outermost boundary of US territorial sea", refs := [⟨UsLaw.Cfr.T33.«s2.22», "", none⟩], quote := "Is operated under the authority of the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.120», "5", some 4⟩, rules := [{ kind := .effect, who := "Oceangoing ship", what := "ship operated under authority of a country other than US", quote := "Is operated under the authority of a country" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.130», "a", some 0⟩, rules := [{ kind := .power, who := "COTP", what := "conduct inspections at ports and terminals required to have reception facilities", quote := "Conduct inspections at ports and terminals required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.130», "b", some 1⟩, rules := [{ kind := .power, who := "COTP", what := "issue Certificates of Adequacy", quote := "Issue Certificates of Adequacy;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.130», "c", some 2⟩, rules := [{ kind := .power, who := "COTP", what := "grant waivers under § 158.150", refs := [⟨UsLaw.Cfr.T33.«s158.150», "", none⟩], quote := "Grant waivers under § 158.150;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.130», "d", some 3⟩, rules := [{ kind := .power, who := "COTP", what := "designate ports", quote := "Designate ports; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.130», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.130», "e/1", some 5⟩, rules := [{ kind := .power, who := "COTP", what := "deny entry of ships to port lacking required Certificate of Adequacy", exc := ["ship entering under force majeure"], refs := [⟨UsLaw.Cfr.T33.«s158.135», "", none⟩], quote := "Deny entry of ships to any port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.130», "e/2", some 6⟩, rules := [{ kind := .power, who := "COTP", what := "deny entry of ships to port lacking required garbage reception facilities", exc := ["ship entering under force majeure"], quote := "Reception facilities for garbage required under subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_133 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.133», "a", some 0⟩, rules := [{ kind := .duty, who := "port or terminal", what := "provide reception facility meeting subpart B", cond := ["receives qualifying oceangoing ships carrying oily mixtures"], quote := "must have a reception facility which meets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.133», "b", some 1⟩, rules := [{ kind := .duty, who := "port or terminal", what := "provide reception facility meeting subpart C", cond := ["receives oceangoing ships carrying NLSs"], quote := "must have a reception facility which meets subpart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.133», "c", some 2⟩, rules := [{ kind := .duty, who := "port or terminal under US jurisdiction", what := "provide reception facility meeting subpart D", quote := "All ports and terminals under the jurisdiction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_135 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.135», "a", some 0⟩, rules := [{ kind := .duty, who := "port or terminal", what := "hold Certificate of Adequacy showing compliance with subpart B", cond := ["receives qualifying oceangoing ships carrying oily mixtures"], quote := "Subpart B of this part if it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.135», "b", some 1⟩, rules := [{ kind := .duty, who := "port or terminal", what := "hold Certificate of Adequacy showing compliance with subpart C", cond := ["receives oceangoing ships carrying NLSs"], quote := "Subpart C of this part if it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.135», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.135», "c/1", some 3⟩, rules := [{ kind := .duty, who := "port or terminal", what := "hold Certificate of Adequacy showing compliance with subpart D", cond := ["receives ships under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T33.«s158.135», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.135», "b", some 1⟩], quote := "The ships under paragraph (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.135», "c/2", some 4⟩, rules := [{ kind := .duty, who := "port or terminal", what := "hold Certificate of Adequacy showing compliance with subpart D", cond := ["receives fishing vessels offloading over 500,000 pounds commercial fishery products"], quote := "Fishing vessels which offload more than 500,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person in charge", what := "apply to local COTP for Certificate of Adequacy using Form A/B", refs := [⟨UsLaw.Cfr.T33.«s158.135», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.135», "b", some 1⟩], quote := "Applicants for a Certificate of Adequacy required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply on Form C to local COTP for Certificate of Adequacy", refs := [⟨UsLaw.Cfr.T33.«s158.135», "c", some 2⟩], quote := "An applicant for a Certificate of Adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.140», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain application Forms A, B, or C from local COTP", quote := "Applications for Certificates of Adequacy, Forms A," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "a", some 0⟩, rules := [{ kind := .permission, who := "person in charge", what := "submit request for waiver to COTP", cond := ["requirement is unreasonable or impracticable for operations"], quote := "the person in charge may submit a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person in charge", what := "submit waiver application in writing", quote := "Be in writing; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "person in charge", what := "include reasons why requirement is unreasonable or impracticable", quote := "Reasons why the requirement is unreasonable or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "person in charge", what := "include proposed alternatives that meet MARPOL 73/78", quote := "Proposed alternatives that meet MARPOL 73/78;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "person in charge", what := "include additional information requested by COTP", quote := "Additional information requested by the COTP." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "COTP", what := "issue waiver in writing", cond := ["COTP allows proposed alternative"], refs := [⟨UsLaw.Cfr.T33.«s158.150», "a/2/ii", some 4⟩], quote := "Is in writing; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "COTP", what := "state each applicable alternative and substituted requirement in waiver", cond := ["COTP allows proposed alternative"], refs := [⟨UsLaw.Cfr.T33.«s158.150», "a/2/ii", some 4⟩], quote := "States each alternative that applies and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "c", some 9⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure waiver is attached to Certificate of Adequacy", refs := [⟨UsLaw.Cfr.T33.«s158.150», "b", some 6⟩], quote := "The person in charge shall ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_160 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "COTP", what := "determine by inspection whether reception facility meets Subpart B", when := "after reviewing Form A application", refs := [⟨UsLaw.Cfr.T33.«s158.140», "a/1", some 1⟩], quote := "When the application is made on Form" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "COTP", what := "determine by inspection whether facility and port/terminal meet Subpart C", when := "after reviewing Form B application", refs := [⟨UsLaw.Cfr.T33.«s158.140», "a/1", some 1⟩], quote := "When the application is made on Form" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "b/1", some 4⟩, rules := [{ kind := .power, who := "COTP", what := "issue Certificate of Adequacy to person in charge", when := "after inspection and consulting EPA Administrator", refs := [⟨UsLaw.Cfr.T33.«s158.160», "a", some 0⟩], quote := "Issues a Certificate of Adequacy to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "b/2", some 5⟩, rules := [{ kind := .duty, who := "COTP", what := "deny application and inform person in charge of reasons in writing", when := "after inspection and consulting EPA Administrator", refs := [⟨UsLaw.Cfr.T33.«s158.160», "a", some 0⟩], quote := "Denies the application and informs the person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "c/1", some 7⟩, rules := [{ kind := .power, who := "COTP", what := "issue Certificate of Adequacy to person in charge", when := "after reviewing application under § 158.140(a)(2)", refs := [⟨UsLaw.Cfr.T33.«s158.140», "a/2", some 2⟩], quote := "Issues a Certificate of Adequacy to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "c/2", some 8⟩, rules := [{ kind := .duty, who := "COTP", what := "deny application and inform person in charge of reasons in writing", when := "after reviewing application under § 158.140(a)(2)", refs := [⟨UsLaw.Cfr.T33.«s158.140», "a/2", some 2⟩], quote := "Denies the application and informs the person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "d", some 9⟩, rules := [{ kind := .effect, who := "Certificate of Adequacy", what := "remains valid only if granted waivers are attached", refs := [⟨UsLaw.Cfr.T33.«s158.150», "", none⟩], quote := "In order to remain valid, the Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "e", some 10⟩, rules := [{ kind := .effect, who := "Certificate of Adequacy", what := "remains valid for five years", exc := ["suspended, revoked, or part no longer applies"], refs := [⟨UsLaw.Cfr.T33.«s158.160», "e/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s158.160», "e/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s158.160», "e/3", some 13⟩], quote := "Each Certificate of Adequacy remains valid for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "e/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s158_163 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.163», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure reception facility does not violate any requirement under this part", quote := "Each person in charge and each person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.163», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.163», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person in charge", what := "keep copy of Certificate of Adequacy at port and terminal", quote := "At each port and terminal under this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.163», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person in charge", what := "make Certificate of Adequacy copy available for inspection", quote := "Available for inspection by the COTP and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.163», "c", some 4⟩, rules := [{ kind := .duty, who := "port or terminal", what := "attach Certificate of Adequacy and waivers to required Operations Manual", quote := "Ports and terminals required to have an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_165 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.165», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge", what := "notify COTP in writing within 10 days of specified changes", exc := ["required in paragraph (b)"], when := "within 10 days after change", refs := [⟨UsLaw.Cfr.T33.«s158.165», "b", some 1⟩], quote := "the person in charge shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person in charge", what := "notify COTP in writing within 30 days of Form A changes", when := "within 30 days after change", quote := "Form A, sections 1, 3B, 3C," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person in charge", what := "notify COTP in writing within 30 days of Form B changes", when := "within 30 days after change", quote := "Form B, sections 1, 3, 4," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.165», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person in charge", what := "notify COTP in writing within 30 days of Form C changes", when := "within 30 days after change", quote := "Form C, sections A1, B1, B2," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.165», "c", some 5⟩, rules := [{ kind := .duty, who := "person in charge", what := "maintain copy of submitted information at port or terminal", when := "until corrected Certificate of Adequacy received", refs := [⟨UsLaw.Cfr.T33.«s158.165», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.165», "b", some 1⟩], quote := "The person in charge shall maintain at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_167 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.167», "", none⟩, rules := [{ kind := .permission, who := "person", what := "report inadequate reception facilities to local Coast Guard COTP", quote := "Any person may report to the local" }] }],
    worded := [none] }

noncomputable def c_s158_170 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.170», "a", some 0⟩, rules := [{ kind := .power, who := "COTP", what := "suspend Certificate of Adequacy", cond := ["deficiencies recur or significantly affect facility adequacy"], quote := "Deficiencies recur or significantly affect the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.170», "b", some 1⟩, rules := [{ kind := .power, who := "COTP", what := "suspend Certificate of Adequacy", cond := ["continued operations will cause undue delay to ships"], quote := "Continued operations will result in undue delay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.170», "c", some 2⟩, rules := [{ kind := .power, who := "COTP", what := "suspend Certificate of Adequacy", cond := ["failure to accept NLS residue after prewash under 46 CFR 153.1120"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩], quote := "There is a failure to accept NLS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.170», "d", some 3⟩, rules := [{ kind := .power, who := "COTP", what := "suspend Certificate of Adequacy", cond := ["substantial threat of discharge of oil or NLS into waters"], quote := "There is a substantial threat of discharge" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s158_172 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.172», "a", some 0⟩, rules := [{ kind := .duty, who := "COTP", what := "notify person in charge of intended suspension action and contents", refs := [⟨UsLaw.Cfr.T33.«s158.172», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s158.172», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s158.172», "a/3", some 3⟩], quote := "the COTP notifies the person in charge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.172», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.172», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.172», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.172», "b", some 4⟩, rules := [{ kind := .duty, who := "COTP", what := "issue suspension order in writing within five days after oral notification", cond := ["suspension order is made orally"], when := "within five days after notification", quote := "the COTP issues a suspension order in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_174 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.174», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "effective on date stated in order", cond := ["no evidence or arguments submitted"], quote := "If no evidence or arguments are submitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.174», "b", some 1⟩, rules := [{ kind := .duty, who := "COTP", what := "consider evidence and notify person in charge of action taken", cond := ["petition for withdrawing suspension order is submitted"], refs := [⟨UsLaw.Cfr.T33.«s158.174», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s158.174», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s158.174», "b/3", some 4⟩], quote := "the COTP considers the evidence or arguments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.174», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.174», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.174», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_176 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.176», "", none⟩, rules := [{ kind := .duty, who := "COTP", what := "deny entry of ships to port or terminal while Certificate suspended", when := "after notifying person in charge and placing order", quote := "the COTP denies entry of ships to" }] }],
    worded := [none] }

noncomputable def c_s158_178 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.178», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge", what := "return Certificate to COTP within five days of suspension effective date", cond := ["Certificate suspended for longer than five days"], when := "within five days after suspension", quote := "the person in charge shall return it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.178», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.178», "b/1", some 2⟩, rules := [{ kind := .power, who := "COTP", what := "terminate suspension order", cond := ["received information that corrective action has been taken"], when := "after suspension is in effect", quote := "Terminate the suspension order after receiving information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.178», "b/2", some 3⟩, rules := [{ kind := .power, who := "COTP", what := "revoke Certificate of Adequacy", cond := ["no significant action taken by person in charge"], when := "after suspension is in effect", quote := "Revoke the Certificate of Adequacy if no" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_180 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.180», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge", what := "return Certificate to COTP within five days after revocation", cond := ["Certificate of Adequacy is revoked"], when := "within five days after revocation", quote := "the person in charge shall return it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.180», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge", what := "return Certificate to COTP within 30 days after part inapplicable", when := "within 30 days after inapplicability", quote := "the person in charge shall return the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.180», "c", some 2⟩, rules := [{ kind := .permission, who := "person in charge", what := "submit application for new Certificate of Adequacy under § 158.140", when := "after Certificate returned under (a) or (b)", refs := [⟨UsLaw.Cfr.T33.«s158.180», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.180», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s158.140», "", none⟩], quote := "an application for a new Certificate of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_190 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "a", some 0⟩, rules := [{ kind := .permission, who := "person directly affected", what := "request reconsideration by Coast Guard officer responsible", quote := "Any person directly affected by an action" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person affected", what := "appeal ruling in writing to Coast Guard District Commander", exc := ["provided under paragraph (e)"], when := "within 30 days after ruling", refs := [⟨UsLaw.Cfr.T33.«s158.190», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.190», "e", some 8⟩], quote := "Appeal that ruling in writing within 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "b/2", some 3⟩, rules := [{ kind := .permission, who := "appellant", what := "supply supporting documentation and evidence for appeal", refs := [⟨UsLaw.Cfr.T33.«s158.190», "b/1", some 2⟩], quote := "Supply supporting documentation and evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "c", some 4⟩, rules := [{ kind := .duty, who := "District Commander", what := "issue ruling after reviewing appeal submitted under paragraph (b)", refs := [⟨UsLaw.Cfr.T33.«s158.190», "b", some 1⟩], quote := "The District Commander issues a ruling after" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "c/1", some 5⟩, rules := [{ kind := .permission, who := "person affected", what := "appeal District Commander ruling to Commandant (CG-5P)", exc := ["provided under paragraph (e)"], when := "within 30 days after ruling", refs := [⟨UsLaw.Cfr.T33.«s158.190», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s158.190», "e", some 8⟩], quote := "Appeal that ruling in writing within 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "c/2", some 6⟩, rules := [{ kind := .permission, who := "appellant", what := "supply supporting documentation and evidence for appeal", refs := [⟨UsLaw.Cfr.T33.«s158.190», "c/1", some 5⟩], quote := "Supply supporting documentation and evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "d", some 7⟩, rules := [{ kind := .power, who := "Assistant Commandant for Marine Safety, Security and Environmental Protection", what := "issue ruling which is final agency action", refs := [⟨UsLaw.Cfr.T33.«s158.190», "c", some 4⟩], quote := "the Assistant Commandant for Marine Safety, Security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "e/1", some 9⟩, rules := [{ kind := .permission, who := "appellant", what := "present appeal under paragraph (b) or (c) orally", cond := ["written delay adversely impacts operations"], refs := [⟨UsLaw.Cfr.T33.«s158.190», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s158.190», "c", some 4⟩], quote := "May be presented orally; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "e/2", some 10⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written appeal to official who heard oral presentation", cond := ["presented orally"], when := "within five days after presentation", refs := [⟨UsLaw.Cfr.T33.«s158.190», "e/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s158.190», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s158.190», "e/2/ii", some 12⟩], quote := "Must be submitted in writing within five" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "e/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "port or terminal", what := "provide reception facility defined in § 158.120", exc := ["allowed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s158.200», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s158.120», "", none⟩], quote := "Be a reception facility as defined under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "port or terminal", what := "hold required Federal, State, and local environmental permits and licenses", exc := ["allowed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s158.200», "b", some 7⟩], quote := "Hold each Federal, State, and local" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.200», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "port or terminal", what := "maintain capability to receive oily mixtures within 24 hours notice", exc := ["allowed in paragraph (b)"], when := "within 24 hours after notice", refs := [⟨UsLaw.Cfr.T33.«s158.200», "b", some 7⟩], quote := "Receiving oily mixtures from oceangoing ships" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.200», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "port or terminal", what := "maintain capability to complete reception of oily ballast within 10 hours", exc := ["allowed in paragraph (b)"], when := "in less than 10 hours", refs := [⟨UsLaw.Cfr.T33.«s158.200», "b", some 7⟩], quote := "Completing the reception of ballast water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.200», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "port or terminal", what := "maintain capability to complete reception of other oily mixtures within 4 hours", exc := ["allowed in paragraph (b)"], when := "in less than 4 hours", refs := [⟨UsLaw.Cfr.T33.«s158.200», "b", some 7⟩], quote := "Completing the reception of other oily" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.200», "b", some 7⟩, rules := [{ kind := .duty, who := "ship repair yard", what := "complete oily mixture transfer before ship departs yard", refs := [⟨UsLaw.Cfr.T33.«s158.200», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s158.200», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s158.200», "a/3/iii", some 6⟩], quote := "but must be capable of completing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.210», "a", some 0⟩, rules := [{ kind := .duty, who := "crude oil loading port or terminal", what := "provide reception capacity for 10 metric tons oil residue", amt := "10 metric tons", quote := "Oil residue from on-board fuel and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.210», "b", some 1⟩, rules := [{ kind := .duty, who := "crude oil loading port or terminal", what := "provide bilge water reception capacity of max(10 mt, 2 mt * DVA)", amt := "max(10 mt, 2 mt * daily_vessel_average)", quote := "Bilge water containing oily mixtures in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.210», "c", some 2⟩, rules := [{ kind := .duty, who := "crude oil loading port or terminal", what := "provide ballast water reception capacity formula for crude tankers without CBT/SBT/COW", amt := "30% * DWT * max(1, daily_vessel_average)", quote := "Ballast water containing oily mixtures in the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s158_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.220», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying oil loading port or terminal", what := "provide reception capacity for 10 metric tons oil residue", cond := ["daily average > 1,000 metric tons non-crude/non-bunker"], amt := "10 metric tons", quote := "Oil residue from on-board fuel and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.220», "b", some 1⟩, rules := [{ kind := .duty, who := "qualifying oil loading port or terminal", what := "provide bilge water reception capacity of max(10 mt, 2 mt * DVA)", cond := ["daily average > 1,000 metric tons non-crude/non-bunker"], amt := "max(10 mt, 2 mt * daily_vessel_average)", quote := "Bilge water containing oily mixtures in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.220», "c", some 2⟩, rules := [{ kind := .duty, who := "qualifying oil loading port or terminal", what := "provide oily ballast reception capacity formula for non-CBT/SBT tankers", cond := ["daily average > 1,000 metric tons non-crude/non-bunker"], amt := "30% * DWT * max(1, daily_vessel_average)", quote := "Ballast water containing oily mixtures in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.220», "d", some 3⟩, rules := [{ kind := .duty, who := "qualifying oil loading port or terminal", what := "provide oil cargo residue reception capacity formula", cond := ["daily average > 1,000 metric tons non-crude/non-bunker"], amt := "0.2% * cargo_capacity * max(1, daily_vessel_average)", quote := "Oil cargo residue in the amount of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s157_124, c_s157_126, c_s157_128, c_s157_12a, c_s157_12b, c_s157_12c, c_s157_12d, c_s157_12e, c_s157_12f, c_s157_12g, c_s157_13, c_s157_130, c_s157_132, c_s157_134, c_s157_136, c_s157_138, c_s157_14, c_s157_140, c_s157_142, c_s157_144, c_s157_146, c_s157_147, c_s157_148, c_s157_15, c_s157_150, c_s157_152, c_s157_154, c_s157_155, c_s157_156, c_s157_158, c_s157_160, c_s157_162, c_s157_164, c_s157_166, c_s157_168, c_s157_17, c_s157_170, c_s157_172, c_s157_19, c_s157_20, c_s157_200, c_s157_202, c_s157_204, c_s157_206, c_s157_208, c_s157_21, c_s157_210, c_s157_212, c_s157_214, c_s157_216, c_s157_218, c_s157_22, c_s157_220, c_s157_222, c_s157_224, c_s157_225, c_s157_226, c_s157_228, c_s157_23, c_s157_24, c_s157_24a, c_s157_25, c_s157_26, c_s157_27, c_s157_28, c_s157_29, c_s157_300, c_s157_302, c_s157_304, c_s157_306, c_s157_308, c_s157_31, c_s157_310, c_s157_33, c_s157_35, c_s157_37, c_s157_39, c_s157_400, c_s157_41, c_s157_410, c_s157_415, c_s157_420, c_s157_43, c_s157_430, c_s157_435, c_s157_440, c_s157_445, c_s157_45, c_s157_450, c_s157_455, c_s157_460, c_s157_47, c_s157_49, c_s157_500, c_s157_510, c_s157_600, c_s157_610, c_s158_100, c_s158_110, c_s158_115, c_s158_120, c_s158_130, c_s158_133, c_s158_135, c_s158_140, c_s158_150, c_s158_160, c_s158_163, c_s158_165, c_s158_167, c_s158_170, c_s158_172, c_s158_174, c_s158_176, c_s158_178, c_s158_180, c_s158_190, c_s158_200, c_s158_210, c_s158_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s157_124, c_s157_126, c_s157_128, c_s157_12a, c_s157_12b, c_s157_12c, c_s157_12d, c_s157_12e, c_s157_12f, c_s157_12g, c_s157_13, c_s157_130, c_s157_132, c_s157_134, c_s157_136, c_s157_138, c_s157_14, c_s157_140, c_s157_142, c_s157_144, c_s157_146, c_s157_147, c_s157_148, c_s157_15, c_s157_150, c_s157_152, c_s157_154, c_s157_155].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s157_156, c_s157_158, c_s157_160, c_s157_162, c_s157_164, c_s157_166, c_s157_168, c_s157_17, c_s157_170, c_s157_172, c_s157_19, c_s157_20, c_s157_200, c_s157_202, c_s157_204, c_s157_206, c_s157_208, c_s157_21, c_s157_210, c_s157_212, c_s157_214, c_s157_216, c_s157_218, c_s157_22, c_s157_220, c_s157_222, c_s157_224, c_s157_225, c_s157_226, c_s157_228, c_s157_23, c_s157_24, c_s157_24a, c_s157_25, c_s157_26, c_s157_27, c_s157_28, c_s157_29, c_s157_300, c_s157_302, c_s157_304, c_s157_306, c_s157_308, c_s157_31, c_s157_310, c_s157_33, c_s157_35, c_s157_37, c_s157_39, c_s157_400, c_s157_41, c_s157_410, c_s157_415, c_s157_420, c_s157_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s157_430, c_s157_435, c_s157_440, c_s157_445, c_s157_45, c_s157_450, c_s157_455, c_s157_460, c_s157_47, c_s157_49, c_s157_500, c_s157_510, c_s157_600, c_s157_610, c_s158_100, c_s158_110, c_s158_115, c_s158_120, c_s158_130, c_s158_133, c_s158_135, c_s158_140, c_s158_150, c_s158_160, c_s158_163, c_s158_165, c_s158_167, c_s158_170, c_s158_172, c_s158_174, c_s158_176, c_s158_178, c_s158_180, c_s158_190, c_s158_200, c_s158_210, c_s158_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N31
