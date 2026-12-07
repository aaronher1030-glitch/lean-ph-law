import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S45
import UsLaw.Cfr.T40.S47
import UsLaw.Cfr.T40.S48
import UsLaw.Cfr.T40.S49
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30

namespace UsLaw.Rules.Cfr.T40.N100
open UsLaw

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

noncomputable def c_s60_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "control device requirements", what := "apply only to facilities covered by referring subparts", scope := "40 CFR parts 60 and 61", quote := "apply only to facilities covered by subparts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alternative work practice", what := "available to all subparts requiring Method 21", scope := "40 CFR parts 60, 61, 63, 65", quote := "is available to all subparts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "b", some 3⟩, rules := [{ kind := .effect, who := "paragraphs (c) through (f)", what := "apply to flares", refs := [⟨UsLaw.Cfr.T40.«s60.18», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.18», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.18», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.18», "c/4/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.18», "c/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.18», "c/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.18», "d", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.18», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.18», "f/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.18», "f/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.18», "f/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.18», "f/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.18», "f/5", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.18», "f/6", some 26⟩], quote := "Paragraphs (c) through (f) apply to flares." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate flare with no visible emissions", exc := ["periods not exceeding 5 minutes per 2 hours"], refs := [⟨UsLaw.Cfr.T40.«s60.18», "f/1", some 21⟩], quote := "Flares shall be designed for and operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate flare with flame present at all times", refs := [⟨UsLaw.Cfr.T40.«s60.18», "f/2", some 22⟩], quote := "Flares shall be operated with a flame" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "c/3", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "choose between heat/velocity specifications or hydrogen flare requirements", refs := [⟨UsLaw.Cfr.T40.«s60.18», "c/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.18», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.18», "c/4/i", some 13⟩], quote := "An owner/operator has the choice of adhering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "c/3/i/A", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet diameter, velocity, and hydrogen content specifications", cond := ["complying under (c)(3)(i)"], refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Flares shall be used that have a diameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "c/3/i/B", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine actual exit velocity by specified method", refs := [⟨UsLaw.Cfr.T40.«s60.18», "f/4", some 24⟩], quote := "The actual exit velocity of a flare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "combust gas meeting specified minimum net heating value", refs := [⟨UsLaw.Cfr.T40.«s60.18», "f/3", some 23⟩], quote := "Flares shall be used only with the net heating value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and operate flare with exit velocity under 18.3 m/sec", exc := ["provided in (c)(4)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T40.«s60.18», "c/4/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.18», "c/4/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.18», "f/4", some 24⟩], quote := "Steam-assisted and nonassisted flares shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "c/4/ii", some 14⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate flare with exit velocity between 18.3 and 122 m/sec", cond := ["net heating value is greater than 37.3 MJ/scm"], refs := [⟨UsLaw.Cfr.T40.«s60.18», "f/4", some 24⟩], quote := "Steam-assisted and nonassisted flares designed for and operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "c/4/iii", some 15⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate flare with exit velocity less than Vmax and 122 m/sec", refs := [⟨UsLaw.Cfr.T40.«s60.18», "f/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.18», "f/5", some 25⟩], quote := "Steam-assisted and nonassisted flares designed for and operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "c/5", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and operate air-assisted flare with velocity under Vmax", refs := [⟨UsLaw.Cfr.T40.«s60.18», "f/6", some 26⟩], quote := "Air-assisted flares shall be designed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "c/6", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use steam-assisted, air-assisted, or nonassisted flares", quote := "Flares used to comply with this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "d", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor flares to ensure conformance with designs", refs := [⟨UsLaw.Cfr.T40.«s60.18», "", none⟩], quote := "monitor these control devices to ensure that they" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "e", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate flares at all times when emissions may be vented", quote := "operated at all times when emissions may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "f/1", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 22 with 2-hour observation period for visible emissions", quote := "Method 22 of appendix A to this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "f/2", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor flare pilot flame using thermocouple or equivalent device", quote := "presence of a flare pilot flame shall be monitored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "f/3", some 23⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate net heating value of gas using specified equation", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "net heating value of the gas being combusted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "f/4", some 24⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine actual exit velocity by dividing flowrate by area", quote := "actual exit velocity of a flare shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "f/5", some 25⟩, rules := [{ kind := .effect, who := "maximum permitted velocity", what := "Vmax = 10^((HT + 28.8)/31.7)", refs := [⟨UsLaw.Cfr.T40.«s60.18», "c/4/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.18», "f/3", some 23⟩], quote := "Log10 (Vmax) = (HT + 28.8)/31.7" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "f/6", some 26⟩, rules := [{ kind := .effect, who := "maximum permitted velocity", what := "Vmax = 8.706 + 0.7084 * (HT)", refs := [⟨UsLaw.Cfr.T40.«s60.18», "c/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.18», "f/3", some 23⟩], quote := "Vmax = 8.706 + 0.7084 (HT)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "g", some 27⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use optical gas imaging instrument instead of Method 21 monitor", exc := ["closed vent, leakless, or no detectable emission equipment"], refs := [⟨UsLaw.Cfr.T40.«s60.18», "g/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.18», "g/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.18», "g/3", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.18», "g/4", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.18», "g/5", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.18», "h", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.18», "i/1/ii", some 52⟩], quote := "An owner or operator may use an optical gas imaging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "g/1", some 28⟩, rules := [{ kind := .definition, who := "applicable subpart", what := "subpart requiring Method 21 monitoring of equipment", quote := "Applicable subpart means the subpart in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "g/2", some 29⟩, rules := [{ kind := .definition, who := "equipment", what := "equipment covered by applicable subpart requiring Method 21 monitoring", quote := "Equipment means pumps, valves, pressure relief valves" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "g/3", some 30⟩, rules := [{ kind := .definition, who := "imaging", what := "making visible emissions that may otherwise be invisible", quote := "Imaging means making visible emissions that may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "g/4", some 31⟩, rules := [{ kind := .definition, who := "optical gas imaging instrument", what := "instrument making visible emissions otherwise invisible to naked eye", quote := "Optical gas imaging instrument means an instrument that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "g/5", some 32⟩, rules := [{ kind := .definition, who := "repair", what := "adjusting or altering equipment to eliminate a leak", quote := "Repair means that equipment is adjusted, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "g/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "g/6/i", some 34⟩, rules := [{ kind := .definition, who := "leak", what := "any emissions imaged by optical gas instrument", quote := "Any emissions imaged by the optical gas instrument" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "g/6/ii", some 35⟩, rules := [{ kind := .definition, who := "leak", what := "indications of liquids dripping", quote := "Indications of liquids dripping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "g/6/iii", some 36⟩, rules := [{ kind := .definition, who := "leak", what := "indications by a sensor of seal or barrier failure", quote := "Indications by a sensor that a seal or barrier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "g/6/iv", some 37⟩, rules := [{ kind := .definition, who := "leak", what := "Method 21 screening results exceeding applicable subpart definition", quote := "Screening results using a 40 CFR part 60" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "h", some 38⟩, rules := [{ kind := .effect, who := "alternative work practice standard", what := "available to subparts requiring Method 21 monitoring", scope := "40 CFR parts 60, 61, 63, 65", quote := "alternative work practice standard for monitoring equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "h/1", some 39⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with alternative work practice requirements instead of Method 21", refs := [⟨UsLaw.Cfr.T40.«s60.18», "i/1/ii", some 52⟩], quote := "can choose to comply with the alternative work" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "h/2", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify for repair any leak detected during survey", refs := [⟨UsLaw.Cfr.T40.«s60.18», "i/2/vi", some 64⟩], quote := "Any leak detected when following the leak survey" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "h/3", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct re-screening after attempted repair using alternative practice or Method 21", quote := "re-screening after an attempted repair of leaking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "h/4", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair leaks on schedule required in applicable subpart", quote := "schedule for repair is as required in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "h/5", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "choose monitoring frequency from Table 1 to subpart A", cond := ["alternative work practice used"], quote := "choose one of the monitoring frequencies listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "h/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "h/6/i", some 45⟩, rules := [{ kind := .exemption, who := "monitored equipment", what := "skip period leak detection and repair", cond := ["alternative work practice used"], quote := "Skip period leak detection and repair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "h/6/ii", some 46⟩, rules := [{ kind := .exemption, who := "monitored equipment", what := "quality improvement plans", cond := ["alternative work practice used"], quote := "Quality improvement plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "h/6/iii", some 47⟩, rules := [{ kind := .exemption, who := "monitored equipment", what := "standards for allowable percentage of leaking valves and pumps", cond := ["alternative work practice used"], quote := "Complying with standards for allowable percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "h/7", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual Method 21 monitoring and keep records", cond := ["alternative work practice used"], refs := [⟨UsLaw.Cfr.T40.«s60.18», "i/4/vii", some 73⟩], quote := "must also be monitored annually using a 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "i", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with instrument specifications in (i)(1)(i) and (i)(1)(ii)", cond := ["using alternative work practice"], refs := [⟨UsLaw.Cfr.T40.«s60.18», "i/1/i", some 51⟩, ⟨UsLaw.Cfr.T40.«s60.18», "i/1/ii", some 52⟩], quote := "must comply with the requirements of paragraphs (i)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "i/1/i", some 51⟩, rules := [{ kind := .duty, who := "optical gas imaging instrument", what := "provide image at detection sensitivity level within check distance", refs := [⟨UsLaw.Cfr.T40.«s60.18», "i/1/ii", some 52⟩], quote := "Provide the operator with an image of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "i/1/ii", some 52⟩, rules := [{ kind := .duty, who := "optical gas imaging instrument", what := "provide date and time stamp for video records", quote := "Provide a date and time stamp for video" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "i/2/i", some 54⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate mass flow rate for daily instrument check", refs := [⟨UsLaw.Cfr.T40.«s60.18», "i/2/i/A", some 55⟩, ⟨UsLaw.Cfr.T40.«s60.18», "i/2/i/B", some 56⟩], quote := "Calculate the mass flow rate to be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "i/2/i/A", some 55⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine equipment contacting lowest mass fraction of detectable chemicals", refs := [⟨UsLaw.Cfr.T40.«s60.18», "i/2/iv/B", some 61⟩], quote := "determine the piece of equipment in contact with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "i/2/i/B", some 56⟩, rules := [{ kind := .effect, who := "daily check mass flow rate", what := "Edic = Esds * sum(xi)", refs := [⟨UsLaw.Cfr.T40.«s60.18», "i/2/i/A", some 55⟩], quote := "Multiply the standard detection sensitivity level, corresponding to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "i/2/ii", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "start optical gas imaging instrument per manufacturer instructions", quote := "Start the optical gas imaging instrument according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "i/2/iii", some 58⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use gas viewable by instrument with at least 98 percent purity", quote := "Use any gas chosen by the user that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "i/2/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "i/2/iv/A", some 60⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provide gas source in field of view of instrument", quote := "Provide a source of gas where it will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "i/2/iv/B", some 61⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "set up instrument at recorded distance not exceeded during survey", quote := "Set up the optical gas imaging instrument at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "i/2/iv/C", some 62⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "record flow meter reading when emission image seen at required rate", refs := [⟨UsLaw.Cfr.T40.«s60.18», "i/2/i", some 54⟩], quote := "Open the valve on the flow meter to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "i/2/v", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repeat daily check procedures for each instrument configuration used", refs := [⟨UsLaw.Cfr.T40.«s60.18», "i/2/ii", some 57⟩, ⟨UsLaw.Cfr.T40.«s60.18», "i/2/iii", some 58⟩, ⟨UsLaw.Cfr.T40.«s60.18», "i/2/iv/A", some 60⟩, ⟨UsLaw.Cfr.T40.«s60.18», "i/2/iv/B", some 61⟩, ⟨UsLaw.Cfr.T40.«s60.18», "i/2/iv/C", some 62⟩], quote := "Repeat the procedures specified in paragraphs (i)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "i/2/vi", some 64⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "apply under § 60.13(i) for alternative daily check method approval", refs := [⟨UsLaw.Cfr.T40.«s60.13», "i", some 28⟩], quote := "apply to the Administrator for approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.18», "i/4/vii", some 73⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit required reports and email annual Method 21 screening records", refs := [⟨UsLaw.Cfr.T40.«s60.18», "h/7", some 48⟩], quote := "Submit the reports required in the applicable subpart." }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 73] }

noncomputable def c_s60_180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.180», "a", some 0⟩, rules := [{ kind := .effect, who := "affected facilities", what := "subpart applies to specified affected facilities in primary lead smelters", scope := "primary lead smelters", quote := "The provisions of this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.180», "b", some 1⟩, rules := [{ kind := .effect, who := "facility under paragraph (a)", what := "subject to subpart if constructed or modified after October 16, 1974", when := "construction or modification after October 16, 1974", refs := [⟨UsLaw.Cfr.T40.«s60.180», "a", some 0⟩], quote := "is subject to the requirements of" }] }],
    worded := [some 0, some 1] }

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

noncomputable def c_s60_181 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.181», "", none⟩, rules := [{ kind := .definition, who := "terms not defined herein", what := "meaning given in the Act and subpart A", quote := "all terms not defined herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.181», "a", some 0⟩, rules := [{ kind := .definition, who := "Primary lead smelter", what := "installation or intermediate process producing lead from lead sulfide concentrates", quote := "Primary lead smelter means any installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.181», "b", some 1⟩, rules := [{ kind := .definition, who := "Sintering machine", what := "furnace heating lead sulfide concentrate charge in air to agglomerate", quote := "Sintering machine means any furnace in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.181», "c", some 2⟩, rules := [{ kind := .definition, who := "Sinter bed", what := "lead sulfide ore concentrate charge within a sintering machine", quote := "Sinter bed means the lead sulfide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.181», "d", some 3⟩, rules := [{ kind := .definition, who := "Sintering machine discharge end", what := "apparatus receiving sinter discharged from conveying grate of sintering machine", quote := "Sintering machine discharge end means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.181», "e", some 4⟩, rules := [{ kind := .definition, who := "Blast furnace", what := "reduction furnace charged with sinter forming molten slag and lead bullion", quote := "Blast furnace means any reduction furnace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.181», "f", some 5⟩, rules := [{ kind := .definition, who := "Dross reverberatory furnace", what := "furnace used for removing or refining impurities from lead bullion", quote := "Dross reverberatory furnace means any furnace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.181», "g", some 6⟩, rules := [{ kind := .definition, who := "Electric smelting furnace", what := "furnace heating lead concentrate by passing electric current through molten mass", quote := "Electric smelting furnace means any furnace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.181», "h", some 7⟩, rules := [{ kind := .definition, who := "Converter", what := "vessel to which lead concentrate or bullion is charged and refined", quote := "Converter means any vessel to which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.181», "i", some 8⟩, rules := [{ kind := .definition, who := "Sulfuric acid plant", what := "facility producing sulfuric acid by the contact process", quote := "Sulfuric acid plant means any facility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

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

noncomputable def c_s60_182 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.182», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing particulate matter in excess of 50 mg/dscm", when := "after performance test under § 60.8", amt := "max 50 mg/dscm", scope := "specified furnaces or discharge end", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "no owner or operator subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.182», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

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

noncomputable def c_s60_183 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.183», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing sulfur dioxide exceeding 0.065 percent by volume", when := "after performance test under § 60.8", amt := "max 0.065 percent by volume", scope := "sintering machine, electric smelting furnace, converter", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "no owner or operator subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.183», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1830 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1830», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1830», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep operator training and certification records", quote := "Operator training and certification." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1830», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep stack tests records", quote := "Stack tests." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1830», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep continuously monitored pollutants and parameters records", quote := "Continuously monitored pollutants and parameters." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1830», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep carbon feed rate records", quote := "Carbon feed rate." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_1835 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1835», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep all records onsite", exc := ["Administrator approves another format"], quote := "Keep all records onsite in paper copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1835», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records for at least 5 years", quote := "Keep all records on each municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1835», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "make records available for submittal or inspection", quote := "Make all records available for submittal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_184 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.184», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge visible emissions exhibiting greater than 20 percent opacity", when := "after performance test under § 60.8", scope := "specified furnaces or discharge end", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "no owner or operator subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.184», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge visible emissions exhibiting greater than 20 percent opacity", when := "after performance test under § 60.8", scope := "facility using sulfuric acid plant", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.183», "", none⟩], quote := "no owner or operator subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1840 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record provisionally certified personnel names", quote := "names of the chief facility operator, shift" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record dates of initial provisional certifications", quote := "Dates of the initial provisional certifications." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep documentation showing current provisional certifications", quote := "Documentation showing current provisional certifications." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "b/1", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record fully certified personnel names", quote := "names of the chief facility operator, shift" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "b/2", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record dates of initial and renewal full certifications", quote := "Dates of initial and renewal full certifications." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "b/3", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep documentation showing current full certifications", quote := "Documentation showing current full certifications." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "c/1", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record names completing operator training course", quote := "names of the chief facility operator, shift" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "c/2", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record dates of completion of operator training course", quote := "Dates of completion of the operator training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "c/3", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep documentation showing completion of operator training course", quote := "Documentation showing completion of operator training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "d/1", some 13⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record names of operating manual reviewers", quote := "Names of persons who have reviewed the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "d/2", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record date of initial operating manual review", quote := "Date of the initial review." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "d/3", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record dates of subsequent annual operating manual reviews", quote := "Dates of subsequent annual reviews." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "e/1", some 17⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record dates certified operators were offsite", cond := ["offsite > 12 hours but <= 2 weeks"], quote := "record the dates that the certified chief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "e/2/i", some 19⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep notice that all certified persons are offsite", cond := ["offsite for more than 2 weeks"], quote := "Your notice that all certified persons are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "e/2/ii", some 20⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record conditions causing certified persons to be offsite", cond := ["offsite for more than 2 weeks"], quote := "The conditions that cause those people to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "e/2/iii", some 21⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record corrective actions to ensure certified operator onsite", cond := ["offsite for more than 2 weeks"], quote := "The corrective actions you are taking to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "e/2/iv", some 22⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep copies of 4-week reports on corrective actions", cond := ["offsite for more than 2 weeks"], quote := "Copies of the written reports submitted every" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1840», "f", some 23⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include calendar date on each record", quote := "Include the calendar date on each record." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s60_1845 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1845», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1845», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1845», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record dioxins/furans stack test results", refs := [⟨UsLaw.Cfr.T40.«s60.1775», "", none⟩], quote := "Dioxins/furans." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1845», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record cadmium stack test results", refs := [⟨UsLaw.Cfr.T40.«s60.1775», "", none⟩], quote := "Cadmium." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1845», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record lead stack test results", refs := [⟨UsLaw.Cfr.T40.«s60.1775», "", none⟩], quote := "Lead." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1845», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record mercury stack test results", refs := [⟨UsLaw.Cfr.T40.«s60.1775», "", none⟩], quote := "Mercury." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1845», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record opacity stack test results", refs := [⟨UsLaw.Cfr.T40.«s60.1775», "", none⟩], quote := "Opacity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1845», "a/6", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record particulate matter stack test results", refs := [⟨UsLaw.Cfr.T40.«s60.1775», "", none⟩], quote := "Particulate matter." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1845», "a/7", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record hydrogen chloride stack test results", refs := [⟨UsLaw.Cfr.T40.«s60.1775», "", none⟩], quote := "Hydrogen chloride." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1845», "a/8", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record fugitive ash stack test results", refs := [⟨UsLaw.Cfr.T40.«s60.1775», "", none⟩], quote := "Fugitive ash." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1845», "b", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep test reports and supporting calculations", refs := [⟨UsLaw.Cfr.T40.«s60.1775», "", none⟩], quote := "Test reports including supporting calculations that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1845», "c", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record maximum load and inlet temperature during dioxins/furans tests", refs := [⟨UsLaw.Cfr.T40.«s60.1775», "", none⟩], quote := "The maximum demonstrated load of your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1845», "d", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record calendar date of each record", refs := [⟨UsLaw.Cfr.T40.«s60.1775», "", none⟩], quote := "The calendar date of each record." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.185», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.185», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate continuous monitoring system for opacity", amt := "span 80 to 100 percent opacity", scope := "primary lead smelter specified units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.185», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate continuous monitoring system for sulfur dioxide", amt := "span 0.20 percent by volume", scope := "sintering machine, electric furnace, converter", refs := [⟨UsLaw.Cfr.T40.«s60.183», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.185», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "complete continuous monitoring system evaluation prior to initial test", refs := [⟨UsLaw.Cfr.T40.«s60.13», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "shall be completed prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.185», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 6 and one-hour measurements for evaluation", refs := [⟨UsLaw.Cfr.T40.«s60.13», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.13», "d", some 5⟩], quote := "reference method referred to under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.185», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate and record daily twelve consecutive 2-hour average SO2 concentrations", refs := [⟨UsLaw.Cfr.T40.«s60.185», "a", some 0⟩], quote := "Two-hour average sulfur dioxide concentrations shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.185», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.185», "c/1", some 7⟩, rules := [{ kind := .definition, who := "periods of excess emissions", what := "any six-minute period average opacity exceeding standard", refs := [⟨UsLaw.Cfr.T40.«s60.185», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.184», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "Any six-minute period during which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.185», "c/2", some 8⟩, rules := [{ kind := .definition, who := "periods of excess emissions", what := "any two-hour period average sulfur dioxide emissions exceeding standard", refs := [⟨UsLaw.Cfr.T40.«s60.185», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.185», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.183», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "Any two-hour period, as described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_1850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document all 6-minute average opacity levels", quote := "All 6-minute average levels of opacity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document all 1-hour average sulfur dioxide concentrations", quote := "All 1-hour average concentrations of sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document all 1-hour average nitrogen oxides concentrations", scope := "Class I units", quote := "For Class I municipal waste combustion units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document all 1-hour average carbon monoxide concentrations", quote := "All 1-hour average concentrations of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document all 1-hour average unit load levels", quote := "All 1-hour average load levels of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "a/6", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document all 1-hour average control device inlet temperatures", quote := "All 1-hour average flue gas temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "b/1", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document 24-hour sulfur dioxide geometric averages or reductions", quote := "All 24-hour daily block geometric average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "b/2", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document 24-hour nitrogen oxides arithmetic averages", scope := "Class I units", quote := "For Class I municipal waste combustion units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "b/3", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document 4-hour or 24-hour carbon monoxide arithmetic averages", quote := "All 4-hour block or 24-hour daily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "b/4", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document 4-hour block arithmetic average load levels", quote := "All 4-hour block arithmetic average load" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "b/5", some 12⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document 4-hour block average inlet temperatures", quote := "All 4-hour block arithmetic average flue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "c/1", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document exceedance calendar dates", refs := [⟨UsLaw.Cfr.T40.«s60.1850», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1850», "a/1", some 1⟩], quote := "Calendar dates whenever any of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "c/2", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document reasons for exceeding limits or operating levels", quote := "Reasons you exceeded the applicable emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "c/3", some 16⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document corrective actions taken for exceedances", quote := "Corrective actions you took, or are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document dates minimum SO2 data not collected", refs := [⟨UsLaw.Cfr.T40.«s60.1750», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1825», "", none⟩], quote := "Sulfur dioxide emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document dates minimum NOx data not collected", scope := "Class I units", refs := [⟨UsLaw.Cfr.T40.«s60.1750», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1825», "", none⟩], quote := "For Class I municipal waste combustion units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document dates minimum CO data not collected", refs := [⟨UsLaw.Cfr.T40.«s60.1750», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1825», "", none⟩], quote := "Carbon monoxide emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "d/1/iv", some 22⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document dates minimum load data not collected", refs := [⟨UsLaw.Cfr.T40.«s60.1750», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1825», "", none⟩], quote := "Load levels of your municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "d/1/v", some 23⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document dates minimum inlet temperature data not collected", refs := [⟨UsLaw.Cfr.T40.«s60.1750», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1825», "", none⟩], quote := "Temperatures of the flue gases at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "d/2", some 24⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document reasons minimum data was not collected", quote := "Reasons you did not collect the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "d/3", some 25⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document corrective actions to obtain required data", quote := "Corrective actions you took or are taking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "e/1", some 27⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document exclusions and reasons for sulfur dioxide data", quote := "Sulfur dioxide emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "e/2", some 28⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document exclusions and reasons for nitrogen oxides data", scope := "Class I units", quote := "For Class I municipal waste combustion units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "e/3", some 29⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document exclusions and reasons for carbon monoxide data", quote := "Carbon monoxide emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "e/4", some 30⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document exclusions and reasons for load level data", quote := "Load levels of your municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "e/5", some 31⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document exclusions and reasons for inlet temperature data", quote := "Temperatures of the flue gases at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "f", some 32⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document daily drift and quarterly accuracy results", quote := "Document the results of your daily drift" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "g", some 33⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document relationship between oxygen and carbon dioxide", cond := ["carbon dioxide monitored instead of oxygen"], refs := [⟨UsLaw.Cfr.T40.«s60.1745», "", none⟩], quote := "document the relationship between oxygen and carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1850», "h", some 34⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include calendar date on each record", quote := "Include the calendar date on each record." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s60_1855 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1855», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1855», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1855», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document average carbon feed rate during stack tests", quote := "Average carbon feed rate in kilograms (or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1855», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document operating parameter average and relationship during stack tests", quote := "average operating level during all stack tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1855», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document all 8-hour block average carbon feed rates", quote := "All 8-hour block average carbon feed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1855», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record total carbon purchased and delivered quarterly", quote := "Total carbon purchased and delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1855», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record required quarterly usage of carbon", refs := [⟨UsLaw.Cfr.T40.«s60.1935», "f", some 9⟩], quote := "Required quarterly usage of carbon for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1855», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1855», "b/1", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document dates average carbon feed rate was low", quote := "The calendar dates when the average carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1855», "b/2", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document reasons for low carbon feed rates", quote := "Reasons for the low carbon feed rates." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1855», "b/3", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document corrective actions for low carbon feed rate", quote := "Corrective actions you took or are taking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1855», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1855», "c/1", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document dates minimum carbon feed data not collected", refs := [⟨UsLaw.Cfr.T40.«s60.1825», "", none⟩], quote := "Calendar dates for which you did not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1855», "c/2", some 12⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document reasons minimum carbon feed data not collected", quote := "Reasons you did not collect the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1855», "c/3", some 13⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document corrective actions to get required carbon data", quote := "Corrective actions you took or are taking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1855», "d", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document carbon feed data exclusions and reasons", quote := "Document each time you have excluded data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1855», "e", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include calendar date on each record", quote := "Include the calendar date on each record." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s60_186 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.186», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use specified reference methods and procedures for performance tests", exc := ["as provided in § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "shall use as reference methods and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.186», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.186», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 5 to determine particulate matter concentration", amt := ">=60 minutes, >=0.85 dscm", refs := [⟨UsLaw.Cfr.T40.«s60.182», "", none⟩], quote := "Method 5 shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.186», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use continuous monitoring system to determine SO2 concentrations", amt := "drift <= 2 percent of span", refs := [⟨UsLaw.Cfr.T40.«s60.185», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.185», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.183», "", none⟩], quote := "The continuous monitoring system of § 60.185(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.186», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 9 and § 60.11 to determine opacity", refs := [⟨UsLaw.Cfr.T40.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.184», "", none⟩], quote := "Method 9 and the procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1860 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1860», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit initial, annual, and semiannual noncompliance reports", quote := "Submit an initial report and annual reports," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1860», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit paper reports postmarked by submittal dates", exc := ["Administrator agrees to electronic submittal"], refs := [⟨UsLaw.Cfr.T40.«s60.1870», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1880», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1895», "", none⟩], quote := "Submit all reports on paper, postmarked on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1860», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep copy of required reports onsite for 5 years", refs := [⟨UsLaw.Cfr.T40.«s60.1875», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1900», "", none⟩], quote := "Keep a copy of all reports required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_1865 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1865», "", none⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "see tables 2 through 5 for measurement units", quote := "See tables 2, 3, 4 and" }] }],
    worded := [none] }

noncomputable def c_s60_1870 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1870», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit initial report within 180 days of compliance", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "submit your initial report by 180 days" }] }],
    worded := [none] }

noncomputable def c_s60_1875 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include sulfur dioxide initial continuous emission levels", refs := [⟨UsLaw.Cfr.T40.«s60.1850», "b", some 7⟩], quote := "The 24-hour daily geometric average concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include nitrogen oxides initial continuous emission levels", scope := "Class I units", refs := [⟨UsLaw.Cfr.T40.«s60.1850», "b", some 7⟩], quote := "the 24-hour daily arithmetic average concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include carbon monoxide initial continuous emission levels", refs := [⟨UsLaw.Cfr.T40.«s60.1850», "b", some 7⟩], quote := "The 4-hour block or 24-hour daily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include initial 4-hour block average load level", refs := [⟨UsLaw.Cfr.T40.«s60.1850», "b", some 7⟩], quote := "The 4-hour block arithmetic average load" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include initial 4-hour block average inlet temperature", refs := [⟨UsLaw.Cfr.T40.«s60.1850», "b", some 7⟩], quote := "The 4-hour block arithmetic average flue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "b/1", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include initial stack test results for dioxins/furans", quote := "Dioxins/furans." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "b/2", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include initial stack test results for cadmium", quote := "Cadmium." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "b/3", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include initial stack test results for lead", quote := "Lead." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "b/4", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include initial stack test results for mercury", quote := "Mercury." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "b/5", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include initial stack test results for opacity", quote := "Opacity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "b/6", some 12⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include initial stack test results for particulate matter", quote := "Particulate matter." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "b/7", some 13⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include initial stack test results for hydrogen chloride", quote := "Hydrogen chloride." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "b/8", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include initial stack test results for fugitive ash", quote := "Fugitive ash." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "c", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include initial stack tests report and calculations", quote := "The test report that documents the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "d", some 16⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include initial CEMS performance evaluation", quote := "The initial performance evaluation of your continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "e", some 17⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include maximum demonstrated load and flue gas temperature", quote := "The maximum demonstrated load of your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "f", some 18⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include recorded average carbon feed rates and calculations", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1855», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1855», "a/2", some 2⟩], quote := "the average carbon feed rates that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1875», "g", some 19⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include CO2 and O2 relationship documentation", cond := ["carbon dioxide monitored instead of oxygen"], refs := [⟨UsLaw.Cfr.T40.«s60.1745», "", none⟩], quote := "documentation of the relationship between oxygen and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s60_1880 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1880», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit annual report by February 1", when := "following calendar year data collected", quote := "Submit the annual report no later than" }] }],
    worded := [none] }

noncomputable def c_s60_1885 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report annual stack test results for eight pollutants", refs := [⟨UsLaw.Cfr.T40.«s60.1845», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "a/8", some 8⟩], quote := "The results of the annual stack" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "b", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "list highest average levels recorded for five pollutants", refs := [⟨UsLaw.Cfr.T40.«s60.1885», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "b/5", some 14⟩], quote := "A list of the highest average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "c", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include highest 6-minute opacity level measured", refs := [⟨UsLaw.Cfr.T40.«s60.1850», "a/1", some 1⟩], quote := "The highest 6-minute opacity level measured." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "d/1", some 17⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report average carbon feed rates from recent stack tests", cond := ["activated carbon used for dioxins/furans or mercury"], quote := "The average carbon feed rates recorded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "d/2", some 18⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report lowest 8-hour block average carbon feed rate", cond := ["activated carbon used for dioxins/furans or mercury"], quote := "The lowest 8-hour block average carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "d/3", some 19⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report total quarterly carbon purchased and delivered", cond := ["activated carbon used for dioxins/furans or mercury"], quote := "The total carbon purchased and delivered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "d/4", some 20⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report required quarterly carbon usage", cond := ["activated carbon used for dioxins/furans or mercury"], refs := [⟨UsLaw.Cfr.T40.«s60.1935», "f", some 9⟩], quote := "The required quarterly carbon usage of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "e", some 21⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report days missing minimum data hours, reasons, actions", refs := [⟨UsLaw.Cfr.T40.«s60.1885», "e/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "e/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "e/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "e/4", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "e/5", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "e/6", some 27⟩], quote := "The total number of days that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "f", some 28⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report hours data excluded from average and reasons", refs := [⟨UsLaw.Cfr.T40.«s60.1885», "f/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "f/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "f/3", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "f/4", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "f/5", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "f/6", some 34⟩], quote := "The number of hours you have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "f/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "f/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "f/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "g", some 35⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit notice of intent for reduced dioxin testing", cond := ["eligible for alternative scheduling"], refs := [⟨UsLaw.Cfr.T40.«s60.1795», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1795», "b", some 1⟩], quote := "A notice of your intent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "h", some 36⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit notice of intent for reduced pollutant testing", cond := ["eligible for alternative scheduling"], refs := [⟨UsLaw.Cfr.T40.«s60.1795», "a", some 0⟩], quote := "A notice of your intent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "i", some 37⟩, rules := [{ kind := .duty, who := "regulated entity", what := "summarize emission or parameter levels exceeding limits", quote := "A summary of any emission or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "j", some 38⟩, rules := [{ kind := .duty, who := "regulated entity", what := "summarize preceding year's data from paragraphs (a)-(d)", refs := [⟨UsLaw.Cfr.T40.«s60.1885», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "d", some 16⟩], quote := "A summary of the data in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "k", some 39⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document oxygen and carbon dioxide relationship", cond := ["monitoring carbon dioxide instead of oxygen"], refs := [⟨UsLaw.Cfr.T40.«s60.1745», "", none⟩], quote := "documentation of the relationship between oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1885», "l", some 40⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document when certified operators and supervisors offsite >12h", quote := "Documentation of periods when all certified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s60_1890 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1890», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit semiannual report on noncompliant emissions or parameters", quote := "You must submit a semiannual report" }] }],
    worded := [none] }

noncomputable def c_s60_1895 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1895», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit semiannual report by August 1", when := "by August 1 of that year", quote := "submit your semiannual report by August" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1895», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit semiannual report by February 1", when := "by February 1 of the following year", quote := "submit your semiannual report by February" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.19», "a", some 0⟩, rules := [{ kind := .effect, who := "time periods in days", what := "measured in calendar days unless otherwise specified", quote := "time periods specified in days shall be measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.19», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "postmark submittal on or before specified number of days", exc := ["explicit postmark deadline is specified"], quote := "owner or operator shall postmark the submittal on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator and Administrator", what := "change submittal time periods or deadlines by mutual agreement", refs := [⟨UsLaw.Cfr.T40.«s60.19», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.19», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.19», "f/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.19», "f/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.19», "f/4", some 11⟩], quote := "time periods or deadlines may be changed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.19», "d", some 3⟩, rules := [{ kind := .permission, who := "owner or operator and State", what := "change periodic reporting dates by mutual agreement to match State timeline", when := "after 1 year of required compliance", refs := [⟨UsLaw.Cfr.T40.«s60.19», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.19», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.19», "f/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.19», "f/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.19», "f/4", some 11⟩], quote := "owner or operator may change the dates by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.19», "e", some 4⟩, rules := [{ kind := .permission, who := "owner or operator and Administrator", what := "arrange common periodic reporting schedule across parts 60, 61, or 63", when := "after 1 year of required compliance", scope := "stationary sources subject to part 60 and 61 or 63", refs := [⟨UsLaw.Cfr.T40.«s60.19», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.19», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.19», "f/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.19», "f/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.19», "f/4", some 11⟩], quote := "may arrange by mutual agreement between the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.19», "f/1/i", some 7⟩, rules := [{ kind := .effect, who := "owner or operator", what := "remains strictly subject to requirements until adjustment approved", refs := [⟨UsLaw.Cfr.T40.«s60.19», "f/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.19», "f/3", some 10⟩], quote := "owner or operator of an affected facility remains strictly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.19», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "request adjustment each time a change is sought", refs := [⟨UsLaw.Cfr.T40.«s60.19», "f/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.19», "f/3", some 10⟩], quote := "request the adjustment provided for in paragraphs (f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.19», "f/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "request adjustment in writing as soon as practicable", refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.19», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.19», "e", some 4⟩], quote := "request the adjustment in writing as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.19», "f/3", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "approve warranted adjustment and notify within 15 calendar days", quote := "Administrator will approve the adjustment. The Administrator will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.19», "f/4", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify owner or operator of significant delay and amended schedule", quote := "notify the owner or operator of any significant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.190», "a", some 0⟩, rules := [{ kind := .effect, who := "affected facilities", what := "subpart applies to potroom groups and anode bake plants", scope := "primary aluminum reduction plants", quote := "The affected facilities in primary aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.190», "b", some 1⟩, rules := [{ kind := .effect, who := "affected facility", what := "subject to subpart if constructed or modified after October 23, 1974", exc := ["as provided in paragraph (c)"], when := "construction or modification after October 23, 1974", refs := [⟨UsLaw.Cfr.T40.«s60.190», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.190», "c", some 2⟩], quote := "is subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.190», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with this subpart or subpart LL of part 63", scope := "affected facility under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s60.190», "a", some 0⟩], quote := "may elect to comply with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_1900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report dates, data, reasons, and actions for exceedances", refs := [⟨UsLaw.Cfr.T40.«s60.1900», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1900», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1900», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1900», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1900», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1900», "a/6", some 6⟩], quote := "include the calendar date they exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "b", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report stack test results and actions exceeding limits", cond := ["stack tests exceed table 2 or 4"], refs := [⟨UsLaw.Cfr.T40.«s60.1845», "a", some 0⟩], quote := "include a copy of the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "c/1", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document dates and details when carbon rate too low", cond := ["activated carbon used for dioxins or mercury"], refs := [⟨UsLaw.Cfr.T40.«s60.1855», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1900», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1900», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.1900», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.1900», "c/1/iv", some 13⟩], quote := "Documentation of all dates when the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "c/2", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "document quarters when carbon delivered less than required", cond := ["activated carbon used for dioxins or mercury"], refs := [⟨UsLaw.Cfr.T40.«s60.1900», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.1900», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.1900», "c/2/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.1900», "c/2/iv", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.1900», "c/2/v", some 19⟩], quote := "Documentation of each quarter when total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "c/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1900», "c/2/v", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s60_1905 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1905», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated entity", what := "change semiannual or annual reporting dates", cond := ["Administrator agrees"], quote := "you may change the semiannual or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1905», "b", some 1⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "seek approval to change reporting date under § 60.19(c)", refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "See § 60.19(c) for procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_191 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.191», "", none⟩, rules := [{ kind := .definition, who := "terms not defined herein", what := "meaning given in the Act and subpart A", quote := "all terms not defined herein shall" },
        { kind := .definition, who := "Aluminum equivalent", what := "amount of aluminum producible from a Mg of anodes produced", quote := "Aluminum equivalent means an amount of" },
        { kind := .definition, who := "Anode bake plant", what := "facility producing carbon anodes for primary aluminum reduction plant", quote := "Anode bake plant means a facility" },
        { kind := .definition, who := "Potroom", what := "building unit housing electrolytic cells producing aluminum", quote := "Potroom means a building unit which" },
        { kind := .definition, who := "Potroom group", what := "uncontrolled potroom, individually controlled potroom, or ducted potrooms group", quote := "Potroom group means an uncontrolled potroom," },
        { kind := .definition, who := "Primary aluminum reduction plant", what := "facility manufacturing aluminum by electrolytic reduction", quote := "Primary aluminum reduction plant means any" },
        { kind := .definition, who := "Primary control system", what := "air pollution control system removing fluorides captured at cell", quote := "Primary control system means an air" },
        { kind := .definition, who := "Roof monitor", what := "roof portion where uncaptured gases exit from potroom", quote := "Roof monitor means that portion of" },
        { kind := .definition, who := "Total fluorides", what := "elemental fluorine and all fluoride compounds measured by reference methods", refs := [⟨UsLaw.Cfr.T40.«s60.195», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "Total fluorides means elemental fluorine and" }] }],
    worded := [none] }

noncomputable def c_s60_1910 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1910», "", none⟩, rules := [{ kind := .definition, who := "air curtain incinerator", what := "incinerator forcefully projecting curtain of air across open pit", quote := "An air curtain incinerator operates by" }] }],
    worded := [none] }

noncomputable def c_s60_1915 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1915», "", none⟩, rules := [{ kind := .definition, who := "yard waste", what := "grass, bushes, shrubs, and clippings from yards", exc := ["construction wastes", "clean wood"], refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1915», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1915», "b", some 1⟩], quote := "Yard waste is grass, grass clippings," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1915», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1915», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_192 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.192», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.192», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing total fluorides exceeding 1.0 kg/Mg aluminum", when := "after initial performance test under § 60.8", amt := "1.0 kg/Mg (2.0 lb/ton)", scope := "potroom groups at Soderberg plants", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.195», "", none⟩], quote := "1.0 kg/Mg (2.0 lb/ton)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.192», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing total fluorides exceeding 0.95 kg/Mg aluminum", when := "after initial performance test under § 60.8", amt := "0.95 kg/Mg (1.9 lb/ton)", scope := "potroom groups at prebake plants", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.195», "", none⟩], quote := "0.95 kg/Mg (1.9 lb/ton)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.192», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing total fluorides exceeding 0.05 kg/Mg aluminum equivalent", when := "after initial performance test under § 60.8", amt := "0.05 kg/Mg (0.1 lb/ton)", scope := "anode bake plants", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.195», "", none⟩], quote := "0.05 kg/Mg (0.1 lb/ton)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.192», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test report to EPA Regional Enforcement Director", when := "within 30 days of test", refs := [⟨UsLaw.Cfr.T40.«s60.192», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.192», "a/2", some 2⟩], quote := "Within 30 days of any performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1920 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1920», "", none⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "meet only emission limits in this section", cond := ["combusts 100 percent yard waste"], quote := "you must only meet the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1920», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1920», "a/1", some 1⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "meet 10 percent opacity limit", cond := ["combusts 35 to 250 tons/day MSW"], when := "180 days after final compliance date", amt := "10 percent", quote := "The opacity limit is 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1920», "a/2", some 2⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "meet 35 percent opacity limit during startup", when := "within first 30 minutes of operation", amt := "35 percent", quote := "The opacity limit is 35 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1920», "b", some 3⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "meet subpart requirements at all times", exc := ["during malfunctions"], amt := "<= 3 hours", quote := "Except during malfunctions, the requirements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_1925 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1925», "a", some 0⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "use EPA Reference Method 9 for opacity compliance", quote := "Use EPA Reference Method 9 in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1925», "b", some 1⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "conduct initial test for opacity", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Conduct an initial test for opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1925», "c", some 2⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "conduct annual tests within 13 calendar months", when := "<= 13 calendar months after previous test", quote := "conduct annual tests no more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_193 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.193», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.193», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases exhibiting 10 percent opacity or greater", when := "after performance test under § 60.8", scope := "potroom group", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "no owner or operator subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.193», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases exhibiting 20 percent opacity or greater", when := "after performance test under § 60.8", scope := "anode bake plant", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "no owner or operator subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_1930 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1930», "a", some 0⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "provide notice of construction with four items", refs := [⟨UsLaw.Cfr.T40.«s60.1935», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1935», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1930», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1930», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1930», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1930», "a/4", some 4⟩], quote := "Provide a notice of construction that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1930», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1930», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1930», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1930», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1930», "b", some 5⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "keep opacity test records onsite paper or electronic", exc := ["Administrator approves another format"], quote := "Keep records of results of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1930», "c", some 6⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "keep all incinerator records for at least 5 years", when := "at least 5 years", quote := "Keep all records for each incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1930», "d", some 7⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "make records available to Administrator or inspector", quote := "Make all records available for submittal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1930», "e", some 8⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "submit opacity test 6-minute averages", when := "by February 1 of following year", quote := "Submit the results (each 6-minute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1930», "f", some 9⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "submit reports as paper copy or electronic media", cond := ["electronic media agreed by Administrator"], quote := "Submit reports as a paper copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1930», "g", some 10⟩, rules := [{ kind := .permission, who := "air curtain incinerator operator", what := "change annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "you may change the annual reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1930», "h", some 11⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "keep copy of all reports onsite for 5 years", when := "5 years", quote := "Keep a copy of all reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_1935 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1935», "a", some 0⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "correct pollutant concentration to 7 percent oxygen using equation 1", quote := "Correct any pollutant concentration to 7" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1935», "b", some 1⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "calculate percent reduction in mercury emissions using equation 2", quote := "Calculate the percent reduction in potential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1935», "c", some 2⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "calculate percent reduction in HCl emissions using equation 3", quote := "Calculate the percent reduction in potential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1935», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1935», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1935», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "calculate maximum charging rate using 12,800 kJ/kg", cond := ["combusts refuse-derived fuel"], amt := "12800 kJ/kg", quote := "use a heating value of 12,800" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1935», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "calculate maximum charging rate using 10,500 kJ/kg", cond := ["combusts municipal solid waste"], amt := "10500 kJ/kg", quote := "use a heating value of 10,500" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1935», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "use maximum designed charging rate", cond := ["design not based on heat input"], quote := "use the maximum designed charging rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1935», "e", some 8⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "calculate batch unit capacity using batches in 24 hours", quote := "Calculate the capacity of a batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1935», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1935», "f/1", some 10⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "calculate required plant quarterly carbon usage using equation 4", cond := ["activated carbon used for limits"], quote := "Plant basis. Where: C = required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1935», "f/2", some 11⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "calculate required unit quarterly carbon usage using equation 5", cond := ["activated carbon used for limits"], quote := "Unit basis. Where: C = required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_194 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.194», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate monitoring devices to daily determine aluminum and anode weight", amt := "±5 percent", quote := "shall install, calibrate, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.194», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain record of daily production rates, feed rates, and voltages", quote := "shall maintain a record of daily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.194», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct monthly performance test during facility life", exc := ["malfunctions prevent representative sampling"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.8», "c", some 6⟩], quote := "shall conduct a performance test at least" },
        { kind := .duty, who := "owner or operator", what := "give Administrator 15 days advance notice of each test", amt := "15 days", quote := "shall give the Administrator at least" },
        { kind := .power, who := "Administrator", what := "require additional testing under section 114 of Clean Air Act", quote := "Administrator may require additional testing under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.194», "d", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "petition Administrator to establish alternative testing requirement", quote := "may petition the Administrator to establish" },
        { kind := .power, who := "Administrator", what := "establish alternative testing requirement if emissions have low variability", quote := "Administrator may establish such an alternative" },
        { kind := .duty, who := "Administrator", what := "publish alternative testing requirement in Federal Register", quote := "Administrator shall publish the alternative testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.194», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Anaconda Aluminum Company", what := "test Sebree plant anode bake and primary control yearly", quote := "to be tested once a year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.194», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Alumax of South Carolina", what := "test Mt. Holly Plant anode bake and primary control yearly", quote := "to be tested once a year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_1940 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator or authorized representative or State Air Pollution Control Agency Administrator", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "Air curtain incinerator", what := "incinerator forcefully projecting air curtain across open chamber or pit", quote := "Air curtain incinerator means an incinerator" },
        { kind := .definition, who := "Batch municipal waste combustion unit", what := "municipal waste combustion unit designed unable to combust continuously", quote := "Batch municipal waste combustion unit means" },
        { kind := .definition, who := "Calendar quarter", what := "three nonoverlapping consecutive months beginning Jan 1, Apr 1, Jul 1, Oct 1", quote := "Calendar quarter means three consecutive months" },
        { kind := .definition, who := "Calendar year", what := "365 or 366 consecutive days starting January 1", quote := "Calendar year means 365" },
        { kind := .definition, who := "Chief facility operator", what := "person in direct charge and control of unit operation", quote := "Chief facility operator means the person" },
        { kind := .definition, who := "Class I units", what := "small units at plants with aggregate capacity over 250 tons/day", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩], quote := "Class I units mean small municipal" },
        { kind := .definition, who := "Class II units", what := "small units at plants with aggregate capacity at most 250 tons/day", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩], quote := "Class II units mean small municipal" },
        { kind := .definition, who := "Clean wood", what := "untreated wood or untreated wood products excluding yard waste and demolition wastes", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1940», "2", some 1⟩], quote := "Clean wood means untreated wood or" },
        { kind := .definition, who := "Co-fired combustion unit", what := "unit combusting municipal solid waste with nonmunicipal fuel under federally enforceable permit", quote := "" },
        { kind := .definition, who := "Continuous burning", what := "continuous, semicontinuous, or batch feeding of municipal solid waste", quote := "" },
        { kind := .definition, who := "Continuous emission monitoring system", what := "monitoring system continuously measuring pollutant emissions from unit", quote := "" },
        { kind := .definition, who := "Dioxins/furans", what := "tetra-through octachlorinated dibenzo-p-dioxins and dibenzofurans", quote := "" },
        { kind := .definition, who := "Effective date of State plan approval", what := "effective date that EPA approves State plan", quote := "" },
        { kind := .definition, who := "Eight-hour block average", what := "average of hourly levels over specified 8-hour periods", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Federally enforceable", what := "all limits and conditions enforceable by the Administrator", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "" },
        { kind := .definition, who := "First calendar half", what := "period starting January 1 and ending June 30", quote := "" },
        { kind := .definition, who := "Fluidized bed combustion unit", what := "unit where municipal waste is combusted in fluidized bed", quote := "" },
        { kind := .definition, who := "Four-hour block average", what := "average of hourly levels over any of six 4-hour periods", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1940», "5", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1940», "6", some 5⟩], quote := "" },
        { kind := .definition, who := "Mass burn refractory municipal waste combustion unit", what := "field-erected unit combusting municipal solid waste in refractory wall furnace", quote := "" },
        { kind := .definition, who := "Mass burn rotary waterwall municipal waste combustion unit", what := "field-erected unit combusting waste in cylindrical rotary waterwall furnace", quote := "" },
        { kind := .definition, who := "Mass burn waterwall municipal waste combustion unit", what := "field-erected unit combusting municipal solid waste in waterwall furnace", quote := "" },
        { kind := .definition, who := "Maximum demonstrated load of a municipal waste combustion unit", what := "highest 4-hour block load achieved during compliant dioxins/furans stack test", quote := "" },
        { kind := .definition, who := "Maximum demonstrated temperature of the particulate matter control device", what := "highest 4-hour block temperature measured at control device inlet during stack test", quote := "" },
        { kind := .definition, who := "Medical/infectious waste", what := "waste meeting definition in § 60.51c", refs := [⟨UsLaw.Cfr.T40.«s60.51c», "", none⟩], quote := "" },
        { kind := .definition, who := "Mixed fuel-fired combustion unit", what := "unit simultaneously combusting pulverized coal in air stream with refuse-derived fuel", quote := "" },
        { kind := .definition, who := "Modification or modified municipal waste combustion unit", what := "unit changed after June 6, 2001 meeting cost or emission-increase threshold", quote := "" },
        { kind := .definition, who := "Modular excess-air municipal waste combustion unit", what := "non-field-erected multiple-chamber unit operating with excess combustion air", quote := "" },
        { kind := .definition, who := "Modular starved-air municipal waste combustion unit", what := "non-field-erected multiple-chamber unit with primary chamber operating substoichiometrically", quote := "" },
        { kind := .definition, who := "Municipal solid waste or municipal-type solid waste", what := "household, commercial/retail, or institutional waste", quote := "" },
        { kind := .definition, who := "Municipal waste combustion plant", what := "one or more municipal waste combustion units at same location", refs := [⟨UsLaw.Cfr.T40.«s60.1550», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Municipal waste combustion plant capacity", what := "aggregate combustion capacity of units not subject to subparts Ea, Eb, AAAA", quote := "" },
        { kind := .definition, who := "Municipal waste combustion unit", what := "setting or equipment combusting solid, liquid, or gasified municipal solid waste", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "6/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1940», "6/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1940», "6/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "h", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "i", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "j", some 34⟩], quote := "" },
        { kind := .definition, who := "Particulate matter", what := "total particulate matter emitted from units measured per Reference Method 5", refs := [⟨UsLaw.Cfr.T40.«s60.1790», "", none⟩], quote := "" },
        { kind := .definition, who := "Plastics or rubber recycling unit", what := "integrated unit processing solely plastics, rubber, or rubber tires into feedstock", quote := "" },
        { kind := .definition, who := "Potential hydrogen chloride emissions", what := "emissions from combusting municipal solid waste without acid gas controls", quote := "" },
        { kind := .definition, who := "Potential mercury emissions", what := "emissions from combusting municipal solid waste without mercury emission controls", quote := "" },
        { kind := .definition, who := "Potential sulfur dioxide emissions", what := "emissions from combusting municipal solid waste without acid gas controls", quote := "" },
        { kind := .definition, who := "Pyrolysis/combustion unit", what := "unit producing gases, liquids, or solids by heating waste and combusting them", quote := "" },
        { kind := .definition, who := "Reconstruction", what := "rebuilding a unit after June 6, 2001 exceeding 50 percent replacement cost", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩], quote := "" },
        { kind := .definition, who := "Refractory unit or refractory wall furnace", what := "municipal waste combustion unit without furnace energy recovery", quote := "" },
        { kind := .definition, who := "Refuse-derived fuel", what := "municipal solid waste fuel produced through shredding and size classification", quote := "" },
        { kind := .definition, who := "Same location", what := "same or contiguous properties under common ownership or control", quote := "" },
        { kind := .definition, who := "Second calendar half", what := "period starting July 1 and ending December 31", quote := "" },
        { kind := .definition, who := "Shift supervisor", what := "person in direct charge and control of unit during assigned shift", quote := "" },
        { kind := .definition, who := "Spreader stoker, mixed fuel-fired combustion unit", what := "unit combusting coal thrown onto grate from above and refuse-derived fuel", quote := "" },
        { kind := .definition, who := "Standard conditions", what := "temperature of 20 °C and pressure of 101.3 kilopascals", quote := "" },
        { kind := .definition, who := "Startup period", what := "period when unit begins continuous combustion of municipal solid waste", quote := "" },
        { kind := .definition, who := "State", what := "any of the 50 United States and United States protectorates", quote := "" },
        { kind := .definition, who := "State plan", what := "plan submitted pursuant to CAA sections 111(d), 129(b)(2), and subpart B", quote := "" },
        { kind := .definition, who := "Stoker (refuse-derived fuel) combustion unit", what := "steam generating unit combusting refuse-derived fuel in semisuspension mode", quote := "" },
        { kind := .definition, who := "Total mass dioxins/furans or total mass", what := "total mass of tetra-through octachlorinated dibenzo-p-dioxins and dibenzofurans per Method 23", refs := [⟨UsLaw.Cfr.T40.«s60.1790», "", none⟩], quote := "" },
        { kind := .definition, who := "Twenty-four hour daily average or 24-hour daily average", what := "arithmetic or geometric mean of hourly concentrations during daily 24 hours", quote := "" },
        { kind := .definition, who := "Untreated lumber", what := "cut or shaped wood products unpainted, unstained, and un-pressure-treated", quote := "" },
        { kind := .definition, who := "Waterwall furnace", what := "municipal waste combustion unit with energy recovery in furnace", quote := "" },
        { kind := .definition, who := "Yard waste", what := "grass, bushes, shrubs, and clippings excluding clean wood and demolition waste", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1940», "1", some 0⟩, rules := [{ kind := .definition, who := "Clean wood exclusion 1", what := "yard waste defined in this section", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩], quote := "Yard waste,” which is defined elsewhere" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1940», "2", some 1⟩, rules := [{ kind := .definition, who := "Clean wood exclusion 2", what := "construction, renovation, or demolition wastes exempt from municipal solid waste", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩], quote := "Construction, renovation, or demolition wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1940», "3", some 2⟩, rules := [{ kind := .definition, who := "Eight-hour block average period 3", what := "period from 4:00 p.m. to 12:00 midnight", quote := "4:00 p.m. to 12:00 midnight." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1940», "4", some 3⟩, rules := [{ kind := .definition, who := "Four-hour block average period 4", what := "period from 12:00 noon to 4:00 p.m.", quote := "12:00 noon to 4:00 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1940», "5", some 4⟩, rules := [{ kind := .definition, who := "Four-hour block average period 5", what := "period from 4:00 p.m. to 8:00 p.m.", quote := "4:00 p.m. to 8:00 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1940», "6", some 5⟩, rules := [{ kind := .definition, who := "Four-hour block average period 6", what := "period from 8:00 p.m. to 12:00 midnight", quote := "8:00 p.m. to 12:00 midnight." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1940», "6/i", some 6⟩, rules := [{ kind := .definition, who := "Flue gas system boundary", what := "combustion unit flue gas system ending immediately after heat recovery equipment", quote := "combustion unit flue gas system, which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1940», "6/ii", some 7⟩, rules := [{ kind := .definition, who := "Bottom ash system boundary", what := "combustion unit bottom ash system ending at truck loading or disposal", quote := "combustion unit bottom ash system, which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1940», "6/iii", some 8⟩, rules := [{ kind := .definition, who := "Water system boundary", what := "combustion unit water system starting at pump and ending at steam drum", quote := "combustion unit water system, which starts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.195», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use specified reference methods and procedures for performance tests", exc := ["as provided in § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "shall use as reference methods and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.195», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.195», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute potroom groups fluoride emission rate Ep = [(CsQsd)1+(CsQsd)2]/(PK)", refs := [⟨UsLaw.Cfr.T40.«s60.192», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.193», "", none⟩], quote := "Ep = [(Cs Qsd)1 +" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.195», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute anode bake plants fluoride emission rate Eb = (CsQsd)/(PeK)", refs := [⟨UsLaw.Cfr.T40.«s60.192», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.193», "", none⟩], quote := "Eb = (Cs Qsd)/(PeK)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.195», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use specified methods, sampling times, and sample volumes", quote := "Methods 13A or 13B shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.195», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use § 60.194(a) monitoring devices to determine daily weights", refs := [⟨UsLaw.Cfr.T40.«s60.194», "a", some 0⟩], quote := "monitoring devices of § 60.194(a) shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.195», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine aluminum production rate by dividing 720 hours into tapped weight", amt := "720 hours, 30 days", quote := "aluminum production rate (P) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.195», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine anode equivalent production rate as 2 times average weight divided by time", quote := "aluminum equivalent production rate (Pe) for" },
        { kind := .permission, who := "owner or operator", what := "establish multiplication factor other than 2 by submitting records", quote := "may establish a multiplication factor other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.195», "b/5", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 9 and § 60.11 procedures to determine opacity", refs := [⟨UsLaw.Cfr.T40.«s60.11», "", none⟩], quote := "Method 9 and the procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2», "", none⟩, rules := [{ kind := .definition, who := "terms in this part", what := "defined in Clean Air Act or this section", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "The terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Permitting authority", what := "state or local agency authorized under part 70", quote := "The State air pollution control agency," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Permitting authority", what := "Administrator for EPA-implemented Title V permit programs", refs := [⟨UsLaw.Usc.T42.«s7661», "", none⟩], quote := "The Administrator, in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Reactivation of very clean coal unit", what := "equipped with low-NOX burners prior to reactivation", quote := "Is equipped with low-NOX burners prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Reactivation of very clean coal unit", what := "otherwise in compliance with Clean Air Act", quote := "Is otherwise in compliance with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.20», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to States upon publication of final guideline document", refs := [⟨UsLaw.Cfr.T40.«s60.22», "a", some 0⟩], quote := "apply to States upon publication" }] }],
    worded := [none] }

noncomputable def c_s60_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.200», "a", some 0⟩, rules := [{ kind := .effect, who := "wet-process phosphoric acid plant", what := "subpart applies to plant having design capacity over 15 tons equivalent P2O5", amt := ">15 tons", quote := "affected facility to which the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.200», "b", some 1⟩, rules := [{ kind := .effect, who := "wet-process phosphoric acid plant", what := "facility commencing construction or modification after October 22, 1974 is subject", when := "after October 22, 1974", refs := [⟨UsLaw.Cfr.T40.«s60.200», "a", some 0⟩], quote := "commences construction or modification after October" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2000», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes NSPS for CISWIs and ACIs", quote := "This subpart establishes new source performance" }] }],
    worded := [none] }

noncomputable def c_s60_2005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2005», "", none⟩, rules := [{ kind := .effect, who := "CISWI or ACI", what := "became effective on August 7, 2013", when := "on August 7, 2013", refs := [⟨UsLaw.Cfr.T40.«s60.2045», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2050», "", none⟩], quote := "This subpart became effective on August" }] }],
    worded := [none] }

noncomputable def c_s60_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.201», "", none⟩, rules := [{ kind := .effect, who := "undefined term", what := "non-defined terms have meaning given in Act and subpart A", quote := "all terms not defined herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Wet-process phosphoric acid plant", what := "facility manufacturing phosphoric acid by reacting phosphate rock and acid", quote := "Wet-process phosphoric acid plant means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.201», "b", some 1⟩, rules := [{ kind := .definition, who := "Total fluorides", what := "elemental fluorine and fluoride compounds measured by specified methods", refs := [⟨UsLaw.Cfr.T40.«s60.204», "", none⟩], quote := "Total fluorides means elemental fluorine and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.201», "c", some 2⟩, rules := [{ kind := .definition, who := "Equivalent P2O5 feed", what := "quantity of phosphorus, expressed as phosphorus pentoxide, fed to process", quote := "Equivalent P2O5 feed means the quantity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_2010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2010», "a", some 0⟩, rules := [{ kind := .effect, who := "incineration unit", what := "subpart applies", cond := ["unit is new incineration unit", "unit is CISWI or ACI", "unit not exempt"], refs := [⟨UsLaw.Cfr.T40.«s60.2015», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2265», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2020», "", none⟩], quote := "this subpart applies if your incineration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2010», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2010», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_2015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2015», "a/1", some 1⟩, rules := [{ kind := .definition, who := "new incineration unit", what := "CISWI or ACI commencing construction after June 4, 2010", quote := "CISWI or ACI that commenced construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2015», "a/2", some 2⟩, rules := [{ kind := .definition, who := "new incineration unit", what := "CISWI or ACI commencing reconstruction or modification after August 7, 2013", quote := "commenced reconstruction or modification after August" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2015», "a/3", some 3⟩, rules := [{ kind := .definition, who := "new incineration unit", what := "incinerator or ACI constructed, reconstructed, or modified during specified window", quote := "are considered new incineration units and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2015», "b", some 4⟩, rules := [{ kind := .exemption, who := "CISWI or ACI", what := "physical or operational changes primarily complying with subpart DDDD excluded", quote := "This subpart does not affect your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge total fluorides exceeding 10.0 g/Mg of equivalent P2O5 feed", when := "on and after initial performance test", amt := "<=10.0 g/Mg", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "no owner or operator subject to" }] }],
    worded := [some 0] }

noncomputable def c_s60_2020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "a", some 0⟩, rules := [{ kind := .exemption, who := "pathological waste incineration unit", what := "exempt from subpart", cond := ["burns 90 percent or more pathological waste", "notifies Administrator and keeps calendar quarterly records"], refs := [⟨UsLaw.Cfr.T40.«s60.2265», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2020», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2020», "a/2", some 2⟩], quote := "are not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator that unit meets pathological waste criteria", refs := [⟨UsLaw.Cfr.T40.«s60.2020», "a", some 0⟩], quote := "Notify the Administrator that the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep calendar quarterly records of weights burned", refs := [⟨UsLaw.Cfr.T40.«s60.2020», "a", some 0⟩], quote := "Keep records on a calendar quarter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "b", some 3⟩, rules := [{ kind := .exemption, who := "municipal waste combustion unit", what := "exempt from subpart", cond := ["subject to subpart Ea, Eb, Cb, AAAA, or BBBB"], quote := "Incineration units that are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "c", some 4⟩, rules := [{ kind := .exemption, who := "medical waste incineration unit", what := "exempt from subpart", cond := ["regulated under subpart Ec or Ce"], quote := "Incineration units regulated under subpart Ec" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "small power production facility", what := "exempt from subpart", cond := ["qualifies under FPA", "burns homogeneous waste", "submits documentation", "maintains records"], refs := [⟨UsLaw.Usc.T16.«s796», "17/C", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.2020», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2020», "d/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2020», "d/4", some 9⟩], quote := "Units that meet the four requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "d/2", some 7⟩, rules := [{ kind := .duty, who := "small power production facility", what := "burn homogeneous waste to produce electricity", refs := [⟨UsLaw.Cfr.T40.«s60.2020», "d/1", some 6⟩], quote := "burns homogeneous waste (not including refuse-derived" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "d/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit documentation to Administrator notifying combustion of homogeneous waste", refs := [⟨UsLaw.Cfr.T40.«s60.2020», "d/1", some 6⟩], quote := "submit documentation to the Administrator notifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "d/4", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records specified in § 60.2175(w)", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "w", some 42⟩, ⟨UsLaw.Cfr.T40.«s60.2020», "d/1", some 6⟩], quote := "maintain the records specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "cogeneration facility", what := "exempt from subpart", cond := ["qualifies under FPA", "burns homogeneous waste", "submits documentation", "maintains records"], refs := [⟨UsLaw.Usc.T16.«s796», "18/B", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.2020», "e/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.2020», "e/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2020», "e/4", some 14⟩], quote := "Units that meet the four requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "e/2", some 12⟩, rules := [{ kind := .duty, who := "cogeneration facility", what := "burn homogeneous waste to produce electricity and energy", refs := [⟨UsLaw.Cfr.T40.«s60.2020», "e/1", some 11⟩], quote := "burns homogeneous waste (not including refuse-derived" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "e/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit documentation to Administrator notifying combustion of homogeneous waste", refs := [⟨UsLaw.Cfr.T40.«s60.2020», "e/1", some 11⟩], quote := "submit documentation to the Administrator notifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "e/4", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records specified in § 60.2175(x)", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "x", some 43⟩, ⟨UsLaw.Cfr.T40.«s60.2020», "e/1", some 11⟩], quote := "maintain the records specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "f", some 15⟩, rules := [{ kind := .exemption, who := "hazardous waste combustion unit", what := "exempt from subpart", cond := ["required to get permit under SWDA section 3005"], refs := [⟨UsLaw.Usc.T42.«s6925», "", none⟩], quote := "Units for which you are required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "g", some 16⟩, rules := [{ kind := .exemption, who := "materials recovery unit", what := "exempt from subpart", cond := ["combusts waste primarily to recover metals"], quote := "Units that combust waste for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "h", some 17⟩, rules := [{ kind := .exemption, who := "sewage treatment plant", what := "exempt from subpart", cond := ["regulated under subpart O of this part"], quote := "Incineration units regulated under subpart O" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "i", some 18⟩, rules := [{ kind := .exemption, who := "sewage sludge incineration unit", what := "exempt from subpart", cond := ["combusts sludge for volume reduction and subject to LLLL or MMMM"], quote := "Incineration units combusting sewage sludge for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "j", some 19⟩, rules := [{ kind := .exemption, who := "other solid waste incineration unit", what := "exempt from subpart", cond := ["subject to subpart EEEE or FFFF"], quote := "Incineration units that are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2020», "k", some 20⟩, rules := [{ kind := .exemption, who := "small remote incinerator", what := "not subject to subpart as specified in federal statute", scope := "State of Alaska", refs := [⟨UsLaw.Cfr.T40.«s60.2015», "a/3", some 3⟩], quote := "Incineration units located in the State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s60_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.203», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate device determining mass flow of phosphorus-bearing feed", amt := "±5 percent", quote := "shall install, calibrate, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.203», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain daily record of equivalent P2O5 feed per § 60.204(b)(3)", refs := [⟨UsLaw.Cfr.T40.«s60.203», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.204», "b/3", some 4⟩], quote := "shall maintain a daily record of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.203», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate device continuously measuring and recording absorber pressure drop", exc := ["facility subject to paragraph (d)"], amt := "±5 percent", refs := [⟨UsLaw.Cfr.T40.«s60.203», "d", some 3⟩], quote := "continuously measures and permanently records the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.203», "d", some 3⟩, rules := [{ kind := .effect, who := "wet-process phosphoric acid plant", what := "facility commencing construction, modification or reconstruction after November 7, 2014 subject to paragraph", when := "after November 7, 2014", refs := [⟨UsLaw.Cfr.T40.«s60.200», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.203», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.203», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.203», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.203», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.203», "d/4", some 7⟩], quote := "commences construction, modification or reconstruction after" },
        { kind := .duty, who := "owner or operator", what := "continuously monitor absorber pressure drop and meet paragraphs (d)(1) through (4)", cond := ["absorber used to comply with § 60.202"], refs := [⟨UsLaw.Cfr.T40.«s60.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.203», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.203», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.203», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.203», "d/4", some 7⟩], quote := "continuously monitor pressure drop through the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.203», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate CMS measuring and recording pressure at absorber inlet and outlet", quote := "continuously measures and permanently records the" },
        { kind := .permission, who := "owner or operator", what := "measure inlet pressure using blower amperage if correlation established", quote := "pressure at the gas stream inlet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.203», "d/2", some 5⟩, rules := [{ kind := .effect, who := "continuous monitoring system", what := "CMS accuracy must be ±5 percent or 0.12 kPa, whichever greater", amt := "±5 percent, 0.12 kPa", quote := "CMS must have an accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.203», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish allowable range of ±20 percent of three-run baseline average", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "shall establish an allowable range for" },
        { kind := .power, who := "Administrator", what := "reduce ±20 percent operating range adjustment to not less than ±10 percent", amt := ">=±10 percent", quote := "retains the right to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.203», "d/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain daily average absorber pressure drop within allowable range", refs := [⟨UsLaw.Cfr.T40.«s60.203», "d/3", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_2030 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2030», "a", some 0⟩, rules := [{ kind := .power, who := "EPA or delegated authority", what := "implement and enforce subpart", quote := "can be implemented and enforced by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2030», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA Administrator", what := "retains specified non-delegated authorities upon delegation", refs := [⟨UsLaw.Cfr.T40.«s60.2030», "c", some 2⟩], quote := "the authorities contained in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2030», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2030», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve alternatives to emission limits and operating limits", refs := [⟨UsLaw.Cfr.T40.«s60.2110», "", none⟩], quote := "Approval of alternatives to the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2030», "c/2", some 4⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve major alternatives to test methods", quote := "Approval of major alternatives to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2030», "c/3", some 5⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve major alternatives to monitoring", quote := "Approval of major alternatives to monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2030», "c/4", some 6⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve major alternatives to recordkeeping and reporting", quote := "Approval of major alternatives to recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2030», "c/5", some 7⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retain authorities under § 60.2115", refs := [⟨UsLaw.Cfr.T40.«s60.2115», "", none⟩], quote := "The requirements in § 60.2115" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2030», "c/6", some 8⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retain authorities under § 60.2100(b)(2)", refs := [⟨UsLaw.Cfr.T40.«s60.2100», "b/2", some 3⟩], quote := "The requirements in § 60.2100(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2030», "c/7", some 9⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve alternative opacity emission limits", refs := [⟨UsLaw.Cfr.T40.«s60.2105», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.11», "e/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2030», "c/8", some 10⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "grant performance test and data reduction waivers", quote := "Performance test and data reduction waivers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2030», "c/9", some 11⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve alternative to electronic reporting to EPA", quote := "Approval of an alternative to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_2035 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2035», "", none⟩, rules := [{ kind := .effect, who := "NSPS", what := "contains eleven major structural components", quote := "These new source performance standards contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2035», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2035», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2035», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2035», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2035», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2035», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2035», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2035», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2035», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2035», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2035», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use specified reference methods and procedures for performance tests", exc := ["as provided in § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "shall use as reference methods and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute total fluorides emission rate for each run using specified equation", refs := [⟨UsLaw.Cfr.T40.«s60.202», "", none⟩], quote := "emission rate (E) of total fluorides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 13A or 13B with specified minimum time and volume", amt := ">=60 minutes, >=0.85 dscm", quote := "Method 13A or 13B shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.204», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute equivalent P2O5 feed rate for each run as P = MpRp", quote := "equivalent P2O5 feed rate (P)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.204», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use § 60.203(a) accountability system to determine feed mass flow rate", refs := [⟨UsLaw.Cfr.T40.«s60.203», "a", some 0⟩], quote := "accountability system of § 60.203(a) shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.204», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use AOAC Method 9 to determine feed P2O5 content", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "AOAC) Method 9 (incorporated by reference—see" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_2040 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2040», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "meet siting and waste plan before construction; other requirements after operation", quote := "You must meet the preconstruction siting" }] }],
    worded := [none] }

noncomputable def c_s60_2045 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2045», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare siting analysis", cond := ["planning incinerator construction after December 1, 2000"], when := "after December 1, 2000", quote := "You must prepare a siting analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2045», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare siting analysis for specified constructed, reconstructed, or modified CISWIs", quote := "You must prepare a siting analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2045», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare siting analysis", cond := ["required to submit initial construction permit application"], quote := "You must prepare a siting analysis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.205», "", none⟩, rules := [{ kind := .effect, who := "wet-process phosphoric acid plant", what := "section applies to facility constructed, modified, or reconstructed after November 7, 2014", when := "after November 7, 2014", refs := [⟨UsLaw.Cfr.T40.«s60.200», "a", some 0⟩], quote := "commences construction, modification or reconstruction after" },
        { kind := .duty, who := "owner or operator", what := "maintain identified records on site for at least 5 years", amt := ">=5 years", refs := [⟨UsLaw.Cfr.T40.«s60.7», "f", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.205», "b", some 1⟩], quote := "maintain the records identified as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.205», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of daily average pressure drop through absorber", quote := "Records of the daily average pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.205», "b/1", some 2⟩, rules := [{ kind := .definition, who := "deviation", what := "daily average monitored parameter outside minimum or maximum established in § 60.203(d)(3)", refs := [⟨UsLaw.Cfr.T40.«s60.203», "d/3", some 6⟩], quote := "deviation occurs when the daily average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.205», "b/2", some 3⟩, rules := [{ kind := .definition, who := "deviation", what := "monitoring data unavailable for at least 75 percent operating hours daily", amt := "<75 percent", quote := "deviation occurs when the monitoring data" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_2050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2050», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "consider air pollution control alternatives minimizing risks in siting analysis", quote := "The siting analysis must consider air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2050», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use existing analyses of CISWI's impacts to satisfy requirements", refs := [⟨UsLaw.Cfr.T40.«s60.2050», "a", some 0⟩], quote := "Analyses of your CISWI's impacts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2050», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete and submit siting requirements prior to commencing construction", refs := [⟨UsLaw.Cfr.T40.«s60.2190», "c", some 2⟩], quote := "complete and submit the siting requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_2055 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2055», "", none⟩, rules := [{ kind := .definition, who := "waste management plan", what := "written plan identifying feasibility and methods reducing components from waste stream", quote := "A waste management plan is a" }] }],
    worded := [none] }

noncomputable def c_s60_2060 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2060», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste management plan prior to commencing construction", quote := "submit a waste management plan prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2060», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste management plan prior to commencement of modification or reconstruction", when := "after August 7, 2013", quote := "submit a waste management plan prior" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2065 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2065», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include reduction or separation considerations and implement practical measures in plan", quote := "A waste management plan must include" }] }],
    worded := [none] }

noncomputable def c_s60_2070 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2070», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate CISWI unless qualified operator accessible at or within 1 hour", refs := [⟨UsLaw.Cfr.T40.«s60.2100», "", none⟩], quote := "No CISWI can be operated unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2070», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "obtain training and qualification through state program or paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s60.2070», "c", some 2⟩], quote := "Operator training and qualification must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2070», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2070», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "operator", what := "obtain training covering eleven listed subject areas", quote := "Training on the eleven subjects listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2070», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2070», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2070», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2070», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2070», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2070», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2070», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2070», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2070», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2070», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2070», "c/1/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2070», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "instructor", what := "design and administer operator examination", quote := "An examination designed and administered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2070», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "training program", what := "provide written course reference material", quote := "Written material covering the training course" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_2075 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2075», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2075», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "complete training course by later of 6 months post-startup, 12/3/2001, or assignment date", refs := [⟨UsLaw.Cfr.T40.«s60.2075», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2075», "c", some 2⟩], quote := "Six months after your CISWI startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2075», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2075», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_2080 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2080», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain qualification by completing course satisfying § 60.2070(b)", refs := [⟨UsLaw.Cfr.T40.«s60.2070», "b", some 1⟩], quote := "You must obtain operator qualification by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2080», "b", some 1⟩, rules := [{ kind := .effect, who := "operator qualification", what := "valid from date course completed and examination successfully passed", refs := [⟨UsLaw.Cfr.T40.«s60.2070», "c/2", some 15⟩], quote := "Qualification is valid from the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2085 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2085», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2085», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "complete annual review or refresher course covering specified five topics", refs := [⟨UsLaw.Cfr.T40.«s60.2085», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2085», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2085», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2085», "e", some 4⟩], quote := "complete an annual review or refresher" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2085», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2085», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2085», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2085», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_2090 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2090», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2090», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "complete standard annual refresher course to renew qualification lapsed under 3 years", refs := [⟨UsLaw.Cfr.T40.«s60.2085», "", none⟩], quote := "complete a standard annual refresher course" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2090», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "repeat initial qualification requirements to renew qualification lapsed 3 years or more", refs := [⟨UsLaw.Cfr.T40.«s60.2080», "a", some 0⟩], quote := "repeat the initial qualification requirements in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_2095 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2095», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "make site documentation available and accessible for all operators", quote := "Documentation must be available at the facility" },
        { kind := .duty, who := "CISWI owner or operator", what := "maintain information and training records suitable for inspection", refs := [⟨UsLaw.Cfr.T40.«s60.2095», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2095», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2095», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2095», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2095», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2095», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2095», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2095», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2095», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2095», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2095», "a/10", some 10⟩], quote := "You must maintain this information and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2095», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2095», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2095», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2095», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2095», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2095», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2095», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2095», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2095», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2095», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2095», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2095», "b/1", some 12⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "conduct initial review of site information with each operator", when := "within 6 months or prior to operation", refs := [⟨UsLaw.Cfr.T40.«s60.2095», "a", some 0⟩], quote := "The initial review of the information listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2095», "b/2", some 13⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "conduct subsequent annual reviews of site information with each operator", when := "within 12 months following previous review", refs := [⟨UsLaw.Cfr.T40.«s60.2095», "a", some 0⟩], quote := "Subsequent annual reviews of the information listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2095», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2095», "c/1", some 15⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "maintain records of operator reviews of site information", refs := [⟨UsLaw.Cfr.T40.«s60.2095», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2095», "b", some 11⟩], quote := "Records showing the names of CISWI operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2095», "c/2", some 16⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "maintain records of operator training, qualification, and renewals", refs := [⟨UsLaw.Cfr.T40.«s60.2070», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2080», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2085», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2090», "", none⟩], quote := "Records showing the names of the CISWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2095», "c/3", some 17⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "maintain operating-hours phone or pager numbers for qualified operators", quote := "For each qualified operator, the phone and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s60_20a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.20a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.20a», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply upon publication of final emission guideline", when := "published after July 8, 2019", refs := [⟨UsLaw.Cfr.T40.«s60.22a», "a", some 0⟩], quote := "apply upon publication of a final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.20a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "identify explicitly any provision superseded", quote := "Each emission guideline must identify explicitly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.20a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "term", what := "defined in 60.21a or Clean Air Act", exc := ["guideline includes specific definitions"], refs := [⟨UsLaw.Cfr.T40.«s60.21a», "", none⟩], quote := "Terms used throughout this part are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.20a», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "interpret standard to diminish more stringent requirement", quote := "No standard of performance or other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21», "a", some 0⟩, rules := [{ kind := .definition, who := "designated pollutant", what := "air pollutant subject to new stationary source standard without criteria issued", refs := [⟨UsLaw.Cfr.T40.«s60.21», "a", some 0⟩], quote := "Designated pollutant means any air pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21», "b", some 1⟩, rules := [{ kind := .definition, who := "designated facility", what := "existing facility emitting designated pollutant subject to standard if affected", quote := "Designated facility means any existing facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21», "c", some 2⟩, rules := [{ kind := .definition, who := "plan", what := "plan under section 111(d) establishing emission standards for designated facilities", quote := "Plan means a plan under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21», "d", some 3⟩, rules := [{ kind := .definition, who := "applicable plan", what := "plan or most recent revision approved or promulgated under § 60.27", refs := [⟨UsLaw.Cfr.T40.«s60.27», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.27», "d", some 6⟩], quote := "Applicable plan means the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21», "e", some 4⟩, rules := [{ kind := .definition, who := "emission guideline", what := "guideline reflecting achievable emission reduction through adequately demonstrated best system", refs := [⟨UsLaw.Cfr.T40.«s60.22», "a", some 0⟩], quote := "Emission guideline means a guideline set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21», "f", some 5⟩, rules := [{ kind := .definition, who := "emission standard", what := "legally enforceable regulation setting allowable emission rate, allowances, or equipment", quote := "Emission standard means a legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21», "g", some 6⟩, rules := [{ kind := .definition, who := "compliance schedule", what := "legally enforceable schedule specifying compliance dates for emission standards or increments", quote := "Compliance schedule means a legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21», "h/1", some 8⟩, rules := [{ kind := .definition, who := "increments of progress", what := "submittal of final control plan to air pollution control agency", quote := "Submittal of a final control plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21», "h/2", some 9⟩, rules := [{ kind := .definition, who := "increments of progress", what := "awarding contracts or issuing orders for emission control or process modifications", quote := "Awarding of contracts for emission control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21», "h/3", some 10⟩, rules := [{ kind := .definition, who := "increments of progress", what := "initiation of on-site construction or installation of emission control equipment", quote := "Initiation of on-site construction or installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21», "h/4", some 11⟩, rules := [{ kind := .definition, who := "increments of progress", what := "completion of on-site construction or installation of emission control equipment", quote := "Completion of on-site construction or installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21», "h/5", some 12⟩, rules := [{ kind := .definition, who := "increments of progress", what := "final compliance", quote := "Final compliance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21», "i", some 13⟩, rules := [{ kind := .definition, who := "region", what := "air quality control region designated under section 107 of the Act", quote := "Region means an air quality control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21», "j", some 14⟩, rules := [{ kind := .definition, who := "local agency", what := "any local governmental agency", quote := "Local agency means any local governmental" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s60_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.210», "a", some 0⟩, rules := [{ kind := .effect, who := "superphosphoric acid plant", what := "subpart applies to superphosphoric plant capacity over 15 tons equivalent P2O5", amt := ">15 tons", quote := "affected facility to which the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.210», "b", some 1⟩, rules := [{ kind := .effect, who := "superphosphoric acid plant", what := "facility commencing construction or modification after October 22, 1974 is subject", when := "after October 22, 1974", refs := [⟨UsLaw.Cfr.T40.«s60.210», "a", some 0⟩], quote := "commences construction or modification after October" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2100», "a", some 0⟩, rules := [{ kind := .permission, who := "CISWI owner or operator", what := "operate CISWI with other trained personnel", cond := ["all qualified operators inaccessible > 8h and < 2w"], refs := [⟨UsLaw.Cfr.T40.«s60.2095», "a", some 0⟩], quote := "the CISWI may be operated by other" },
        { kind := .duty, who := "CISWI owner or operator", what := "record inaccessibility period and report deviation in annual report", cond := ["all qualified operators inaccessible > 8h and < 2w"], refs := [⟨UsLaw.Cfr.T40.«s60.2210», "", none⟩], quote := "you must record the period when all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "notify Administrator in writing of operator inaccessibility deviation", cond := ["all qualified operators inaccessible 2 weeks or more"], when := "within 10 days", quote := "Notify the Administrator of this deviation in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit status report to Administrator every 4 weeks", cond := ["all qualified operators inaccessible 2 weeks or more"], when := "first report 4 weeks after notification", refs := [⟨UsLaw.Cfr.T40.«s60.2100», "b/1", some 2⟩], quote := "Submit a status report to the Administrator" },
        { kind := .permission, who := "CISWI owner or operator", what := "continue CISWI operation for 90 days after disapproval", cond := ["Administrator disapproves request to continue operation"], quote := "the CISWI may continue operation for 90" },
        { kind := .prohibition, who := "CISWI owner or operator", what := "operate CISWI after 90 days following disapproval", cond := ["Administrator disapproves request to continue operation"], exc := ["b/2/i", "b/2/ii"], quote := "then must cease operation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2100», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "CISWI owner or operator", what := "operation of unit may resume", cond := ["qualified operator is accessible", "b/2/ii"], refs := [⟨UsLaw.Cfr.T40.«s60.2070», "a", some 0⟩], quote := "A qualified operator is accessible as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2100», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "CISWI owner or operator", what := "operation of unit may resume", cond := ["b/2/i", "owner notifies Administrator qualified operator is accessible"], quote := "You notify the Administrator that a qualified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_2105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2105», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "meet emission limitations in table 1 or tables 5-8", when := "by applicable date in § 60.2140", refs := [⟨UsLaw.Cfr.T40.«s60.2140», "", none⟩], quote := "You must meet the emission limitations for" },
        { kind := .duty, who := "CISWI owner or operator", what := "comply with applicable emission limitations at all times", quote := "You must be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2105», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI or ACI owner or operator", what := "meet table 1 emission limits or § 60.2250 limits", exc := ["subject to approved state or federal plan"], refs := [⟨UsLaw.Cfr.T40.«s60.2250», "", none⟩], quote := "must continue to meet the emission limits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.211», "", none⟩, rules := [{ kind := .effect, who := "undefined term", what := "non-defined terms have meaning given in Act and subpart A", quote := "all terms not defined herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.211», "a", some 0⟩, rules := [{ kind := .definition, who := "Superphosphoric acid plant", what := "facility concentrating wet-process phosphoric acid to 66 percent or greater P2O5", amt := ">=66 percent", quote := "Superphosphoric acid plant means any facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.211», "b", some 1⟩, rules := [{ kind := .definition, who := "Total fluorides", what := "elemental fluorine and fluoride compounds measured by specified methods", refs := [⟨UsLaw.Cfr.T40.«s60.214», "", none⟩], quote := "Total fluorides means elemental fluorine and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.211», "c", some 2⟩, rules := [{ kind := .definition, who := "Equivalent P2O5 feed", what := "quantity of phosphorus, expressed as phosphorus pentoxide, fed to process", quote := "Equivalent P2O5 feed means the quantity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_2110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "a", some 0⟩, rules := [{ kind := .duty, who := "wet scrubber user", what := "establish operating limits for up to four parameters", when := "during initial performance test", refs := [⟨UsLaw.Cfr.T40.«s60.2110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2110», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2110», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2110», "a/4", some 6⟩], quote := "you must establish operating limits for up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "continuous or intermittent wet scrubber unit", what := "maximum charge rate is 110% of test average charge rate", quote := "maximum charge rate is 110 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "batch wet scrubber unit", what := "maximum charge rate is 110% of test daily charge rate", quote := "maximum charge rate is 110 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "a/2", some 4⟩, rules := [{ kind := .effect, who := "wet scrubber user", what := "minimum pressure drop or minimum amperage limit calculated from test", quote := "Minimum pressure drop across the wet particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "a/3", some 5⟩, rules := [{ kind := .effect, who := "wet scrubber user", what := "minimum scrubber liquid flow rate calculated from test", quote := "Minimum scrubber liquid flow rate, which is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "a/4", some 6⟩, rules := [{ kind := .effect, who := "wet scrubber user", what := "minimum scrubber liquor pH calculated from test", quote := "Minimum scrubber liquor pH, which is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "b", some 7⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "meet operating limits established during initial performance test", when := "within 60 days of target rate or 180 days of startup", quote := "You must meet the operating limits established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "c", some 8⟩, rules := [{ kind := .duty, who := "fabric filter user without PM CPMS", what := "ensure bag leak alarm sounds <= 5% operating time", amt := "<= 5% of operating time", scope := "6-month period", quote := "you must operate each fabric filter system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "d", some 9⟩, rules := [{ kind := .duty, who := "electrostatic precipitator user without PM CPMS", what := "measure secondary voltage and amperage and calculate average electric power", when := "during particulate matter performance test", quote := "you must measure the (secondary) voltage and" },
        { kind := .effect, who := "electrostatic precipitator user without PM CPMS", what := "operating limit is lowest 1-hour average secondary electric power", quote := "The operating limit for the electrostatic precipitator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "e", some 10⟩, rules := [{ kind := .duty, who := "activated carbon injection user", what := "measure sorbent flow rate during performance testing", quote := "you must measure the sorbent flow rate" },
        { kind := .effect, who := "activated carbon injection user", what := "operating limit is lowest 1-hour average sorbent flow rate", quote := "The operating limit for the carbon sorbent" },
        { kind := .duty, who := "energy recovery unit user", what := "multiply sorbent injection rate by load fraction at lower loads", quote := "multiply your sorbent injection rate by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "f", some 11⟩, rules := [{ kind := .duty, who := "selective noncatalytic reduction user", what := "measure charge rate, chamber temperature, and reagent flow rate", when := "during nitrogen oxides performance testing", quote := "you must measure the charge rate, the" },
        { kind := .effect, who := "selective noncatalytic reduction user", what := "operating limits calculated from nitrogen oxides performance test", quote := "The operating limits for the selective noncatalytic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "g", some 12⟩, rules := [{ kind := .duty, who := "dry scrubber user", what := "measure injection rate of each sorbent during performance testing", quote := "you must measure the injection rate of" },
        { kind := .effect, who := "dry scrubber user", what := "operating limit is lowest 1-hour average sorbent injection rate", quote := "The operating limit for the injection rate" },
        { kind := .duty, who := "energy recovery unit user", what := "multiply sorbent injection rate by load fraction at lower loads", quote := "multiply your sorbent injection rate by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "h", some 13⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "maintain opacity <= 10 percent (1-hour block average)", cond := ["not using wet scrubber, ESP, or baghouse", "and no PM CEMS or PM CPMS"], amt := "<= 10%", quote := "you must maintain opacity to less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "i", some 14⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "establish PM CPMS operating limit and determine compliance", refs := [⟨UsLaw.Cfr.T40.«s60.2110», "i/1", some 15⟩], quote := "you must establish your PM CPMS operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "i/1", some 15⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "determine operating limit and reassess after annual performance tests", refs := [⟨UsLaw.Cfr.T40.«s60.2110», "i/1/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.2110», "i/1/ii", some 17⟩], quote := "Determine your operating limit as the average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "i/1/i", some 16⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "provide 4-20 mA output and determine relation to manual method", quote := "Your PM CPMS must provide a 4-20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "i/1/ii", some 17⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "ensure PM CPMS range reads zero to >= 2x limit", amt := ">= 2x allowable emission limit", quote := "Your PM CPMS operating range must be" },
        { kind := .duty, who := "PM CPMS user", what := "calculate operating limit using instrument zero and test averages", cond := ["average of three PM test runs < 75% emission limit"], refs := [⟨UsLaw.Cfr.T40.«s60.2110», "i/2/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.2110», "i/2/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.2110», "i/2/iii", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.2110», "i/2/iv", some 27⟩], quote := "calculate an operating limit by establishing a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "i/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "i/2/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "i/2/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "i/2/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "i/2/i/D", some 24⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "use zero output value provided by manufacturer", cond := ["procedures in (i)(2)(i)(A) through (C) are not possible"], refs := [⟨UsLaw.Cfr.T40.«s60.2110», "i/2/i/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.2110», "i/2/i/B", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.2110», "i/2/i/C", some 23⟩], quote := "you must use a zero output value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "i/2/ii", some 25⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "determine PM CPMS average and compliance test average using equation 1", quote := "Determine your PM CPMS instrument average in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "i/2/iii", some 26⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "determine mg/dscm per milliamp relationship using equation 2", refs := [⟨UsLaw.Cfr.T40.«s60.2110», "i/2/i", some 20⟩], quote := "determine a relationship of mg/dscm per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2110», "i/2/iv", some 27⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "determine source-specific 30-day rolling average operating limit via equation 3", refs := [⟨UsLaw.Cfr.T40.«s60.2110», "i/2/iii", some 26⟩], quote := "Determine your source specific 30-day rolling" },
        { kind := .duty, who := "PM CPMS user", what := "determine operating limit using equation 4 and submit test data", cond := ["average of three test runs >= 75% PM emission limit"], refs := [⟨UsLaw.Cfr.T40.«s60.2110», "i/2/iv", some 27⟩], quote := "you must determine your operating limit by" },
        { kind := .duty, who := "PM CPMS user", what := "record PM CPMS output and demonstrate continuous compliance", scope := "30-day rolling average", quote := "you must record the PM CPMS output" },
        { kind := .duty, who := "PM CPMS user", what := "include specified PM CPMS metadata and test run signals in report", quote := "the electronic submission of the test report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s60_2115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2115», "", none⟩, rules := [{ kind := .duty, who := "alternative control user", what := "petition Administrator for operating limits and monitor continuously", when := "at least 60 days before performance test", refs := [⟨UsLaw.Cfr.T40.«s60.2115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2115», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2115», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2115», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2115», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2105», "", none⟩], quote := "you must petition the EPA Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2115», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2115», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.212», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge total fluorides exceeding 5.0 g/Mg of equivalent P2O5 feed", when := "on and after initial performance test", amt := "<=5.0 g/Mg", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "no owner or operator subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.212», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2125», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "conduct performance tests with >= 3 runs under normal conditions", amt := ">= 3 test runs", quote := "All performance tests must consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2125», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "document representative waste burned by maintaining waste logs", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "b/1", some 2⟩], quote := "You must document that the waste burned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2125», "c", some 2⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "conduct performance tests using minimum specified run duration", quote := "All performance tests must be conducted using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2125», "d", some 3⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "use Method 1 to select sampling location and traverse points", quote := "Method 1 of appendix A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2125», "e", some 4⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "use Method 3A or 3B simultaneously for gas composition analysis", exc := ["using Method 9 and Method 22"], quote := "Method 3A or 3B of appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2125», "f", some 5⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "adjust pollutant concentrations (except opacity) to 7 percent oxygen", quote := "All pollutant concentrations, except for opacity, must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2125», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2125», "g/1", some 7⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "measure dioxin/furan isomer concentrations using EPA Method 23", quote := "Measure the concentration of each dioxin/furan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2125», "g/2", some 8⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "quantify dioxin/furan isomers per Section 11.4.3.5 of Method 23", quote := "Quantify isomers meeting identification criteria in Section" },
        { kind := .permission, who := "CISWI owner or operator", what := "reanalyze sample aliquot or split to meet identification criteria", quote := "You may reanalyze the sample aliquot or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2125», "g/3", some 9⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "multiply isomer concentrations by table 3 toxic equivalency factors", refs := [⟨UsLaw.Cfr.T40.«s60.2125», "g/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2125», "g/2", some 8⟩], quote := "multiply the isomer concentration by its corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2125», "g/4", some 10⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "sum products to obtain total dioxins/furans toxic equivalency", refs := [⟨UsLaw.Cfr.T40.«s60.2125», "g/3", some 9⟩], quote := "Sum the products calculated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2125», "h", some 11⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "use Method 22 to determine fugitive ash compliance", quote := "Method 22 at 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2125», "i", some 12⟩, rules := [{ kind := .duty, who := "CISWI owner or operator with opacity limit", what := "determine opacity compliance using Method 9", exc := ["required to install COMS under §§ 60.2145/60.2165"], refs := [⟨UsLaw.Cfr.T40.«s60.2145», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "", none⟩], quote := "you must determine compliance with the opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2125», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2125», "j/1", some 14⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "measure dioxin/furan isomer concentrations using EPA Method 23", quote := "Measure the concentration of each dioxin/furan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2125», "j/2", some 15⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "quantify dioxin/furan isomers per Section 11.4.3.5 of Method 23", quote := "Quantify isomers meeting identification criteria in Section" },
        { kind := .permission, who := "CISWI owner or operator", what := "reanalyze sample aliquot or split to meet identification criteria", quote := "You may reanalyze the sample aliquot or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2125», "j/3", some 16⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "sum quantities to obtain dioxins/furans total mass basis", refs := [⟨UsLaw.Cfr.T40.«s60.2125», "j/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2125», "j/2", some 15⟩], quote := "Sum the quantities measured in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_213 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.213», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate flow monitoring device determining feed mass flow", amt := "±5 percent", quote := "shall install, calibrate, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.213», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain daily record of equivalent P2O5 feed per § 60.214(b)(3)", refs := [⟨UsLaw.Cfr.T40.«s60.213», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.214», "b/3", some 4⟩], quote := "shall maintain a daily record of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.213», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate device continuously measuring and recording absorber pressure drop", exc := ["as specified in paragraph (d)"], amt := "±5 percent", refs := [⟨UsLaw.Cfr.T40.«s60.213», "d", some 3⟩], quote := "continuously measures and permanently records the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.213», "d", some 3⟩, rules := [{ kind := .effect, who := "superphosphoric acid plant", what := "facility commencing construction, modification or reconstruction after November 7, 2014 subject to paragraph", when := "after November 7, 2014", refs := [⟨UsLaw.Cfr.T40.«s60.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.213», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.213», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.213», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.213», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.213», "d/4", some 7⟩], quote := "commences construction, modification or reconstruction after" },
        { kind := .duty, who := "owner or operator", what := "continuously monitor absorber pressure drop and meet paragraphs (d)(1) through (4)", cond := ["absorber used to comply with § 60.212"], refs := [⟨UsLaw.Cfr.T40.«s60.212», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.213», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.213», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.213», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.213», "d/4", some 7⟩], quote := "continuously monitor pressure drop through the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.213», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate CMS measuring and recording pressure at absorber inlet and outlet", quote := "continuously measures and permanently records the" },
        { kind := .permission, who := "owner or operator", what := "measure inlet pressure using blower amperage if correlation established", quote := "pressure at the gas stream inlet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.213», "d/2", some 5⟩, rules := [{ kind := .effect, who := "continuous monitoring system", what := "CMS accuracy must be ±5 percent or 0.12 kPa, whichever greater", amt := "±5 percent, 0.12 kPa", quote := "CMS must have an accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.213», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish allowable range of ±20 percent of three-run baseline average", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "shall establish an allowable range for" },
        { kind := .power, who := "Administrator", what := "reduce ±20 percent operating range adjustment to not less than ±10 percent", amt := ">=±10 percent", quote := "retains the right to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.213», "d/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain daily average absorber pressure drop within allowable range", refs := [⟨UsLaw.Cfr.T40.«s60.213», "d/3", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_2130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2130», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "use performance test results to demonstrate compliance", quote := "You use results of performance tests to" }] }],
    worded := [none] }

noncomputable def c_s60_2135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2135», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance test to demonstrate compliance and set limits", refs := [⟨UsLaw.Cfr.T40.«s60.2125», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2105», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2110», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "y", some 119⟩, ⟨UsLaw.Cfr.T40.«s60.2115», "", none⟩], quote := "You must conduct a performance test" },
        { kind := .effect, who := "performance test", what := "invalidated by use of bypass stack", quote := "bypass stack during a performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2135», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use 30-day rolling average CEMS data instead of performance test", refs := [⟨UsLaw.Cfr.T40.«s60.2125», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2105», "", none⟩], quote := "you may use a 30-day rolling" },
        { kind := .duty, who := "owner or operator", what := "conduct performance evaluation of continuous monitoring system", when := "within 180 days of installation", quote := "conduct a performance evaluation of each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_214 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.214», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use specified reference methods and procedures for performance tests", exc := ["as provided in § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "shall use as reference methods and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.214», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute total fluorides emission rate for each run using specified equation", refs := [⟨UsLaw.Cfr.T40.«s60.212», "", none⟩], quote := "emission rate (E) of total fluorides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.214», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 13A or 13B with specified minimum time and volume", amt := ">=60 minutes, >=0.85 dscm", quote := "Method 13A or 13B shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.214», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute equivalent P2O5 feed rate for each run as P = MpRp", quote := "equivalent P2O5 feed rate (P)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.214», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use § 60.213(a) accountability system to determine feed mass flow rate", refs := [⟨UsLaw.Cfr.T40.«s60.213», "a", some 0⟩], quote := "accountability system of § 60.213(a) shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.214», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use AOAC Method 9 to determine feed P2O5 content", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "AOAC) Method 9 (incorporated by reference—see" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_2140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2140», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test", when := "within 60 days of reaching charge rate, at most 180 days after startup", quote := "initial performance test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2140», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "need not retest until 6 months after reintroduction", cond := ["tested within 6 months preceding reintroduction"], quote := "you do not need to retest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2140», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance test within 60 days of reintroducing solid waste", cond := ["no test conducted within 6 months preceding"], quote := "must conduct a performance test within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_2141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2141», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial air pollution control device inspection", when := "within 60 days after installation and charge rate reached, at most 180 days", quote := "initial air pollution control device inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2141», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete all necessary repairs within 10 operating days", exc := ["written approval from state agency establishes date"], quote := "all necessary repairs must be completed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CISWI owner or operator", what := "emission standards and operating requirements apply at all times", quote := "apply at all times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "opt to remain subject to this subpart", cond := ["cease combusting solid waste"], quote := "may opt to remain subject" },
        { kind := .effect, who := "owner or operator", what := "subject to subpart for at least 6 months", when := "following last date of solid waste combustion", quote := "subject to the requirements of this subpart" },
        { kind := .definition, who := "Solid waste combustion is ceased", what := "solid waste not in combustion chamber for specified time", quote := "Solid waste combustion is ceased when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with newly applicable standards", cond := ["cease combusting solid waste"], when := "effective date of waste-to-fuel switch", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "a/2", some 2⟩], quote := "must be in compliance with any" },
        { kind := .effect, who := "effective date of the waste-to-fuel switch", what := "date selected at least 6 months after cessation", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "a/2", some 2⟩], quote := "effective date of the waste-to-fuel switch" },
        { kind := .duty, who := "owner or operator", what := "remain in compliance with this subpart", when := "until effective date of switch", quote := "must remain in compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "a/4", some 4⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to subpart as of first day of introduction", when := "commence or recommence solid waste combustion", quote := "subject to the provisions of this subpart" },
        { kind := .duty, who := "owner or operator", what := "complete all initial section 112 compliance demonstrations", when := "before commence or recommence solid waste combustion", quote := "must complete all initial compliance demonstrations" },
        { kind := .duty, who := "owner or operator", what := "provide 30 days prior notice of waste-to-fuel switch", quote := "must provide 30 days prior notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "a/5", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate air pollution control equipment", when := "as of effective date of switch", quote := "must be installed and operational as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "a/6", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate necessary monitoring systems", when := "as of effective date of switch", quote := "All monitoring systems necessary for compliance" },
        { kind := .duty, who := "owner or operator", what := "perform calibration and drift checks", when := "as of effective date of switch", quote := "calibration and drift checks must be" },
        { kind := .duty, who := "owner or operator", what := "perform relative accuracy tests", when := "as of performance test deadline for PM CEMS", quote := "Relative accuracy tests must be performed" },
        { kind := .exemption, who := "owner or operator", what := "omit repeating relative accuracy testing for other CEMS", cond := ["previously performed consistent with section 112 or subpart"], quote := "need not be repeated if that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "b", some 12⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "conduct annual performance test for pollutants and opacity", exc := ["use CEMS or continuous opacity monitoring systems"], refs := [⟨UsLaw.Cfr.T40.«s60.2125», "", none⟩], quote := "must conduct an annual performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "c", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor specified operating parameters", refs := [⟨UsLaw.Cfr.T40.«s60.2110», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2115», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2170», "", none⟩], quote := "must continuously monitor the operating parameters" },
        { kind := .procedure, who := "owner or operator", what := "use 3-hour block average values to determine compliance", exc := ["different period established or for energy recovery units"], refs := [⟨UsLaw.Cfr.T40.«s60.2115», "", none⟩], quote := "Use 3-hour block average values" },
        { kind := .effect, who := "owner or operator", what := "operation outside allowable limits constitutes deviation", exc := ["during performance tests"], refs := [⟨UsLaw.Cfr.T40.«s60.2145», "a", some 0⟩], quote := "constitutes a deviation from your operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "d", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "burn only same types of waste and fuels", when := "during performance test", quote := "must burn only the same types" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "e", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform annual visual emissions test for ash handling", scope := "energy recovery units, incinerators, small remote units", quote := "must perform an annual visual emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "f", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance test for opacity and pollutants", exc := ["PM CEMS or continuous opacity monitors are used"], scope := "energy recovery units", quote := "must conduct an annual performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "g", some 17⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate initial and continuous compliance using CO CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "o", some 43⟩], quote := "may elect to demonstrate initial and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "h", some 18⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate PM compliance using PM CEMS", amt := ">= 250 MMBtu/hr", scope := "coal and liquid/gas energy recovery units >= 250 MMBtu/hr", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "n", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "", none⟩], quote := "may elect to demonstrate initial and" },
        { kind := .permission, who := "owner or operator", what := "demonstrate PM compliance using PM CEMS", amt := "< 250 MMBtu/hr", scope := "units < 250 MMBtu/hr, incinerators, small remote incinerators", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "n", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "i", some 19⟩], quote := "may also elect to demonstrate initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "i", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, certify and maintain a COMS", exc := ["use wet scrubber, fabric filter, ESP, CEMS, or CPMS"], amt := ">= 10 MMBtu/hr, < 250 MMBtu/hr", scope := "energy recovery units 10 to 250 MMBtu/hr", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "m", some 26⟩], quote := "must install, operate, certify and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "j", some 20⟩, rules := [{ kind := .duty, who := "waste-burning kiln owner or operator", what := "conduct annual performance test for specified pollutants", exc := ["choose compliance using CEMS under paragraph (u)"], scope := "waste-burning kilns", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "u", some 91⟩], quote := "must conduct an annual performance test" },
        { kind := .duty, who := "waste-burning kiln owner or operator", what := "determine compliance with HCl emissions using HCl CEMS", exc := ["use acid gas wet or dry scrubber"], scope := "waste-burning kilns", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "j/1", some 21⟩], quote := "must determine compliance with the hydrogen" },
        { kind := .duty, who := "waste-burning kiln owner or operator", what := "determine mercury compliance using mercury CEMS or sorbent trap", scope := "waste-burning kilns", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "j/2", some 28⟩], quote := "must determine compliance with the mercury" },
        { kind := .duty, who := "waste-burning kiln owner or operator", what := "determine compliance with NOx and SO2 using CEMS", scope := "waste-burning kilns", quote := "must determine compliance with nitrogen oxides" },
        { kind := .duty, who := "waste-burning kiln owner or operator", what := "determine PM compliance using PM CPMS", scope := "waste-burning kilns", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "x", some 100⟩], quote := "must determine continuing compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "j/1", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate HCl CEMS under PS 15 or PS 18", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "j/1/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "j/1/ii", some 23⟩], quote := "must do so in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "j/1/i", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use measurement span value of 0-10 ppmvw", exc := ["kiln without inline raw mill"], amt := "0-10 ppmvw", quote := "must use a measurement span value" },
        { kind := .duty, who := "owner or operator", what := "document data recorder range in monitoring plan and records", quote := "shall be documented in the site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "j/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "j/1/ii/A", some 24⟩, rules := [{ kind := .permission, who := "owner or operator", what := "include second span encompassing expected mill off concentrations", quote := "Include a second span that encompasses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "j/1/ii/B", some 25⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct weekly above span linearity calibration challenge", quote := "Conduct a weekly “above span linearity”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "j/1/ii/C", some 26⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "introduce higher reference gas within 24 hours of excursion", when := "two consecutive one-hour averages exceed span", quote := "introduce a higher, “above span” HCl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "j/1/ii/D", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "normalize hourly stack gas values measured above span", cond := ["above span calibration is not successful"], quote := "normalize the one-hour average stack gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "j/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "j/2/i", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate mercury CEMS or sorbent trap per specifications", quote := "must operate a mercury CEMS system" },
        { kind := .duty, who := "owner or operator", what := "demonstrate compliance using 30-day rolling average", quote := "must demonstrate compliance with the mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "j/2/ii", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, calibrate, maintain mass rate measuring instrument", quote := "must install, operate, calibrate, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "j/2/iii", some 31⟩, rules := [{ kind := .duty, who := "waste-burning kiln owner or operator", what := "demonstrate initial compliance under normal and raw mill off conditions", scope := "waste-burning kilns", quote := "must demonstrate initial compliance by operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "k", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial and annual inspection of control device", cond := ["use air pollution control device"], refs := [⟨UsLaw.Cfr.T40.«s60.2145», "k/1", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "k/2", some 34⟩], quote := "must conduct an initial and annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "k/1", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect air pollution control devices for proper operation", quote := "Inspect air pollution control device(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "k/2", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "l", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.13», "i", some 28⟩], quote := "Develop a site-specific monitoring plan according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "l", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and submit site-specific monitoring plan for approval", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "l/1", some 36⟩], quote := "develop and submit to the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "l/1", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit site-specific monitoring plan", when := "at least 60 days before initial evaluation", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "l/1/i", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "l/1/ii", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "l/1/iii", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "l/1/iv", some 40⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "l/1/v", some 41⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "l/1/vi", some 42⟩], quote := "must submit this site-specific monitoring plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "l/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "l/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "l/1/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "l/1/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "l/1/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "l/1/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "l/2", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance evaluation of continuous monitoring system", quote := "must conduct a performance evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "l/3", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain continuous monitoring system in continuous operation", quote := "must operate and maintain the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "m", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet flow monitoring system requirements", cond := ["operating limit requires flow monitoring"], refs := [⟨UsLaw.Cfr.T40.«s60.2145», "l", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "m/1", some 46⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "m/2", some 47⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "m/3", some 48⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "m/4", some 49⟩], quote := "must meet the requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "m/1", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install flow sensor in representative flow position", quote := "Install the flow sensor and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "m/2", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use flow sensor with measurement sensitivity <= 2 percent", amt := "<= 2%", quote := "Use a flow sensor with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "m/3", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "minimize effects of swirling flow or abnormal velocity distributions", quote := "Minimize the effects of swirling flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "m/4", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct flow monitoring performance evaluation at least annually", quote := "Conduct a flow monitoring system performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "n", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet pressure monitoring system requirements", cond := ["operating limit requires pressure monitoring"], refs := [⟨UsLaw.Cfr.T40.«s60.2145», "l", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "n/1", some 51⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "n/2", some 52⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "n/3", some 53⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "n/4", some 54⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "n/5", some 55⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "n/6", some 56⟩], quote := "must meet the requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "n/1", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install pressure sensors in representative measurement position", quote := "Install the pressure sensor(s) in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "n/2", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "minimize or eliminate pulsating pressure, vibration, and corrosion", quote := "Minimize or eliminate pulsating pressure, vibration," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "n/3", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use pressure sensor meeting specified minimum tolerance", amt := "<= 1.27 cm water or 1% range", quote := "Use a pressure sensor with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "n/4", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform checks outlined in monitoring plan to prevent obstruction", quote := "Perform checks at the frequency outlined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "n/5", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance evaluation of pressure monitoring system at least annually", quote := "Conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "n/6", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct evaluation or install and verify new pressure sensor", cond := ["measured pressure exceeds specified maximum range"], quote := "conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "o", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet pH monitoring system requirements", cond := ["operating limit requires pH monitoring"], refs := [⟨UsLaw.Cfr.T40.«s60.2145», "l", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "o/1", some 58⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "o/2", some 59⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "o/3", some 60⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "o/4", some 61⟩], quote := "must meet the requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "o/1", some 58⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install pH sensor in representative effluent pH position", quote := "Install the pH sensor in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "o/2", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure sample is properly mixed and representative", quote := "Ensure the sample is properly mixed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "o/3", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct pH system performance evaluation each process operating day", quote := "Conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "o/4", some 61⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct pH performance evaluation at least quarterly", quote := "Conduct a performance evaluation (including a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "p", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet electrostatic precipitator electric power monitoring requirements", cond := ["operating limit requires secondary electric power monitoring"], refs := [⟨UsLaw.Cfr.T40.«s60.2145», "l", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "p/1", some 63⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "p/2", some 64⟩], quote := "must meet the requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "p/1", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install sensors to measure secondary voltage and current", quote := "Install sensors to measure (secondary) voltage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "p/2", some 64⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct electric power performance evaluation at least annually", quote := "Conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "q", some 65⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet sorbent injection rate monitoring requirements", cond := ["operating limit requires sorbent injection monitoring"], refs := [⟨UsLaw.Cfr.T40.«s60.2145», "l", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "q/1", some 66⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "q/2", some 67⟩], quote := "must meet the requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "q/1", some 66⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install sorbent injection rate system in representative position", quote := "Install the system in a position(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "q/2", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct sorbent injection performance evaluation at least annually", quote := "Conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "r", some 68⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, operate bag leak detection system", cond := ["elect to use fabric filter bag leak system"], refs := [⟨UsLaw.Cfr.T40.«s60.2145», "l", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "r/1", some 69⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "r/2", some 70⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "r/3", some 71⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "r/4", some 72⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "r/5", some 73⟩], quote := "must install, calibrate, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "r/1", some 69⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install bag leak detection sensor in representative position", quote := "Install a bag leak detection sensor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "r/2", some 70⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use certified bag leak detection system detecting <= 10 mg/m3", amt := "<= 10 mg/m3", quote := "Use a bag leak detection system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "r/3", some 71⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance evaluation of bag leak detection system", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "r/4", some 72⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use bag leak detection system equipped with continuous recorder", quote := "Use a bag leak detection system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "r/5", some 73⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use bag leak detection system equipped with alarm", quote := "Use a bag leak detection system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "s", some 74⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate SO2 compliance using CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "l", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "s/1", some 75⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "s/2", some 78⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "s/3", some 79⟩], quote := "compliance with the sulfur dioxide emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "s/1", some 75⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect SO2 and diluent data concurrently during RATA", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "s/1/i", some 76⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "s/1/ii", some 77⟩], quote := "collect sulfur dioxide and oxygen (or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "s/1/i", some 76⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 6 or 6C or ANSI/ASME PTC 19.10-1981", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Reference Method 6 or 6C, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "s/1/ii", some 77⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 3A or 3B or ANSI/ASME PTC 19.10-1981", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Reference Method 3A or 3B, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "s/2", some 78⟩, rules := [{ kind := .effect, who := "SO2 CEMS inlet and outlet span values", what := "125 percent and 50 percent of maximum potential", amt := "125% inlet, 50% outlet", quote := "span value of the CEMS at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "s/3", some 79⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct accuracy determinations quarterly and calibration drift tests daily", quote := "Conduct accuracy determinations quarterly and calibration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "t", some 80⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate NOx compliance using CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "t/1", some 81⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "t/2", some 84⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "t/3", some 85⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "t/4", some 86⟩], quote := "compliance with the nitrogen oxides emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "t/1", some 81⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect NOx and diluent data concurrently during RATA", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "t/1/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "t/1/ii", some 83⟩], quote := "collect nitrogen oxides and oxygen (or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "t/1/i", some 82⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 7 or 7E", quote := "Reference Method 7 or 7E at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "t/1/ii", some 83⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 3A, 3B, or ANSI/ASME PTC 19-10.1981", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Reference Method 3A or 3B at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "t/2", some 84⟩, rules := [{ kind := .effect, who := "NOx CEMS span value", what := "125 percent of maximum estimated hourly potential emissions", amt := "125%", quote := "span value of the continuous emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "t/3", some 85⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct accuracy determinations quarterly and calibration drift daily", quote := "Conduct accuracy determinations quarterly and calibration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "t/4", some 86⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request NOx compliance determination using CO2 measurements", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "t/4/i", some 87⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "t/4/ii", some 88⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "t/4/iii", some 89⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "t/4/iv", some 90⟩], quote := "may request that compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "t/4/i", some 87⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine O2 and CO2 relationship using fuel factor equation", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "fuel factor equation in Method 3B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "t/4/ii", some 88⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take samples for at least 30 minutes each hour", amt := ">= 30 min/hr", quote := "Samples must be taken for at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "t/4/iii", some 89⟩, rules := [{ kind := .effect, who := "sample average", what := "each sample represents 1-hour average", quote := "Each sample must represent a 1-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "t/4/iv", some 90⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform minimum of three runs", amt := ">= 3 runs", quote := "minimum of three runs must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "u", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "u/1", some 92⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance using 30-day rolling average of hourly averages", quote := "Demonstrate compliance with the appropriate emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "u/2", some 93⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate CEMS and sorbent trap systems per appendices B and F", quote := "Operate all CEMS and integrated sorbent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "v", some 94⟩, rules := [{ kind := .effect, who := "bypass stack use", what := "constitutes emissions standards deviation for listed pollutants", quote := "Use of the bypass stack at any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "w", some 95⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, maintain oxygen analyzer system", exc := ["use carbon monoxide CEMS"], amt := ">= 100 MMBtu/hr", scope := "energy recovery units >= 100 MMBtu/hr", refs := [⟨UsLaw.Cfr.T40.«s60.2265», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "w/1", some 96⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "w/2", some 97⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "w/3", some 98⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "w/4", some 99⟩], quote := "must install, operate, and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "w/1", some 96⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install oxygen analyzer system", when := "by initial performance test date", refs := [⟨UsLaw.Cfr.T40.«s60.2140», "", none⟩], quote := "must be installed by the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "w/2", some 97⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate oxygen trim system within compliance at all times", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "w/3", some 98⟩], quote := "must operate the oxygen trim system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "w/3", some 98⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain 30-day rolling oxygen level above lowest hourly test average", quote := "must maintain the oxygen level such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "w/4", some 99⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate and record 30-day rolling average oxygen concentration", quote := "must calculate and record a 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x", some 100⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, operate PM CPMS and record output", amt := ">= 250 MMBtu/hr", scope := "waste-burning kilns, energy recovery units >= 250 MMBtu/hr", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "x/1", some 101⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "x/2", some 105⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "x/3", some 106⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "x/4", some 107⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "x/5", some 108⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "x/6", some 109⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "x/7", some 113⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "x/8", some 114⟩], quote := "must install, calibrate, maintain, and operate" },
        { kind := .permission, who := "owner or operator", what := "use PM CPMS in lieu of CMS for monitoring PM", scope := "other energy recovery units", quote := "may elect to use PM CPMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x/1", some 101⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, operate, maintain PM CPMS per plan", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "l", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "x/1/i", some 102⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "x/1/ii", some 103⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "x/1/iii", some 104⟩], quote := "Install, calibrate, operate, and maintain your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x/1/i", some 102⟩, rules := [{ kind := .effect, who := "PM CPMS operating principle and output", what := "based on listed optical/mass principles; output in milliamps/digital", quote := "operating principle of the PM CPMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x/1/ii", some 103⟩, rules := [{ kind := .effect, who := "PM CPMS cycle time", what := "no longer than 60 minutes", amt := "<= 60 min", quote := "cycle time (i.e., period required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x/1/iii", some 104⟩, rules := [{ kind := .effect, who := "PM CPMS resolution capability", what := "detecting increments <= 0.5 mg/actual cubic meter", amt := "<= 0.5 mg/m3", quote := "capable of detecting and responding to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x/2", some 105⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adjust site-specific operating limit per performance test results", refs := [⟨UsLaw.Cfr.T40.«s60.2110», "", none⟩], quote := "must adjust the site-specific operating limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x/3", some 106⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect PM CPMS hourly average output data expressed in milliamps", quote := "Collect PM CPMS hourly average output" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x/4", some 107⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate arithmetic 30-day rolling average PM CPMS output", quote := "Calculate the arithmetic 30-day rolling average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x/5", some 108⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect data using PM CPMS at all operating times", exc := ["malfunctions, repairs, QA/QC, or scheduled maintenance"], refs := [⟨UsLaw.Cfr.T40.«s60.2145», "x/1/ii", some 103⟩], quote := "must collect data using the PM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x/6", some 109⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use all collected operating data in assessing compliance", exc := ["malfunctions, out of control periods, startup/shutdown CEMS"], refs := [⟨UsLaw.Cfr.T40.«s60.2145», "x/6/i", some 110⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "x/6/ii", some 111⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "x/6/iii", some 112⟩], quote := "must use all the data collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x/6/i", some 110⟩, rules := [{ kind := .effect, who := "malfunction data", what := "excluded from compliance calculations", quote := "are not used in calculations (report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x/6/ii", some 111⟩, rules := [{ kind := .effect, who := "out-of-control data", what := "excluded from compliance calculations", quote := "are not used in calculations (report emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x/6/iii", some 112⟩, rules := [{ kind := .effect, who := "startup and shutdown PM CPMS data", what := "excluded from compliance calculations", quote := "Any PM CPMS data recorded during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x/7", some 113⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record and make available performance audit results and out-of-control dates", quote := "must record and make available upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x/8", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x/8/i", some 115⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect air pollution control device", when := "within 48 hours of deviation", amt := "48 hours", quote := "visually inspect the air pollution control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x/8/ii", some 116⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take corrective action to return PM CPMS to established value", cond := ["inspection identifies cause of deviation"], quote := "take corrective action as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x/8/iii", some 117⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct PM compliance test and re-establish CPMS limit", when := "within 30 days of deviation and within 45 days", amt := "30 days, 45 days", quote := "conduct a PM emissions compliance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "x/8/iv", some 118⟩, rules := [{ kind := .effect, who := "PM CPMS deviation", what := "4 required tests in 12-month period constitutes violation", amt := "> 4 tests in 12 months", quote := "constitute a violation of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "y", some 119⟩, rules := [{ kind := .effect, who := "combined emissions", what := "subject to waste-burning kiln emission limits", cond := ["alkali bypass or coal mill exhausts through separate stack"], scope := "waste-burning kilns", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "y/1", some 120⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "y/2", some 121⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "y/3", some 122⟩], quote := "combined emissions are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "y/1", some 120⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate kiln-specific emission limit using equation 7", quote := "Calculate a kiln-specific emission limit using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "y/2", some 121⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure PM downstream and other pollutants upstream or downstream of mill", quote := "Particulate matter concentration must be measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2145», "y/3", some 122⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use initial and annual performance tests instead of CEMS/CPMS", when := "annually, <= 13 months following previous test", amt := "<= 13 months", quote := "results of the initial and subsequent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122] }

noncomputable def c_s60_215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.215», "", none⟩, rules := [{ kind := .effect, who := "superphosphoric acid plant", what := "section applies to facility constructed, modified, or reconstructed after November 7, 2014", when := "after November 7, 2014", refs := [⟨UsLaw.Cfr.T40.«s60.210», "a", some 0⟩], quote := "commences construction, modification, or reconstruction after" },
        { kind := .duty, who := "owner or operator", what := "maintain identified records on site for at least 5 years", amt := ">=5 years", refs := [⟨UsLaw.Cfr.T40.«s60.7», "f", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.215», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.215», "b", some 1⟩], quote := "maintain the records identified as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.215», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of daily average pressure drop through absorber", quote := "Records of the daily average pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.215», "b/1", some 2⟩, rules := [{ kind := .definition, who := "deviation", what := "daily average monitored parameter outside minimum or maximum established in § 60.213(d)(3)", refs := [⟨UsLaw.Cfr.T40.«s60.213», "d/3", some 6⟩], quote := "deviation occurs when the daily average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.215», "b/2", some 3⟩, rules := [{ kind := .definition, who := "deviation", what := "monitoring data unavailable for at least 75 percent operating hours daily", amt := "<75 percent", quote := "deviation occurs when the monitoring data" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_2150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2150», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct annual performance tests", when := "within 13 calendar months", quote := "conduct annual performance tests no later" }] }],
    worded := [none] }

noncomputable def c_s60_2151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2151», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "complete air pollution control device inspection", when := "within 12 months", refs := [⟨UsLaw.Cfr.T40.«s60.2141», "", none⟩], quote := "complete the air pollution control device" }] }],
    worded := [none] }

noncomputable def c_s60_2155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2155», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct annual performance tests", exc := ["exceptions in paragraphs (a)(1) through (a)(3)"], refs := [⟨UsLaw.Cfr.T40.«s60.2150», "", none⟩], quote := "conduct annual performance tests according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2155», "a/1", some 1⟩, rules := [{ kind := .permission, who := "regulated entity", what := "conduct repeat performance test at any time", refs := [⟨UsLaw.Cfr.T40.«s60.2160», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2235», "b", some 1⟩], quote := "conduct a repeat performance test at" },
        { kind := .effect, who := "new operating limits", what := "become effective when test report is submitted or postmarked", refs := [⟨UsLaw.Cfr.T40.«s60.2235», "b", some 1⟩], quote := "New operating limits become effective on" },
        { kind := .power, who := "Administrator", what := "request a repeat performance test at any time", quote := "Administrator may request a repeat performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "repeat performance test", when := "within 60 days of process change", refs := [⟨UsLaw.Cfr.T40.«s60.2265», "", none⟩], quote := "repeat the performance test within 60" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2155», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "skip annual performance testing for that pollutant for 2 years", cond := ["tests meet levels", "no emissions-increasing changes", "no test requested or required"], refs := [⟨UsLaw.Cfr.T40.«s60.2155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2155», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2155», "a/3/ii", some 5⟩], quote := "do not have to conduct a" },
        { kind := .duty, who := "regulated entity", what := "conduct performance test for pollutant", cond := ["qualifying for less frequent testing"], when := "within 37 months following previous test", quote := "no more than 37 months" },
        { kind := .permission, who := "regulated entity", what := "conduct performance tests for pollutant every third year", cond := ["emission levels continue meeting limits", "no emissions-increasing changes"], when := "within 37 months of previous test", refs := [⟨UsLaw.Cfr.T40.«s60.2155», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2155», "a/3/ii", some 5⟩], quote := "conduct performance tests for the pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2155», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "emission level", what := "75 percent of applicable emission limit", scope := "particulate matter, HCl, Hg, NOx, SO2, Cd, Pb, dioxins/furans", quote := "emission level equal to 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2155», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "emission level", what := "visible emissions for 2 percent of three 1-hour observation periods", scope := "fugitive emissions of combustion ash", quote := "visible emissions (of combustion ash from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2155», "a/4", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "resume annual performance tests for pollutant", cond := ["subsequent test fails to meet paragraph (a)(3) levels"], when := "until qualifying under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T40.«s60.2155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2155», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2155», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2155», "a/3/ii", some 5⟩], quote := "conduct annual performance tests for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2155», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_2160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2160», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated entity", what := "conduct repeat performance test at any time", quote := "conduct a repeat performance test at" },
        { kind := .power, who := "Administrator", what := "request a repeat performance test at any time", quote := "Administrator may request a repeat performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2160», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "repeat performance test", cond := ["feed stream differs from compliance test stream"], quote := "repeat the performance test if your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator using a wet scrubber", what := "monitor operating parameters listed in table 2", cond := ["using wet scrubber under § 60.2105"], exc := ["specified in § 60.2170(a)"], refs := [⟨UsLaw.Cfr.T40.«s60.2105», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2170», "a", some 0⟩], quote := "you must install, calibrate (to manufacturers' specifications)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator using a fabric filter", what := "continuously operate a bag leak detection system", cond := ["using fabric filter", "not using PM CPMS or PM CEMS"], refs := [⟨UsLaw.Cfr.T40.«s60.2165», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "b/8", some 9⟩], quote := "you must install, calibrate, maintain, and continuously operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate bag leak detection system for each stack", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "b", some 1⟩], quote := "You must install and operate a bag leak detection system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, calibrate, maintain system per manufacturer specifications", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "b", some 1⟩], quote := "Each bag leak detection system must be installed, operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify system detects PM at 10 mg/m3 or less", amt := "10 mg/m3", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "b", some 1⟩], quote := "must be certified by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "b/4", some 5⟩, rules := [{ kind := .duty, who := "bag leak detection system sensor", what := "provide output of relative or absolute PM loadings", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "b", some 1⟩], quote := "sensor must provide output of relative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "b/5", some 6⟩, rules := [{ kind := .duty, who := "bag leak detection system", what := "be equipped with device continuously recording sensor output", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "b", some 1⟩], quote := "must be equipped with a device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "b/6", some 7⟩, rules := [{ kind := .duty, who := "bag leak detection system", what := "be equipped with automatic alarm easily observed by personnel", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "b", some 1⟩], quote := "equipped with an alarm system that will alert automatically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install system per compartment or downstream based on pressure", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "b", some 1⟩], quote := "must be installed in each baghouse compartment or cell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "b/8", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "share system instrumentation and alarm among multiple detectors", cond := ["multiple detectors are required"], refs := [⟨UsLaw.Cfr.T40.«s60.2165», "b", some 1⟩], quote := "the system's instrumentation and alarm may be shared" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator using other control devices", what := "monitor compliance with site-specific operating limits under § 60.2115", cond := ["using something other than specified controls"], refs := [⟨UsLaw.Cfr.T40.«s60.2105», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2115», "", none⟩], quote := "you must install, calibrate (to the manufacturers' specifications)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or operator using carbon injection", what := "measure minimum mercury sorbent flow rate once per hour", when := "once per hour", quote := "you must measure the minimum mercury sorbent flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "e/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator using SNCR", what := "ensure facility maintains operating parameters within required limits", when := "after initial performance test", refs := [⟨UsLaw.Cfr.T40.«s60.2125», "", none⟩], quote := "ensure that the affected facility does not operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "e/2", some 14⟩, rules := [{ kind := .effect, who := "simultaneous operation outside all three limits", what := "constitutes violation of nitrogen oxides emissions limit", quote := "Operation of the affected facility above the maximum charge rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "f", some 15⟩, rules := [{ kind := .duty, who := "owner or operator using electrostatic precipitator", what := "monitor secondary power and maintain 3-hour block averages", cond := ["using electrostatic precipitator", "not using PM CPMS"], quote := "you must monitor the secondary power to the electrostatic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "g", some 16⟩, rules := [{ kind := .duty, who := "owner or operator of waste-burning kiln", what := "operate CEMS for HCl emissions and record output", cond := ["kiln not equipped with scrubber"], refs := [⟨UsLaw.Cfr.T40.«s60.2145», "j", some 20⟩], quote := "you must install, calibrate, maintain, and operate a CEMS" },
        { kind := .permission, who := "owner or operator of waste-burning kiln", what := "substitute HCl CEMS for initial and annual testing", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "j", some 20⟩], quote := "You may substitute use of a HCl CEMS" },
        { kind := .permission, who := "facility with unit other than kiln", what := "substitute hydrogen chloride CEMS for performance tests", cond := ["unit not equipped with scrubber"], quote := "a facility may substitute use of a hydrogen chloride CEMS" },
        { kind := .exemption, who := "owner or operator using HCl CEMS", what := "monitoring minimum sorbent flow rate, pH, injection rate", cond := ["equipped with hydrogen chloride CEMS"], quote := "you are not required to monitor the minimum hydrogen chloride" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "h", some 17⟩, rules := [{ kind := .permission, who := "facility", what := "substitute particulate matter CEMS for initial and annual tests", quote := "a facility may substitute use of a particulate matter CEMS" },
        { kind := .exemption, who := "facility using PM CEMS", what := "using other CMS for monitoring PM compliance", cond := ["equipped with particulate matter CEMS"], quote := "you are not required to use other CMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "i", some 18⟩, rules := [{ kind := .permission, who := "facility", what := "substitute continuous automated sampling system for dioxin/furan tests", quote := "a facility may substitute use of a continuous automated sampling" },
        { kind := .duty, who := "owner or operator using continuous dioxin sampling", what := "record output and analyze sample according to Method 23", refs := [⟨UsLaw.Cfr.T40.«s60.58b», "p", some 240⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "q", some 256⟩], quote := "You must record the output of the system and analyze" },
        { kind := .effect, who := "option to use continuous automated sampling system", what := "takes effect on publication date of final performance specification", quote := "This option to use a continuous automated sampling system takes effect" },
        { kind := .duty, who := "owner or operator electing continuous dioxin sampling", what := "operate automated sampling system and comply with § 60.58b(p),(q)", refs := [⟨UsLaw.Cfr.T40.«s60.58b», "p", some 240⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "q", some 256⟩], quote := "must install, calibrate, maintain, and operate a continuous automated sampling" },
        { kind := .permission, who := "facility", what := "substitute continuous dioxin/furan monitoring for sorbent flow rate", cond := ["carbon injection used solely for dioxin/furan limit"], quote := "A facility may substitute continuous dioxin/furan monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "j", some 19⟩, rules := [{ kind := .permission, who := "facility", what := "substitute mercury CEMS or sorbent trap for testing", quote := "a facility may substitute use of a mercury CEMS" },
        { kind := .duty, who := "owner or operator electing continuous mercury monitoring", what := "operate system and comply with PS 12A/12B and QA procedure 5", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "must install, calibrate, maintain, and operate the mercury CEMS" },
        { kind := .effect, who := "mercury concentration from integrated sorbent trap", what := "assigned to each hour during sampling period", quote := "the mercury concentration determined for each sampling period must be assigned" },
        { kind := .duty, who := "waste-burning kiln", what := "operate mercury CEMS or sorbent trap per § 60.2145(j)", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "j", some 20⟩], quote := "Waste-burning kilns must install, calibrate, maintain, and operate" },
        { kind := .exemption, who := "facility equipped with mercury CEMS or trap", what := "monitoring minimum sorbent flow rate", cond := ["carbon injection used solely for mercury limit"], quote := "you are not required to monitor the minimum sorbent flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "k", some 20⟩, rules := [{ kind := .permission, who := "facility", what := "substitute NOx CEMS for initial and annual performance test", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "k/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "k/2", some 22⟩], quote := "a facility may substitute use of a CEMS" },
        { kind := .exemption, who := "facility equipped with NOx CEMS", what := "monitoring charge rate, secondary chamber temperature, reagent flow", cond := ["equipped with NOx CEMS"], refs := [⟨UsLaw.Cfr.T40.«s60.2165», "k/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "k/2", some 22⟩], quote := "you are not required to monitor the charge rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "k/1", some 21⟩, rules := [{ kind := .duty, who := "facility electing NOx CEMS", what := "operate NOx CEMS and follow PS 2, procedure 1, § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "Install, calibrate, maintain, and operate a CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "k/2", some 22⟩, rules := [{ kind := .duty, who := "facility electing NOx CEMS", what := "determine NOx compliance based on 30-day rolling average", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "u", some 91⟩], quote := "Compliance with the emission limit for nitrogen oxides must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "l", some 23⟩, rules := [{ kind := .permission, who := "facility", what := "substitute SO2 CEMS for initial and annual performance test", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "l/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "l/2", some 25⟩], quote := "a facility may substitute use of a CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "l/1", some 24⟩, rules := [{ kind := .duty, who := "facility electing SO2 CEMS", what := "operate SO2 CEMS and follow PS 2, procedure 1, § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "Install, calibrate, maintain, and operate a CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "l/2", some 25⟩, rules := [{ kind := .duty, who := "facility electing SO2 CEMS", what := "determine SO2 compliance based on 30-day rolling average", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "u", some 91⟩], quote := "Compliance with the sulfur dioxide emission limit shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "m", some 26⟩, rules := [{ kind := .duty, who := "energy recovery unit over 10 but under 250 MMBtu/hr", what := "install, operate, certify, maintain COMS by compliance date", exc := ["using specified controls or CEMS under (n)"], amt := "10 to 250 MMBtu/hr", refs := [⟨UsLaw.Cfr.T40.«s60.2105», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "n", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "m/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "m/5", some 31⟩], quote := "you must install, operate, certify, and maintain a continuous opacity" },
        { kind := .exemption, who := "energy recovery unit using CEMS under paragraph (n)", what := "installing a continuous opacity monitoring system", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "n", some 32⟩], quote := "are not required to install a continuous opacity monitoring system" },
        { kind := .duty, who := "energy recovery unit using CEMS under paragraph (n)", what := "perform annual performance tests for opacity under § 60.2145(f)", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "f", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "n", some 32⟩], quote := "must perform the annual performance tests for the opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "m/1", some 27⟩, rules := [{ kind := .duty, who := "energy recovery unit required to install COMS", what := "install, operate, maintain COMS according to PS 1", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "m", some 26⟩], quote := "Install, operate, and maintain each continuous opacity monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "m/2", some 28⟩, rules := [{ kind := .duty, who := "energy recovery unit required to install COMS", what := "conduct performance evaluation of COMS under § 60.13 and PS-1", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "m", some 26⟩], quote := "Conduct a performance evaluation of each continuous opacity monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "m/3", some 29⟩, rules := [{ kind := .duty, who := "continuous opacity monitoring system", what := "complete one sampling cycle per 10s and recording per 6min", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "m", some 26⟩], quote := "must complete a minimum of one cycle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "m/4", some 30⟩, rules := [{ kind := .duty, who := "energy recovery unit required to install COMS", what := "reduce COMS data as specified in § 60.13(h)(1)", refs := [⟨UsLaw.Cfr.T40.«s60.13», "h/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "m", some 26⟩], quote := "Reduce the continuous opacity monitoring system data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "m/5", some 31⟩, rules := [{ kind := .duty, who := "energy recovery unit required to install COMS", what := "determine and record all 6-minute averages and applicable 1-hour averages", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "m", some 26⟩], quote := "Determine and record all the 6-minute averages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "n", some 32⟩, rules := [{ kind := .permission, who := "owner or operator of ERU, incinerator, SRI", what := "elect to operate PM CEMS and record output", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "n/1", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "n/10", some 42⟩], quote := "an owner or operator may elect to install" },
        { kind := .duty, who := "owner or operator electing PM CEMS", what := "comply with paragraphs (n)(1) through (10)", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "r", some 52⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "n/1", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "n/10", some 42⟩], quote := "must install, calibrate, maintain, and operate a PM CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "n/1", some 33⟩, rules := [{ kind := .duty, who := "owner or operator using PM CEMS", what := "comply with PS 11, procedure 2, § 60.13, Method 5/5I", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "The PM CEMS must be installed, evaluated, and operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "n/2", some 34⟩, rules := [{ kind := .duty, who := "owner or operator using PM CEMS", what := "complete initial performance evaluation within 180 days", when := "within 180 days of startup or notification", refs := [⟨UsLaw.Cfr.T40.«s60.2125», "", none⟩], quote := "initial performance evaluation must be completed no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "n/3", some 35⟩, rules := [{ kind := .permission, who := "owner or operator of affected facility", what := "request PM compliance determination using carbon dioxide measurements", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "t/4/i", some 87⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "t/4/iv", some 90⟩], quote := "may request that compliance with the particulate matter" },
        { kind := .duty, who := "owner or operator using CO2 measurements", what := "establish oxygen-to-CO2 relationship under § 60.2145(t)(4)(i)-(iv)", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "t/4/i", some 87⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "t/4/iv", some 90⟩], quote := "relationship between oxygen and carbon dioxide levels for the affected facility must be established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "n/4", some 36⟩, rules := [{ kind := .duty, who := "owner or operator of affected facility", what := "conduct initial PM performance test or measure PM using CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "n", some 32⟩], quote := "must conduct an initial performance test for particulate matter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "n/5", some 37⟩, rules := [{ kind := .duty, who := "owner or operator using PM CEMS", what := "determine continuous PM compliance based on 30-day rolling average", quote := "Continuous compliance with the particulate matter emission limit must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "n/6", some 38⟩, rules := [{ kind := .duty, who := "owner or operator using PM CEMS", what := "obtain valid CMS hourly averages as specified in § 60.2170(e)", quote := "valid continuous monitoring system hourly averages must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "n/7", some 39⟩, rules := [{ kind := .duty, who := "owner or operator using PM CEMS", what := "express 1-hour averages in mg/dscm at 7% O2", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "n/5", some 37⟩], quote := "The 1-hour arithmetic averages required under paragraph (n)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "n/8", some 40⟩, rules := [{ kind := .duty, who := "owner or operator using PM CEMS", what := "use all valid CEMS data in calculating average concentrations", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "n/6", some 38⟩], quote := "All valid CEMS data must be used in calculating average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "n/9", some 41⟩, rules := [{ kind := .duty, who := "owner or operator using PM CEMS", what := "operate CEMS according to performance specification 11", quote := "CEMS must be operated according to performance specification 11" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "n/10", some 42⟩, rules := [{ kind := .duty, who := "owner or operator using PM CEMS", what := "perform audits, drift, optics, and volume checks under procedure 2", quote := "Quarterly and yearly accuracy audits and daily drift" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "o", some 43⟩, rules := [{ kind := .permission, who := "owner or operator", what := "substitute CO CEMS for initial and annual performance test", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "o/1", some 44⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "o/2", some 45⟩], quote := "you may substitute use of a CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "o/1", some 44⟩, rules := [{ kind := .duty, who := "owner or operator electing CO CEMS", what := "operate CO CEMS per PS 4A/4B, procedure 1, § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "Install, calibrate, maintain, and operate a CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "o/2", some 45⟩, rules := [{ kind := .duty, who := "owner or operator electing CO CEMS", what := "determine CO compliance based on 30-day rolling average", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "u", some 91⟩], quote := "Compliance with the carbon monoxide emission limit shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "p", some 46⟩, rules := [{ kind := .duty, who := "owner or operator with bypass stack", what := "operate device or method measuring use of bypass stack", quote := "shall install, calibrate (to manufacturers' specifications), maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "q", some 47⟩, rules := [{ kind := .duty, who := "ERU with heat input >= 100 MMBtu/hr", what := "install, operate, maintain oxygen analyzer system", cond := ["ERU capacity >= 100 MMBtu/hr", "not using CO CEMS"], amt := ">= 100 MMBtu/hr", refs := [⟨UsLaw.Cfr.T40.«s60.2265», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "q/1", some 48⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "q/4", some 51⟩], quote := "you must install, operate, and maintain a oxygen analyzer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "q/1", some 48⟩, rules := [{ kind := .duty, who := "owner or operator of ERU subject to (q)", what := "install oxygen analyzer system by initial performance test date", refs := [⟨UsLaw.Cfr.T40.«s60.2140», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "q", some 47⟩], quote := "oxygen analyzer system must be installed by the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "q/2", some 49⟩, rules := [{ kind := .duty, who := "owner or operator of ERU subject to (q)", what := "operate oxygen trim system within compliance with paragraph (q)(3)", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "q/3", some 50⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "q", some 47⟩], quote := "You must operate the oxygen trim system within compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "q/3", some 50⟩, rules := [{ kind := .duty, who := "owner or operator of ERU subject to (q)", what := "maintain oxygen 30-day rolling average at or above operating limit", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "q/4", some 51⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "q", some 47⟩], quote := "You must maintain the oxygen level such that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "q/4", some 51⟩, rules := [{ kind := .duty, who := "owner or operator of ERU subject to (q)", what := "calculate and record 30-day rolling average oxygen concentration", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "q", some 47⟩], quote := "You must calculate and record a 30-day rolling average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r", some 52⟩, rules := [{ kind := .duty, who := "large ERU and waste-burning kiln", what := "install, calibrate, maintain, and operate PM CPMS", exc := ["electing particulate matter CEMS under paragraph (n)"], amt := ">= 250 MMBtu/hr", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "n", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "r/1", some 53⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "r/8", some 66⟩], quote := "you must install, calibrate, maintain, and operate a PM CPMS" },
        { kind := .exemption, who := "owner or operator using PM CEMS", what := "using PM CPMS to monitor particulate matter emissions", cond := ["electing PM CEMS under paragraph (n)"], refs := [⟨UsLaw.Cfr.T40.«s60.2165», "n", some 32⟩], quote := "you are not required to use a PM CPMS" },
        { kind := .permission, who := "owner or operator of other ERU", what := "elect to use PM CPMS operated under this section", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "r/1", some 53⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "r/8", some 66⟩], quote := "you may elect to use PM CPMS operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r/1", some 53⟩, rules := [{ kind := .duty, who := "owner or operator using PM CPMS", what := "operate PM CPMS per monitoring plan and paragraphs (r)(1)(i)-(iii)", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "l", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "r/1/i", some 54⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "r/1/iii", some 56⟩], quote := "Install, calibrate, operate, and maintain your PM CPMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r/1/i", some 54⟩, rules := [{ kind := .duty, who := "PM CPMS", what := "meet specified operating principles and express output as milliamps or digital", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "r/1", some 53⟩], quote := "operating principle of the PM CPMS must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r/1/ii", some 55⟩, rules := [{ kind := .duty, who := "PM CPMS", what := "have cycle time no longer than 60 minutes", when := "cycle time <= 60 minutes", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "r/1", some 53⟩], quote := "PM CPMS must have a cycle time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r/1/iii", some 56⟩, rules := [{ kind := .duty, who := "PM CPMS", what := "be capable of detecting PM increments <= 0.5 mg/m3", amt := "0.5 mg/m3", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "r/1", some 53⟩], quote := "capable of detecting and responding to particulate matter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r/2", some 57⟩, rules := [{ kind := .duty, who := "owner or operator using PM CPMS", what := "adjust site-specific operating limit during performance test", refs := [⟨UsLaw.Cfr.T40.«s60.2110», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "r", some 52⟩], quote := "adjust the site-specific operating limit in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r/3", some 58⟩, rules := [{ kind := .duty, who := "owner or operator using PM CPMS", what := "collect PM CPMS hourly average output data for all operating hours", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "r", some 52⟩], quote := "Collect PM CPMS hourly average output data for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r/4", some 59⟩, rules := [{ kind := .duty, who := "owner or operator using PM CPMS", what := "calculate arithmetic 30-day rolling average of hourly output data", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "r", some 52⟩], quote := "Calculate the arithmetic 30-day rolling average of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r/5", some 60⟩, rules := [{ kind := .duty, who := "owner or operator using PM CPMS", what := "collect data at all operating times except specified malfunctions/maintenance", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "r/1/ii", some 55⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "r", some 52⟩], quote := "You must collect data using the PM CPMS at all times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r/6", some 61⟩, rules := [{ kind := .duty, who := "owner or operator using PM CPMS", what := "use all operating data to assess compliance except excluded periods", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "r/6/i", some 62⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "r/6/iii", some 64⟩], quote := "You must use all the data collected during all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r/6/i", some 62⟩, rules := [{ kind := .exemption, who := "owner or operator using PM CPMS", what := "using malfunction data in compliance calculations", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "r/6", some 61⟩], quote := "Any data collected during monitoring system malfunctions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r/6/ii", some 63⟩, rules := [{ kind := .exemption, who := "owner or operator using PM CPMS", what := "using out-of-control period data in compliance calculations", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "r/6", some 61⟩], quote := "Any data collected during periods when the monitoring system is out of control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r/6/iii", some 64⟩, rules := [{ kind := .exemption, who := "owner or operator using PM CPMS", what := "using data during startup and shutdown in calculations", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "r/6", some 61⟩], quote := "Any PM CPMS data recorded during periods of CEMS data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r/7", some 65⟩, rules := [{ kind := .duty, who := "owner or operator using PM CPMS", what := "record and provide audit results and out-of-control durations", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "r", some 52⟩], quote := "You must record and make available upon request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r/8", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r/8/i", some 67⟩, rules := [{ kind := .duty, who := "owner or operator using PM CPMS", what := "visually inspect air pollution control device within 48 hours", when := "within 48 hours of deviation", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "r/8", some 66⟩], quote := "Within 48 hours of the deviation, visually inspect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r/8/ii", some 68⟩, rules := [{ kind := .duty, who := "owner or operator using PM CPMS", what := "take corrective action and return PM CPMS to established value", cond := ["inspection identifies cause of deviation"], refs := [⟨UsLaw.Cfr.T40.«s60.2165», "r/8", some 66⟩], quote := "take corrective action as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r/8/iii", some 69⟩, rules := [{ kind := .duty, who := "owner or operator using PM CPMS", what := "conduct PM compliance test and re-establish CPMS limit", when := "within 30 days or at annual test", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "r/8", some 66⟩], quote := "conduct a PM emissions compliance test to determine" },
        { kind := .exemption, who := "owner or operator using PM CPMS", what := "conducting additional testing for interim deviations", when := "between original deviation and compliance test", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "r/8", some 66⟩], quote := "You are not required to conduct additional testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "r/8/iv", some 70⟩, rules := [{ kind := .effect, who := "4 required PM CPMS performance tests in 12-month period", what := "constitutes violation of this subpart", amt := "> 4 tests in 12 months", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "r/8", some 66⟩], quote := "constitute a violation of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "s", some 71⟩, rules := [{ kind := .duty, who := "owner or operator using dry scrubber", what := "monitor sorbent injection rate and maintain 3-hour block averages", cond := ["using dry scrubber"], quote := "you must monitor the injection rate of each sorbent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "t", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "t/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "t/1/i", some 74⟩, rules := [{ kind := .duty, who := "owner or operator monitoring clinker", what := "operate permanent weigh scale measuring clinker within ±5% accuracy", amt := "±5 percent", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "t/1", some 73⟩], quote := "Install, calibrate, maintain, and operate a permanent weigh scale system to measure and record weight rates in tons-mass per hour of the amount of clinker produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "t/1/ii", some 75⟩, rules := [{ kind := .duty, who := "owner or operator monitoring clinker", what := "operate scale measuring feed within ±5% and calculate clinker rate", amt := "±5 percent", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "t/1", some 73⟩], quote := "Install, calibrate, maintain, and operate a permanent weigh scale system to measure and record weight rates in tons-mass per hour of the amount of feed to the kiln" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "t/2", some 76⟩, rules := [{ kind := .duty, who := "owner or operator monitoring clinker", what := "determine accuracy of measurement system quarterly", when := "before effective date and quarterly", refs := [⟨UsLaw.Cfr.T40.«s60.2165», "t", some 72⟩], quote := "Determine the accuracy of the system of measuring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2165», "t/3", some 77⟩, rules := [{ kind := .duty, who := "owner or operator monitoring clinker", what := "conduct accuracy checks under site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s60.2145», "l", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "t", some 72⟩], quote := "Conduct accuracy checks in accordance with the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s60_2170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2170», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate monitoring system and collect data at required intervals", exc := ["periods of malfunctions, out-of-control periods, associated repairs, QA/QC activities"], refs := [⟨UsLaw.Cfr.T40.«s60.2165», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2210», "o", some 28⟩], quote := "You must operate the monitoring system" },
        { kind := .definition, who := "monitoring system malfunction", what := "sudden infrequent not reasonably preventable failure of monitoring system to provide valid data", quote := "A monitoring system malfunction is any sudden" },
        { kind := .duty, who := "owner or operator", what := "effect repairs and return monitoring system to operation expeditiously", refs := [⟨UsLaw.Cfr.T40.«s60.2210», "o", some 28⟩], quote := "You are required to effect monitoring system repairs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2170», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not use malfunction out-of-control repair or QA/QC data in reporting calculations", quote := "You may not use data recorded during" },
        { kind := .duty, who := "owner or operator", what := "use all other data collected in assessing control device operation", quote := "You must use all the data collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2170», "c", some 2⟩, rules := [{ kind := .effect, who := "owner or operator", what := "failure to collect required data constitutes deviation of monitoring requirements", exc := ["periods of malfunctions, out-of-control periods, associated repairs, QA/QC activities"], quote := "failure to collect required data is a deviation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_2175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain applicable items for at least 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "e", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "f", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "g", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "h", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "i", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "j", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "k", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "l", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "m", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "n", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "o", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "p", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "q", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "r", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "s", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "t", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "u", some 40⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "v", some 41⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "w", some 42⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "x", some 43⟩], quote := "You must maintain the items (as applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain calendar date of each record", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩], quote := "Calendar date of each record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain CISWI charge dates times weights and hourly rates", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩], quote := "The CISWI charge dates, times, weights" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain wet scrubber inlet liquor flow rate every 15 minutes", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩], quote := "Liquor flow rate to the wet scrubber inlet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain wet scrubber pressure drop or amperage every 15 minutes", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩], quote := "Pressure drop across the wet scrubber system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain wet scrubber introduced liquor pH every 15 minutes", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩], quote := "Liquor pH as introduced to the wet scrubber" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operating parameter data used to determine limit compliance", cond := ["affected CISWI establishes limits for non-wet scrubbers"], amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2110», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2110», "g", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.2115», "", none⟩], quote := "you must maintain data collected for all operating" },
        { kind := .duty, who := "owner or operator", what := "maintain records of load fraction and sorbent injection rate", cond := ["energy recovery unit using carbon injection or dry scrubber"], amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩], quote := "you must also maintain records of the load" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record alarm date time duration corrective action times and description", cond := ["fabric filter used to comply with emission limitations"], amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩], quote := "you must record the date, time, and" },
        { kind := .duty, who := "owner or operator", what := "record percent of operating time alarm sounds each 6-month period", cond := ["fabric filter used to comply with emission limitations"], amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2110», "c", some 8⟩], quote := "You must also record the percent of operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record hourly clinker rate produced", cond := ["monitoring clinker production directly"], amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "t", some 72⟩], quote := "Hourly clinker rate produced if clinker production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record hourly measured feed rates and calculated clinker rates", cond := ["clinker production is not measured directly"], amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "t", some 72⟩], quote := "Hourly measured kiln feed rates and calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record 30-day rolling averages for mercury per clinker produced", cond := ["monitoring clinker production in accordance with § 60.2165(t)"], amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "t", some 72⟩], quote := "30-day rolling averages for mercury in pounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "b/7/iv", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record initial and quarterly accuracy of clinker production measuring system", cond := ["monitoring clinker production in accordance with § 60.2165(t)"], amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "t", some 72⟩], quote := "The initial and quarterly accuracy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "e", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain record of operating limit deviation dates times and descriptions", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2110», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2110», "g", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.2115», "", none⟩], quote := "Identification of calendar dates and times for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "f", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain results and complete test reports of performance tests", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩], quote := "The results of the initial, annual, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "g", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain all documentation produced from siting requirements", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2045», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2050», "", none⟩], quote := "All documentation produced as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "h", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of operator review completion and dates", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2095», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2095», "b", some 11⟩], quote := "Records showing the names of CISWI operators who have completed review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "i", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operator training and qualification documentation and renewal dates", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2070», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2080», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2085», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2090», "", none⟩], quote := "Records showing the names of the CISWI operators who have completed the operator training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "j", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain phone or pager number for each qualified operator", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩], quote := "For each qualified operator, the phone and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "k", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of calibration of required monitoring devices", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "", none⟩], quote := "Records of calibration of any monitoring devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "l", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain equipment vendor specifications and operation and maintenance requirements", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩], quote := "Equipment vendor specifications and related operation and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "m", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain information listed in § 60.2095(a)", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2095», "a", some 0⟩], quote := "The information listed in § 60.2095(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "n", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep daily log of quantity and types of waste burned", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩], quote := "On a daily basis, keep a log" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "o", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of annual control device inspections, maintenance, and repairs", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩], quote := "Maintain records of the annual air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "p", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document and keep records of continuously monitored pollutants or parameters", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "p/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "p/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "p/3", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "p/4", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "p/5", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "p/6", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "p/7", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "p/8", some 34⟩, ⟨UsLaw.Cfr.T40.«s60.2175», "p/9", some 35⟩], quote := "you must document and keep a record" },
        { kind := .duty, who := "owner or operator", what := "indicate which data are CEMS data during startup and shutdown", cond := ["emissions are monitored with a CEMS"], amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩], quote := "you must indicate which data are CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "p/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "p/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "p/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "p/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "p/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "p/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "p/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "p/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "p/9", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "q", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of bypass stack use dates times and durations", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩], quote := "Records indicating use of the bypass stack" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "r", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep annual records documenting past test emissions and unchanged operations", cond := ["choosing to stack test less frequently than annually"], amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2155», "a", some 0⟩], quote := "you must keep annual records that document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "s", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of occurrence and duration of each equipment malfunction", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩], quote := "Records of the occurrence and duration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "t", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of all required maintenance performed on equipment", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩], quote := "Records of all required maintenance performed on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "u", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of actions taken during malfunction to minimize emissions", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "Records of actions taken during periods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "v", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records documenting NHSM non-waste criteria or listing", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, ⟨UsLaw.Cfr.T40.«s241.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s241.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s241.3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s241.3», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s241.3», "d/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s241.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s241.4», "a", some 0⟩], quote := "you must keep a record which documents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "w", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of criteria establishing small power production facility qualification", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, ⟨UsLaw.Usc.T16.«s796», "17/C", some 25⟩], quote := "Records of the criteria used to establish that the unit qualifies as a small power" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2175», "x", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of criteria establishing cogeneration facility qualification", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2175», "", none⟩, ⟨UsLaw.Usc.T16.«s796», "18/B", some 36⟩], quote := "Records of the criteria used to establish that the unit qualifies as a cogeneration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s60_2180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2180», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep all records onsite in paper or printable computer-readable format", exc := ["alternative format is approved by Administrator"], quote := "All records must be available onsite in" }] }],
    worded := [none] }

noncomputable def c_s60_2185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2185», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s60_2190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2190», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification prior to commencing construction containing specified items", when := "prior to commencing construction", refs := [⟨UsLaw.Cfr.T40.«s60.2190», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2190», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2190», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2190», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2190», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2050», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2055», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2065», "", none⟩], quote := "You must submit a notification prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2190», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2190», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2190», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2190», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2190», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_2195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2195», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit specified information prior to initial startup", when := "prior to initial startup", refs := [⟨UsLaw.Cfr.T40.«s60.2195», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2195», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2195», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2195», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2195», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2115», "", none⟩], quote := "You must submit the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2195», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2195», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2195», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2195», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_21a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.21a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.21a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21a», "a", some 0⟩, rules := [{ kind := .definition, who := "designated pollutant", what := "air pollutant meeting statutory criteria", quote := "Designated pollutant means any air pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21a», "b", some 1⟩, rules := [{ kind := .definition, who := "designated facility", what := "existing facility emitting designated pollutant", refs := [⟨UsLaw.Cfr.T40.«s60.2», "", none⟩], quote := "Designated facility means any existing facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21a», "c", some 2⟩, rules := [{ kind := .definition, who := "plan", what := "plan under section 111(d) of Act", quote := "Plan means a plan under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21a», "d", some 3⟩, rules := [{ kind := .definition, who := "applicable plan", what := "plan approved under 60.27a(b) or promulgated", refs := [⟨UsLaw.Cfr.T40.«s60.27a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.27a», "d", some 7⟩], quote := "Applicable plan means the plan, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21a», "e", some 4⟩, rules := [{ kind := .definition, who := "emission guideline", what := "guideline reflecting best system of emission reduction", refs := [⟨UsLaw.Cfr.T40.«s60.22a», "a", some 0⟩], quote := "Emission guideline means a guideline set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21a», "f", some 5⟩, rules := [{ kind := .definition, who := "standard of performance", what := "standard reflecting best system of emission reduction", quote := "Standard of performance means a standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21a», "g", some 6⟩, rules := [{ kind := .definition, who := "compliance schedule", what := "enforceable schedule specifying compliance dates or increments", quote := "Compliance schedule means a legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21a», "h", some 7⟩, rules := [{ kind := .definition, who := "increments of progress", what := "steps to achieve compliance", quote := "Increments of progress means steps to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21a», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21a», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21a», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21a», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21a», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21a», "i", some 13⟩, rules := [{ kind := .definition, who := "region", what := "air quality control region under Act", quote := "Region means an air quality control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21a», "j", some 14⟩, rules := [{ kind := .definition, who := "local agency", what := "any local governmental agency", quote := "Local agency means any local governmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21a», "k", some 15⟩, rules := [{ kind := .definition, who := "meaningful engagement", what := "timely engagement with pertinent stakeholders", quote := "Meaningful engagement means the timely engagement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.21a», "l", some 16⟩, rules := [{ kind := .definition, who := "pertinent stakeholders", what := "entities including industry, small businesses, and communities", quote := "Pertinent stakeholders include, but are not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish draft guideline document, invite comments, and publish final document", when := "concurrently upon or after proposal and promulgation of performance standards", quote := "Administrator will publish a draft guideline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.22», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "guideline documents", what := "provide information concerning endangerment caused by the designated pollutant", quote := "Information concerning known or suspected endangerment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.22», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "guideline documents", what := "provide description of adequately demonstrated systems of emission reduction", quote := "A description of systems of emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.22», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "guideline documents", what := "provide information on achievable emission reduction, costs, and environmental effects", quote := "Information on the degree of emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.22», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "guideline documents", what := "provide incremental time periods normally expected for control systems", quote := "Incremental periods of time normally expected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.22», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "guideline documents", what := "provide emission guideline, compliance times, and subcategorization factors as appropriate", quote := "An emission guideline that reflects the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.22», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "propose and promulgate emission guidelines and compliance times in subpart C", exc := ["determination made under paragraph (d)(1) applies"], refs := [⟨UsLaw.Cfr.T40.«s60.22», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.22», "d/1", some 10⟩], quote := "will be proposed for comment upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.22», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "include welfare endangerment determination in draft guideline and Federal Register notice", quote := "will include the determination in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.22», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice, revise guideline document, and propose and promulgate regulations", when := "prior welfare-only determination is incorrect based on new information", refs := [⟨UsLaw.Cfr.T40.«s60.22», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.22», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.22», "d/1", some 10⟩], quote := "will publish notice of the determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11] }

noncomputable def c_s60_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.220», "a", some 0⟩, rules := [{ kind := .effect, who := "granular diammonium phosphate plant", what := "subpart applies to plant having design capacity over 15 tons equivalent P2O5", amt := ">15 tons", quote := "affected facility to which the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.220», "b", some 1⟩, rules := [{ kind := .effect, who := "granular diammonium phosphate plant", what := "facility commencing construction or modification after October 22, 1974 is subject", when := "after October 22, 1974", refs := [⟨UsLaw.Cfr.T40.«s60.220», "a", some 0⟩], quote := "commences construction or modification after October" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2200», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit specified initial test information within 60 days following test", when := "within 60 days following initial test", refs := [⟨UsLaw.Cfr.T40.«s60.2200», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2200», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2200», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2110», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2115», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2135», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2165», "b", some 1⟩], quote := "You must submit the information specified in" },
        { kind := .duty, who := "facilities manager", what := "sign all submitted reports", refs := [⟨UsLaw.Cfr.T40.«s60.2200», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2200», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2200», "c", some 2⟩], quote := "All reports must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_2205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2205», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report within 12 months after § 60.2200 submission", when := "within 12 months following initial report", refs := [⟨UsLaw.Cfr.T40.«s60.2200», "", none⟩], quote := "You must submit an annual report no" },
        { kind := .duty, who := "owner or operator", what := "submit subsequent reports within 12 months after previous report", when := "within 12 months following previous report", quote := "You must submit subsequent reports no more" }] }],
    worded := [none] }

noncomputable def c_s60_221 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.221», "", none⟩, rules := [{ kind := .effect, who := "undefined term", what := "non-defined terms have meaning given in Act and subpart A", quote := "all terms not defined herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.221», "a", some 0⟩, rules := [{ kind := .definition, who := "Granular diammonium phosphate plant", what := "plant manufacturing granular diammonium phosphate by reacting phosphoric acid with ammonia", quote := "Granular diammonium phosphate plant means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.221», "b", some 1⟩, rules := [{ kind := .definition, who := "Total fluorides", what := "elemental fluorine and fluoride compounds measured by specified methods", refs := [⟨UsLaw.Cfr.T40.«s60.224», "", none⟩], quote := "Total fluorides means elemental fluorine and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.221», "c", some 2⟩, rules := [{ kind := .definition, who := "Equivalent P2O5 feed", what := "quantity of phosphorus, expressed as phosphorus pentoxide, fed to process", quote := "Equivalent P2O5 feed means the quantity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_2210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified items in annual report", refs := [⟨UsLaw.Cfr.T40.«s60.2205», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2210», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2210», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2210», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2210», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2210», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2210», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2210», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2210», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2210», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2210», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2210», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.2210», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2210», "n", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.2210», "p", some 32⟩], quote := "The annual report required under § 60.2205" },
        { kind := .duty, who := "owner or operator", what := "submit deviation reports if deviation from operating or emission limits occurs", cond := ["deviation from operating limits or emission limitations"], refs := [⟨UsLaw.Cfr.T40.«s60.2215», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2220», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2225», "", none⟩], quote := "you must also submit deviation reports as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "h", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test report no later than annual report submission date", when := "no later than annual report submission date", refs := [⟨UsLaw.Cfr.T40.«s60.2235», "b/1", some 2⟩], quote := "Submit, following the procedure specified in § 60.2235(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "l/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "l/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "m/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "m/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "m/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "m/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "m/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "m/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "m/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "m/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "m/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "m/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "m/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "m/12", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "n", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "o", some 28⟩, rules := [{ kind := .effect, who := "continuous monitoring system", what := "deemed out of control if calibration drift exceeds limits or audit fails", refs := [⟨UsLaw.Cfr.T40.«s60.2210», "o/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.2210», "o/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2210», "o/3", some 31⟩], quote := "A continuous monitoring system is out of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "o/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "o/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "o/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2210», "p", some 32⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s60_2215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2215», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit deviation report upon exceeding operating limit alarm or test thresholds", refs := [⟨UsLaw.Cfr.T40.«s60.2215», "b", some 1⟩], quote := "You must submit a deviation report if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2215», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit deviation report by August 1 for first half data", when := "by August 1", quote := "The deviation report must be submitted by August 1" },
        { kind := .duty, who := "owner or operator", what := "submit deviation report by February 1 for second half data", when := "by February 1", quote := "by February 1 of the following year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_222 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.222», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge total fluorides exceeding 30 g/Mg of equivalent P2O5 feed", when := "on and after initial performance test", amt := "<=30 g/Mg", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "no owner or operator subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.222», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2220», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified items in deviation report", refs := [⟨UsLaw.Cfr.T40.«s60.2215», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2220», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2220», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2220», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2220», "d", some 5⟩], quote := "include the six items described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2220», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2220», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2220», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2220», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test report no later than deviation report submission date", when := "no later than deviation report submission date", refs := [⟨UsLaw.Cfr.T40.«s60.2235», "b/1", some 2⟩], quote := "Submit, following the procedure specified in § 60.2235(b)(1)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_2225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification of operator deviation within 10 days", cond := ["all qualified operators not accessible for 2 weeks or more"], when := "within 10 days", refs := [⟨UsLaw.Cfr.T40.«s60.2225», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2225», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2225», "a/1/iii", some 4⟩], quote := "Submit a notification of the deviation within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2225», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2225», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2225», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2225», "a/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit status report and approval request to Administrator every 4 weeks", cond := ["all qualified operators not accessible for 2 weeks or more"], when := "every 4 weeks", refs := [⟨UsLaw.Cfr.T40.«s60.2225», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2225», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2225», "a/2/iii", some 8⟩], quote := "Submit a status report to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2225», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2225», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2225», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2225», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator of resuming operation once qualified operator accessible", cond := ["unit shut down by Administrator under § 60.2100(b)(2)"], when := "once qualified operator is accessible", refs := [⟨UsLaw.Cfr.T40.«s60.2100», "b/2", some 3⟩], quote := "you must notify the Administrator that you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_223 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.223», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate flow monitoring device with ±5 percent accuracy", quote := "shall install, calibrate, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.223», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain daily record of equivalent P2O5 feed", refs := [⟨UsLaw.Cfr.T40.«s60.223», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.224», "b/3", some 4⟩], quote := "maintain a daily record of equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.223», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate monitoring device measuring pressure drop across scrubbing system", exc := ["subject to paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s60.223», "d", some 3⟩], quote := "continuously measures and permanently records the total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.223», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor pressure drop through absorber and meet requirements", cond := ["constructed, modified, or reconstructed after November 7, 2014", "absorber used to comply with § 60.222"], refs := [⟨UsLaw.Cfr.T40.«s60.220», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.223», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.222», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.223», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.223», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.223», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.223», "d/4", some 7⟩], quote := "continuously monitor pressure drop through the absorber" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.223», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate continuous monitoring system measuring pressure drop across absorber", refs := [⟨UsLaw.Cfr.T40.«s60.223», "d", some 3⟩], quote := "install, calibrate, maintain, and operate a continuous" },
        { kind := .permission, who := "owner or operator", what := "measure absorber inlet pressure using blower amperage if correlation established", refs := [⟨UsLaw.Cfr.T40.«s60.223», "d", some 3⟩], quote := "measured using amperage on the blower" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.223», "d/2", some 5⟩, rules := [{ kind := .effect, who := "continuous monitoring system", what := "accuracy is ±5 percent or 0.12 kilopascals, whichever greater", amt := "±5%, 0.12 kPa", refs := [⟨UsLaw.Cfr.T40.«s60.223», "d/1", some 4⟩], quote := "must have an accuracy of ±5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.223», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish allowable range for pressure drop through absorber", amt := "±20%", refs := [⟨UsLaw.Cfr.T40.«s60.223», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "establish an allowable range for the pressure" },
        { kind := .power, who := "Administrator", what := "reduce ±20 percent adjustment to not less than ±10 percent", amt := "±10%", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "retains the right to reduce the ±20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.223», "d/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain daily average pressure drop within allowable range", amt := "75%", refs := [⟨UsLaw.Cfr.T40.«s60.223», "d/3", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s60_1760, c_s60_1765, c_s60_1770, c_s60_1775, c_s60_1780, c_s60_1785, c_s60_1790, c_s60_1795, c_s60_18, c_s60_180, c_s60_1800, c_s60_1805, c_s60_181, c_s60_1810, c_s60_1815, c_s60_182, c_s60_1820, c_s60_1825, c_s60_183, c_s60_1830, c_s60_1835, c_s60_184, c_s60_1840, c_s60_1845, c_s60_185, c_s60_1850, c_s60_1855, c_s60_186, c_s60_1860, c_s60_1865, c_s60_1870, c_s60_1875, c_s60_1880, c_s60_1885, c_s60_1890, c_s60_1895, c_s60_19, c_s60_190, c_s60_1900, c_s60_1905, c_s60_191, c_s60_1910, c_s60_1915, c_s60_192, c_s60_1920, c_s60_1925, c_s60_193, c_s60_1930, c_s60_1935, c_s60_194, c_s60_1940, c_s60_195, c_s60_2, c_s60_20, c_s60_200, c_s60_2000, c_s60_2005, c_s60_201, c_s60_2010, c_s60_2015, c_s60_202, c_s60_2020, c_s60_203, c_s60_2030, c_s60_2035, c_s60_204, c_s60_2040, c_s60_2045, c_s60_205, c_s60_2050, c_s60_2055, c_s60_2060, c_s60_2065, c_s60_2070, c_s60_2075, c_s60_2080, c_s60_2085, c_s60_2090, c_s60_2095, c_s60_20a, c_s60_21, c_s60_210, c_s60_2100, c_s60_2105, c_s60_211, c_s60_2110, c_s60_2115, c_s60_212, c_s60_2125, c_s60_213, c_s60_2130, c_s60_2135, c_s60_214, c_s60_2140, c_s60_2141, c_s60_2145, c_s60_215, c_s60_2150, c_s60_2151, c_s60_2155, c_s60_2160, c_s60_2165, c_s60_2170, c_s60_2175, c_s60_2180, c_s60_2185, c_s60_2190, c_s60_2195, c_s60_21a, c_s60_22, c_s60_220, c_s60_2200, c_s60_2205, c_s60_221, c_s60_2210, c_s60_2215, c_s60_222, c_s60_2220, c_s60_2225, c_s60_223]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s60_1760, c_s60_1765, c_s60_1770, c_s60_1775, c_s60_1780, c_s60_1785, c_s60_1790, c_s60_1795, c_s60_18, c_s60_180, c_s60_1800, c_s60_1805, c_s60_181, c_s60_1810, c_s60_1815, c_s60_182, c_s60_1820, c_s60_1825, c_s60_183, c_s60_1830, c_s60_1835, c_s60_184, c_s60_1840, c_s60_1845, c_s60_185, c_s60_1850, c_s60_1855, c_s60_186, c_s60_1860, c_s60_1865, c_s60_1870, c_s60_1875, c_s60_1880, c_s60_1885].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_1890, c_s60_1895, c_s60_19, c_s60_190, c_s60_1900, c_s60_1905, c_s60_191, c_s60_1910, c_s60_1915, c_s60_192, c_s60_1920, c_s60_1925, c_s60_193, c_s60_1930, c_s60_1935, c_s60_194, c_s60_1940, c_s60_195, c_s60_2, c_s60_20, c_s60_200, c_s60_2000, c_s60_2005, c_s60_201, c_s60_2010, c_s60_2015, c_s60_202, c_s60_2020, c_s60_203, c_s60_2030, c_s60_2035, c_s60_204, c_s60_2040, c_s60_2045, c_s60_205, c_s60_2050, c_s60_2055, c_s60_2060, c_s60_2065, c_s60_2070, c_s60_2075, c_s60_2080, c_s60_2085, c_s60_2090, c_s60_2095, c_s60_20a, c_s60_21, c_s60_210, c_s60_2100, c_s60_2105, c_s60_211, c_s60_2110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s60_2115, c_s60_212, c_s60_2125, c_s60_213, c_s60_2130, c_s60_2135, c_s60_214, c_s60_2140, c_s60_2141, c_s60_2145, c_s60_215, c_s60_2150, c_s60_2151, c_s60_2155, c_s60_2160, c_s60_2165, c_s60_2170, c_s60_2175].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s60_2180, c_s60_2185, c_s60_2190, c_s60_2195, c_s60_21a, c_s60_22, c_s60_220, c_s60_2200, c_s60_2205, c_s60_221, c_s60_2210, c_s60_2215, c_s60_222, c_s60_2220, c_s60_2225, c_s60_223].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N100
