import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S8
import UsLaw.Cfr.T40.S9
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N15
open UsLaw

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

noncomputable def c_s1045_520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.520», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "establish deterioration factors using methods in §§ 1045.240 and 1045.245", refs := [⟨UsLaw.Cfr.T40.«s1045.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.245», "", none⟩], quote := "describe the required methods for testing" }] }],
    worded := [none] }

noncomputable def c_s1045_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.601», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "observe provisions of part, 40 CFR 1068, and Clean Air Act", quote := "must observe the provisions of this part" }] }],
    worded := [none] }

noncomputable def c_s1045_605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "a", some 0⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "introduce certified new propulsion marine engines into commerce", cond := ["already certified under 40 CFR 85/86/1048", "complies with all provisions of section"], quote := "allows you to introduce new propulsion marine engines" },
        { kind := .effect, who := "certificate under 40 CFR 86 or 1048", what := "deemed valid certificate of conformity under part 1045", cond := ["complies with all provisions of section"], quote := "consider the certificate issued under 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "b", some 1⟩, rules := [{ kind := .permission, who := "non-engine manufacturer", what := "produce vessels using motor vehicle or nonroad SI engines", cond := ["meets requirements in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1045.605», "d", some 3⟩], quote := "you may produce vessels using motor vehicle engines" },
        { kind := .effect, who := "vessel manufacturer modifying engine per (d)(2)", what := "deemed manufacturer of new propulsion marine engine", refs := [⟨UsLaw.Cfr.T40.«s1045.605», "d/2", some 5⟩], quote := "consider you a manufacturer of a new propulsion" },
        { kind := .prohibition, who := "vessel manufacturer modifying engine per (d)(2)", what := "use provisions of this section", refs := [⟨UsLaw.Cfr.T40.«s1045.605», "d/2", some 5⟩], quote := "prevent you from using the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "c", some 2⟩, rules := [{ kind := .exemption, who := "covered engine", what := "exempt from part 1045 requirements and prohibitions", cond := ["requirements of section are met"], exc := ["specified in this section"], quote := "exempt from all the requirements and prohibitions" },
        { kind := .duty, who := "engine manufacturer, vessel manufacturer, or person", what := "meet applicable requirements of 40 CFR 85/86 or 1048", scope := "engines exempted under this section", quote := "must meet all the applicable requirements from 40" },
        { kind := .effect, who := "new engines and vessels", what := "subject to prohibited acts of 40 CFR 1068.101(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "prohibited acts of 40 CFR 1068.101(a)(1) apply" },
        { kind := .effect, who := "certificate under 40 CFR 86 or 1048", what := "deemed valid certificate of conformity under part 1045", quote := "consider the certificate issued under 40 CFR part" },
        { kind := .power, who := "EPA", what := "require recall under 40 CFR 86 or 1068", cond := ["engines do not conform during useful life"], quote := "may require you to recall them under 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/1", some 4⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "cover engine by valid certificate under 40 CFR 86/1048", quote := "must be covered by a valid certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "engine or vessel manufacturer", what := "make changes reasonably expected to increase exhaust or evaporative emissions", quote := "must not make any changes to the certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "engine or vessel manufacturer", what := "change fuel-system or evaporative-system parameters", exc := ["refueling controls"], quote := "Change any fuel-system or evaporative-system parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "engine or vessel manufacturer", what := "change, remove, or fail to properly install specified components", quote := "Change, remove, or fail to properly install" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "engine or vessel manufacturer", what := "modify or design cooling system outside specified ranges", quote := "Modify or design the marine engine cooling system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/3", some 9⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "show under 10 percent of family sales are marine", amt := "< 10%", quote := "show that fewer than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/3/i", some 10⟩, rules := [{ kind := .procedure, who := "original engine manufacturer", what := "base sales showing on sales information", quote := "base this showing on your sales information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/3/ii", some 11⟩, rules := [{ kind := .duty, who := "person other than original engine manufacturer", what := "get original manufacturer confirmation based on sales info", quote := "must get the original manufacturer of the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/4", some 12⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "ensure engine has label required under 40 CFR 86/1048", quote := "ensure that the engine has the label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/5", some 13⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "add visible permanent supplemental label to engine", quote := "must add a permanent supplemental label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/5/i", some 14⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "include specified heading on supplemental label", quote := "Include the heading: “MARINE ENGINE EMISSION CONTROL" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/5/ii", some 15⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "include full corporate name and trademark or designee's", quote := "Include your full corporate name and trademark" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/5/iii", some 16⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "state specified engine adaptation text on supplemental label", quote := "State: “THIS ENGINE WAS ADAPTED FOR MARINE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/5/iv", some 17⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "state specified fuel warning if certified as motor vehicle", cond := ["certified as a motor vehicle engine"], quote := "state: “THE EMISSION CONTROL SYSTEM DEPENDS ON" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/5/v", some 18⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "state date finished modifying engine on supplemental label", cond := ["applicable"], quote := "State the date you finished modifying the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/6", some 19⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "ensure original and supplemental labels are readily visible", quote := "original and supplemental labels must be readily visible" },
        { kind := .duty, who := "vessel manufacturer", what := "attach duplicate labels per 40 CFR 1068.105", cond := ["vessel obscures engine emission control information label"], refs := [⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "vessel manufacturer must attach duplicate labels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/7", some 20⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "send signed letter to Designated Compliance Officer", when := "end of each calendar year", refs := [⟨UsLaw.Cfr.T40.«s1045.605», "d/7/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s1045.605», "d/7/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s1045.605», "d/7/iii", some 23⟩], quote := "Send the Designated Compliance Officer a signed letter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/7/i", some 21⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "identify corporate name, address, and telephone number", quote := "Identify your full corporate name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/7/ii", some 22⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "list expected engine or vessel models and sales basis", refs := [⟨UsLaw.Cfr.T40.«s1045.605», "d/3", some 9⟩], quote := "List the engine or vessel models you expect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/7/iii", some 23⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "include specified compliance statement in annual letter", quote := "State: “We produce each listed [engine or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "e", some 24⟩, rules := [{ kind := .effect, who := "noncompliant engine", what := "subject to part 1045 standards, requirements, and prohibitions", cond := ["engine fails to meet criteria in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1045.605», "d", some 3⟩], quote := "subject to the standards, requirements, and prohibitions" },
        { kind := .effect, who := "certificate under 40 CFR 86 or 1048", what := "not deemed issued under part 1045", cond := ["engine fails to meet criteria in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1045.605», "d", some 3⟩], quote := "will not be deemed to also be a" },
        { kind := .effect, who := "introducing noncompliant engine into commerce", what := "violates prohibitions in 40 CFR 1068.101(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "violates the prohibitions in 40 CFR 1068.101(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "f", some 25⟩, rules := [{ kind := .power, who := "EPA", what := "require submission of emission test data on specified duty-cycles", quote := "may require you to send us emission test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "g", some 26⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "generate or use emission credits under part 1045", scope := "engines adapted for marine use under this section", quote := "may not generate or use emission credits under" },
        { kind := .permission, who := "manufacturer", what := "generate credits under ABT provisions in 40 CFR 86", quote := "may generate credits under the ABT provisions" },
        { kind := .duty, who := "manufacturer", what := "use emission credits under 40 CFR 86", cond := ["certified to FEL above 40 CFR 86 standard"], quote := "must use emission credits under 40 CFR part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1045_610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.610», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to marine engines identical to certified land-based engines", refs := [⟨UsLaw.Cfr.T40.«s1045.605», "", none⟩], quote := "applies to marine engines that are identical to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "cover engine by valid nonhandheld certificate under 40 CFR 90/1054", quote := "must be in an engine family that has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "show under 5 percent of family sales are marine", amt := "< 5%", quote := "show that fewer than 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.610», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "original engine manufacturer", what := "base sales showing on sales information", quote := "base this showing on your sales information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.610», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person other than original engine manufacturer", what := "get original manufacturer confirmation based on sales info", quote := "must get the original manufacturer of the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.610», "b", some 5⟩, rules := [{ kind := .exemption, who := "qualifying engine", what := "exempt from part 1045 requirements and prohibitions", cond := ["engine meets criteria in paragraph (a)"], exc := ["specified in this section"], refs := [⟨UsLaw.Cfr.T40.«s1045.610», "a", some 0⟩], quote := "only requirements or prohibitions from this part that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.610», "c", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer, equipment manufacturer, and others", what := "comply with 40 CFR part 90 or 1054", scope := "engines exempted under this section", quote := "subject to all the requirements affecting engines under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.610», "d", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use § 1045.605 provisions for engines certified under 40 CFR 1054", refs := [⟨UsLaw.Cfr.T40.«s1045.605», "", none⟩], quote := "may use the provisions of § 1045.605" },
        { kind := .duty, who := "manufacturer", what := "include engines sold under section toward § 1045.605(d)(3) limit", refs := [⟨UsLaw.Cfr.T40.«s1045.605», "d/3", some 9⟩], quote := "Include the engines you sell under this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1045_620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to new engines and vessels built on/after January 1, 2010", when := "on or after January 1, 2010", quote := "apply for new engines and vessels built on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "grant exemption for engine used solely for competition", quote := "may grant you an exemption from the standards" },
        { kind := .exemption, who := "competition-exempted engine", what := "exempt from part 1045 standards and requirements", exc := ["specified in this section"], quote := "requirements of this part, other than those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "exempt engines determined to be used solely for competition", refs := [⟨UsLaw.Cfr.T40.«s1045.620», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.620», "d", some 7⟩], quote := "will exempt engines that we determine will be" },
        { kind := .effect, who := "competition exemption", what := "valid for one model year", amt := "1 model year", quote := "good for only one model year" },
        { kind := .duty, who := "applicant", what := "request renewal for each subsequent model year", quote := "must request renewal for each subsequent model year" },
        { kind := .prohibition, who := "EPA", what := "approve renewal request", cond := ["determined engine not solely used for competition"], quote := "will not approve your renewal request if we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "display engine or vessel for public sale in dealership", quote := "Neither the engine nor any vessels containing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "c/2", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "limit vessel sales to professional or qualified racers", quote := "Sale of the vessel in which the engine" },
        { kind := .duty, who := "seller", what := "limit replacement engine sales to racers or original vessel manufacturer", quote := "sale of the engine itself must be limited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "c/3", some 5⟩, rules := [{ kind := .duty, who := "engine and vessel", what := "have performance characteristics substantially superior to noncompetitive models", quote := "performance characteristics that are substantially superior to noncompetitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "c/4", some 6⟩, rules := [{ kind := .duty, who := "engine", what := "be intended for use only per paragraph (e)", refs := [⟨UsLaw.Cfr.T40.«s1045.620», "e", some 8⟩], quote := "intended for use only as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "request exemption for engines not meeting paragraph (c) criteria", cond := ["clear and convincing evidence of sole competition use"], refs := [⟨UsLaw.Cfr.T40.«s1045.620», "c", some 2⟩], quote := "may ask us to approve an exemption for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "e", some 8⟩, rules := [{ kind := .definition, who := "used solely for competition", what := "limited to competition events sanctioned by permitted public organization", quote := "considered to be used solely for competition only" },
        { kind := .effect, who := "engine used in recreational events", what := "violates 40 CFR 1068.101(b)(4)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/4", some 15⟩], quote := "Use of exempt engines in any recreational events" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "f", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently label exempted engine for competition use only", quote := "must permanently label engines exempted under this section" },
        { kind := .penalty, who := "engine lacking proper label", what := "exemption is voided", quote := "Failure to properly label an engine will void" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "g", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide information requested by EPA to determine competition use", cond := ["requested by EPA"], quote := "must provide us any information we need to" },
        { kind := .duty, who := "manufacturer", what := "keep competition exemption records for five years", amt := "5 years", quote := "Keep these records for five years" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1045_625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "", none⟩, rules := [{ kind := .permission, who := "vessel manufacturer", what := "produce limited vessels with noncompliant installed fuel tanks", refs := [⟨UsLaw.Cfr.T40.«s1045.112», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s1060.105», "", none⟩], quote := "allow vessel manufacturers to produce a certain number" },
        { kind := .exemption, who := "noncompliant vessel produced under section", what := "exempt from 40 CFR 1068.101(a)(1) prohibitions for diurnal emissions", exc := ["portable fuel tanks, personal watercraft, under-cowl tanks"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "exempt from the prohibitions in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel manufacturer", what := "introduce limited numbers of exempted vessels into commerce", cond := ["has primary manufacturing responsibility and installs engines"], refs := [⟨UsLaw.Cfr.T40.«s1045.625», "b", some 1⟩], quote := "may introduce into U.S. commerce limited numbers" },
        { kind := .procedure, who := "vessel manufacturer", what := "include all U.S.-directed vessel sales in compliance showing", quote := "Consider all U.S.-directed vessel sales in showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessel manufacturer", what := "produce up to 50% diurnal-exempt vessels", when := "July 31, 2011 through July 31, 2012", amt := "up to 50%", quote := "may produce up to 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "b/2", some 3⟩, rules := [{ kind := .permission, who := "small-volume vessel manufacturer", what := "produce up to 1,200 diurnal-exempt vessels", when := "July 31, 2011 through July 31, 2013", amt := "up to 1200 vessels", quote := "may produce up to 1200 vessels from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "add visible permanent English label to exempted vessel", refs := [⟨UsLaw.Cfr.T40.«s1060.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "c/4", some 8⟩], quote := "must add a permanent label, written legibly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "include specified heading on label", quote := "label heading “EMISSION CONTROL INFORMATION”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "include corporate name and trademark on label", quote := "Your corporate name and trademark" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "c/3", some 7⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "include vessel date of manufacture on label", quote := "vessel's date of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "c/4", some 8⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "include specified exemption statement on label", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "d/1", some 10⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "send written notice of intent to Designated Compliance Officer", when := "before producing exempt vessels", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "d/1/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "d/1/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "d/1/v", some 15⟩], quote := "send the Designated Compliance Officer a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "identify company and parent company name and address", quote := "Identify your company's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "identify contact person name, email, and phone", quote := "Identify the name, e-mail address, and phone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "identify fuel tank manufacturer name and address", quote := "Identify the name and address of the company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "d/1/iv", some 14⟩, rules := [{ kind := .duty, who := "small-volume vessel manufacturer", what := "state compliance under (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "b/2", some 3⟩], quote := "state whether you will comply under paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "d/1/v", some 15⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "include production figures from July 31, 2009-July 31, 2010", quote := "Include your production figures for the period from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "d/2", some 16⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "send written report to Designated Compliance Officer", when := "by December 31, 2012", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "b/1", some 2⟩], quote := "send the Designated Compliance Officer a written report" },
        { kind := .duty, who := "small-volume vessel manufacturer", what := "send second report to Designated Compliance Officer", cond := ["producing exempt vessels after July 31, 2012"], when := "by December 31, 2013", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "b/2", some 3⟩], quote := "send us a second report by December 31," },
        { kind := .prohibition, who := "vessel manufacturer", what := "use (b)(2) small-volume allowances for later production", cond := ["initially complied using (b)(1) percent allowances"], refs := [⟨UsLaw.Cfr.T40.«s1045.625», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "b/2", some 3⟩], quote := "may not use the small-volume allowances in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "d/3", some 17⟩, rules := [{ kind := .power, who := "EPA", what := "approve late notification request for allowances under section", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "d/1", some 10⟩], quote := "may approve your use of allowances under this" },
        { kind := .prohibition, who := "EPA", what := "approve late notification request", cond := ["delay avoidable with reasonable care and discretion"], quote := "will not approve your request if the delay" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "e", some 18⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "keep specified records of all produced exempted vessels", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "e/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "e/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "e/3", some 21⟩], quote := "Keep the following records of all exempted vessels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "e/1", some 19⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "keep model number, serial number, and manufacture date", quote := "model number, serial number, and the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "e/2", some 20⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "keep total number or percentage and supporting documentation", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "b", some 1⟩], quote := "total number or percentage of exempted vessels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "e/3", some 21⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "keep notifications and reports required under paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "d", some 9⟩], quote := "notifications and reports we require under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "f", some 22⟩, rules := [{ kind := .permission, who := "fuel tank manufacturer", what := "produce fuel tanks needed for vessel manufacturers under section", quote := "may produce fuel tanks as needed for vessel" },
        { kind := .exemption, who := "fuel tanks produced under section", what := "exempt from diurnal emission standards", exc := ["permeation emissions under § 1045.112"], refs := [⟨UsLaw.Cfr.T40.«s1045.112», "", none⟩], quote := "fuel tanks are exempt from the diurnal emission" },
        { kind := .duty, who := "fuel tank manufacturer", what := "obtain written assurance and keep sales records", quote := "must have written assurance from vessel manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "g", some 23⟩, rules := [{ kind := .effect, who := "producing excess exempted vessels", what := "violates prohibitions in 40 CFR 1068.101(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "violates the prohibitions in 40 CFR 1068.101(a)(1)" },
        { kind := .duty, who := "vessel and fuel tank manufacturers", what := "keep section records until December 31, 2017 and provide", when := "until at least December 31, 2017", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/2", some 6⟩], quote := "must keep the records we require under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1045_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.630», "", none⟩, rules := [{ kind := .exemption, who := "personal-use vessel and used engine", what := "exempt from new engine standards including evaporative emissions", cond := ["individual meets conditions of section"], quote := "vessel and its engine are considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.630», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "manufacture vessel from previously certified or equivalent incomplete vessel", quote := "vessel may not be manufactured from a previously" },
        { kind := .duty, who := "individual", what := "manufacture vessel primarily from unassembled components", quote := "must be manufactured primarily from unassembled components" },
        { kind := .permission, who := "individual", what := "power vessel with highway or nonroad used engine", quote := "power the vessel with an engine that was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.630», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "sell vessel within five years after final assembly date", amt := "5 years", quote := "vessel may not be sold within five" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.630», "c", some 2⟩, rules := [{ kind := .prohibition, who := "individual", what := "manufacture more than one vessel in any five-year period", amt := "1 vessel per 5 years", quote := "No individual may manufacture more than one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.630», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "use vessel in revenue-generating or commercial service", quote := "may not use the vessel in any revenue-generating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.630», "e", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "use personal-use exemption to circumvent Clean Air Act requirements", quote := "exemption may not be used to circumvent the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1045_635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.635», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe application of special provisions for small-volume engine manufacturers", quote := "describes how we apply the special provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.635», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.635», "a/1", some 1⟩, rules := [{ kind := .effect, who := "small-volume engine manufacturer", what := "transition provisions apply under § 1045.145", refs := [⟨UsLaw.Cfr.T40.«s1045.145», "", none⟩], quote := "Additional lead time and other provisions related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.635», "a/2", some 2⟩, rules := [{ kind := .effect, who := "small-volume engine manufacturer", what := "flexible engine family provisions apply under § 1045.230", refs := [⟨UsLaw.Cfr.T40.«s1045.230», "", none⟩], quote := "More flexible arrangements for creating engine families" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.635», "a/3", some 3⟩, rules := [{ kind := .effect, who := "small-volume engine manufacturer", what := "assigned deterioration factors apply under § 1045.240", refs := [⟨UsLaw.Cfr.T40.«s1045.240», "", none⟩], quote := "Assigned deterioration factors. See § 1045.240" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.635», "a/4", some 4⟩, rules := [{ kind := .effect, who := "small-volume engine manufacturer", what := "production-line testing waived under § 1045.301", refs := [⟨UsLaw.Cfr.T40.«s1045.301», "", none⟩], quote := "Waived requirements for production-line testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.635», "a/5", some 5⟩, rules := [{ kind := .effect, who := "small-volume manufacturer", what := "additional provisions apply under § 1045.625 and 40 CFR 1068.250", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.250», "", none⟩], quote := "Additional special provisions apply for small-volume engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.635», "b", some 6⟩, rules := [{ kind := .effect, who := "unqualified manufacturer using small-volume provisions", what := "considered in violation of applicable standard regulations", quote := "consider you to be in violation of the" },
        { kind := .duty, who := "EPA", what := "work with growing manufacturer on reasonable compliance schedule", cond := ["employee count exceeds small-volume qualification"], quote := "will work with you to determine a reasonable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1045_640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.640», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies when branding engine with another company's trademark", refs := [⟨UsLaw.Cfr.T40.«s1045.135», "c/2", some 8⟩], quote := "provisions apply if you identify the name and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.640», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.640», "a/1", some 1⟩, rules := [{ kind := .duty, who := "branded company", what := "meet emission warranty requirements under § 1045.120", refs := [⟨UsLaw.Cfr.T40.«s1045.120», "", none⟩], quote := "Meet the emission warranty requirements that apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.640», "a/2", some 2⟩, rules := [{ kind := .duty, who := "branded company", what := "report all warranty-related information to certificate holder", quote := "Report all warranty-related information to the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.640», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify trademarked company in certification application", quote := "identify the company whose trademark you will use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.640», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remain responsible for meeting all requirements of chapter", quote := "remain responsible for meeting all the requirements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1045_645 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.645», "", none⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "no longer valid if engine is modified out of covered configuration", quote := "certificate of conformity is no longer valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.645», "a", some 0⟩, rules := [{ kind := .effect, who := "converting new engine", what := "violates 40 CFR 1068.101(a)(1) unless covered by certificate of conformity", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "violates 40 CFR 1068.101(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.645», "b", some 1⟩, rules := [{ kind := .effect, who := "converting engine not new", what := "violates 40 CFR 1068.101(b)(1) unless covered by certificate of conformity", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "violates 40 CFR 1068.101(b)(1)" },
        { kind := .power, who := "EPA", what := "specify alternate certification provisions consistent with requirements of this part", quote := "We may specify alternate certification provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.645», "c", some 2⟩, rules := [{ kind := .permission, who := "converter", what := "certify using new engine or aftermarket part certification procedures", quote := "Engines may be certified using the certification" },
        { kind := .duty, who := "recertifier", what := "remove original engine manufacturer's emission control information label", exc := ["original manufacturer continues to be responsible under (d)"], refs := [⟨UsLaw.Cfr.T40.«s1045.645», "d", some 3⟩], quote := "you must remove the original engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.645», "d", some 3⟩, rules := [{ kind := .effect, who := "original manufacturer", what := "not responsible for operation of modified engines in modified configurations", quote := "original manufacturer is not responsible for operation" },
        { kind := .effect, who := "original manufacturer", what := "remains responsible for operation in original configuration", cond := ["modification allows operation in either configuration"], quote := "original manufacturer remains responsible for operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.645», "e", some 4⟩, rules := [{ kind := .permission, who := "conversion kit producer", what := "obtain certificates of conformity for converted engines", quote := "Entities producing conversion kits may obtain" },
        { kind := .effect, who := "conversion kit producer", what := "deemed engine manufacturer for purposes of this part", quote := "Such entities are engine manufacturers for purposes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1045_650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.650», "", none⟩, rules := [{ kind := .exemption, who := "marine spark-ignition engines certified under part 1045", what := "exempt from delegated final assembly provisions of 40 CFR 1068.261", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "", none⟩], quote := "provisions of 40 CFR 1068.261 related" },
        { kind := .duty, who := "engine manufacturers", what := "install aftertreatment before commerce or ship it along with engine", cond := ["engines require exhaust aftertreatment"], quote := "engine manufacturers must either install the aftertreatment" }] }],
    worded := [none] }

noncomputable def c_s1045_655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.655», "", none⟩, rules := [{ kind := .exemption, who := "person installing altitude kits", what := "not considered prohibited act under 40 CFR 1068.101(b)", cond := ["done consistent with manufacturer's instructions"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b", some 8⟩], quote := "not considered a prohibited act under 40" }] }],
    worded := [none] }

noncomputable def c_s1045_660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.660», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "differ slightly with respect to engine calibrations for jet boat engines", cond := ["jet boat engines physically identical to outboard/PWC engines"], quote := "may differ slightly with respect to engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.660», "b", some 1⟩, rules := [{ kind := .duty, who := "outboard or personal watercraft engines", what := "meet applicable requirements for outboard or personal watercraft engines", quote := "outboard or personal watercraft engines must meet" },
        { kind := .duty, who := "jet boat engines", what := "meet all applicable requirements for sterndrive/inboard engines", quote := "Jet boat engines certified under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.660», "c", some 2⟩, rules := [{ kind := .duty, who := "jet boat engines", what := "be in engine family separate from outboard or PWC engines", quote := "jet boat engines must be in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.660», "d", some 3⟩, rules := [{ kind := .permission, who := "jet boat engine families", what := "use emission credits from outboard or PWC families", refs := [⟨UsLaw.Cfr.T40.«s1045.701», "d", some 14⟩], quote := "Jet boat engine families may use emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.660», "e", some 4⟩, rules := [{ kind := .duty, who := "jet-boat engines", what := "meet emission standards over useful-life period under § 1045.103(e)", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "e", some 12⟩], quote := "must meet emission standards over the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1045_701 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "average, bank, and trade emission credits to show compliance", quote := "You may average, bank, and trade (ABT)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Actual emission credits", what := "emission credits generated that EPA has verified by reviewing final report", quote := "Actual emission credits means emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Averaging set", what := "set of engines or vessels in which credits exchange only within set", quote := "Averaging set means a set of engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Broker", what := "entity that facilitates trade of emission credits between buyer and seller", quote := "Broker means any entity that facilitates a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Buyer", what := "entity that receives emission credits as a result of trade", quote := "Buyer means the entity that receives emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Family", what := "engine family for exhaust credits or emission family for evaporative", quote := "Family means engine family for exhaust credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Reserved emission credits", what := "generated emission credits not yet verified by reviewing final report", quote := "Reserved emission credits means emission credits you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Seller", what := "entity that provides emission credits during a trade", quote := "Seller means the entity that provides emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Standard", what := "emission standard applying under subpart B for nonparticipating components", quote := "Standard means the emission standard that applies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Trade", what := "exchange emission credits, either as a buyer or seller", quote := "Trade means to exchange emission credits, either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "c", some 11⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "average or exchange banked or traded exhaust credits with evaporative", quote := "You may not average or exchange banked" },
        { kind := .permission, who := "vessel manufacturer", what := "use evaporative credits generated by any vessels under this part", quote := "Evaporative credits generated by any vessels" },
        { kind := .duty, who := "manufacturer", what := "exchange exhaust credits only within an averaging set", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1045.701», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s1045.701», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1045.701», "c/2", some 13⟩], quote := "Exhaust credits may be exchanged only within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "d", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use HC + NOX and CO credits from outboard/PWC for jet boats", cond := ["credit-using engine is same model as outboard/PWC engine"], refs := [⟨UsLaw.Cfr.T40.«s1045.660», "", none⟩], quote := "may use HC + NOX and CO" },
        { kind := .prohibition, who := "manufacturer", what := "bank or trade credits generated under part 1045 for jet boats", quote := "used for averaging, but not for banking" },
        { kind := .effect, who := "jet boat families", what := "FEL caps are HC + NOX and CO standard for outboard/PWC", quote := "FEL caps for such jet boat families" },
        { kind := .prohibition, who := "manufacturer", what := "sell jet boat engines in US exceeding US sales of outboard/PWC model", quote := "U.S.-directed sales from jet boat engines using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "e", some 15⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "generate evaporative credits based on permeation from metal or portable tanks", quote := "You may not generate evaporative credits based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "f", some 16⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use emission credits under this subpart to offset exceeding emissions", quote := "You may not use emission credits generated" },
        { kind := .permission, who := "manufacturer", what := "use credits to recertify family with higher FEL for future production", cond := ["exhaust emissions from an engine exceed FEL or standard"], quote := "you may use emission credits to recertify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "g", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use credits for averaging in model year or bank for future", exc := ["CO credits for outboard and personal watercraft engines"], quote := "Emission credits may be used for averaging" },
        { kind := .prohibition, who := "manufacturer", what := "bank or trade CO emission credits for outboard and PWC engines", quote := "CO emission credits for outboard and personal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "h", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "increase or decrease exhaust FEL by amending certification application", refs := [⟨UsLaw.Cfr.T40.«s1045.225», "", none⟩], quote := "You may increase or decrease an exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "i", some 19⟩, rules := [{ kind := .permission, who := "engine and vessel manufacturers", what := "use emission credits to demonstrate evaporative compliance under this subpart", quote := "Engine and vessel manufacturers certifying with respect" },
        { kind := .permission, who := "component manufacturers", what := "establish FELs for their certified products", quote := "Component manufacturers may establish FELs for their" },
        { kind := .prohibition, who := "component manufacturers", what := "generate or use emission credits under this subpart", quote := "they may not generate or use emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "j", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "base showing of compliance on projected US sales production volumes", quote := "base your showing of compliance on projected" },
        { kind := .prohibition, who := "manufacturer", what := "include specified engines or vessels to calculate emission credits", refs := [⟨UsLaw.Cfr.T40.«s1045.701», "j/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s1045.701», "j/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s1045.701», "j/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s1045.701», "j/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s1045.701», "j/5", some 25⟩], quote := "Do not include any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "j/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "j/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "j/3", some 23⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "include engines or vessels subject to state standards", cond := ["EPA determines state standards equivalent and no state credits"], quote := "this restriction does not apply if we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "j/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "j/5", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1045_705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.705», "", none⟩, rules := [{ kind := .power, who := "engine manufacturer", what := "generate exhaust emission credits only if certifying manufacturer", quote := "You may generate exhaust emission credits only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.705», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate positive or negative credits for each participating family", quote := "calculate positive or negative emission credits relative" },
        { kind := .duty, who := "manufacturer", what := "sum positive and negative credits for model year before rounding", quote := "Sum your positive and negative credits for" },
        { kind := .effect, who := "credits", what := "credits = (STD - FEL) * Volume * Power * UL * LF * 10^-3", refs := [⟨UsLaw.Cfr.T40.«s1045.701», "j", some 20⟩, ⟨UsLaw.Cfr.T40.«s1045.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.10», "c/2", some 7⟩], quote := "Emission credits (kg) = (STD−FEL) ×" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.705», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1045_706 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.706», "", none⟩, rules := [{ kind := .power, who := "vessel manufacturer", what := "generate evaporative credits only if certifying manufacturer", quote := "You may generate credits only if you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.706», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "calculate positive or negative credits for each participating vessel", quote := "calculate positive or negative emission credits relative" },
        { kind := .duty, who := "vessel manufacturer", what := "sum positive and negative credits for model year before rounding", quote := "Sum your positive and negative credits for" },
        { kind := .effect, who := "credits", what := "credits = (STD - FEL) * Total Area * UL * AF * 365 * 10^-3", refs := [⟨UsLaw.Cfr.T40.«s1045.706», "b", some 1⟩], quote := "Emission credits (kg) = (STD−FEL) ×" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.706», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "base standard and FEL on measurements at same temperature", quote := "standard and FEL must both be based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.706», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "base FEL below 5.0 g/m2/day on emission measurements", quote := "it must be based on emission measurements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.706», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "choose option 1 or 2 for families at or above 5.0 g/m2/day", refs := [⟨UsLaw.Cfr.T40.«s1045.706», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.706», "b/2/ii", some 5⟩], quote := "you must choose from one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.706», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "vessel manufacturer", what := "establish all FELs based on emission measurements", quote := "Option 1: Establish all your FELs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.706», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "vessel manufacturer", what := "use assigned FEL of 10.4 g/m2/day for credit calculations", quote := "Option 2: Use an assigned FEL" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1045_710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.710», "a", some 0⟩, rules := [{ kind := .definition, who := "Averaging", what := "exchange of emission credits among your families", quote := "Averaging is the exchange of emission credits" },
        { kind := .duty, who := "manufacturer", what := "average emission credits only within the same averaging set", quote := "average emission credits only within the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.710», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify families to FEL above standard", cond := ["projected credit balance for model year is >= 0"], quote := "You may certify one or more families" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.710», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain enough emission credits to offset deficit by final report date", cond := ["family certified to FEL exceeding applicable standard"], refs := [⟨UsLaw.Cfr.T40.«s1045.730», "", none⟩], quote := "you must obtain enough emission credits to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1045_715 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.715», "a", some 0⟩, rules := [{ kind := .definition, who := "Banking", what := "retention of emission credits for use in future model years", quote := "Banking is the retention of emission credits" },
        { kind := .duty, who := "manufacturer", what := "use banked credits only within averaging set where generated", exc := ["described otherwise in this subpart"], quote := "use banked emission credits only within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.715», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "designate emission credits planned to bank in § 1045.730 reports", refs := [⟨UsLaw.Cfr.T40.«s1045.730», "", none⟩], quote := "You may designate any emission credits you" },
        { kind := .permission, who := "manufacturer", what := "designate reserved credits for averaging or trading during model year", refs := [⟨UsLaw.Cfr.T40.«s1045.730», "", none⟩], quote := "designate your reserved emission credits for averaging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.715», "c", some 2⟩, rules := [{ kind := .effect, who := "reserved credits", what := "become actual emission credits when final report submitted", quote := "Reserved credits become actual emission credits when" },
        { kind := .power, who := "EPA", what := "revoke emission credits unverified after reviewing reports or auditing", quote := "we may revoke these emission credits if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1045_720 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.720», "a", some 0⟩, rules := [{ kind := .definition, who := "Trading", what := "exchange of emission credits between manufacturers", quote := "Trading is the exchange of emission credits" },
        { kind := .permission, who := "manufacturer", what := "use traded emission credits for averaging, banking, or trading", quote := "You may use traded emission credits for" },
        { kind := .duty, who := "manufacturer", what := "use traded credits only within averaging set where generated", exc := ["described otherwise in this subpart"], quote := "Traded emission credits may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.720», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "trade actual emission credits as described in this subpart", quote := "You may trade actual emission credits as" },
        { kind := .permission, who := "manufacturer", what := "trade reserved emission credits", quote := "You may also trade reserved emission credits" },
        { kind := .power, who := "EPA", what := "revoke traded reserved emission credits based on review of records", quote := "we may revoke these emission credits based" },
        { kind := .permission, who := "manufacturer", what := "trade banked credits within averaging set to certifying manufacturer", quote := "You may trade banked credits within an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.720», "c", some 2⟩, rules := [{ kind := .effect, who := "buyer and seller", what := "jointly liable if transaction results in negative credit balance", exc := ["EPA deems transaction to involve fraud"], refs := [⟨UsLaw.Cfr.T40.«s1045.255», "e", some 11⟩], quote := "both the buyer and seller are liable" },
        { kind := .power, who := "EPA", what := "void certificates of all families participating in negative balance trade", refs := [⟨UsLaw.Cfr.T40.«s1045.745», "", none⟩], quote := "We may void the certificates of all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1045_725 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.725», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "declare intent to use ABT and declare selected FELs", quote := "You must declare in your application for" },
        { kind := .duty, who := "applicant", what := "express FELs to same number of decimal places as standard", quote := "FELs must be expressed to the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.725», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement projecting no negative credit balance at year end", quote := "A statement that, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.725», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed calculations of projected credits based on production", quote := "Detailed calculations of projected emission credits (positive" },
        { kind := .power, who := "EPA", what := "require calculations from other engine families to avoid negative balance", quote := "We may require you to include similar" },
        { kind := .duty, who := "applicant", what := "state source of positive credits expected to offset deficit", cond := ["applicant projects negative emission credits for a family"], quote := "state the source of positive emission credits" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1045_730 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send end-of-year report within 90 days after model year", refs := [⟨UsLaw.Cfr.T40.«s1045.730», "", none⟩], quote := "send an end-of-year report within 90" },
        { kind := .duty, who := "manufacturer", what := "send final report within 270 days after model year", quote := "a final report within 270 days" },
        { kind := .power, who := "EPA", what := "waive end-of-year report requirement if final report sent timely", quote := "We may waive the requirement to send" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified family details in end-of-year and final reports", refs := [⟨UsLaw.Cfr.T40.«s1045.730», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s1045.701», "j", some 20⟩, ⟨UsLaw.Cfr.T40.«s1045.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "d/1", some 14⟩], quote := "end-of-year and final reports must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "c", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include net balance, banking, and accuracy statements in reports", refs := [⟨UsLaw.Cfr.T40.«s1045.730», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "c/3", some 12⟩], quote := "end-of-year and final reports must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "d", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send report within 90 days after trading emission credits", refs := [⟨UsLaw.Cfr.T40.«s1045.730», "d/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "d/2", some 18⟩], quote := "send us a report within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "d/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "e", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send reports electronically to Designated Compliance Officer in approved format", quote := "Send your reports electronically to the Designated" },
        { kind := .permission, who := "manufacturer", what := "submit written request with justification to use different format", quote := "send us a written request with justification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "f/1", some 24⟩, rules := [{ kind := .permission, who := "manufacturer", what := "correct end-of-year report errors when preparing timely final report", quote := "You may correct any errors in your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "f/2", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "correct errors mistakenly decreasing credits within 270 days post-year", when := "within 270 days after model year", quote := "you may correct the errors and recalculate" },
        { kind := .prohibition, who := "manufacturer", what := "make corrections for decreased credit errors determined after 270 days", when := "more than 270 days after model year", quote := "You may not make these corrections for" },
        { kind := .power, who := "EPA", what := "disallow corrections under (f)(2) if manufacturer reports negative balance", refs := [⟨UsLaw.Cfr.T40.«s1045.730», "f/2", some 25⟩], quote := "we may disallow corrections under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "f/3", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct errors and recalculate balance if errors mistakenly increased credits", quote := "you must correct the errors and recalculate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1045_735 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.735», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain records described in this section", quote := "You must organize and maintain your records" },
        { kind := .power, who := "EPA", what := "review records at any time", quote := "We may review your records at any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.735», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records for at least eight years after report deadline", amt := "8 years", quote := "Keep the records required by this section" },
        { kind := .prohibition, who := "manufacturer", what := "use emission credits if required records are not kept", quote := "You may not use emission credits for" },
        { kind := .duty, who := "manufacturer", what := "keep records readily available and provide promptly in English", quote := "store these records in any format and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.735», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of reports required under §§ 1045.725 and 1045.730", refs := [⟨UsLaw.Cfr.T40.«s1045.725», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "", none⟩], quote := "Keep a copy of the reports we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.735», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep engine identification number records for ABT credit products", quote := "Keep records of the engine identification number" },
        { kind := .permission, who := "manufacturer", what := "identify engine identification numbers as a range", quote := "You may identify these numbers as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.735», "e", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "require additional records or information under Clean Air Act", quote := "We may require you to keep additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1045_745 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.745», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "conditional upon full ABT compliance during and after model year", quote := "certificate of conformity is conditional upon full" },
        { kind := .duty, who := "manufacturer", what := "establish full compliance with applicable requirements to EPA satisfaction", quote := "You are responsible to establish to our" },
        { kind := .power, who := "EPA", what := "void certificate of conformity for failure to comply with ABT", quote := "We may void the certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.745», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify family to FEL above standard based on credit deficit projection", quote := "You may certify your family to an" },
        { kind := .power, who := "EPA", what := "void certificate of conformity if final report lacks actual offset credits", quote := "we may void the certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.745», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate of conformity for failure to keep records or reports", quote := "We may void the certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.745», "d", some 3⟩, rules := [{ kind := .right, who := "manufacturer", what := "request hearing if EPA voids certificate under this section", refs := [⟨UsLaw.Cfr.T40.«s1045.820», "", none⟩], quote := "You may ask for a hearing if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1045_801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "", none⟩, rules := [{ kind := .effect, who := "everyone", what := "undefined terms have the meaning Clean Air Act gives them", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "All undefined terms have the meaning" },
        { kind := .definition, who := "adjustable parameter", what := "meaning given in 40 CFR 1068.50", refs := [⟨UsLaw.Cfr.T40.«s1068.50», "", none⟩], quote := "Adjustable parameter has the meaning given" },
        { kind := .definition, who := "aftertreatment", what := "system downstream of exhaust valve decreasing exhaust emissions", quote := "Aftertreatment means relating to a catalytic" },
        { kind := .definition, who := "alcohol-fueled engine", what := "engine designed to run using alcohol fuel", quote := "Alcohol-fueled engine means an engine that" },
        { kind := .definition, who := "amphibious vehicle", what := "vehicle designed primarily for land and secondarily for water", quote := "Amphibious vehicle means a vehicle with" },
        { kind := .definition, who := "applicable emission standard", what := "emission standard to which engine or vessel is subject", exc := ["/us/cfr/t40/s1045/sptH"], quote := "Applicable emission standard or applicable standard means" },
        { kind := .definition, who := "auxiliary emission control device", what := "element sensing parameters to modulate emission control system operation", quote := "Auxiliary emission control device means any element" },
        { kind := .definition, who := "brake power", what := "usable power output not including specified auxiliary power", quote := "Brake power means the usable power output" },
        { kind := .definition, who := "calibration", what := "set of specifications and tolerances describing working range operation", quote := "Calibration means the set of specifications and" },
        { kind := .definition, who := "carryover", what := "certification based on emission data from earlier model year", refs := [⟨UsLaw.Cfr.T40.«s1045.235», "d", some 7⟩], quote := "Carryover means relating to certification based" },
        { kind := .definition, who := "certification", what := "process of obtaining certificate of conformity for engine family", quote := "Certification means relating to the process of" },
        { kind := .definition, who := "certified emission level", what := "highest deteriorated emission level in engine family for pollutant", quote := "Certified emission level means the highest deteriorated" },
        { kind := .definition, who := "Clean Air Act", what := "Clean Air Act, as amended, 42 U.S.C. 7401-7671q", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Clean Air Act means the Clean Air" },
        { kind := .definition, who := "conventional sterndrive/inboard engine", what := "sterndrive/inboard engine that is not a high-performance engine", quote := "Conventional sterndrive/inboard engine means a sterndrive/inboard" },
        { kind := .definition, who := "crankcase emissions", what := "airborne substances emitted from engine crankcase ventilation or lubrication", quote := "Crankcase emissions means airborne substances emitted to" },
        { kind := .definition, who := "critical emission-related component", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Critical emission-related component has the meaning" },
        { kind := .definition, who := "date of manufacture", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Date of manufacture has the meaning given" },
        { kind := .definition, who := "days", what := "calendar days unless otherwise specified", quote := "Days means calendar days unless otherwise" },
        { kind := .definition, who := "Designated Compliance Officer", what := "Manager, Heavy-Duty and Nonroad Engine Group (6405-J), EPA", quote := "Designated Compliance Officer means the Manager," },
        { kind := .definition, who := "Designated Enforcement Officer", what := "Director, Air Enforcement Division (2242A), EPA", quote := "Designated Enforcement Officer means the Director," },
        { kind := .definition, who := "deteriorated emission level", what := "level resulting from applying deterioration factor to official result", quote := "Deteriorated emission level means the emission level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "1", some 0⟩, rules := [{ kind := .definition, who := "deterioration factor", what := "ratio of useful-life emissions to low-hour emissions", cond := ["multiplicative deterioration factor"], refs := [⟨UsLaw.Cfr.T40.«s1045.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.245», "", none⟩], quote := "For multiplicative deterioration factors, the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "2", some 1⟩, rules := [{ kind := .definition, who := "deterioration factor", what := "difference between useful-life emissions and low-hour emissions", cond := ["additive deterioration factor"], refs := [⟨UsLaw.Cfr.T40.«s1045.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.245», "", none⟩], quote := "For additive deterioration factors, the difference" },
        { kind := .definition, who := "discrete-mode", what := "discrete-mode type of steady-state test described in § 1045.505", refs := [⟨UsLaw.Cfr.T40.«s1045.505», "", none⟩], quote := "Discrete-mode means relating to the discrete-mode" },
        { kind := .definition, who := "dual fuel", what := "engine designed for operation on two different non-mixed fuels", quote := "Dual fuel means relating to an engine" },
        { kind := .definition, who := "emission control system", what := "device or element controlling or reducing regulated engine emissions", quote := "Emission control system means any device, system," },
        { kind := .definition, who := "emission-data engine", what := "engine tested for certification, including deterioration factors", quote := "Emission-data engine means an engine that is" },
        { kind := .definition, who := "emission-related maintenance", what := "maintenance substantially affecting emissions or likely affecting deterioration", quote := "Emission-related maintenance means maintenance that substantially" },
        { kind := .definition, who := "engine", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Engine has the meaning given in 40" },
        { kind := .definition, who := "engine configuration", what := "unique combination of hardware and calibration within engine family", quote := "Engine configuration means a unique combination of" },
        { kind := .definition, who := "engine family", what := "meaning given in § 1045.230", refs := [⟨UsLaw.Cfr.T40.«s1045.230», "", none⟩], quote := "Engine family has the meaning given in" },
        { kind := .definition, who := "engine manufacturer", what := "manufacturer of the engine", quote := "Engine manufacturer means the manufacturer of the" },
        { kind := .definition, who := "evaporative", what := "fuel emissions controlled by 40 CFR part 1060", quote := "Evaporative means relating to fuel emissions controlled" },
        { kind := .definition, who := "excluded", what := "engine determined non-nonroad or nonroad engine not subject", refs := [⟨UsLaw.Cfr.T40.«s1045.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Excluded means relating to an engine that" },
        { kind := .definition, who := "exempted", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Exempted has the meaning given in 40" },
        { kind := .definition, who := "exhaust-gas recirculation", what := "technology routing exhaust gases back into combustion chamber", quote := "Exhaust-gas recirculation (EGR) means a technology" },
        { kind := .definition, who := "family emission limit", what := "emission level declared by manufacturer serving in place of standards", quote := "Family emission limit (FEL) means an emission" },
        { kind := .duty, who := "engine manufacturer", what := "express family emission limit to same decimal places as standard", quote := "The family emission limit must be expressed" },
        { kind := .definition, who := "flexible-fuel", what := "engine designed for operation on mixture of different fuels", quote := "Flexible-fuel means relating to an engine designed" },
        { kind := .definition, who := "fuel line", what := "hose, tubing, and primer bulbs containing or exposed to fuel", quote := "Fuel line means hose, tubing, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "3", some 2⟩, rules := [{ kind := .definition, who := "fuel system", what := "components transporting, metering, and mixing fuel to combustion chamber", quote := "Fuel system means all components involved in" },
        { kind := .definition, who := "fuel type", what := "general category of fuels such as gasoline or natural gas", quote := "Fuel type means a general category of" },
        { kind := .definition, who := "good engineering judgment", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Good engineering judgment has the meaning given" },
        { kind := .definition, who := "high-performance", what := "sterndrive/inboard engine above 373 kW with rebuild under 480 hours", amt := "> 373 kW, < 480 hours", quote := "High-performance means relating to a sterndrive/inboard" },
        { kind := .definition, who := "hydrocarbon", what := "hydrocarbon group on which emission standards are based", quote := "Hydrocarbon (HC) means the hydrocarbon group" },
        { kind := .definition, who := "identification number", what := "unique specification distinguishing particular engine from other similar engines", quote := "Identification number means a unique specification (for" },
        { kind := .definition, who := "jet boat", what := "vessel powered by water jet pump with passenger area", quote := "Jet boat means a vessel that uses" },
        { kind := .definition, who := "low-hour", what := "engine with stabilized emissions representing undeteriorated emission level", amt := "< 30 hours", quote := "Low-hour means relating to an engine that" },
        { kind := .definition, who := "manufacture", what := "physical and engineering process of designing, constructing, and assembling", quote := "Manufacture means the physical and engineering process" },
        { kind := .definition, who := "manufacturer", what := "meaning given in section 216(1) of Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7550», "1", some 0⟩], quote := "Manufacturer has the meaning given in section" },
        { kind := .definition, who := "marine engine", what := "nonroad engine installed or intended to be installed on vessel", quote := "Marine engine means a nonroad engine that" },
        { kind := .definition, who := "marine vessel", what := "meaning given in 1 U.S.C. 3, excluding amphibious vehicles", refs := [⟨UsLaw.Usc.T1.«s3», "", none⟩], quote := "Marine vessel has the meaning given in" },
        { kind := .definition, who := "maximum engine power", what := "meaning given in § 1045.140", refs := [⟨UsLaw.Cfr.T40.«s1045.140», "", none⟩], quote := "Maximum engine power has the meaning given" },
        { kind := .definition, who := "maximum test speed", what := "dynamometer test speed or sustained vessel speed under max demand", refs := [⟨UsLaw.Cfr.T40.«s1045.501», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Maximum test speed has one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "3/i", some 3⟩, rules := [{ kind := .definition, who := "model year", what := "calendar year", quote := "Calendar year." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "model year", what := "annual new model production period, or production calendar year", quote := "Your annual new model production period if" },
        { kind := .definition, who := "model year", what := "original production calendar year or new propulsion marine conversion year", cond := ["converted to propulsion marine engine"], quote := "model year means the calendar year in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "4", some 5⟩, rules := [{ kind := .definition, who := "model year", what := "calendar year in which engine is installed in new vessel", cond := ["not freshly manufactured engine installed in new vessel"], quote := "model year means the calendar year in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "5/i", some 7⟩, rules := [{ kind := .definition, who := "model year", what := "model year under paragraphs (1) through (4)", cond := ["imported engines under paragraph (5)(i) of new engine"], refs := [⟨UsLaw.Cfr.T40.«s1045.801», "3/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.801», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.801», "4", some 5⟩], quote := "model year has the meaning given in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "5/ii", some 8⟩, rules := [{ kind := .definition, who := "model year", what := "calendar year in which engine is modified", cond := ["imported engines under paragraph (5)(ii) of new engine"], quote := "model year means the calendar year in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "5/iii", some 9⟩, rules := [{ kind := .definition, who := "model year", what := "calendar year engine is first assembled in imported configuration", cond := ["imported engines under paragraph (5)(iii) of new engine"], quote := "model year means the calendar year in" },
        { kind := .definition, who := "new portable marine fuel tanks and fuel lines", what := "portable tanks and lines not yet placed into service", quote := "New portable marine fuel tanks and fuel" },
        { kind := .definition, who := "new propulsion marine engine", what := "freshly manufactured, converted, newly-installed, or imported marine engine", refs := [⟨UsLaw.Cfr.T40.«s1045.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.5», "", none⟩], quote := "New propulsion marine engine or new engine" },
        { kind := .definition, who := "new vessel", what := "vessel with unreceived title or imported vessel with uncertified engine", refs := [⟨UsLaw.Cfr.T40.«s1045.1», "", none⟩], quote := "New vessel means either of the following" },
        { kind := .definition, who := "noncompliant engine", what := "engine under certificate but not in certified configuration or compliance", quote := "Noncompliant engine means an engine that was" },
        { kind := .definition, who := "nonconforming engine", what := "engine not covered by certificate that would be subject", quote := "Nonconforming engine means an engine not covered" },
        { kind := .definition, who := "nonmethane hydrocarbon", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Nonmethane hydrocarbon has the meaning given in" },
        { kind := .definition, who := "nonroad", what := "relating to nonroad engines, or vessels, or equipment", quote := "Nonroad means relating to nonroad engines, or" },
        { kind := .definition, who := "nonroad engine", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Nonroad engine has the meaning given in" },
        { kind := .definition, who := "official emission result", what := "measured emission rate for emission-data engine before deterioration factor", quote := "Official emission result means the measured emission" },
        { kind := .definition, who := "outboard engine", what := "spark-ignition engine and drive unit propel external to vessel hull", quote := "Outboard engine means an assembly of a" },
        { kind := .definition, who := "owners manual", what := "documents prepared by engine manufacturer describing maintenance, warranties, and operation", quote := "Owners manual means a document or collection" },
        { kind := .definition, who := "oxides of nitrogen", what := "meaning given in 40 CFR part 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Oxides of nitrogen has the meaning given" },
        { kind := .definition, who := "personal watercraft", what := "vessel under 4.0 meters propelled by water jet pump", amt := "< 4.0 meters", quote := "Personal watercraft means a vessel less than" },
        { kind := .definition, who := "personal watercraft engine", what := "spark-ignition engine used to propel a personal watercraft", quote := "Personal watercraft engine means a spark-ignition engine" },
        { kind := .definition, who := "placed into service", what := "put into initial use for its intended purpose", quote := "Placed into service means put into initial" },
        { kind := .definition, who := "point of first retail sale", what := "location at which initial retail sale occurs", quote := "Point of first retail sale means the" },
        { kind := .definition, who := "portable marine fuel tank", what := "meaning given in 40 CFR 1060.801", refs := [⟨UsLaw.Cfr.T40.«s1060.801», "", none⟩], quote := "Portable marine fuel tank has the meaning" },
        { kind := .definition, who := "ramped-modal", what := "ramped-modal steady-state test described in § 1045.505", refs := [⟨UsLaw.Cfr.T40.«s1045.505», "", none⟩], quote := "Ramped-modal means relating to the ramped-modal" },
        { kind := .definition, who := "revoke", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Revoke has the meaning given in 40" },
        { kind := .definition, who := "round", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Round has the meaning given in 40" },
        { kind := .definition, who := "scheduled maintenance", what := "periodic adjusting, repairing, servicing, or cleaning to prevent wear", quote := "Scheduled maintenance means adjusting, repairing, removing," },
        { kind := .definition, who := "small-volume engine manufacturer", what := "engine manufacturer with 250 or fewer employees", amt := "<= 250 employees", quote := "Small-volume engine manufacturer means an engine" },
        { kind := .definition, who := "small-volume vessel manufacturer", what := "vessel manufacturer with 500 or fewer employees", amt := "<= 500 employees", quote := "Small-volume vessel manufacturer means a vessel" },
        { kind := .definition, who := "spark-ignition", what := "engine with sparking device operating similar to theoretical Otto cycle", quote := "Spark-ignition means relating to a gasoline-fueled" },
        { kind := .definition, who := "steady-state", what := "tests where engine speed and load are held constant", quote := "Steady-state means relating to emission tests" },
        { kind := .definition, who := "sterndrive/inboard engine", what := "spark-ignition propulsion engine other than outboard or personal watercraft", quote := "Sterndrive/inboard engine means a spark-ignition engine" },
        { kind := .definition, who := "stoichiometric", what := "air and fuel ratio resulting in fully oxidized combustion", amt := "14.7:1", quote := "Stoichiometric means relating to the particular" },
        { kind := .definition, who := "suspend", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Suspend has the meaning given in 40" },
        { kind := .definition, who := "test engine", what := "engine in a test sample", quote := "Test engine means an engine in a" },
        { kind := .definition, who := "test sample", what := "collection of engines selected for emission testing", quote := "Test sample means the collection of engines" },
        { kind := .definition, who := "total hydrocarbon", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Total hydrocarbon has the meaning given in" },
        { kind := .definition, who := "total hydrocarbon equivalent", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Total hydrocarbon equivalent has the meaning given" },
        { kind := .definition, who := "ultimate purchaser", what := "first person purchasing new vessel or engine without resale intent", quote := "Ultimate purchaser means, with respect to" },
        { kind := .definition, who := "under-cowl fuel line", what := "fuel line entirely contained within cowl of outboard engine", quote := "Under-cowl fuel line means a fuel line" },
        { kind := .definition, who := "United States", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "United States has the meaning given in" },
        { kind := .definition, who := "upcoming model year", what := "model year after the one currently in production", quote := "Upcoming model year for an engine family" },
        { kind := .definition, who := "U.S.-directed production volume", what := "number of units produced reasonably assured for US sale", quote := "U.S.-directed production volume means the number" },
        { kind := .definition, who := "useful life", what := "period during which vehicle or engine must comply with standards", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s1045.105», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s1045.112», "", none⟩], quote := "Useful life means the period during which" },
        { kind := .definition, who := "variable-speed engine", what := "engine that is not a constant-speed engine", quote := "Variable-speed engine means an engine that is" },
        { kind := .definition, who := "vessel", what := "marine vessel", quote := "Vessel means marine vessel." },
        { kind := .definition, who := "void", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Void has the meaning given in 40" },
        { kind := .definition, who := "volatile liquid fuel", what := "liquid non-diesel fuel with Reid Vapor Pressure over 2.0 psi", amt := "> 2.0 psi", quote := "Volatile liquid fuel means any fuel other" },
        { kind := .definition, who := "We (us, our)", what := "Administrator of EPA and any authorized representatives", quote := "We (us, our) means the Administrator" },
        { kind := .definition, who := "wide-open throttle", what := "maximum throttle opening or maximum fueling rate", quote := "Wide-open throttle means maximum throttle opening." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1045_805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.805», "", none⟩, rules := [{ kind := .definition, who := "symbols, acronyms, and abbreviations", what := "meanings specified in this section", scope := "/us/cfr/t40/p1045", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1045_810 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.810», "", none⟩, rules := [{ kind := .effect, who := "documents listed in this section", what := "incorporated by reference into part 1045", scope := "/us/cfr/t40/p1045", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.810», "a", some 0⟩, rules := [{ kind := .effect, who := "SAE material in Table 1", what := "incorporated by reference into referenced sections", scope := "/us/cfr/t40/p1045", refs := [⟨UsLaw.Cfr.T40.«s1045.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.810», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1045_815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.815», "", none⟩, rules := [{ kind := .effect, who := "40 CFR 1068.10 and 1068.11", what := "apply for information submitted under this part", scope := "/us/cfr/t40/p1045", refs := [⟨UsLaw.Cfr.T40.«s1068.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1045_820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.820», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request a hearing as described elsewhere in this part", scope := "/us/cfr/t40/p1045", quote := "" },
        { kind := .duty, who := "person requesting hearing", what := "file written request with objection and supporting data", when := "within 30 days after decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.820», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "approve hearing request", cond := ["request raises substantial factual issue"], scope := "/us/cfr/t40/p1045", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.820», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "use procedures in 40 CFR part 1068 subpart G", cond := ["EPA agrees to hold hearing"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1045_825 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approves reporting and recordkeeping under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/10", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1048_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in 40 CFR part 1048", what := "apply to new spark-ignition nonroad engines above 19 kW", exc := ["provided in 40 CFR 1048.5"], scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1048.801», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.1», "b", some 1⟩, rules := [{ kind := .effect, who := "40 CFR part 1048", what := "applies for engines built on or after January 1, 2004", scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.115», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.145», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.801», "", none⟩], quote := "" },
        { kind := .exemption, who := "engine manufacturer", what := "need not follow part 1048 for engines produced before 2004", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.1», "c", some 2⟩, rules := [{ kind := .effect, who := "stationary engines excluded under 40 CFR 1068.30", what := "only required to comply with 40 CFR 1048.20", exc := ["required by 40 CFR part 60"], scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.20», "", none⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "use stationary engine for nonstationary purposes", exc := ["certified under part 1048"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.1», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations in 40 CFR part 1048", what := "apply to engines at or below 19 kW", cond := ["allowed under 40 CFR 90.913 or 1054.615"], refs := [⟨UsLaw.Cfr.T40.«s1054.615», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1048_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "a", some 0⟩, rules := [{ kind := .other, who := "Subpart A of part 1048", what := "defines applicability and gives overview of requirements", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "b", some 1⟩, rules := [{ kind := .other, who := "Subpart B of part 1048", what := "describes emission standards and certification requirements", scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1048.145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "c", some 2⟩, rules := [{ kind := .other, who := "Subpart C of part 1048", what := "describes how to apply for certificate of conformity", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "d", some 3⟩, rules := [{ kind := .other, who := "Subpart D of part 1048", what := "describes general provisions for production-line testing", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "e", some 4⟩, rules := [{ kind := .other, who := "Subpart E of part 1048", what := "describes general provisions for testing in-use engines", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "f", some 5⟩, rules := [{ kind := .other, who := "Subpart F of part 1048", what := "describes how to test engines", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "g", some 6⟩, rules := [{ kind := .other, who := "Subpart G and 40 CFR part 1068", what := "describe requirements and prohibitions applying generally", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "i", some 8⟩, rules := [{ kind := .other, who := "Subpart I of part 1048", what := "contains definitions and other reference information", scope := "/us/cfr/t40/p1048", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1048_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "", none⟩, rules := [{ kind := .effect, who := "engine exhaust emission standards", what := "apply by model year", quote := "standards of this section apply" },
        { kind := .permission, who := "engine manufacturer", what := "certify engines earlier than required", quote := "certify engines earlier than we" },
        { kind := .effect, who := "Tier 1 standards", what := "apply only to steady-state testing", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩], quote := "Tier 1 standards apply only" },
        { kind := .effect, who := "Tier 2 standards", what := "apply to steady-state, transient, and field testing", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩], quote := "Tier 2 standards apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "transient exhaust emissions exceed Tier 2 standards", when := "starting in 2007 model year", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a/2", some 2⟩], quote := "may not exceed the Tier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "measure emissions using subpart F transient test procedures", quote := "Measure emissions using the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Tier 2 standard", what := "HC + NOX is 2.7 g/kW-hr; CO is 4.4 g/kW-hr", exc := ["a/2/i", "a/2/ii", "a/2/iii", "a/2/iv"], amt := "2.7 g/kW-hr, 4.4 g/kW-hr", quote := "Tier 2 HC + NOX standard" },
        { kind := .effect, who := "Tier 2 standard", what := "HC + NOX is 2.7 g/kW-hr; CO is 130.0 g/kW-hr", cond := ["severe-duty engines"], exc := ["a/2/i", "a/2/ii", "a/2/iii", "a/2/iv"], amt := "2.7 g/kW-hr, 130.0 g/kW-hr", quote := "Tier 2 CO standard is 130.0" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "high-load engines", what := "exempt from paragraph (a) transient standards", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩], quote := "High-load engines." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "engines with power above 560 kW", what := "exempt from paragraph (a) transient standards", amt := "560 kW", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩], quote := "maximum engine power above 560" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "engines with speed above 3400 rpm", what := "exempt from paragraph (a) transient standards", amt := "3400 rpm", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩], quote := "maximum test speed above 3400" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "constant-speed engines and severe-duty engines", what := "exempt from paragraph (a) transient standards", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩], quote := "Constant-speed engines and severe-duty engines." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "a/3", some 7⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "certify according to formula instead of paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a/1", some 1⟩], quote := "certify your engines according to" },
        { kind := .effect, who := "selected emission levels", what := "become the emission standards for those engines", quote := "become the emission standards that" },
        { kind := .prohibition, who := "engine manufacturer", what := "select HC + NOX > 2.7 or CO > 20.6 g/kW-hr", amt := "2.7 g/kW-hr, 20.6 g/kW-hr", quote := "not select an HC + NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "steady-state exhaust emissions exceed emission standards", exc := ["allowed in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "b/3", some 11⟩], quote := "may not exceed emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "measure emissions using subpart F steady-state test procedures", quote := "Measure emissions using the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Tier 1 exhaust emission standards", what := "apply according to Table 2", when := "2004 through 2006 model years", quote := "Tier 1 exhaust emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "steady-state exhaust emissions exceed paragraph (a) numerical standards", exc := ["alternate standards in paragraph (d) apply"], when := "starting in 2007 model year", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩], quote := "steady-state exhaust emissions from your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "exhaust emissions exceed field-testing standards", when := "starting in 2007", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c/2", some 14⟩], quote := "may not exceed field-testing standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "measure emissions using subpart F field-testing procedures", quote := "Measure emissions using the field-testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "c/2", some 14⟩, rules := [{ kind := .effect, who := "field-testing standard", what := "HC + NOX is 3.8 g/kW-hr; CO is 6.5 g/kW-hr", amt := "3.8 g/kW-hr, 6.5 g/kW-hr", quote := "HC + NOX standard is" },
        { kind := .effect, who := "field-testing standard", what := "HC + NOX is 3.8 g/kW-hr; CO is 200.0 g/kW-hr", cond := ["severe-duty engines"], amt := "3.8 g/kW-hr, 200.0 g/kW-hr", quote := "CO standard is 200.0 g/kW-hr." },
        { kind := .exemption, who := "natural gas-fueled engines", what := "exempt from measuring NMHC or THC emissions", quote := "not required to measure nonmethane" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "c/3", some 15⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "determine alternate emission standards using formula", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c/1", some 13⟩], quote := "apply the following formula to" },
        { kind := .prohibition, who := "engine manufacturer", what := "HC + NOX exceed 3.8 or CO exceed 31.0 g/kW-hr", amt := "3.8 g/kW-hr, 31.0 g/kW-hr", quote := "HC + NOX emission levels may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "request alternate Tier 2 standards of 2.7 and 31.0", cond := ["enrichment required at high loads", "conditions in d/1-4 met"], amt := "2.7 g/kW-hr, 31.0 g/kW-hr", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "d/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "d/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "d/4", some 20⟩], quote := "may ask to meet alternate" },
        { kind := .duty, who := "engine manufacturer", what := "meet transient and field-testing standards", cond := ["request approved"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩], quote := "must still meet the transient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "d/1", some 17⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "show enrichment is necessary to protect engine", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩], quote := "Show that enrichment is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "d/2", some 18⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "show enrichment is limited to modes requiring cooling", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩], quote := "limit enrichment to operating modes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "d/3", some 19⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "show enrichment will rarely occur in use", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩], quote := "Show in your application for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "d/4", some 20⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "include installation steps to prevent enrichment", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s1048.130», "", none⟩], quote := "Include in your installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "e", some 21⟩, rules := [{ kind := .effect, who := "exhaust emission standards", what := "apply for fuels specified in Part 1065 Subpart H", exc := ["certified under § 1048.625"], refs := [⟨UsLaw.Cfr.T40.«s1048.625», "", none⟩], quote := "apply for engines using each" },
        { kind := .effect, who := "exhaust emission standards", what := "apply to emissions measured using specified test fuel", cond := ["certified under § 1048.625"], refs := [⟨UsLaw.Cfr.T40.«s1048.625», "", none⟩], quote := "apply to emissions measured using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "e/1", some 22⟩, rules := [{ kind := .effect, who := "HC standards for natural gas-fueled engines", what := "based on NMHC emissions", quote := "Natural gas-fueled engines: NMHC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "e/2", some 23⟩, rules := [{ kind := .effect, who := "HC standards for alcohol-fueled engines", what := "based on THCE emissions", quote := "Alcohol-fueled engines: THCE emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "e/3", some 24⟩, rules := [{ kind := .effect, who := "HC standards for other engines", what := "based on THC emissions", quote := "Other engines: THC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "f", some 25⟩, rules := [{ kind := .permission, who := "manufacturer of engine displacement <= 1000 cc", what := "comply with 40 CFR part 90 or 1054", amt := "1000 cc", refs := [⟨UsLaw.Cfr.T40.«s1048.615», "", none⟩], quote := "displacement at or below 1000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "g", some 26⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "meet exhaust emission standards over full useful life", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩], quote := "meet the exhaust emission standards" },
        { kind := .effect, who := "minimum useful life", what := "1,500 hours or seven years, whichever comes first", cond := ["severe-duty engines"], amt := "1500 hours, 7 years", quote := "minimum useful life is 1,500" },
        { kind := .effect, who := "minimum useful life", what := "5,000 hours or seven years, whichever comes first", exc := ["severe-duty engines"], amt := "5000 hours, 7 years", quote := "minimum useful life is 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "g/1", some 27⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "specify longer useful life in hours", cond := ["conditions in g/1/i or g/1/ii met"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "g/1/i", some 28⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "g/1/ii", some 29⟩], quote := "Specify a longer useful life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "g/1/i", some 28⟩, rules := [{ kind := .effect, who := "longer useful life condition", what := "engine designed, advertised, or marketed to operate longer", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "g/1", some 27⟩], quote := "design, advertise, or market your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "g/1/ii", some 29⟩, rules := [{ kind := .effect, who := "longer useful life condition", what := "basic mechanical warranty longer than minimum useful life", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "g/1", some 27⟩], quote := "mechanical warranty is longer than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "g/2", some 30⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "request approval of shorter useful life in hours", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "g/2/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "g/2/ii", some 32⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "g/2/iii", some 33⟩], quote := "approve a shorter useful life" },
        { kind := .power, who := "EPA", what := "approve shorter useful life in operating hours", cond := ["engines will rarely operate longer"], quote := "approve a shorter useful life," },
        { kind := .duty, who := "engine manufacturer", what := "provide specified documentation with shorter useful life demonstration", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "g/2", some 30⟩], quote := "demonstration must include documentation from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "g/2/i", some 31⟩, rules := [{ kind := .effect, who := "useful life minimum limit", what := "useful life value may not be shorter than 1,000 hours", amt := "1000 hours", quote := "1,000 hours of operation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "g/2/ii", some 32⟩, rules := [{ kind := .effect, who := "useful life minimum limit", what := "useful life value may not be shorter than overhaul interval", quote := "recommended overhaul interval." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "g/2/iii", some 33⟩, rules := [{ kind := .effect, who := "useful life minimum limit", what := "useful life value may not be shorter than mechanical warranty", quote := "mechanical warranty for the engine." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "h", some 34⟩, rules := [{ kind := .effect, who := "duty-cycle emission standards", what := "apply to testing under §§ 1048.505 and 1048.510", refs := [⟨UsLaw.Cfr.T40.«s1048.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.510», "", none⟩], quote := "duty-cycle emission standards in this" },
        { kind := .effect, who := "field-testing standards", what := "apply to testing under subpart F", quote := "field-testing standards apply for all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1048_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.105», "", none⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "meet evaporative emission standards over five-year useful life", cond := ["engines run on volatile liquid fuel"], exc := ["f"], when := "starting in 2007 model year", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s1048.105», "f", some 5⟩], quote := "meet the emission standards of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.105», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "specify and use SAE J2260 Category 1 nonmetallic fuel lines", refs := [⟨UsLaw.Cfr.T40.«s1048.810», "", none⟩], quote := "specify and use products that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "evaporative HC emissions exceed 0.2 g/gal tank capacity", amt := "0.2 g/gal", refs := [⟨UsLaw.Cfr.T40.«s1048.501», "", none⟩], quote := "not exceed 0.2 grams per" },
        { kind := .duty, who := "engine manufacturer", what := "ensure diurnal emission controls function during operation", quote := "Diurnal emission controls must continue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.105», "d", some 3⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "allow liquid fuel in tank to boil during continuous operation", cond := ["ambient temperature is 30 °C"], amt := "30 °C", refs := [⟨UsLaw.Cfr.T40.«s1048.245», "e/1/i", some 8⟩], quote := "may not reach boiling during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.105», "e", some 4⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "introduce engines into commerce without meeting evaporative requirements", cond := ["other companies install engines in equipment"], refs := [⟨UsLaw.Cfr.T40.«s1048.105», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1048.130», "", none⟩], quote := "introduce your engines into U.S." },
        { kind := .duty, who := "engine manufacturer", what := "provide instructions for equipment to meet evaporative requirements", refs := [⟨UsLaw.Cfr.T40.«s1048.130», "", none⟩], quote := "give equipment manufacturers any appropriate" },
        { kind := .permission, who := "engine manufacturer", what := "specify that equipment manufacturers use Part 1060 certified components", quote := "specify that equipment manufacturers may" },
        { kind := .effect, who := "introducing noncompliant equipment", what := "violates 40 CFR 1068.101(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "violates 40 CFR 1068.101(a)(1)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.105», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.105», "f/1", some 6⟩, rules := [{ kind := .effect, who := "spark-ignition marine vessels", what := "subject to 40 CFR part 1045", quote := "subject to the requirements of" },
        { kind := .exemption, who := "spark-ignition marine vessels", what := "exempt from part 1048 evaporative emission standards", quote := "not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.105», "f/2", some 7⟩, rules := [{ kind := .effect, who := "motor vehicles", what := "subject to 40 CFR part 86", quote := "subject to the requirements of" },
        { kind := .exemption, who := "motor vehicles", what := "exempt from part 1048 evaporative emission standards", quote := "not required to comply with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1048_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "", none⟩, rules := [{ kind := .effect, who := "engine-diagnostic requirements", what := "apply to engines with three-way catalysts and closed-loop control", quote := "diagnostic requirements apply for engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "equip engine with diagnostic system detecting malfunctions", when := "starting in 2007 model year", refs := [⟨UsLaw.Cfr.T40.«s1048.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1048.110», "a/2", some 2⟩], quote := "Equip your engines with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "a/1", some 1⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "use stoichiometric crossing within one minute as diagnostic design", cond := ["strategy depends on maintaining air-fuel stoichiometry"], amt := "1 minute", quote := "an acceptable diagnostic design would" },
        { kind := .permission, who := "engine manufacturer", what := "use other diagnostic strategies approved in advance", quote := "use other diagnostic strategies if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use advance-approved alternative approach detecting malfunctions", cond := ["protocol in (a)(1) does not apply"], refs := [⟨UsLaw.Cfr.T40.«s1048.110», "a/1", some 1⟩], quote := "use an alternative approach that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "b", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "provide malfunction-indicator light visible to operator, not red", quote := "MIL must be readily visible" },
        { kind := .duty, who := "engine manufacturer", what := "display Check Engine, Service Engine Soon, or approved message", quote := "display “Check Engine,” “Service Engine" },
        { kind := .permission, who := "engine manufacturer", what := "use sound in addition to light signal", quote := "use sound in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "illuminate MIL when malfunction occurs", refs := [⟨UsLaw.Cfr.T40.«s1048.110», "a", some 0⟩], quote := "When a malfunction occurs, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "illuminate MIL when diagnostic system cannot send signals", refs := [⟨UsLaw.Cfr.T40.«s1048.110», "b/1", some 4⟩], quote := "diagnostic system cannot send signals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "b/3", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "illuminate MIL when ignition in key-on position", quote := "engine's ignition is in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "c", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "keep MIL on until servicing corrects malfunction", exc := ["malfunction not recurring for three consecutive starts"], amt := "3 starts", quote := "must remain on during all" },
        { kind := .permission, who := "engine manufacturer", what := "keep MIL off if malfunction does not recur", when := "three consecutive starts evaluated and proper", amt := "3 starts", quote := "MIL may stay off during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "d", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "record and store in memory diagnostic trouble codes", refs := [⟨UsLaw.Cfr.T40.«s1048.110», "g", some 11⟩], quote := "Record and store in computer" },
        { kind := .duty, who := "engine manufacturer", what := "identify malfunctioning system or component as uniquely as possible", quote := "identify the malfunctioning system or" },
        { kind := .duty, who := "engine manufacturer", what := "make trouble codes available through data link connector", refs := [⟨UsLaw.Cfr.T40.«s1048.110», "g", some 11⟩], quote := "Make these codes available through" },
        { kind := .permission, who := "engine manufacturer", what := "store codes for conditions not illuminating MIL", quote := "store codes for conditions that" },
        { kind := .duty, who := "engine manufacturer", what := "store separate code when diagnostic system is disabled", quote := "store a separate code to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "e", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "make required data accessible to EPA without proprietary devices", quote := "Make all required data accessible" },
        { kind := .duty, who := "engine manufacturer", what := "ensure service personnel can read codes with generic tools", quote := "anyone servicing your engine can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "f", some 10⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "disregard trouble codes for first three minutes after start", amt := "3 minutes", quote := "disregard trouble codes for the" },
        { kind := .permission, who := "engine manufacturer", what := "request approval to disregard trouble codes under specified conditions", quote := "ask us to approve diagnostic-system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "g", some 11⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "follow diagnostic conventions in 1045.110 or listed documents", exc := ["EPA approves updated versions or variations"], refs := [⟨UsLaw.Cfr.T40.«s1045.110», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.810», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.110», "g/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1048.110», "g/2", some 13⟩], quote := "Follow conventions defined in 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "g/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1048_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "", none⟩, rules := [{ kind := .effect, who := "requirements of section", what := "apply to engines meeting emission standards", quote := "meet the following requirements:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "discharge crankcase emissions directly into atmosphere", exc := ["a/1, a/2"], quote := "Crankcase emissions may not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "a/1", some 1⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "discharge crankcase emissions if added to exhaust emissions", refs := [⟨UsLaw.Cfr.T40.«s1048.115», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.115», "a/1/ii", some 3⟩], quote := "discharge crankcase emissions to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "manufacture engines so crankcase emissions route into sampling systems", quote := "routed into the applicable sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "account for crankcase deterioration in exhaust deterioration factors", quote := "Account for deterioration in crankcase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "a/2", some 4⟩, rules := [{ kind := .effect, who := "routed crankcase emissions", what := "not considered discharged directly into atmosphere", cond := ["routed upstream of aftertreatment during operation"], quote := "not considered to be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "b", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "broadcast speed and output shaft torque", exc := ["small-volume engine manufacturers"], when := "beginning 2007 model year", refs := [⟨UsLaw.Cfr.T40.«s1048.515», "", none⟩], quote := "broadcast their speed and output" },
        { kind := .permission, who := "engine manufacturer", what := "broadcast surrogate value for determining torque", quote := "alternatively broadcast a surrogate value" },
        { kind := .duty, who := "engine manufacturer", what := "broadcast parameters for remote reading or to CAN", refs := [⟨UsLaw.Cfr.T40.«s1048.515», "", none⟩], quote := "broadcast engine parameters such that" },
        { kind := .exemption, who := "small-volume engine manufacturers", what := "exempt from torque broadcasting requirement", quote := "Small-volume engine manufacturers may omit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "c", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "provide EPA requested hardware or tools for reading broadcast", exc := ["hardware or tools are commercially available"], quote := "provide us any hardware or" },
        { kind := .duty, who := "engine manufacturer", what := "provide EPA means to convert surrogate parameter to torque", cond := ["surrogate parameter broadcast"], quote := "provide us what we need" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "e", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "meet requirements for any adjustment in practically adjustable range", cond := ["engines have adjustable parameters"], refs := [⟨UsLaw.Cfr.T40.«s1068.50», "", none⟩], quote := "meet all the requirements of" },
        { kind := .power, who := "EPA", what := "require adjustable parameters set to any specification in range", refs := [⟨UsLaw.Cfr.T40.«s1068.50», "", none⟩], quote := "require that you set adjustable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "f", some 9⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "design engines with controls causing unreasonable public risk", quote := "not design your engines with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "g", some 10⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "equip engines with defeat devices", exc := ["g/1", "g/2", "g/3"], refs := [⟨UsLaw.Cfr.T40.«s1048.115», "g/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1048.115», "g/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s1048.115», "g/3", some 13⟩], quote := "not equip your engines with" },
        { kind := .definition, who := "defeat device", what := "AECD reducing effectiveness of controls under normal operation", quote := "defeat device is an auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "auxiliary emission control device", what := "exempt from defeat device prohibition", cond := ["conditions substantially included in subpart F procedures"], quote := "conditions of concern were substantially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "auxiliary emission control device", what := "exempt from defeat device prohibition", cond := ["design necessary to prevent damage or accidents"], quote := "necessary to prevent engine (or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "auxiliary emission control device", what := "exempt from defeat device prohibition", cond := ["reduced effectiveness applies only to engine starting"], quote := "reduced effectiveness applies only to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1048_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.120», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "warrant engine and emission-control parts to purchasers", refs := [⟨UsLaw.Cfr.T40.«s1048.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1048.120», "a/2", some 2⟩], quote := "warrant to the ultimate purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.120», "a/1", some 1⟩, rules := [{ kind := .effect, who := "warranty condition", what := "engine conforms at sale with requirements of part", refs := [⟨UsLaw.Cfr.T40.«s1048.120», "a", some 0⟩], quote := "conforms at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.120», "a/2", some 2⟩, rules := [{ kind := .effect, who := "warranty condition", what := "engine free from defects preventing compliance", refs := [⟨UsLaw.Cfr.T40.«s1048.120», "a", some 0⟩], quote := "free from defects in materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.120», "b", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "warrant evaporative emission controls for at least two years", amt := "2 years", quote := "evaporative emission controls must be" },
        { kind := .duty, who := "engine manufacturer", what := "warrant exhaust controls for 50% useful life or 3 years", amt := "50 percent, 3 years", quote := "valid for at least 50" },
        { kind := .duty, who := "engine manufacturer", what := "warrant high-cost parts for 70% useful life or 5 years", amt := "70 percent, 5 years", quote := "valid for at least 70" },
        { kind := .permission, who := "engine manufacturer", what := "offer warranty more generous than required", quote := "offer an emission-related warranty more" },
        { kind := .prohibition, who := "engine manufacturer", what := "make warranty shorter than published free engine warranty", quote := "not be shorter than any" },
        { kind := .prohibition, who := "engine manufacturer", what := "make component warranty shorter than published component warranty", quote := "not be shorter than any published warranty you offer without charge for that component" },
        { kind := .effect, who := "warranty period", what := "based only on age in years", cond := ["engine has no hour meter"], quote := "base the warranty periods in" },
        { kind := .effect, who := "warranty period", what := "begins when engine is placed into service", quote := "period begins when the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.120», "c", some 4⟩, rules := [{ kind := .effect, who := "emission-related warranty scope", what := "covers components whose failure increases regulated emissions", quote := "covers all your components whose" },
        { kind := .effect, who := "third-party component", what := "covered even if produced by another company", refs := [⟨UsLaw.Cfr.T40.«s1048.120», "c", some 4⟩], quote := "covers these components even if" },
        { kind := .exemption, who := "non-increasing components", what := "exempt from emission-related warranty", cond := ["failure would not increase regulated emissions"], quote := "does not cover components whose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.120», "d", some 5⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "deny warranty claims for improper operator maintenance/use", refs := [⟨UsLaw.Cfr.T40.«s1068.115», "", none⟩], quote := "deny warranty claims under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.120», "e", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "describe applicable warranty provisions in owners manual", quote := "Describe in the owners manual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1048_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give written instructions for properly maintaining and using engine to ultimate purchaser", quote := "Give the ultimate purchaser of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a", some 0⟩, rules := [{ kind := .definition, who := "critical emission-related maintenance", what := "any adjustment cleaning repair or replacement of critical components", quote := "Critical emission-related maintenance includes any adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "schedule critical emission-related maintenance on components", cond := ["maintenance reasonably likely done at recommended intervals"], quote := "You may schedule critical emission-related maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "accept scheduled maintenance as reasonably likely to occur", cond := ["lack degrades engine performance unacceptably"], quote := "We will accept scheduled maintenance as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "accept scheduled maintenance as reasonably likely to occur", cond := ["survey shows 80 percent of engines get maintenance"], quote := "present survey data showing that at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "accept scheduled maintenance as reasonably likely to occur", cond := ["provide maintenance free of charge"], quote := "provide the maintenance free of charge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "accept scheduled maintenance as reasonably likely to occur", cond := ["otherwise show maintenance reasonably likely done"], quote := "otherwise show us that the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "schedule critical maintenance more frequently than useful life", exc := ["specified in paragraphs a/3, b and c"], refs := [⟨UsLaw.Cfr.T40.«s1048.125», "a/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s1048.125», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s1048.125», "c", some 12⟩], quote := "You may not schedule critical emission-related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "schedule critical maintenance more frequently than 2,500 hours", exc := ["specified in paragraphs a/3, b and c"], amt := "2500 hours", refs := [⟨UsLaw.Cfr.T40.«s1048.125», "a/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s1048.125», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s1048.125», "c", some 12⟩], quote := "2,500 hours." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "schedule critical maintenance more frequently than alternate useful life", cond := ["engine family has shorter alternate useful life"], exc := ["specified in paragraph c"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "g", some 26⟩, ⟨UsLaw.Cfr.T40.«s1048.125», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s1048.125», "c", some 12⟩], quote := "you may not schedule critical emission-related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/4", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask EPA to approve shorter maintenance interval", quote := "You may ask us to approve a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "b", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "recommend additional maintenance on components listed in paragraph a", cond := ["state steps not necessary for warranty"], refs := [⟨UsLaw.Cfr.T40.«s1048.125», "a", some 0⟩], quote := "You may recommend any additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "c", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "specify more frequent maintenance to address special situations", quote := "You may specify more frequent maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "d", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "schedule noncritical emission-related inspection or maintenance", refs := [⟨UsLaw.Cfr.T40.«s1048.125», "a", some 0⟩], quote := "you may schedule any amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "e", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "schedule any amount of nonemission-related inspection or maintenance", quote := "you may schedule any amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "f", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state owner may use any repair shop or person", quote := "State clearly on the first page" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "f/1", some 16⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "requirements of paragraph f", cond := ["provide component or service without charge"], refs := [⟨UsLaw.Cfr.T40.«s1048.125», "f", some 15⟩], quote := "Provide a component or service without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "f/2", some 17⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "requirements of paragraph f", cond := ["EPA waives prohibition in public interest"], refs := [⟨UsLaw.Cfr.T40.«s1048.125», "f", some 15⟩], quote := "Get us to waive this prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "g", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay for scheduled maintenance during useful life", cond := ["criteria in g/1 through g/4 met"], refs := [⟨UsLaw.Cfr.T40.«s1048.125», "g/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s1048.125», "g/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s1048.125», "g/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s1048.125», "g/4", some 22⟩], quote := "manufacturers must pay for scheduled maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "g/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "h", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "explain owner's responsibility for proper maintenance in owners manual", quote := "Explain the owner's responsibility for proper" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1048_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give installer instructions for installing engine consistent with requirements", cond := ["sell engine for installation in equipment"], quote := "give the engine installer instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include heading Emission-related installation instructions", quote := "Include the heading: “Emission-related installation instructions”." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state specified legal violation warning in installation instructions", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "b", some 1⟩], quote := "State: “Failing to follow these instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe instructions needed to properly install exhaust system and components", refs := [⟨UsLaw.Cfr.T40.«s1048.205», "v", some 30⟩], quote := "Describe the instructions needed to properly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe steps needed to control evaporative emissions", refs := [⟨UsLaw.Cfr.T40.«s1048.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.245», "", none⟩], quote := "Describe the steps needed to control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe necessary steps for installing diagnostic system", refs := [⟨UsLaw.Cfr.T40.«s1048.110», "", none⟩], quote := "Describe any necessary steps for installing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe limits on range of applications", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩], quote := "Describe any limits on the range" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe instructions to ensure engine operates to design specifications", quote := "Describe any other instructions to make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "b/8", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state requirement for duplicate label if engine label obscured", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "State: “If you install the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "c", some 10⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "installation instruction requirements", cond := ["install engines in own equipment"], quote := "You do not need installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "d", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "provide instructions in writing or equivalent format", quote := "Provide instructions in writing or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1048_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assign unique identification number and permanently affix to engine", quote := "Assign each engine a unique identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix permanent and legible label identifying engine", when := "at time of manufacture", quote := "At the time of manufacture, affix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach label in one piece not removable without defacement", quote := "Attached in one piece so it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "secure label to engine part needed for normal operation", quote := "Secured to a part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure label is durable and readable for entire life", quote := "Durable and readable for the engine's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write label in English", quote := "Written in English." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include heading Emission Control Information on label", quote := "Include the heading “EMISSION CONTROL INFORMATION”." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include full corporate name and trademark on label", refs := [⟨UsLaw.Cfr.T40.«s1048.635», "", none⟩], quote := "Include your full corporate name and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include EPA standardized designation for engine family on label", quote := "Include EPA's standardized designation for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state engine displacement in liters on label", exc := ["all engines in family have same displacement"], quote := "State the engine's displacement (in liters);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state date of manufacture on label", exc := ["identified permanently elsewhere on engine"], quote := "State the date of manufacture [DAY (optional)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/6", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify emission control system on label using standardized terms", exc := ["insufficient room and put in owners manual"], refs := [⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩], quote := "Identify the emission control system. Use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/7", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state operating fuel certification statement on label", quote := "State: “THIS ENGINE IS CERTIFIED TO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/8", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify fuel and lubricant requirements on label", exc := ["insufficient room and put in owners manual"], quote := "Identify any requirements for fuel and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/9", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list engine tuneup specifications and adjustments on label", exc := ["insufficient room and put in owners manual"], quote := "List specifications and adjustments for engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/10", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state useful life on label", cond := ["alternate useful life under § 1048.101(g) applies"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "g/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "g/2", some 30⟩], quote := "State the useful life for your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/11", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify certified emission standards on label in g/kW-hr", quote := "Identify the emission standards to which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/12/i", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include compliance statement for nonroad and stationary engines", cond := ["used in nonroad or stationary equipment"], quote := "For engines that may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/12/ii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include compliance statement for nonroad engines", cond := ["used only in nonroad equipment"], quote := "For engines that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/12/iii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include compliance statement for stationary engines", cond := ["used only in stationary equipment"], quote := "For engines that will be used only in stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/13/i", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include constant-speed operation statement on label", cond := ["certified only for constant-speed operation"], quote := "If your engines are certified only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/13/ii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include variable-speed operation statement on label", cond := ["certified only for variable-speed operation"], quote := "If your engines are certified only for variable-speed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/13/iii", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include minimum load statement on label", cond := ["certified only for high-load engines"], quote := "If your engines are certified only for high-load" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/13/iv", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include maximum load statement on label", cond := ["certified under § 1048.101(d) with infrequent high-load"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩], quote := "If you certify your engines under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/13/v", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include Blue Sky Series statement on label", cond := ["certified to standards in § 1048.140"], refs := [⟨UsLaw.Cfr.T40.«s1048.140», "", none⟩], quote := "If your engines are certified to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "d", some 28⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add extra information to emission control information label", quote := "You may add information to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "e", some 29⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask EPA to approve modified labeling requirements", quote := "You may ask us to approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "f", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply requested duplicate labels and keep records 5 years", cond := ["others obscure label installing engine"], refs := [⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.135», "f/1", some 31⟩, ⟨UsLaw.Cfr.T40.«s1048.135», "f/2", some 32⟩], quote := "give them the number of duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "f/2", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1048_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.140», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "certify to Table 1 exhaust emission standards for Blue Sky designation", refs := [⟨UsLaw.Cfr.T40.«s1048.140», "", none⟩], quote := "To receive a certificate of conformity" }] }],
    worded := [none] }

noncomputable def c_s1048_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.145», "", none⟩, rules := [{ kind := .effect, who := "interim provisions", what := "apply instead of other provisions in part 1048", quote := "The interim provisions in this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.145», "g", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "approve extensions of up to four years total", cond := ["manufacturer qualifies for hardship provisions"], amt := "up to 4 years", refs := [⟨UsLaw.Cfr.T40.«s1068.250», "", none⟩], quote := "we may approve extensions of up" }] }],
    worded := [none, some 0, some 6] }

noncomputable def c_s1048_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 1060", what := "applies to engine manufacturers as specified in part 1048", scope := "/us/cfr/t40/p1048", quote := "" },
        { kind := .permission, who := "equipment and component manufacturers", what := "apply 40 CFR part 1060 optionally to certify products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "b", some 1⟩, rules := [{ kind := .effect, who := "40 CFR part 1065", what := "applies per subpart F to exhaust emission testing", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "c", some 2⟩, rules := [{ kind := .effect, who := "40 CFR part 1068", what := "applies to anyone manufacturing, importing, installing, owning, operating, rebuilding", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "d", some 10⟩, rules := [{ kind := .effect, who := "other parts of CFR title 40 chapter I", what := "apply if referenced in part 1048", scope := "/us/cfr/t40/p1048", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1048_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.2», "", none⟩, rules := [{ kind := .effect, who := "requirements of part 1048", what := "generally addressed to engine manufacturer", scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1048.801», "", none⟩], quote := "" },
        { kind := .definition, who := "you", what := "engine manufacturer as defined in § 1048.801", scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1048.801», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1048_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "add permanent label or tag meeting a/1 through a/5", cond := ["engine excluded under § 1048.1(c)", "not required to meet equivalent standards by subpart JJJJ"], scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1048.1», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1048.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1048.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1048.20», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "attach label or tag in one piece permanently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "secure label to engine part needed for normal operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "make sure label is durable and readable for entire life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "write label in English", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "follow duplicate label requirements of § 1048.135(g)", cond := ["engine label obscured in final installation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "b/1", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "include heading EMISSION CONTROL INFORMATION on label", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "b/2", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "include full corporate name and trademark on label", scope := "/us/cfr/t40/p1048", quote := "" },
        { kind := .permission, who := "engine manufacturer or importer", what := "include corporate name and trademark of designated company", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "b/3", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "state engine displacement in liters and maximum engine power", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "b/4", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "state required exclusion and civil penalty warning text", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "c", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet labeling requirements of 40 CFR 60.4242", cond := ["required by 40 CFR part 60 subpart JJJJ"], refs := [⟨UsLaw.Cfr.T40.«s60.4242», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1048_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.201», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send separate application for certificate of conformity per family", quote := "You must send us a separate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.201», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include all required information without false or incomplete statements", refs := [⟨UsLaw.Cfr.T40.«s1048.255», "", none⟩], quote := "The application must contain all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.201», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "request less application information if manufacturer maintains required information", refs := [⟨UsLaw.Cfr.T40.«s1048.250», "", none⟩], quote := "We may ask you to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.201», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use good engineering judgment for application decisions", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩], quote := "You must use good engineering judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.201», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized representative", what := "approve and sign application for certificate of conformity", quote := "An authorized representative of your company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.201», "f", some 5⟩, rules := [{ kind := .effect, who := "application", what := "processed according to provisions of § 1048.255", refs := [⟨UsLaw.Cfr.T40.«s1048.255», "", none⟩], quote := "See § 1048.255 for provisions describing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.201», "g", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "require delivery of test engines to designated facility", refs := [⟨UsLaw.Cfr.T40.«s1048.235», "c", some 4⟩], quote := "We may require you to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.201», "h", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "specify alternate certification provisions for newly converted engines", refs := [⟨UsLaw.Cfr.T40.«s1048.801», "", none⟩], quote := "we may specify alternate certification provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1048_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in application", exc := ["asked to include less information"], refs := [⟨UsLaw.Cfr.T40.«s1048.201», "c", some 2⟩], quote := "information that must be in your" },
        { kind := .power, who := "EPA", what := "require applicant to provide additional information", quote := "require you to provide additional information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe engine family specifications, design, emission controls, and configurations", quote := "Describe the engine family's specifications and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "explain emission controls and describe system components, AECDs, part numbers", refs := [⟨UsLaw.Cfr.T40.«s1048.115», "", none⟩], quote := "Explain how the emission control systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "explain diagnostic system and propose extreme condition trouble code disregard", refs := [⟨UsLaw.Cfr.T40.«s1048.110», "", none⟩], quote := "Explain how the engine diagnostic system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe engines selected for testing and selection reasons", quote := "Describe the engines you selected for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe test equipment and procedures used", refs := [⟨UsLaw.Cfr.T40.«s1048.501», "", none⟩], quote := "Describe the test equipment and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe emission-data engine operation, service accumulation, and maintenance", quote := "Describe how you operated the emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "list test fuel specifications showing compliance with part 1065 ranges", quote := "List the specifications of each test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify engine family useful life", quote := "Identify the engine family's useful life." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include maintenance instructions for ultimate purchaser", refs := [⟨UsLaw.Cfr.T40.«s1048.125», "", none⟩], quote := "Include the maintenance instructions you will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include emission-related installation instructions for equipment installers", refs := [⟨UsLaw.Cfr.T40.«s1048.130», "", none⟩], quote := "Include the emission-related installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify high-cost warranted parts and show replacement cost calculations", quote := "Identify each high-cost warranted part and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe emission control information label", refs := [⟨UsLaw.Cfr.T40.«s1048.135», "", none⟩], quote := "Describe your emission control information label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "identify emission standards engine family is certifying to", quote := "Identify the emission standards to which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "identify deterioration factors, describe development, and present test data", refs := [⟨UsLaw.Cfr.T40.«s1048.240», "", none⟩], quote := "Identify the engine family's deterioration factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "o", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "state emission-data engines were operated as described", quote := "State that you operated your emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "p/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "present exhaust emission data for HC, NOx, and CO", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.235», "", none⟩], quote := "Present exhaust emission data for HC," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "p/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "present evaporative test data", cond := ["engine family includes volatile liquid fuel", "not design-certified"], refs := [⟨UsLaw.Cfr.T40.«s1048.245», "", none⟩], quote := "present evaporative test data to show" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "q", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "state compliance with field-testing emission standards and provide supporting information", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1048.515», "", none⟩], quote := "State that all the engines in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "r", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include information showing emission control function during in-use transient operation", cond := ["engines not subject to transient testing requirements"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩], quote := "include information showing how your emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "r/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "r/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "r/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "s", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "s/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "report all pollutant test results including invalid tests", quote := "Report all test results involving measurement" },
        { kind := .power, who := "EPA", what := "ask for information confirming tests were valid", quote := "ask you to send other information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "s/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "report measured CO2, N2O, and CH4", refs := [⟨UsLaw.Cfr.T40.«s1048.235», "", none⟩], quote := "Report measured CO2, N2O, and" },
        { kind := .exemption, who := "small-volume engine manufacturers", what := "omit reporting N2O and CH4", quote := "Small-volume engine manufacturers may omit reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "t", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "describe adjustable operating parameters and justify non-adjustable parameters", refs := [⟨UsLaw.Cfr.T40.«s1048.115», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "c", some 5⟩], quote := "Describe all adjustable operating parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "t/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "describe settings, ranges, stops, and state adjustment inhibition effectiveness", quote := "include the nominal or recommended setting," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "t/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "state access to electronic controls is restricted and describe prevention design", quote := "state that you have restricted access" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "u", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide onboard computer broadcast information and torque conversion data", quote := "Provide the information to read, record," },
        { kind := .duty, who := "applicant", what := "state will give EPA requested hardware, software, or tools", quote := "State that, upon request, you will" },
        { kind := .permission, who := "applicant", what := "reference publicly released standards for messages and parameters", quote := "You may reference any appropriate publicly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "v", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm installation instructions ensure exhaust sampling and show sample dilution prevention", quote := "Confirm that your emission-related installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "w", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "state stationary application intent and describe application prevention controls", quote := "State whether your certification is intended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "w/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "w/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "x", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "unconditionally certify compliance with this part, referenced CFR, and CAA", quote := "Unconditionally certify that all the engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "y", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include good-faith production estimates and justify substantial volume differences", quote := "Include good-faith estimates of U.S.-directed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "z", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include other applicable information including exemption requests", quote := "Include other applicable information, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "aa", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "name agent for service located in United States", quote := "Name an agent for service located" },
        { kind := .effect, who := "service on agent", what := "constitutes service on applicant, officers, or employees", quote := "Service on this agent constitutes service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1048_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.210», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "review submitted information and make appropriate preliminary determinations", quote := "we will review it and make" },
        { kind := .effect, who := "preliminary approval decision", what := "subject to final review and approval", quote := "considered to be preliminary approval, subject" },
        { kind := .procedure, who := "EPA", what := "make best-efforts to make determinations as soon as practicable", cond := ["request relates to upcoming model year or next"], quote := "we will make best-efforts to" }] }],
    worded := [none] }

noncomputable def c_s1048_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.220», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend emission-related maintenance instructions after application submission", refs := [⟨UsLaw.Cfr.T40.«s1048.125», "", none⟩], quote := "You may amend your emission-related" },
        { kind := .duty, who := "applicant", what := "send written request to Designated Compliance Officer to amend maintenance instructions", cond := ["changing instructions in way affecting emissions"], quote := "send the Designated Compliance Officer a" },
        { kind := .effect, who := "operator following original instructions", what := "does not disqualify engines from in-use testing or deny warranty", quote := "does not allow you to disqualify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.220», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "distribute decreased or eliminated maintenance instructions 30 days after request", exc := ["EPA disapproves request"], when := "30 days after request received", quote := "distribute the new maintenance instructions to" },
        { kind := .power, who := "EPA", what := "approve shorter time or waive 30-day requirement", quote := "We may approve a shorter time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.220», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "distribute non-decreasing maintenance instructions anytime after sending request", quote := "distribute the new maintenance instructions anytime" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.220», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "request approval to amend instructions", cond := ["making minor corrections, clarifying, or changing emission-unrelated instructions"], quote := "You need not request approval if" },
        { kind := .power, who := "EPA", what := "ask for copies of revised maintenance instructions", quote := "ask you to send us copies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1048_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application to include new or modified engine configurations", when := "before certificate of conformity is issued", quote := "you may amend your application to" },
        { kind := .permission, who := "certificate holder", what := "send amended application requesting configuration inclusion within scope of certificate", when := "after certificate of conformity is issued", quote := "send us an amended application requesting" },
        { kind := .duty, who := "applicant", what := "amend application if any application information changes", quote := "You must amend your application if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "amend application before adding engine configuration to engine family", refs := [⟨UsLaw.Cfr.T40.«s1048.230», "", none⟩], quote := "You must amend your application before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "amend application before changing engine configuration or described components", quote := "Change an engine configuration already included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "send Designated Compliance Officer detailed description of addition or change", quote := "Describe in detail the addition or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "send evaluations or data showing amended engine family complies", quote := "Include engineering evaluations or data showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include new test data showing compliance", cond := ["original emission-data engine not appropriate"], quote := "include new test data showing that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "c", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "ask for more test data or engineering evaluations", quote := "We may ask for more test" },
        { kind := .duty, who := "applicant", what := "give EPA requested test data or engineering evaluations", when := "within 30 days after request", quote := "give us these within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "d", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "determine whether existing certificate covers added or modified engine", quote := "we will determine whether the existing" },
        { kind := .right, who := "applicant", what := "ask for a hearing if request is denied", refs := [⟨UsLaw.Cfr.T40.«s1048.820», "", none⟩], quote := "ask for a hearing if we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "e", some 9⟩, rules := [{ kind := .permission, who := "certificate holder", what := "produce new or modified configuration after sending amended application", when := "before EPA makes certificate coverage decision", quote := "start producing the new or modified" },
        { kind := .duty, who := "certificate holder", what := "cease production upon notice if engines do not meet requirements", quote := "notify you to cease production of" },
        { kind := .power, who := "EPA", what := "require recall of noncompliant engines at no expense to owner", quote := "require you to recall the engines" },
        { kind := .effect, who := "producing engines before decision", what := "deemed consent to recall noncompliant engines at no expense", quote := "deemed to be consent to recall" },
        { kind := .prohibition, who := "certificate holder", what := "produce new or modified engines", cond := ["paragraph (c) information not provided within 30 days"], when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T40.«s1048.225», "c", some 7⟩], quote := "must stop producing the new or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1048_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "divide product line into engine families expected to have similar emissions", quote := "divide your product line into families" },
        { kind := .effect, who := "engine family", what := "limited to a single model year", quote := "Your engine family is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "group engines in same family if matching across specified aspects", quote := "Group engines in the same engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "c", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "subdivide identical engines into different families based on expected emissions", refs := [⟨UsLaw.Cfr.T40.«s1048.230», "b", some 1⟩], quote := "subdivide a group of engines that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "d", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "group non-identical engines in same family based on similar emissions", refs := [⟨UsLaw.Cfr.T40.«s1048.230», "b", some 1⟩], quote := "group engines that are not identical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "e", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "create separate families for exhaust and evaporative emissions", quote := "create separate families for exhaust emissions" },
        { kind := .duty, who := "manufacturer", what := "list both families on label", cond := ["separate families created"], quote := "list both families on the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "f", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "divide engine family into sub-families to meet different standards", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a/2", some 2⟩], quote := "divide an engine family into sub-families" },
        { kind := .power, who := "EPA", what := "approve request for separate treatment of sub-families for labels", quote := "approve your request for separate treatment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1048_235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "describes emission testing required to show compliance with emission standards", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s1048.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.205», "q", some 18⟩, ⟨UsLaw.Cfr.T40.«s1048.240», "", none⟩], quote := "describes the emission testing you must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test emission-data engines using subpart F procedures and equipment", quote := "Test your emission-data engines using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "select emission-data engine configuration most likely to exceed exhaust standards", quote := "select an emission-data engine with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "select test fuel system configuration most likely to exceed evaporative standards", cond := ["engine family includes volatile liquid fuel"], quote := "select a test fuel system with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "c/1", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "test applicant engines at manufacturer plant or other facility", quote := "decide to do the testing at" },
        { kind := .duty, who := "applicant", what := "deliver test engine to designated test facility", cond := ["EPA tests at another facility"], quote := "deliver the test engine to a" },
        { kind := .duty, who := "applicant", what := "schedule plant testing promptly and provide necessary instruments, personnel, equipment", cond := ["EPA tests at manufacturer plant"], quote := "schedule it as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "c/2", some 6⟩, rules := [{ kind := .effect, who := "EPA engine testing results", what := "become official emission results for the engine", quote := "become the official emission results for" },
        { kind := .power, who := "EPA", what := "disregard applicant data in determining engine family compliance", exc := ["EPA invalidates EPA test data"], quote := "decide not to consider your data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "c/3", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "set adjustable parameters within physically adjustable ranges before engine testing", refs := [⟨UsLaw.Cfr.T40.«s1048.115», "e", some 8⟩], quote := "set its adjustable parameters to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "c/4", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "calibrate non-adjustable parameters within production tolerances before engine testing", refs := [⟨UsLaw.Cfr.T40.«s1048.801», "", none⟩], quote := "calibrate it within normal production tolerances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "d", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "ask to use carryover emission data from previous model year", cond := ["family differs only by model year", "engine remains appropriate", "data shows compliance"], refs := [⟨UsLaw.Cfr.T40.«s1048.235», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1048.225», "", none⟩], quote := "ask to use carryover emission data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "d/1", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "ask to add a configuration", refs := [⟨UsLaw.Cfr.T40.«s1048.225», "", none⟩], quote := "ask to add a configuration subject" },
        { kind := .effect, who := "engine family from previous model year", what := "differ from current engine family only by model year or nonemission characteristics", quote := "differs from the current engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "d/2", some 11⟩, rules := [{ kind := .effect, who := "emission-data engine from previous model year", what := "remain appropriate emission-data engine", refs := [⟨UsLaw.Cfr.T40.«s1048.235», "b", some 1⟩], quote := "remains the appropriate emission-data engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "d/3", some 12⟩, rules := [{ kind := .effect, who := "carryover emission data", what := "show emission-data engine would meet all applicable requirements", quote := "show that the emission-data engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "e", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "require applicant to test additional engine configuration", refs := [⟨UsLaw.Cfr.T40.«s1048.235», "b", some 1⟩], quote := "require you to test another engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "f", some 14⟩, rules := [{ kind := .power, who := "EPA", what := "reject data generated using alternate test procedure", cond := ["alternate procedure does not produce equivalent results"], refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "reject data you generated using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "g", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure CO2 and CH4 with low-hour certification tests", quote := "Measure CO2 and CH4 with each" },
        { kind := .duty, who := "manufacturer", what := "measure N2O with low-hour certification test", cond := ["family depends on NOx aftertreatment"], quote := "Also measure N2O with each" },
        { kind := .exemption, who := "small-volume engine manufacturers", what := "omit measurement of N2O and CH4", quote := "Small-volume engine manufacturers may omit" },
        { kind := .duty, who := "manufacturer", what := "round CO2, N2O, and CH4 to specified decimal precision", amt := "CO2 nearest 1 g/kW-hr; N2O nearest 0.001 g/kW-hr; CH4 nearest 0.001 g/kW-hr", quote := "Round the final values as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "g/3", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1048_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "a", some 0⟩, rules := [{ kind := .effect, who := "engine family", what := "considered in compliance with exhaust emission standards", cond := ["all emission-data engines meet numerical standards"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s1048.240», "e", some 6⟩], quote := "your engine family is considered in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "b", some 1⟩, rules := [{ kind := .effect, who := "engine family", what := "deemed not to comply with applicable emission standards", cond := ["any engine test exceeds standard"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩], quote := "your engine family is deemed not to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "c", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "apply deterioration factors to measured emission levels", quote := "apply deterioration factors to the measured emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use multiplicative deterioration factor for exhaust emissions", exc := ["specified in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1048.240», "c/2", some 4⟩], quote := "use a multiplicative deterioration factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use additive deterioration factor for exhaust emissions", cond := ["engines do not use aftertreatment technology"], quote := "Use an additive deterioration factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "d", some 5⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "collect data, apply deterioration factor, and round results", refs := [⟨UsLaw.Cfr.T40.«s1048.240», "c", some 2⟩], quote := "Collect emission data using measurements to one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "e", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use good engineering judgment for field-testing compliance", quote := "Use good engineering judgment to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "f", some 7⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "determine deterioration factors based on bench-aged aftertreatment", refs := [⟨UsLaw.Cfr.T40.«s1036.245», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.246», "", none⟩], quote := "determine and verify deterioration factors based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "f/1", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "age engines at least 300 hours", amt := "300 hours", refs := [⟨UsLaw.Cfr.T40.«s1036.245», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1048.240», "c", some 2⟩], quote := "minimum required aging for engines as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "f/2", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "perform verification testing using good engineering judgment", refs := [⟨UsLaw.Cfr.T40.«s1048.515», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.555», "", none⟩], quote := "perform verification testing using the procedures of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1612_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1612.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1612.2», "", none⟩, rules := [{ kind := .other, who := "CSB", what := "establish scope of part for demands for material", quote := "This part applies to requests to" },
        { kind := .prohibition, who := "any person", what := "produce documents with testimony absent compliance and approval", refs := [⟨UsLaw.Cfr.T40.«s1612.2», "", none⟩], quote := "Document production shall not accompany employee" }] }],
    worded := [none] }

noncomputable def c_s1612_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1612.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1612.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit published reports or public docket material demands", scope := "Washington, DC", quote := "Demands for published investigation reports should" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "issue subpoena to obtain materials under this section", quote := "No subpoena shall be issued to" },
        { kind := .duty, who := "subpoena issuer", what := "withdraw subpoena prior to release of requested information", quote := "subpoena issued shall be required to" },
        { kind := .permission, who := "CSB", what := "require payment of reproduction fees in advance", quote := "Payment of reproduction fees may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1612_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1612.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1612.4», "", none⟩, rules := [{ kind := .power, who := "CSB", what := "authenticate or certify records for use as evidence", amt := "$5.00", quote := "CSB may authenticate or certify records" },
        { kind := .procedure, who := "requester", what := "request certified copies at least 30 days prior", when := "at least 30 days before", quote := "Requests for certified copies should be" },
        { kind := .permission, who := "CSB", what := "charge certification fee of 5 dollars per document", amt := "$5.00", quote := "CSB may charge a certification fee" }] }],
    worded := [none] }

noncomputable def c_s1612_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1612.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1612.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CSB employee or former employee", what := "produce non-public CSB material absent written approval", refs := [⟨UsLaw.Cfr.T40.«s1612.3», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "no employee or former employee of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit demands for material to General Counsel", scope := "Washington, DC", quote := "All demands for material shall be" },
        { kind := .duty, who := "CSB employee", what := "forward received demand immediately to General Counsel", quote := "he shall forward it immediately to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party seeking material", what := "include affidavit of relevance and non-availability certification", refs := [⟨UsLaw.Cfr.T40.«s1612.3», "", none⟩], quote := "Each demand must contain an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.5», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "CSB employee", what := "comply with demand absent General Counsel approval", quote := "employee is not authorized to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "advise requester of approval or denial of demand", quote := "General Counsel shall advise the requester" },
        { kind := .power, who := "General Counsel", what := "attach conditions or permit exceptions to prevent injustice", quote := "General Counsel may also permit exceptions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s162.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s162.150», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "govern State pesticide registrations under FIFRA section 24(c)", refs := [⟨UsLaw.Usc.T7.«s136v», "c", some 2⟩], quote := "This subpart sets forth regulations governing" },
        { kind := .effect, who := "term \"registrations issued by a State\"", what := "includes amendments of registrations issued by States", exc := ["otherwise indicated"], quote := "reference herein to registrations issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.150», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies only to State authority under FIFRA 24(c)", refs := [⟨UsLaw.Usc.T7.«s136v», "c", some 2⟩], quote := "This subpart applies only to State" },
        { kind := .effect, who := "subpart", what := "does not apply to State-law registration or licensing authority", quote := "It does not apply to any authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s162.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s162.151», "", none⟩, rules := [{ kind := .definition, who := "Federally registered", what := "currently registered under section 3 of FIFRA after initial registration", quote := "Federally registered means currently registered under" },
        { kind := .definition, who := "Manufacturing-use product", what := "pesticide product other than product labeled for end use", quote := "Manufacturing-use product means any pesticide product" },
        { kind := .definition, who := "New product", what := "pesticide product which is not federally registered", quote := "New product means a pesticide product" },
        { kind := .definition, who := "Pest problem", what := "pest infestation and consequences or need for plant regulators", refs := [⟨UsLaw.Cfr.T40.«s162.151», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s162.151», "2", some 1⟩], quote := "Pest problem means:" },
        { kind := .definition, who := "Product or pesticide product", what := "pesticide offered for distribution and use, including container and labeling", quote := "" },
        { kind := .definition, who := "Similar composition", what := "pesticide product with same active ingredients and same toxicity category", refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "" },
        { kind := .definition, who := "Similar product", what := "pesticide product having similar composition and similar use pattern", quote := "" },
        { kind := .definition, who := "Similar use pattern", what := "use not requiring precautionary label changes and substantially same", quote := "" },
        { kind := .definition, who := "Special local need", what := "existing or imminent pest problem lacking available federal product", quote := "" },
        { kind := .definition, who := "State or State lead agency", what := "State agency designated to register pesticides under section 24(c)", refs := [⟨UsLaw.Usc.T7.«s136v», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.151», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.151», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s162.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "a", some 0⟩, rules := [{ kind := .power, who := "each State", what := "register new end use product or additional use", cond := ["conditions in (a)(1) through (a)(4) exist"], quote := "each State is authorized to register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "a/1", some 1⟩, rules := [{ kind := .other, who := "each State", what := "require special local need for use within State", quote := "special local need for the use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "a/2", some 2⟩, rules := [{ kind := .other, who := "each State", what := "require use covered by necessary tolerances", cond := ["use is food or feed use"], refs := [⟨UsLaw.Usc.T21.«s346», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "a/3", some 3⟩, rules := [{ kind := .other, who := "each State", what := "require registration not previously denied, suspended or cancelled", exc := ["superseded by subsequent action of Administrator"], quote := "Registration for the same use has not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "a/4", some 4⟩, rules := [{ kind := .other, who := "each State", what := "require registration is in accord with FIFRA", quote := "in accord with the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "b", some 5⟩, rules := [{ kind := .permission, who := "States", what := "register new use of federally registered pesticide product", refs := [⟨UsLaw.Cfr.T40.«s162.152», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s162.152», "b/1/ii", some 8⟩], quote := "States may register any new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "b/1/ii", some 8⟩, rules := [{ kind := .power, who := "State", what := "register uses, consult with EPA, or issue registrations", refs := [⟨UsLaw.Cfr.T40.«s162.152», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s162.152», "b/2/i/A", some 13⟩, ⟨UsLaw.Cfr.T40.«s162.152», "b/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T40.«s162.152», "b/2/i/C", some 15⟩], quote := "A State may register any use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "b/2/i/A", some 13⟩, rules := [{ kind := .permission, who := "State", what := "register product identical in composition with packaging differences", quote := "A product which is identical in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "b/2/i/B", some 14⟩, rules := [{ kind := .permission, who := "State", what := "register product containing same ingredients in different percentages", quote := "product which contains the same active" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "b/2/i/C", some 15⟩, rules := [{ kind := .permission, who := "State", what := "register new combination product, consult, or effect registrations", refs := [⟨UsLaw.Cfr.T40.«s162.152», "a/3", some 3⟩], quote := "product containing a new combination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 13, some 14, some 15] }

noncomputable def c_s162_153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s162.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "require all registration applicants submit specified information", quote := "States shall require all applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit name and address of applicant and labeling persons", quote := "Name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit name of pesticide product and EPA registration number", quote := "name of the pesticide product, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit copy of complete proposed labeling for new product", quote := "copy of the complete proposed labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit supplemental labeling and federally registered product labeling", quote := "copy of proposed supplemental labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "a/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit complete formula if for new product registration", quote := "complete formula of the product, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "a/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit any other required information prior to registration", quote := "Any other information which is required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "b", some 8⟩, rules := [{ kind := .duty, who := "State", what := "determine whether special local need exists for registration", quote := "State shall determine whether there is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "determine product use will not cause unreasonable adverse effects", refs := [⟨UsLaw.Cfr.T40.«s162.153», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s162.153», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s162.153», "c/1/iii", some 13⟩], quote := "State shall determine that use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "c/1/i", some 11⟩, rules := [{ kind := .other, who := "State", what := "apply determination to composition not similar to federal product", quote := "composition not similar to any federally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "c/1/ii", some 12⟩, rules := [{ kind := .other, who := "State", what := "apply determination to use pattern not similar to federal", quote := "use pattern not similar to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "c/1/iii", some 13⟩, rules := [{ kind := .other, who := "State", what := "apply determination where other product uses denied or cancelled", quote := "other uses of the same product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "base determinations on part 152 data and criteria", refs := [⟨UsLaw.Cfr.T40.«s162.153», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s162.153», "g/1", some 33⟩], quote := "based on data and criteria consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "d", some 15⟩, rules := [{ kind := .duty, who := "State", what := "determine public health product warrants claims made for it", quote := "State shall determine that the product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/1", some 17⟩, rules := [{ kind := .duty, who := "State", what := "review proposed labeling and review final printed labeling", quote := "State shall review the proposed labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/2", some 18⟩, rules := [{ kind := .duty, who := "State", what := "require new product labeling meets 156.10 and identifiers", refs := [⟨UsLaw.Cfr.T40.«s162.153», "e/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s162.153», "e/2/ii", some 20⟩], quote := "State must, as a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/2/i", some 19⟩, rules := [{ kind := .procedure, who := "State", what := "require statement identifying State where registration is valid", quote := "statement identifying the State where registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "State", what := "require special local need registration number assigned by State", quote := "special local need registration number assigned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/3", some 21⟩, rules := [{ kind := .duty, who := "State", what := "require supplemental labeling accompany product at sale", exc := ["e/4"], refs := [⟨UsLaw.Cfr.T40.«s162.153», "e/3/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s162.153», "e/3/ii", some 23⟩, ⟨UsLaw.Cfr.T40.«s162.153», "e/3/iii", some 24⟩, ⟨UsLaw.Cfr.T40.«s162.153», "e/3/iv", some 25⟩, ⟨UsLaw.Cfr.T40.«s162.153», "e/3/v", some 26⟩, ⟨UsLaw.Cfr.T40.«s162.153», "e/3/vi", some 27⟩, ⟨UsLaw.Cfr.T40.«s162.153», "e/3/vii", some 28⟩], quote := "State must require that at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/3/i", some 22⟩, rules := [{ kind := .procedure, who := "State", what := "require statement identifying State where registration is valid", quote := "statement identifying the State where registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/3/ii", some 23⟩, rules := [{ kind := .procedure, who := "State", what := "require directions for special local need meeting 156.10(i)", quote := "Directions for use to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/3/iii", some 24⟩, rules := [{ kind := .procedure, who := "State", what := "require trade name of product on supplemental labeling", quote := "trade name of the product." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/3/iv", some 25⟩, rules := [{ kind := .procedure, who := "State", what := "require name and address of section 24(c) registrant", quote := "name and address of the section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/3/v", some 26⟩, rules := [{ kind := .procedure, who := "State", what := "require EPA registration number of federally registered product", quote := "EPA registration number of the federally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/3/vi", some 27⟩, rules := [{ kind := .procedure, who := "State", what := "require special local need registration number assigned by State", quote := "special local need registration number assigned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/3/vii", some 28⟩, rules := [{ kind := .procedure, who := "State", what := "require statement prohibiting use inconsistent with applicable labeling", quote := "statement prohibiting use of the product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/4", some 29⟩, rules := [{ kind := .duty, who := "State", what := "ensure supplemental labeling available within 45 days", when := "product in commerce at registration", refs := [⟨UsLaw.Cfr.T40.«s162.153», "e/3", some 21⟩], quote := "State must ensure that supplemental labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/5", some 30⟩, rules := [{ kind := .permission, who := "State", what := "require restricted use supplemental labeling for State-classified product", refs := [⟨UsLaw.Cfr.T40.«s162.153», "g/1", some 33⟩], quote := "State may require supplemental labeling for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "f", some 31⟩, rules := [{ kind := .duty, who := "State", what := "determine product conforms to packaging and coloration standards", quote := "State shall determine that the product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "g/1", some 33⟩, rules := [{ kind := .duty, who := "State", what := "classify product or use as restricted use pesticide", refs := [⟨UsLaw.Cfr.T40.«s162.153», "g/1/i/A", some 35⟩, ⟨UsLaw.Cfr.T40.«s162.153», "g/1/i/B", some 36⟩, ⟨UsLaw.Cfr.T40.«s162.153», "g/1/ii", some 37⟩], quote := "State shall classify the product or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "g/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "g/1/i/A", some 35⟩, rules := [{ kind := .other, who := "State", what := "classify if all federal uses classified restricted", quote := "all federally registered uses have been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "g/1/i/B", some 36⟩, rules := [{ kind := .other, who := "State", what := "classify if similar use classified restricted by Administrator", quote := "use similar to the State registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "g/1/ii", some 37⟩, rules := [{ kind := .other, who := "State", what := "classify if product meets restricted criteria under 152.170", quote := "meets the criteria for classification as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "h/1", some 40⟩, rules := [{ kind := .duty, who := "State", what := "notify EPA in writing within 10 working days", when := "within 10 working days of action", quote := "State shall notify EPA, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "h/2", some 41⟩, rules := [{ kind := .duty, who := "State", what := "send EPA final printed labeling within 60 days", when := "within 60 days after effective date", quote := "sending to EPA a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "h/3", some 42⟩, rules := [{ kind := .duty, who := "State", what := "state effective date and reasons in revocation notice", quote := "indicate the effective date of revocation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "h/4", some 43⟩, rules := [{ kind := .duty, who := "State", what := "submit two copies of requested adverse effects data", when := "within 15 working days of request", refs := [⟨UsLaw.Cfr.T40.«s162.153», "c/1", some 10⟩], quote := "State shall submit two copies of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "i", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish summary of State registrations in Federal Register", quote := "Administrator shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "i/5", some 49⟩, rules := [{ kind := .procedure, who := "Administrator", what := "indicate whether additional use involves changed use pattern", quote := "whether the State registration involves a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "j", some 50⟩, rules := [{ kind := .duty, who := "States", what := "ensure state procedures satisfy 40 CFR Part 3", when := "choosing to receive electronic documents", quote := "must ensure that the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 49, some 50] }

noncomputable def c_s162_154 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s162.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "disapprove State registration not having similar composition and use", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T40.«s162.154», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s162.154», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s162.154», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s162.153», "h", some 39⟩], quote := "Administrator may disapprove, on any reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "consider probable creation of unreasonable adverse effects as grounds", quote := "Probable creation of unreasonable adverse effects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "consider refusal of State to submit supporting information", refs := [⟨UsLaw.Cfr.T40.«s162.153», "h", some 39⟩], quote := "Refusal of the registering State to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "consider failure of submitted information to support decision", refs := [⟨UsLaw.Cfr.T40.«s162.153», "", none⟩], quote := "Failure of information submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify registering State in writing of intent to disapprove", refs := [⟨UsLaw.Cfr.T40.«s162.154», "c", some 13⟩], quote := "Administrator shall notify the registering State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "a/3", some 6⟩, rules := [{ kind := .right, who := "registering State", what := "request consultation within 10 days of notice receipt", when := "within 10 days of receipt", quote := "registering State may, within ten days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "b/1", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "disapprove any State registration at any time", refs := [⟨UsLaw.Cfr.T40.«s162.154», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s162.154», "b/1/ii", some 10⟩], quote := "Administrator may disapprove any State registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "b/1/i", some 9⟩, rules := [{ kind := .other, who := "Administrator", what := "disapprove if use would constitute an imminent hazard", quote := "Would constitute an imminent hazard." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "b/1/ii", some 10⟩, rules := [{ kind := .other, who := "Administrator", what := "disapprove if residue exceeds or lacks tolerance clearance", refs := [⟨UsLaw.Usc.T21.«s346a», "", none⟩], quote := "May result in a residue on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written notification of disapproval specifying grounds", refs := [⟨UsLaw.Cfr.T40.«s162.154», "c", some 13⟩], quote := "Administrator shall provide the registering State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with State officials if requested within 10 days", when := "requested within 10 days of notice", quote := "Administrator, or his designee, will consult" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "make final decision and notify State within 90 days", exc := ["b/1"], quote := "Administrator will make a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "d", some 14⟩, rules := [{ kind := .effect, who := "State registration", what := "invalid for any purpose under FIFRA upon disapproval", quote := "registration will not be valid for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "e", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "rescind disapproval and publish notice in Federal Register", quote := "Administrator shall rescind the disapproval." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "f", some 16⟩, rules := [{ kind := .duty, who := "State", what := "notify affected registrant of notice of intent or disapproval", quote := "State that issues a registration which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s162_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s162.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend State authority to register pesticides under sec 24c", cond := ["State cannot ensure registrations accord with FIFRA"], quote := "Administrator may suspend the State's authority" },
        { kind := .effect, who := "registration issued after suspension", what := "not valid under FIFRA", when := "after suspension", quote := "Registrations issued by the State after" },
        { kind := .effect, who := "registration issued prior to suspension", what := "not affected by suspension", when := "prior to suspension", quote := "Registrations issued by the State prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend all or part of State registration authority", quote := "Administrator may suspend all or any part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "b/1", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend State registration authority", cond := ["lack of or failure to exercise adequate control"], refs := [⟨UsLaw.Cfr.T40.«s162.155», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s162.155», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s162.155», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s162.155», "b/1/iv", some 8⟩], quote := "Administrator may suspend a State's registration authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "State", what := "maintain access to appropriate scientific and technical personnel", refs := [⟨UsLaw.Cfr.T40.«s162.153», "", none⟩], quote := "Access to appropriate scientific and technical personnel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "State", what := "follow registration procedures satisfying § 162.153", refs := [⟨UsLaw.Cfr.T40.«s162.153», "", none⟩], quote := "Registration procedures satisfying § 162.153" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "b/1/iii", some 7⟩, rules := [{ kind := .other, who := "State", what := "maintain complete and accurate records of registrations", quote := "Complete and accurate records of State registrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "b/1/iv", some 8⟩, rules := [{ kind := .other, who := "State", what := "maintain adequate legal authority to enforce registrations", quote := "Adequate legal authority. (A) To deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "b/2", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend State registration authority", cond := ["State fails controls or refuses to correct deficiencies"], refs := [⟨UsLaw.Cfr.T40.«s162.155», "b/1", some 4⟩], quote := "Administrator may suspend a State's registration authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State lead agency in writing of intent", when := "prior to suspending authority", amt := "at least 30 days", quote := "Administrator will notify the State lead agency" },
        { kind := .procedure, who := "Administrator", what := "publish notice of intent in Federal Register", cond := ["State does not correct deficiencies in time"], quote := "notice of intent will be published" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "EPA and State", what := "hold informal consultation to discuss proposed suspension", cond := ["requested by State within 30 days"], when := "within 30 days of receipt", quote := "informal consultation between appropriate State and EPA" },
        { kind := .prohibition, who := "Administrator", what := "make final decision on proposed suspension", when := "until after consultation", quote := "Administrator shall not make a final decision" },
        { kind := .duty, who := "Administrator", what := "consider all relevant information presented", quote := "Administrator shall consider all relevant information" },
        { kind := .duty, who := "Administrator", what := "withdraw notice of intent to suspend in writing", cond := ["deficiencies no longer exist or will be corrected"], quote := "Administrator will withdraw, in writing, the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/3", some 13⟩, rules := [{ kind := .permission, who := "State", what := "request public hearing on proposed suspension", when := "within 10 days of Federal Register publication", quote := "State may request a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "schedule public hearing in that State", cond := ["hearing is requested"], quote := "Schedule a public hearing to be held" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of hearing in Federal Register", cond := ["hearing is requested"], quote := "Publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/3/iii", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint presiding officer for hearing", cond := ["hearing is requested"], quote := "Appoint a presiding officer who shall preside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/3/iv", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe additional procedures for conduct of hearing", cond := ["hearing is requested"], quote := "Prescribe additional, appropriate procedures for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/4", some 18⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommended decision on suspension of State authority", when := "following close of hearing", refs := [⟨UsLaw.Cfr.T40.«s162.155», "c/3", some 13⟩], quote := "presiding officer shall make a recommended decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/5", some 19⟩, rules := [{ kind := .right, who := "State or EPA", what := "appeal recommended decision to Administrator", when := "within 30 days after issuance", refs := [⟨UsLaw.Cfr.T40.«s162.155», "c/4", some 18⟩], quote := "may be appealed to the Administrator within" },
        { kind := .effect, who := "recommended decision", what := "become final Agency action", cond := ["not appealed and Administrator does not review"], when := "30 days after issuance", quote := "become a final Agency action 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/6", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final order on State registration authority", cond := ["no hearing requested or decision appealed"], refs := [⟨UsLaw.Cfr.T40.«s162.155», "c/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s162.155», "c/5", some 19⟩], quote := "Administrator shall issue a final order either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/7", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify grounds and effective date in suspension order", refs := [⟨UsLaw.Cfr.T40.«s162.155», "c/5", some 19⟩, ⟨UsLaw.Cfr.T40.«s162.155», "c/6", some 20⟩], quote := "will specify the grounds therefor and an" },
        { kind := .duty, who := "Administrator", what := "publish all final suspension orders in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s162.155», "c/5", some 19⟩, ⟨UsLaw.Cfr.T40.«s162.155», "c/6", some 20⟩], quote := "All final orders issued under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "d", some 22⟩, rules := [{ kind := .effect, who := "suspension of State authority", what := "remain effective for specified period or until control exercised", quote := "Suspension of a State's authority will be" },
        { kind := .duty, who := "Administrator", what := "notify State of termination of suspension", cond := ["no period was specified"], quote := "Administrator will notify the State that the" },
        { kind := .duty, who := "Administrator", what := "publish notice of termination of suspension in Federal Register", quote := "Administrator will publish a notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "e", some 23⟩, rules := [{ kind := .right, who := "State", what := "seek judicial review of final suspension decision", when := "prior to termination of suspension", quote := "State whose authority to register pesticides has" },
        { kind := .effect, who := "suspension of State authority", what := "remain in effect during judicial review", exc := ["otherwise ordered by Administrator"], quote := "suspension shall remain in effect during the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s162_156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s162.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s162.156», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "distribute and use product registered by State", refs := [⟨UsLaw.Cfr.T40.«s162.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s162.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s162.156», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s162.156», "a/1/ii", some 5⟩], quote := "product whose State registration has been issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.156», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "any person", what := "comply with section 12(a)(1)(A) through (E)", refs := [⟨UsLaw.Cfr.T40.«s162.156», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T40.«s162.156», "a/1/i/B", some 4⟩], quote := "Sec. 12(a)(1) (A) through (E)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.156», "a/1/i/A", some 3⟩, rules := [{ kind := .other, who := "any person", what := "comply in accordance with section 2(q)(1)(A) through (G)", quote := "Sec. 2(q)(1) (A) through (G)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.156», "a/1/i/B", some 4⟩, rules := [{ kind := .other, who := "any person", what := "comply in accordance with section 2(q)(2)(A) through (D)", quote := "Sec. 2(q)(2) (A) through (D)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.156», "a/1/ii", some 5⟩, rules := [{ kind := .other, who := "any person", what := "comply with section 12(a)(2)(A)-(G) and (I)-(P)", quote := "Sec. 12(a)(2) (A) through (G)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.156», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "use restricted use product", exc := ["certified applicator or under direct supervision"], refs := [⟨UsLaw.Cfr.T40.«s162.153», "g", some 32⟩], quote := "may be used only by, or under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.156», "a/3", some 7⟩, rules := [{ kind := .effect, who := "noncompliant State registration", what := "invalid for all purposes under FIFRA", refs := [⟨UsLaw.Cfr.T40.«s162.152», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s162.152», "b/2/i", some 12⟩], quote := "not authorized by section 24(c) and" },
        { kind := .duty, who := "Administrator", what := "notify registering State that registration is invalid", cond := ["Administrator determines registration is invalid"], quote := "Administrator shall notify the registering State that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.156», "b", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "produce pesticide unless establishment is registered", quote := "No person may produce any pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.156», "c", some 9⟩, rules := [{ kind := .duty, who := "producer of pesticides", what := "maintain records under sec 8 of FIFRA and part 169", quote := "All producers of pesticides, including those" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1620_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.1», "", none⟩, rules := [{ kind := .other, who := "claimants", what := "FTCA regulations apply to administrative claims against CSB", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "regulations in this part apply only" }] }],
    worded := [none] }

noncomputable def c_s1620_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.10», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of approved claim", what := "contingent on claimant executing SF 95, agreement, and SF 1145", quote := "is contingent on claimant's execution of" },
        { kind := .duty, who := "CSB", what := "designate claimant and attorney as payees on payment voucher", when := "claimant is represented by attorney", quote := "Voucher for Payment will designate both" },
        { kind := .duty, who := "CSB", what := "deliver check to attorney address appearing on payment voucher", when := "claimant is represented by attorney", quote := "check will be delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.10», "b", some 1⟩, rules := [{ kind := .effect, who := "acceptance of award compromise or settlement", what := "constitutes complete release of all claims against US and employees", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "constitutes a complete release of any" },
        { kind := .duty, who := "claimant and representative", what := "execute settlement agreement with CSB prior to payment", quote := "must execute a settlement agreement with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented upon CSB receiving SF 95 or notice", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2675», "", none⟩], quote := "claim is deemed to have been" },
        { kind := .duty, who := "claimant", what := "present claim within 2 years of accrual date", when := "within 2 years of accrual", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "claimant must present a claim within" },
        { kind := .duty, who := "CSB", what := "return incomplete claims to claimant", quote := "Incomplete claims will be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "mail or deliver FTCA claim to General Counsel", scope := "Washington, DC", quote := "must be mailed or delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.2», "c", some 2⟩, rules := [{ kind := .effect, who := "misdirected claim", what := "presented to CSB as of date received", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "presented to the CSB, as required" },
        { kind := .duty, who := "CSB", what := "transfer mistakenly presented claim or return to claimant", quote := "CSB will transfer the claim to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.2», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "identify each agency submitted to when presenting claim", quote := "claimant whose claim arises from an" },
        { kind := .duty, who := "CSB", what := "contact affected agencies to designate single agency", quote := "CSB will contact all other affected" },
        { kind := .duty, who := "Department of Justice", what := "designate specific agency if agencies cannot agree", cond := ["designation cannot be agreed upon"], quote := "Department of Justice will be consulted" },
        { kind := .duty, who := "designated agency", what := "notify claimant and make final determination of claim", quote := "designated agency will then notify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.2», "e", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "amend presented claim prior to final agency action", refs := [⟨UsLaw.Cfr.T40.«s1620.2», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "claim presented in compliance with paragraph" },
        { kind := .right, who := "CSB", what := "additional 6 months to investigate and dispose claim", when := "6 months", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "CSB will have an additional 6" },
        { kind := .effect, who := "claimant option under 28 USC 2675(a)", what := "accrues 6 months after filing amendment", when := "6 months", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "option under 28 U.S.C. 2675(a) will not accrue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1620_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.3», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of the property", what := "present claim for damage to or loss of property", quote := "may be presented by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.3», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person", what := "present claim for personal injury", quote := "may be presented by the injured person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.3», "c", some 2⟩, rules := [{ kind := .permission, who := "executor or administrator of decedent's estate", what := "present claim based on death", cond := ["basis for representation is documented in writing"], quote := "may be presented by the executor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.3», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer", what := "present claim for totally compensated loss", quote := "may be presented by the insurer" },
        { kind := .permission, who := "insurer or insured", what := "present claim for partially compensated loss", quote := "may be presented by the insurer" },
        { kind := .duty, who := "insurer", what := "present evidence of rights to subrogate", when := "presenting claim asserting rights to subrogate", quote := "insurer must present appropriate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.3», "e", some 4⟩, rules := [{ kind := .duty, who := "agent or legal representative", what := "present claim satisfying procedural and representational requirements", when := "presenting claim on behalf of claimant", quote := "must be presented in the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1620_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.4», "", none⟩, rules := [{ kind := .power, who := "CSB", what := "investigate or request federal agency to investigate claim", quote := "CSB may investigate, or may request" }] }],
    worded := [none] }

noncomputable def c_s1620_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit death certificate or evidence of death cause and age", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩], quote := "An authenticated death certificate or other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit employment occupation salary and duration information", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩], quote := "Decedent's employment or occupation at time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit details of survivors and dependent status", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩], quote := "Full names, addresses, birth date, kinship" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit degree of support afforded to each dependent", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩], quote := "Degree of support afforded by the decedent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit general physical and mental condition before death", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩], quote := "Decedent's general physical and mental condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit itemized bills or receipts for medical and burial", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩], quote := "Itemized bills for medical and burial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit physician statement specifying injuries pain drugs and condition", cond := ["damages for pain and suffering are claimed"], refs := [⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩], quote := "If damages for pain and suffering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit copies of medical records tests scans and prognosis", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩], quote := "True and correct copies of relevant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit other evidence bearing on US responsibility or damages", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩], quote := "Any other evidence or information that may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit attending physician report and pain statement", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩], quote := "A written report by the attending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit copies of medical records tests scans and prognosis", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩], quote := "True and correct copies of relevant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "b/3", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit to physical or mental examination", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩], quote := "may be required to submit to" },
        { kind := .duty, who := "CSB", what := "provide claimant copy of examining physician report", cond := ["claimant furnished required information and medical reports"], refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1620.5», "b/2", some 12⟩], quote := "CSB will make available to the" },
        { kind := .duty, who := "claimant", what := "make available to CSB all other physicians reports", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩], quote := "claimant must have made or agrees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "b/4", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit itemized bills or receipts for medical expenses", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩], quote := "Itemized bills for medical, dental, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "b/5", some 15⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit statement of expected future treatment and expense", cond := ["prognosis reveals necessity for future treatment"], refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩], quote := "If the prognosis reveals the necessity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "b/6", some 16⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit employer statement showing lost time and wages", cond := ["claim is made for loss of time"], refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩], quote := "If a claim is made for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "b/7", some 17⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit documentary evidence of earnings actually lost", cond := ["claim is made for loss of income"], refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩], quote := "If a claim is made for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "b/8", some 18⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit other evidence bearing on US responsibility or damages", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩], quote := "Any other evidence or information that may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "c/1", some 20⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit proof of property ownership", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "c", some 19⟩], quote := "Proof of ownership of the property." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "c/2", some 21⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit detailed statement of amount claimed per item", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "c", some 19⟩], quote := "A detailed statement of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "c/3", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit receipt of payment or written repair estimates", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "c", some 19⟩], quote := "An itemized receipt of payment for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "c/4", some 23⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit statement of purchase date price and salvage value", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "c", some 19⟩], quote := "A statement listing date of purchase," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "c/5", some 24⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit photographs or video documenting property condition and damage", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "c", some 19⟩], quote := "Photographs or video footage documenting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "c/6", some 25⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit other evidence bearing on US responsibility or damages", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "c", some 19⟩], quote := "Any other evidence or information that may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1620_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.6», "", none⟩, rules := [{ kind := .power, who := "General Counsel of CSB", what := "consider ascertain adjust determine compromise and settle claims", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "delegated authority to consider, ascertain, adjust," },
        { kind := .power, who := "General Counsel of CSB", what := "delegate responsibility for adjudicating and settling employee negligence claims", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "has the authority to further delegate" },
        { kind := .prohibition, who := "CSB Chairperson or lawful designee", what := "make settlement offer exceeding $5,000 without OGC legal review", amt := "> $5,000", quote := "can only be made after a" }] }],
    worded := [none] }

noncomputable def c_s1620_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CSB", what := "award compromise or settle claim over $25,000 without DOJ approval", amt := "> $25,000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "can be made only with the" },
        { kind := .effect, who := "principal claim and derivative claim", what := "treated as a single claim", refs := [⟨UsLaw.Cfr.T40.«s1620.7», "a", some 0⟩], quote := "will be treated as a single" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.7», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "CSB", what := "adjust or settle claim without DOJ consultation", cond := ["new precedent or new point of law is involved"], refs := [⟨UsLaw.Cfr.T40.«s1620.7», "b", some 1⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "CSB", what := "adjust or settle claim without DOJ consultation", cond := ["question of policy is or may be involved"], refs := [⟨UsLaw.Cfr.T40.«s1620.7», "b", some 1⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.7», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "CSB", what := "adjust or settle claim without DOJ consultation", cond := ["US entitled to indemnity and CSB cannot adjust"], refs := [⟨UsLaw.Cfr.T40.«s1620.7», "b", some 1⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.7», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "CSB", what := "adjust or settle claim without DOJ consultation", cond := ["compromise may control related claim exceeding $25,000"], amt := "> $25,000", refs := [⟨UsLaw.Cfr.T40.«s1620.7», "b", some 1⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.7», "c", some 6⟩, rules := [{ kind := .prohibition, who := "CSB", what := "adjust or settle claim without DOJ consultation", cond := ["US is involved in related litigation"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "only after consultation with the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1620_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.8», "", none⟩, rules := [{ kind := .duty, who := "General Counsel of CSB", what := "transmit referral or request to Department of Justice", when := "DOJ approval, consultation, or advice is required", quote := "written referral or request will be" }] }],
    worded := [none] }

noncomputable def c_s1620_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.9», "", none⟩, rules := [{ kind := .duty, who := "CSB", what := "send final denial of claim in writing by mail", quote := "Final denial of an administrative claim" },
        { kind := .permission, who := "CSB", what := "include statement of reasons for denial in final denial", quote := "may include a statement of the" },
        { kind := .duty, who := "CSB", what := "include required lawsuit and time-bar statement in final denial", quote := "must include a statement that, if" },
        { kind := .effect, who := "claim", what := "deemed denied if claimant receives no response within 6 months", when := "6 months pass from presentation date", quote := "claimant should consider the claim denied" }] }],
    worded := [none] }

noncomputable def c_s164_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.1», "", none⟩, rules := [{ kind := .effect, who := "singular word", what := "import plural and vice versa", scope := "40 CFR part 164", quote := "singular form shall be deemed to import" }] }],
    worded := [none] }

noncomputable def c_s164_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.100», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal as matter of right to EAB only from initial/accelerated decision", exc := ["certified or otherwise provided"], quote := "appeals as a matter of right" },
        { kind := .power, who := "Administrative Law Judge", what := "certify order or ruling for appeal upon party request", cond := ["conditions (a) and (b) are met"], quote := "may certify an order or ruling" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify orders or rulings for appeal only upon party request", quote := "certify orders or rulings for appeal" },
        { kind := .effect, who := "interlocutory appeal", what := "be deemed dismissed", cond := ["EAB finds certification improvident or acts not in 30 days"], quote := "appeal shall be deemed dismissed" },
        { kind := .duty, who := "Environmental Appeals Board", what := "review uncertified order only upon appeal from initial/accelerated decision", exc := ["EAB finds delaying review deleterious"], quote := "reviewed by the Environmental Appeals Board" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "stay proceedings pending interlocutory appeal", exc := ["extraordinary circumstances"], quote := "proceedings will not be stayed pending" },
        { kind := .duty, who := "Environmental Appeals Board", what := "approve stay of more than 30 days", quote := "stay of more than 30" },
        { kind := .power, who := "Environmental Appeals Board", what := "allow further briefs and oral argument on interlocutory appeal", quote := "Environmental Appeals Board may allow further" }] }],
    worded := [none] }

noncomputable def c_s164_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.101», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "appeal exceptions to initial decision or rulings to EAB", when := "within 20 days after initial decision", quote := "each party may take exception to" },
        { kind := .duty, who := "party", what := "file brief concerning each appealed exception", when := "within 20 days after initial decision", quote := "each party filing exceptions and amicus" },
        { kind := .duty, who := "party", what := "include page references to record and initial decision in brief", quote := "party shall include, in its brief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.101», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file brief responding to exceptions or arguments", when := "within 7 days of service", quote := "any other party or amicus curiae" },
        { kind := .duty, who := "party", what := "include references to relevant portions of record in response brief", quote := "brief shall include references to the" },
        { kind := .prohibition, who := "party", what := "raise additional exceptions in response brief", quote := "brief shall not, however, raise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file five copies of all material with hearing clerk", quote := "Five copies of all material filed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.101», "b", some 4⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "notify Administrator 30 days from initial decision filing", cond := ["no exceptions filed within time provided"], quote := "hearing clerk shall notify the Administrator" },
        { kind := .duty, who := "Environmental Appeals Board", what := "issue order declining or expressing intent to review initial decision", when := "within 10 days after notification", quote := "Environmental Appeals Board shall issue an" },
        { kind := .power, who := "Environmental Appeals Board", what := "include statement of issues and briefing schedule in review order", quote := "order may include a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.101», "c/1", some 6⟩, rules := [{ kind := .duty, who := "party", what := "state in writing whether oral argument desired", cond := ["party files exceptions and brief"], quote := "state in writing whether he desires" },
        { kind := .effect, who := "party", what := "be deemed to waive oral argument", cond := ["party fails to state desire in writing"], quote := "deemed to have waived such oral" },
        { kind := .right, who := "Environmental Appeals Board", what := "set an appeal for oral argument on own initiative", quote := "right to set an appeal for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.101», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "give counsel reasonable written notice of additional exceptions to argue", cond := ["EAB determines additional exceptions should argue"], quote := "counsel for the parties shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s164_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.102», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions and supporting brief with hearing clerk", when := "within 20 days after accelerated decision", quote := "any party may file exceptions and" },
        { kind := .duty, who := "party", what := "include page references to record in brief if applicable", quote := "party shall include in its brief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.102», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file brief responding to exceptions and brief", when := "within 7 days of service", quote := "any other party or amicus curiae" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.102», "c", some 2⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "allow additional briefs and oral argument on appeal", quote := "Environmental Appeals Board may allow additional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.103», "", none⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "issue final decision and order on appeal or review", exc := ["otherwise stipulated by the parties"], when := "within 90 days of hearing close or filing", quote := "Environmental Appeals Board shall, on appeal" },
        { kind := .power, who := "Environmental Appeals Board", what := "accept or reject all or part of ALJ decision", quote := "accept or reject all or part" }] }],
    worded := [none] }

noncomputable def c_s164_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file motion for reopening, rehearing, reargument, or reconsideration with clerk", quote := "must be made by motion to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.110», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion to reopen hearing to take further evidence", when := "at any time prior to final order", quote := "may be filed at any time" },
        { kind := .duty, who := "party", what := "state nature, non-cumulative nature, and good reason in motion", quote := "motion shall state briefly the nature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.110», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file motion to rehear, reargue, or reconsider with EAB", when := "within 10 days of service", quote := "shall be filed within 10 days" },
        { kind := .duty, who := "party", what := "state specifically matters erroneously decided and alleged errors", quote := "motion must state specifically the matters" },
        { kind := .duty, who := "Environmental Appeals Board", what := "hear motions to rehear, reargue, or reconsider final orders", quote := "directed to, and heard by, the" },
        { kind := .prohibition, who := "Administrator", what := "consider motions directed to Administrator", exc := ["case referred to Administrator under § 164.2(g)"], refs := [⟨UsLaw.Cfr.T40.«s164.2», "g", some 6⟩], quote := "directed to the Administrator will not" },
        { kind := .effect, who := "final order", what := "remain effective pending motion for reconsideration", exc := ["specifically ordered by EAB"], quote := "motion for reconsideration shall not stay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.111», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file answer to motion with hearing clerk", when := "within 7 days following service", refs := [⟨UsLaw.Cfr.T40.«s164.110», "", none⟩], quote := "any other party to the proceeding" },
        { kind := .duty, who := "Environmental Appeals Board", what := "announce decision whether to grant or deny motion", when := "as soon as practicable", quote := "Environmental Appeals Board shall announce its" },
        { kind := .effect, who := "order", what := "not be stayed pending decision on motion", exc := ["EAB determines otherwise"], quote := "operation of the order shall not" },
        { kind := .duty, who := "party", what := "follow applicable rules of practice", cond := ["motion is granted by EAB"], quote := "applicable rules of practice, as set" }] }],
    worded := [none] }

noncomputable def c_s164_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify registrant of intention to suspend pesticide registration", cond := ["imminent hazard during cancellation/reclassification but not emergency"], quote := "shall notify the registrant of his" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.120», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include imminent hazard findings and serve or mail notice", quote := "notice shall include findings pertaining to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold expedited hearing", cond := ["timely request received from registrant"], quote := "expedited hearing shall be held whenever" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "a/2", some 2⟩, rules := [{ kind := .definition, who := "timely request", what := "request in writing/telegram filed within 5 days of notice receipt", quote := "request for an expedited hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "file document setting forth objections conforming to § 164.21", when := "at time of filing request", refs := [⟨UsLaw.Cfr.T40.«s164.21», "", none⟩], quote := "registrant shall also file a document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint presiding officer to conduct expedited hearing", quote := "conducted by a presiding officer appointed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "make initial decision on merits", quote := "presiding officer shall not have the" },
        { kind := .duty, who := "presiding officer", what := "make recommended decision only", quote := "make a recommended decision only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "c", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "address only whether an imminent hazard exists", quote := "expedited hearing shall address only the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "d", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "commence hearing within 5 days after request filed", exc := ["registrant and respondent agree later time"], quote := "hearing shall commence within 5 days" },
        { kind := .duty, who := "presiding officer", what := "publish notice of hearing in Federal Register", when := "as soon as possible", quote := "presiding officer shall publish in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "e", some 9⟩, rules := [{ kind := .permission, who := "person", what := "move to intervene within 5 days or prior to evidence", cond := ["adversely affected by notice", "good cause"], quote := "adversely affected by the Administrator's notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "e/1", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "grant leave to intervene only if standards and assistance shown", refs := [⟨UsLaw.Cfr.T40.«s164.31», "", none⟩], quote := "Leave to intervene will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "e/2", some 11⟩, rules := [{ kind := .permission, who := "person", what := "file proposed findings, conclusions, and briefs", cond := ["denied intervention, adversely affected, meets § 164.31"], refs := [⟨UsLaw.Cfr.T40.«s164.121», "j", some 17⟩, ⟨UsLaw.Cfr.T40.«s164.31», "", none⟩], quote := "denied permission to intervene under this" },
        { kind := .effect, who := "person", what := "be deemed a party for further review purposes", cond := ["filing under subsection"], quote := "deemed to have been a party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "e/3", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "participate in emergency hearing other than respondent and registrant", exc := ["filing under paragraph (j)"], refs := [⟨UsLaw.Cfr.T40.«s164.121», "j", some 17⟩, ⟨UsLaw.Cfr.T40.«s164.123», "", none⟩], quote := "no person other than the respondent" },
        { kind := .permission, who := "person", what := "file proposed findings, conclusions, and briefs", cond := ["emergency order issued and person adversely affected"], refs := [⟨UsLaw.Cfr.T40.«s164.121», "j", some 17⟩, ⟨UsLaw.Cfr.T40.«s164.123», "", none⟩], quote := "adversely affected may file proposed findings" },
        { kind := .effect, who := "person", what := "be deemed a party for further review purposes", cond := ["filing under subsection"], quote := "deemed to have been a party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "f", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "apply §§ 164.30 and 164.32 to expedited hearing", refs := [⟨UsLaw.Cfr.T40.«s164.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s164.32», "", none⟩], quote := "provisions of §§ 164.30 and 164.32" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "g", some 14⟩, rules := [{ kind := .duty, who := "proponent of suspension", what := "present affirmative case for suspension", quote := "burden of going forward to present" },
        { kind := .duty, who := "proponent of registration", what := "bear ultimate burden of persuasion", quote := "ultimate burden of persuasion shall rest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "h", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "apply § 164.81 to expedited hearing where applicable", refs := [⟨UsLaw.Cfr.T40.«s164.81», "", none⟩], quote := "provisions of § 164.81, where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "i", some 16⟩, rules := [{ kind := .duty, who := "presiding officer", what := "provide for daily transcripts and comply with § 164.82", refs := [⟨UsLaw.Cfr.T40.«s164.82», "", none⟩], quote := "make provision for daily transcripts and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "j/1", some 18⟩, rules := [{ kind := .permission, who := "party", what := "propose findings, conclusions, and brief to Presiding Officer", when := "within 4 days of evidence conclusion", quote := "parties may propose findings and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "j/2", some 19⟩, rules := [{ kind := .duty, who := "presiding officer", what := "submit proposed recommended findings, conclusions, and reasons to parties", when := "within 8 days of evidence conclusion", quote := "Presiding Officer shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "j/3", some 20⟩, rules := [{ kind := .duty, who := "presiding officer", what := "submit recommended findings, conclusions, and record to EAB", when := "within 10 days of evidence conclusion", quote := "submit to the Environmental Appeals Board" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "j/4", some 21⟩, rules := [{ kind := .duty, who := "party", what := "submit objections and briefs to Environmental Appeals Board", when := "within 12 days of evidence conclusion", quote := "parties shall submit to the Environmental" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s164_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.122», "a", some 0⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "issue final decision and order", when := "within 7 days of receipt", quote := "Environmental Appeals Board shall issue a" },
        { kind := .power, who := "Environmental Appeals Board", what := "accept or reject Presiding Officer recommendations in whole or part", quote := "accept or reject in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.122», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Environmental Appeals Board", what := "issue final suspension order without notice of cancellation or reclassification", refs := [⟨UsLaw.Cfr.T40.«s164.8», "", none⟩], quote := "No final order of suspension shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.123», "a", some 0⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "issue suspension order before notifying registrant", cond := ["emergency exists preventing pre-suspension hearing"], quote := "may issue a suspension order in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.123», "b", some 1⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "immediately notify registrant of suspension order", quote := "Environmental Appeals Board shall immediately" },
        { kind := .right, who := "registrant", what := "request hearing in accordance with §§ 164.121 and 164.122", refs := [⟨UsLaw.Cfr.T40.«s164.121», "", none⟩, ⟨UsLaw.Cfr.T40.«s164.122», "", none⟩], quote := "registrant may then request a hearing" },
        { kind := .effect, who := "suspension order", what := "remain in effect during hearing pending final order", quote := "suspension order shall remain in effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.130», "", none⟩, rules := [{ kind := .effect, who := "application under section 3 or 18 of Act", what := "constitute petition for reconsideration of cancellation or suspension order", quote := "constitutes a petition for reconsideration of" },
        { kind := .duty, who := "EPA", what := "follow subpart D procedures for reconsideration applications", quote := "procedures set forth in this subpart" }] }],
    worded := [none] }

noncomputable def c_s164_131 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.131», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "review subpart D applications and supporting data", quote := "Administrator will review applications subject to" },
        { kind := .duty, who := "Administrator", what := "determine reconsideration is warranted", cond := ["applicant presents substantial new evidence", "evidence could not have been discovered diligently"], quote := "Administrator shall determine that such reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.131», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "denied without requirement for an administrative hearing", cond := ["Administrator determines reconsideration is not warranted"], refs := [⟨UsLaw.Cfr.T40.«s164.131», "a", some 0⟩], quote := "application will be denied without requirement" },
        { kind := .duty, who := "Administrator", what := "publish Federal Register notice of denial briefly describing basis", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T40.«s164.131», "a", some 0⟩], quote := "Administrator shall publish notice in the" },
        { kind := .effect, who := "denial", what := "constitute final agency action", refs := [⟨UsLaw.Cfr.T40.«s164.131», "a", some 0⟩], quote := "denial shall constitute final agency action." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.131», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice setting forth determination and basis", cond := ["Administrator determines reconsideration is warranted"], refs := [⟨UsLaw.Cfr.T40.«s164.131», "a", some 0⟩], quote := "publish notice in the Federal Register setting" },
        { kind := .duty, who := "Administrator", what := "announce formal public hearing under 5 USC 554", cond := ["Administrator determines reconsideration is warranted"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T40.«s164.131», "a", some 0⟩], quote := "notice shall announce that a formal" },
        { kind := .duty, who := "notice", what := "specify hearing dates, issues, recommendation date, and decision date", refs := [⟨UsLaw.Cfr.T40.«s164.131», "a", some 0⟩], quote := "notice shall specify: (1) The date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.132», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "bear burden of proof and proceed first", refs := [⟨UsLaw.Cfr.T40.«s164.131», "", none⟩], quote := "burden of proof in the hearing" },
        { kind := .effect, who := "hearing issues", what := "whether substantial new evidence exists requiring order reversal/modification", quote := "issues in the hearing shall be" },
        { kind := .procedure, who := "presiding officer", what := "take into account human/environmental risks and cumulative use effects", quote := "determination of these issues shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.132», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommendations including findings of fact and conclusions", quote := "presiding officer shall make recommendations, including" },
        { kind := .procedure, who := "hearing procedures", what := "follow Rules of Practice in subparts A and B", exc := ["presiding officer determines not feasible"], quote := "procedures at the hearing shall follow" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_133 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.133», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "dispense with hearing requirement", cond := ["need prevents unacceptable risk to health/wildlife", "no other feasible solution", "insufficient time to convene hearing", "public interest requires use soon"], scope := "section 18 applications", refs := [⟨UsLaw.Cfr.T40.«s164.131», "", none⟩, ⟨UsLaw.Cfr.T40.«s164.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s164.133», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s164.133», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s164.133», "a/4", some 4⟩], quote := "Administrator may dispense with the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.133», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.133», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.133», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice setting forth basis", when := "as soon as practicable after granting use", refs := [⟨UsLaw.Cfr.T40.«s164.133», "a", some 0⟩], quote := "Notice of any determination made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Insecticide Fungicide and Rodenticide Act as amended", scope := "40 CFR part 164", quote := "Act means the Federal Insecticide, Fungicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "Administrative Law Judge appointed pursuant to 5 USC 3105", scope := "40 CFR part 164", quote := "Administrative Law Judge means an Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the United States Environmental Protection Agency", scope := "40 CFR part 164", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "United States Environmental Protection Agency", exc := ["otherwise specified"], scope := "40 CFR part 164", quote := "Agency, unless otherwise specified, means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Applicant", what := "person applying to register or classify pesticide under Act", scope := "40 CFR part 164", quote := "Applicant means any person who has made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Committee", what := "NAS scientist group designated to submit independent report", scope := "40 CFR part 164", quote := "Committee means a group of qualified scientists" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Environmental Appeals Board", what := "Board within Agency described in 40 CFR 1.25", scope := "40 CFR part 164", refs := [⟨UsLaw.Cfr.T40.«s1.25», "", none⟩], quote := "Environmental Appeals Board shall mean the Board" },
        { kind := .power, who := "Environmental Appeals Board", what := "issue final decisions in subpart B and C appeals", quote := "delegates authority to the Environmental Appeals Board" },
        { kind := .prohibition, who := "Environmental Appeals Board", what := "consider appeal directed to Administrator", quote := "appeal directed to the Administrator, rather than" },
        { kind := .permission, who := "Environmental Appeals Board", what := "refer appeal or motion to Administrator", quote := "referring an appeal or a motion under" },
        { kind := .duty, who := "Environmental Appeals Board", what := "notify parties when appeal or motion is referred", quote := "all of the parties shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Expedited Hearing", what := "hearing commenced on intent to suspend or emergency suspension", scope := "40 CFR part 164", quote := "Expedited Hearing means a hearing commenced as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Hearing", what := "public hearing conducted under 5 USC chapter 5 subchapter II", scope := "40 CFR part 164", quote := "Hearing means a public hearing which is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Hearing Clerk", what := "Hearing Clerk Environmental Protection Agency Washington DC 20460", scope := "40 CFR part 164", quote := "Hearing Clerk means the Hearing Clerk, Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Initial Decision", what := "decision of Administrative Law Judge supported by findings", scope := "40 CFR part 164", quote := "Initial Decision means the decision of the" },
        { kind := .effect, who := "Initial Decision", what := "become final decision and order of Administrator", exc := ["appeal taken or review ordered"], quote := "shall become the final decision and order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Judicial Officer", what := "Agency officer or employee designated as judicial officer", scope := "40 CFR part 164", refs := [⟨UsLaw.Cfr.T40.«s164.2», "l/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s164.2», "l/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s164.2», "l/3", some 14⟩], quote := "Judicial Officer means an officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "l/1", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "designate one or more judicial officers for Agency", quote := "designated for the Agency one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "l/2", some 13⟩, rules := [{ kind := .other, who := "judicial officer", what := "be Agency employee not in OCSPP or involved in hearing", quote := "Judicial officer shall be a permanent or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "l/3", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate authority to act to judicial officer", quote := "Administrator may delegate any or part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "m", some 15⟩, rules := [{ kind := .definition, who := "Party", what := "person, group, organization, or Federal entity participating", scope := "40 CFR part 164", quote := "Party means any person, group, organization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "n", some 16⟩, rules := [{ kind := .definition, who := "Person", what := "individual partnership association corporation or organized group of persons", scope := "40 CFR part 164", quote := "Person includes any individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "o", some 17⟩, rules := [{ kind := .definition, who := "Petitioner", what := "person adversely affected by notice requesting public hearing", scope := "40 CFR part 164", quote := "Petitioner means any person adversely affected by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "p", some 18⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "person designated by Administrator to conduct expedited hearing", scope := "40 CFR part 164", quote := "Presiding Officer means any person designated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "q", some 19⟩, rules := [{ kind := .definition, who := "Recommended Decision", what := "recommended findings and conclusions in expedited hearing", scope := "40 CFR part 164", quote := "Recommended Decision means the recommended findings and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "r", some 20⟩, rules := [{ kind := .definition, who := "Registrant", what := "person who registered pesticide under Act", scope := "40 CFR part 164", quote := "Registrant means any person who has registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "s", some 21⟩, rules := [{ kind := .definition, who := "Respondent", what := "Assistant Administrator of Office of Chemical Safety and Pollution Prevention", scope := "40 CFR part 164", quote := "Respondent means the Assistant Administrator of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s164_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.20», "a", some 0⟩, rules := [{ kind := .effect, who := "proceeding", what := "commences upon hearing request by adversely affected person or Administrator decision", quote := "A proceeding shall be commenced whenever" },
        { kind := .procedure, who := "requesting party or Administrator", what := "timely file hearing request or notice with hearing clerk", quote := "Such request or notice of intent" },
        { kind := .procedure, who := "hearing clerk", what := "docket matter and assign FIFRA docket number", quote := "matter shall be docketed and assigned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.20», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing hearing request", what := "file document stating objections to refusal, cancellation, or change", when := "at the same time", quote := "person filing the request shall, at" },
        { kind := .duty, who := "Administrator", what := "file a statement of issues", when := "at the same time", quote := "he shall, at the same time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "hearing clerk", what := "refer proceeding to Chief Administrative Law Judge", when := "upon filing of objections or notice", quote := "proceeding shall be referred to the" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "refer proceeding to self or another Administrative Law Judge", refs := [⟨UsLaw.Cfr.T40.«s164.20», "c", some 2⟩], quote := "Chief Administrative Law Judge shall refer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "accompany denial or notice with reasons including factual basis", quote := "shall be accompanied by the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.21», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "amend or enlarge denial or notice documents", when := "prior to commencement of public hearing", quote := "may be amended or enlarged by" },
        { kind := .duty, who := "Administrative Law Judge", what := "delay commencement of hearing for an appropriate period", cond := ["additional time necessary to prepare"], quote := "commencement of the hearing shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.22», "a", some 0⟩, rules := [{ kind := .duty, who := "objecting person", what := "set forth objections, factual basis, registration number, labeling, uses", refs := [⟨UsLaw.Cfr.T40.«s164.22», "a", some 0⟩], quote := "shall clearly and concisely set forth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.22», "b", some 1⟩, rules := [{ kind := .permission, who := "objecting party", what := "amend objections by leave of ALJ or written consent", when := "prior to commencement of public hearing", quote := "Objections may be amended at any" },
        { kind := .duty, who := "Administrative Law Judge", what := "freely grant leave to amend objections when justice requires", quote := "shall freely grant such leave when" },
        { kind := .duty, who := "Administrative Law Judge", what := "delay commencement of hearing for an appropriate period", cond := ["additional time is necessary to prepare"], quote := "commencement of the hearing shall be" },
        { kind := .prohibition, who := "objecting party", what := "add registered pesticides not in original objections beyond statutory deadline", refs := [⟨UsLaw.Cfr.T40.«s164.22», "a", some 0⟩], quote := "shall not permit the addition, beyond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.22», "c", some 2⟩, rules := [{ kind := .right, who := "objecting party", what := "amend objections as matter of right", when := "within 30 days after notice amended", quote := "Objections may be amended as a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "set response time and include questions for hearing evidence", refs := [⟨UsLaw.Cfr.T40.«s164.24», "", none⟩], quote := "statement of issues by the Administrator" },
        { kind := .permission, who := "Administrator", what := "include statutory cancellation, classification, composition, labeling, or environmental questions", quote := "Those questions may include questions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.23», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "amend or enlarge statement of issues", when := "prior to commencement of public hearing", quote := "statement of issues may be amended" },
        { kind := .duty, who := "Administrative Law Judge", what := "delay commencement of hearing for an appropriate period", cond := ["additional time is necessary to prepare"], quote := "commencement of the hearing shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.24», "", none⟩, rules := [{ kind := .duty, who := "person wishing to participate", what := "file written response to statement of issues", when := "within time set by notice", amt := "not less than 30 days", quote := "shall file with the hearing clerk" },
        { kind := .duty, who := "registrant or applicant participant", what := "file registration number, labeling copy, and list of uses", cond := ["person is registrant or applicant"], quote := "he shall also file the registration" }] }],
    worded := [none] }

noncomputable def c_s164_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.25», "", none⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "serve document copy upon Respondent and General Counsel Office", when := "after objections or response filed", quote := "hearing clerk shall serve a copy" },
        { kind := .duty, who := "Respondent", what := "file appropriate notice of intention or refusal order", when := "upon service of document", quote := "Respondent shall, by counsel, thereupon" }] }],
    worded := [none] }

noncomputable def c_s164_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.3», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "govern refusals cancellations classification changes or called hearings", scope := "40 CFR part 164", quote := "subpart B of this part shall govern" },
        { kind := .effect, who := "subpart C", what := "govern suspension proceedings conducted under Act", scope := "40 CFR part 164", quote := "subpart C of this part shall govern" }] }],
    worded := [none] }

noncomputable def c_s164_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.30», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "appear in person, by counsel, or by other representative", quote := "Parties may appear in person or" },
        { kind := .duty, who := "representative", what := "conform to ethical conduct standards of United States courts", quote := "must conform to the standards of" }] }],
    worded := [none] }

noncomputable def c_s164_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.31», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file motion for leave to intervene in hearing", refs := [⟨UsLaw.Cfr.T40.«s164.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s164.24», "", none⟩], quote := "Any person may file a motion" },
        { kind := .duty, who := "movant", what := "set forth grounds, position, interest, and proposed documents", quote := "motion must set forth the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.31», "b", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "ordinarily file motion prior to first prehearing conference", quote := "must ordinarily be filed prior to" },
        { kind := .duty, who := "Administrative Law Judge", what := "grant late intervention motion only upon required findings", refs := [⟨UsLaw.Cfr.T40.«s164.31», "a", some 0⟩], quote := "shall be granted only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "freely grant leave to intervene raising pertinent non-broadening matters", quote := "Leave to intervene will be freely" },
        { kind := .effect, who := "movant", what := "becomes party with full status of original parties", cond := ["leave to intervene is granted"], quote := "movant shall thereby become a party" },
        { kind := .right, who := "movant", what := "request certification of denial to Environmental Appeals Board", cond := ["leave to intervene is denied"], refs := [⟨UsLaw.Cfr.T40.«s164.100», "", none⟩], quote := "movant may request that the ruling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.31», "d", some 3⟩, rules := [{ kind := .permission, who := "non-party", what := "file briefs as amicus curiae by leave on motion", quote := "wishing to file briefs may do" },
        { kind := .duty, who := "amicus curiae applicant", what := "state interest and why proposed brief is desirable", quote := "motion for leave shall identify the" },
        { kind := .duty, who := "amicus curiae", what := "file brief within time allowed supported party", exc := ["all parties consent otherwise"], quote := "amicus curiae shall file its brief" },
        { kind := .power, who := "Administrator or Administrative Law Judge", what := "grant permission for later amicus filing upon good cause", quote := "may grant permission for later filing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.32», "", none⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "consolidate two or more proceedings to expedite or simplify", quote := "may consolidate two or more proceedings" },
        { kind := .effect, who := "consolidation", what := "does not affect party right to raise issues", quote := "Consolidation shall not affect the right" },
        { kind := .duty, who := "Administrative Law Judge", what := "issue one decision under § 164.90", exc := ["dismissed pursuant to § 164.91"], refs := [⟨UsLaw.Cfr.T40.«s164.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s164.91», "", none⟩], quote := "Administrative Law Judge shall issue one" }] }],
    worded := [none] }

noncomputable def c_s164_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "make all orders decisions or signed documents publicly available", scope := "40 CFR part 164", quote := "shall be made available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.4», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "retain transcripts docket entries and copies of final orders", quote := "retained by the hearing clerk and filed" },
        { kind := .duty, who := "hearing clerk", what := "make repository documents available for public inspection during business hours", quote := "made available to the public for reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.4», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ Presiding Officer or EAB", what := "require in camera production sealed to nonparties", cond := ["trade secret commercial or financial information claimed"], exc := ["information relating to formulas of pesticide"], quote := "may require production or testimony in camera" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.4», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ Presiding Officer or EAB", what := "file all orders decisions or documents with hearing clerk", quote := "shall be filed with the hearing clerk" },
        { kind := .duty, who := "hearing clerk", what := "immediately serve all parties copy of filed document", quote := "hearing clerk shall immediately serve all parties" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "have statutory qualifications and not decide matters with conflict", quote := "Administrative Law Judge shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.40», "b/1", some 2⟩, rules := [{ kind := .right, who := "party", what := "move for disqualification and withdrawal of Administrative Law Judge", when := "as soon as practicable", quote := "Any party may, by motion" },
        { kind := .duty, who := "Administrative Law Judge", what := "rule upon disqualification motion and certify adverse ruling upon request", quote := "Administrative Law Judge shall then rule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.40», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "withdraw sua sponte from proceeding deemed disqualified", when := "at any time", quote := "may at any time withdraw from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.40», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct proceeding fairly and impartially under ABA Canons", quote := "shall conduct the proceeding in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.40», "d", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take actions and decisions under statute or justice", quote := "shall have power to take actions" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "interrupt recording of proceedings on record over party objection", quote := "shall not interrupt the recording of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.40», "e", some 6⟩, rules := [{ kind := .power, who := "Chief ALJ, Administrator, or EAB", what := "assign powers and duties to another designated ALJ", cond := ["ALJ absent, unavailable, unable, disqualified, or withdrawn"], quote := "may, unless otherwise directed by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s164_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file all documents or papers with hearing clerk", exc := ["otherwise provided in this part"], scope := "40 CFR part 164", quote := "shall be filed with the hearing clerk" },
        { kind := .duty, who := "filing party", what := "serve copies with certificate of service on all parties", when := "at time of filing", quote := "serve upon all other parties copies thereof" },
        { kind := .effect, who := "mailed filing", what := "deemed timely if postmarked on due date", exc := ["initial hearing request or response to notice"], quote := "timely if the papers are postmarked on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.5», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "include FIFRA docket number and product registration numbers", exc := ["papers commencing a proceeding"], quote := "Each document filed, other than papers commencing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.5», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file original and two copies with hearing clerk", quote := "file an original and two copies of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "file order for prehearing conference directing parties to appear", exc := ["prehearing conference excused under (d)"], when := "prior to commencement of hearing", refs := [⟨UsLaw.Cfr.T40.«s164.50», "d", some 14⟩], quote := "Administrative Law Judge shall, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "b", some 12⟩, rules := [{ kind := .duty, who := "each party", what := "make available witness names, narrative summaries, and exhibit lists", when := "at conference or prior to hearing", quote := "each party shall make available to" },
        { kind := .permission, who := "party", what := "add witnesses or exhibits and amend narrative summaries by motion", quote := "witnesses, documents, or exhibits may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "make transcript of prehearing conference unless party request granted", quote := "No transcript of any prehearing conference" },
        { kind := .duty, who := "requesting party", what := "bear cost of transcript unless otherwise ordered", quote := "Such party shall bear the cost" },
        { kind := .duty, who := "Administrative Law Judge", what := "prepare and file written report of action taken at conference", quote := "Administrative Law Judge shall prepare and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "d", some 14⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order prehearing conference not held and request correspondence", quote := "may order that the prehearing conference" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "make prehearing correspondence part of record", quote := "correspondence shall not be made a" },
        { kind := .duty, who := "Administrative Law Judge", what := "submit written summary of action taken for record", cond := ["action is taken"], quote := "Administrative Law Judge shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "e", some 15⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "determine if party desires referral of scientific questions to NAS", when := "at prehearing conference or before hearing", quote := "Administrative Law Judge shall determine whether" },
        { kind := .duty, who := "Administrative Law Judge", what := "direct parties to file proposed scientific questions upon affirmative intent", quote := "shall direct all parties to file" },
        { kind := .permission, who := "party", what := "respond in writing to proposed questions", when := "within 10 days of service", amt := "10 days", quote := "any party may respond in writing" },
        { kind := .duty, who := "Administrative Law Judge", what := "determine necessity of referral, inform NAS, and prepare questions", quote := "shall determine whether or not a" },
        { kind := .duty, who := "Administrative Law Judge", what := "permit parties 10 days to respond to non-submitted questions", amt := "10 days", quote := "shall permit any party 10 days" },
        { kind := .duty, who := "Administrative Law Judge", what := "refer prepared questions to National Academy", when := "not less than 30 days after informing NAS", amt := "not less than 30 days", quote := "not less than 30 days" },
        { kind := .duty, who := "committee", what := "report in writing to Administrative Law Judge on scientific questions", when := "within 60 days after referral", amt := "60 days", quote := "committee shall report in writing to" },
        { kind := .power, who := "Administrative Law Judge or party", what := "request referral, amendment, or expansion of scientific questions", when := "before hearing is closed", quote := "party by motion may request that" },
        { kind := .power, who := "Administrative Law Judge", what := "refer requested scientific questions upon finding good cause", quote := "Administrative Law Judge may refer such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s164_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "permit further discovery only upon three specified findings", refs := [⟨UsLaw.Cfr.T40.«s164.50», "b", some 12⟩], quote := "further discovery, under this subpart, shall" },
        { kind := .prohibition, who := "party", what := "undertake discovery without order of ALJ or party agreement", quote := "no discovery shall be undertaken except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "order oral depositions only upon good cause and required finding", quote := "Administrative Law Judge shall order depositions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.51», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party desiring discovery", what := "move setting forth circumstances, nature of information, time, place", quote := "Any party to the proceeding desiring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.51», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue order and subpoenas with conditions upon granting motion", quote := "shall issue an order and appropriate" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s164_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "exclude start day and include weekend or holiday", scope := "40 CFR part 164", quote := "day of the act, event, or" },
        { kind := .effect, who := "deadline falling on Saturday Sunday or holiday", what := "extend to include next business day", scope := "40 CFR part 164", quote := "extended to include the next following business" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.6», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ Presiding Officer or EAB", what := "enlarge prescribed period for cause shown", quote := "for cause shown may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.6», "c", some 2⟩, rules := [{ kind := .effect, who := "prescribed deadline", what := "extended by 3 days when service is by mail", exc := ["initial hearing requests or notice responses"], refs := [⟨UsLaw.Cfr.T40.«s164.8», "", none⟩], quote := "3 days shall be added to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.60», "a", some 0⟩, rules := [{ kind := .duty, who := "movant", what := "file written motion stating grounds and relief with hearing clerk", exc := ["made orally during hearing or otherwise provided"], quote := "All motions, except those made orally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.60», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve and file answer to motion", when := "within 10 days after service", amt := "10 days", quote := "any party may serve and file" },
        { kind := .duty, who := "movant", what := "serve and file reply papers within set time", cond := ["requested by Administrator, designee, or ALJ"], quote := "movant shall, if requested by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.60», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "rule on motions filed prior to initial or accelerated decision", quote := "Administrative Law Judge shall rule upon" },
        { kind := .duty, who := "Environmental Appeals Board", what := "rule upon motions filed after initial or accelerated decision", quote := "Environmental Appeals Board shall rule upon" },
        { kind := .permission, who := "Administrative Law Judge or EAB", what := "permit oral argument of motions if deemed necessary", quote := "Oral argument of motions will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.7», "", none⟩, rules := [{ kind := .prohibition, who := "EPA adjudicators", what := "discuss merits of proceeding ex parte with party or advocate", exc := ["all parties given reasonable notice and opportunity"], quote := "At no stage of a proceeding shall" },
        { kind := .duty, who := "EPA adjudicators", what := "file written ex parte communications and serve on all parties", quote := "cause any such communication to be filed" }] }],
    worded := [none] }

noncomputable def c_s164_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.70», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas for witness attendance or documents sua sponte or showing", refs := [⟨UsLaw.Cfr.T40.«s164.51», "", none⟩], quote := "Subpoenas may be issued by the" },
        { kind := .duty, who := "Administrative Law Judge", what := "follow Federal Rules of Civil Procedure principles for protective orders", quote := "shall be guided by the principles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.70», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "request non-sua sponte subpoena duces tecum by specific written motion", quote := "shall be issued only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.70», "c", some 2⟩, rules := [{ kind := .procedure, who := "process server", what := "serve subpoenas as provided by Federal Rules of Civil Procedure", quote := "Subpoenas shall be served as provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.71», "", none⟩, rules := [{ kind := .other, who := "witness or deponent", what := "same fees and mileage paid in United States courts", quote := "shall be paid the same fees" },
        { kind := .duty, who := "requesting party", what := "pay witness and deposition fees", quote := "Fees shall be paid by the" }] }],
    worded := [none] }

noncomputable def c_s164_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.8», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "send cancellation, change, denial, and hearing notices by mail", refs := [⟨UsLaw.Cfr.T40.«s164.20», "b", some 1⟩], quote := "sent to the registrant or applicant by" },
        { kind := .duty, who := "Administrator", what := "publish notices and statement of issues in Federal Register", quote := "published by appropriate announcement in the Federal" },
        { kind := .duty, who := "Administrative Law Judge", what := "publish notice of objections responses and public hearing in FR", refs := [⟨UsLaw.Cfr.T40.«s164.20», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s164.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s164.80», "", none⟩], quote := "Administrative Law Judge shall cause to be" },
        { kind := .procedure, who := "Administrative Law Judge", what := "convene hearing at announced place and time", exc := ["amended by subsequent Federal Register notice"], quote := "hearing shall convene at the place and" }] }],
    worded := [none] }

noncomputable def c_s164_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.80», "a", some 0⟩, rules := [{ kind := .duty, who := "proponent of cancellation or change", what := "bear burden of going forward to present affirmative case", quote := "proponent of cancellation or change in" },
        { kind := .duty, who := "registration applicant", what := "bear burden of going forward upon denial of registration application", quote := "applicant shall have the burden of" },
        { kind := .duty, who := "Respondent", what := "bear burden of going forward as to statement of issues", cond := ["hearing called by Administrator"], quote := "Respondent has the burden of going" },
        { kind := .right, who := "party having burden of going forward", what := "submit evidence on rebuttal", quote := "shall have the opportunity to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.80», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent of registration", what := "bear ultimate burden of persuasion on all issues", quote := "ultimate burden of persuasion shall rest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.80», "c", some 2⟩, rules := [{ kind := .effect, who := "non-appearing non-Respondent party", what := "deemed to authorize ALJ to dismiss proceeding", exc := ["motion excusing failure granted"], quote := "shall be deemed to have authorized" },
        { kind := .duty, who := "Administrative Law Judge", what := "proceed ex parte to hear party evidence", cond := ["party appears and no Agency representative appears"], quote := "Administrative Law Judge shall proceed ex" },
        { kind := .right, who := "Respondent", what := "file findings, receive decision copy, file exceptions, and argue | notwithstanding: failure of Respondent to appear at hearing", quote := "failure on the part of Respondent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "admit all relevant, competent and material evidence", exc := ["evidence that is unduly repetitious"], quote := "shall admit all relevant, competent" },
        { kind := .power, who := "Administrative Law Judge", what := "receive relevant, competent and material evidence", quote := "may be received at any hearing" },
        { kind := .duty, who := "Administrative Law Judge", what := "determine weight of evidence by reliability and probative value", quote := "weight to be given evidence shall" },
        { kind := .duty, who := "witness", what := "give testimony orally", exc := ["otherwise provided by rules or ALJ"], quote := "testimony of witnesses shall be taken" },
        { kind := .right, who := "party", what := "cross-examine witness who appears at hearing", cond := ["cross examination not unduly repetitious"], quote := "right to cross-examine a witness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.81», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "receive NAS committee report and materials into evidence", cond := ["questions submitted pursuant to § 164.50(e)"], refs := [⟨UsLaw.Cfr.T40.«s164.50», "e", some 15⟩], quote := "shall be received into evidence and" },
        { kind := .permission, who := "party", what := "make objections to NAS committee report part of record", quote := "Objections to the report may also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.81», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "state briefly grounds for objection to evidence or examination", quote := "shall state briefly the grounds for" },
        { kind := .duty, who := "Administrative Law Judge", what := "include argument or debate on objection in transcript", exc := ["ALJ with consent orders no transcription"], quote := "transcript shall include any argument" },
        { kind := .duty, who := "Administrative Law Judge", what := "make ruling and reasons on objection part of transcript", quote := "ruling and the reasons given therefor" },
        { kind := .effect, who := "party", what := "receive automatic exception to objection ruling", quote := "automatic exception to that ruling will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.81», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "furnish copy of each filed exhibit to each other party", exc := ["ALJ finds furnishing copies impracticable"], quote := "shall be furnished to each other" },
        { kind := .power, who := "Administrative Law Judge", what := "substitute true copy of exhibit for original", quote := "discretion of the Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.81», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take official notice of Agency proceedings, noticed matters, facts", quote := "Official notice may be taken of" },
        { kind := .right, who := "active party", what := "show facts are erroneously noticed by presenting contrary evidence", quote := "given adequate opportunity to show that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.81», "f", some 5⟩, rules := [{ kind := .permission, who := "party", what := "make offer of proof for excluded evidence in transcript", when := "evidence is deemed inadmissible", quote := "may make an offer of proof" },
        { kind := .procedure, who := "party", what := "describe nature of excluded oral testimony briefly", quote := "shall consist of a brief statement" },
        { kind := .duty, who := "Administrative Law Judge", what := "insert excluded document or exhibit in record in total", quote := "shall be inserted in the record" },
        { kind := .power, who := "Environmental Appeals Board", what := "reopen hearings or evaluate evidence and decide", cond := ["exclusion was erroneous and prejudicial"], quote := "hearings may be reopened to permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.81», "g", some 6⟩, rules := [{ kind := .permission, who := "witness", what := "insert prepared statements or written answers as testimony", cond := ["approved by ALJ", "no legal argument included"], quote := "may insert into the record, as" },
        { kind := .permission, who := "witness", what := "submit prepared statement as exhibit", cond := ["approved by ALJ", "no legal argument included"], quote := "may submit as an exhibit his" },
        { kind := .duty, who := "witness", what := "deliver copy of statement or answer before admission", quote := "witness shall deliver to the Administrative" },
        { kind := .effect, who := "witness", what := "submit to oral cross-examination and usual admissibility rules", quote := "admissibility of the evidence contained in" },
        { kind := .power, who := "Administrative Law Judge", what := "deny approval when witness memory or demeanor is important", quote := "Approval for such a procedure may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s164_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "report, transcribe, and make available hearings to public", quote := "Hearings shall be stenographically reported, transcribed" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify original transcript and accompanying exhibits", when := "as soon as practicable after last evidence", quote := "Administrative Law Judge shall certify" },
        { kind := .duty, who := "Administrative Law Judge", what := "attach copy of certificate to each transcript copy", quote := "certificate shall be attached to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.82», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.90», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed orders, findings, conclusions, and supporting brief", when := "within 20 days after last evidence", quote := "each party may file with the" },
        { kind := .permission, who := "party", what := "file reply brief", when := "within 10 days thereafter", quote := "each party may file a reply" },
        { kind := .power, who := "Administrative Law Judge", what := "extend total filing time period for additional 30 days", quote := "extend the total time period for" },
        { kind := .duty, who := "party", what := "file briefs and replies at time fixed by ALJ", cond := ["ALJ extends filing period"], quote := "briefs and replies shall be due" },
        { kind := .effect, who := "hearing", what := "be deemed closed at conclusion of briefing period", quote := "hearing shall be deemed closed at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.90», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "evaluate record and file initial decision with hearing clerk", when := "within 25 days after hearing close", quote := "shall evaluate the record before him" },
        { kind := .duty, who := "hearing clerk", what := "serve copy of initial decision and transmit to EAB", quote := "hearing clerk shall immediately transmit a" },
        { kind := .effect, who := "initial decision", what := "become decision of EAB without further proceedings", exc := ["appealed or EAB orders review"], refs := [⟨UsLaw.Cfr.T40.«s164.101», "", none⟩], quote := "shall become the decision of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "render accelerated decision in favor of Respondent", cond := ["any condition in (a)(1) through (8) met"], refs := [⟨UsLaw.Cfr.T40.«s164.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s164.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s164.91», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s164.91», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s164.91», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s164.91», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s164.91», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s164.91», "a/8", some 8⟩], quote := "may at any time render an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "b", some 9⟩, rules := [{ kind := .effect, who := "accelerated decision", what := "have same force and effect as initial decision", refs := [⟨UsLaw.Cfr.T40.«s164.90», "", none⟩], quote := "have the same force and effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish standards for containers, repackaging, and containment structures", quote := "part 165 regulations establish standards" }] }],
    worded := [none] }

noncomputable def c_s165_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish design and construction requirements for nonrefillable pesticide containers", scope := "subpart B", quote := "regulations in this subpart establish design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.20», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "distribute or sell pesticide product in compliant nonrefillable container", cond := ["distributing pesticide subject to subpart B"], refs := [⟨UsLaw.Cfr.T40.«s165.23», "", none⟩], quote := "You must comply with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.20», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "package pesticide released after August 16, 2009 in compliant container", when := "after August 16, 2009", quote := "released for shipment by you after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "manufacturing use products", what := "subpart B nonrefillable container regulations do not apply", quote := "regulations in this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "b", some 1⟩, rules := [{ kind := .exemption, who := "plant-incorporated protectants", what := "subpart B nonrefillable container regulations do not apply", refs := [⟨UsLaw.Cfr.T40.«s174.3», "", none⟩], quote := "regulations in this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "c", some 2⟩, rules := [{ kind := .exemption, who := "antimicrobial pesticide product", what := "subpart B nonrefillable container regulations do not apply", cond := ["meets c/1", "includes specified site use", "not hazardous waste", "EPA has not determined otherwise"], refs := [⟨UsLaw.Cfr.T40.«s165.23», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s165.23», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s165.23», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s165.23», "c/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s165.23», "d", some 9⟩], quote := "regulations in this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "d", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "require antimicrobial product comply with nonrefillable container regulations", cond := ["reliable evidence of container problem causing unreasonable adverse environmental effect"], refs := [⟨UsLaw.Cfr.T40.«s165.23», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s165.23», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s165.23», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s165.23», "d/1/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s165.23», "d/1/iv", some 14⟩], quote := "EPA may determine that an antimicrobial" },
        { kind := .power, who := "EPA", what := "require compliance by rule or notification condition of registration", refs := [⟨UsLaw.Cfr.T40.«s165.23», "c", some 2⟩], quote := "EPA may require, by rule," },
        { kind := .power, who := "EPA", what := "deny registration or initiate cancellation for noncompliance", quote := "EPA may deny registration or initiate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "d/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "e/1/i", some 18⟩, rules := [{ kind := .effect, who := "Toxicity Category I pesticide", what := "subpart B nonrefillable container regulations apply", exc := ["manufacturing use product", "plant-incorporated protectant", "exempt under c"], refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s165.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.23», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.23», "c", some 2⟩], quote := "all of the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "e/1/ii", some 19⟩, rules := [{ kind := .effect, who := "Toxicity Category II pesticide", what := "subpart B nonrefillable container regulations apply", exc := ["manufacturing use product", "plant-incorporated protectant", "exempt under c"], refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s165.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.23», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.23», "c", some 2⟩], quote := "all of the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "e/1/iii", some 20⟩, rules := [{ kind := .effect, who := "restricted use pesticide", what := "subpart B nonrefillable container regulations apply", exc := ["manufacturing use product", "plant-incorporated protectant", "exempt under c"], refs := [⟨UsLaw.Cfr.T40.«s152.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s165.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.23», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.23», "c", some 2⟩], quote := "all of the regulations in this" },
        { kind := .duty, who := "person packaging pesticide", what := "package in compliance with 49 CFR 173.24", exc := ["manufacturing use", "plant-incorporated", "exempt antimicrobial", "regulated under e(1)"], refs := [⟨UsLaw.Cfr.T49.«s173.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s165.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.23», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.23», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s165.23», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s165.23», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s165.23», "e/1/iii", some 20⟩], quote := "pesticide product must be packaged in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "f", some 22⟩, rules := [{ kind := .definition, who := "pesticide product", what := "pesticide product subject to subpart B regulations under paragraphs (a)-(e)", scope := "40 CFR 165.25 through 165.27", refs := [⟨UsLaw.Cfr.T40.«s165.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.23», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.23», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s165.23», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s165.23», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s165.23», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s165.23», "e/1/iii", some 20⟩], quote := "pesticide product” or “pesticide” refers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 18, some 19, some 20, some 22] }

noncomputable def c_s165_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "a", some 0⟩, rules := [{ kind := .duty, who := "packager of pesticide product", what := "package in nonrefillable container meeting DOT standards", exc := ["subject to special permit"], scope := "transportation in commerce", quote := "must be packaged in a nonrefillable container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "b", some 1⟩, rules := [{ kind := .duty, who := "packager of pesticide product", what := "package in nonrefillable container meeting 49 CFR 171-180", cond := ["meets definition of hazardous material"], exc := ["subject to special permit"], scope := "transportation in commerce", quote := "must be packaged in a nonrefillable container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "c", some 4⟩, rules := [{ kind := .procedure, who := "EPA", what := "notice proposed DOT changes and take final action", quote := "EPA will provide notice of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "d", some 5⟩, rules := [{ kind := .duty, who := "distributor or seller", what := "provide at least one standard closure", cond := ["rigid container capacity >= 3.0 liters", "liquid agricultural pesticide", "not aerosol or pressurized"], refs := [⟨UsLaw.Cfr.T40.«s165.25», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s165.25», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s165.25», "d/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s165.25», "d/4", some 9⟩], quote := "must have at least one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "d/1", some 6⟩, rules := [{ kind := .other, who := "distributor or seller", what := "use 2 inch pipe size NPS bung", quote := "Bung, 2 inch pipe size (2.375" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "d/2", some 7⟩, rules := [{ kind := .other, who := "distributor or seller", what := "use 2 inch pipe size buttress bung", quote := "Bung, 2 inch pipe size (2.375" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "d/3", some 8⟩, rules := [{ kind := .other, who := "distributor or seller", what := "use 63 millimeter screw cap", quote := "Screw cap, 63 millimeters, at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "d/4", some 9⟩, rules := [{ kind := .other, who := "distributor or seller", what := "use 38 millimeter screw cap", quote := "Screw cap, 38 millimeters, at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "e", some 10⟩, rules := [{ kind := .duty, who := "distributor or seller", what := "ensure nonrefillable container meets dispensing standards", cond := ["capacity 5 gallons or less", "liquid pesticide", "not aerosol, pressurized, or spray bottle"], refs := [⟨UsLaw.Cfr.T40.«s165.25», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s165.25», "e/2", some 12⟩], quote := "must do both of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "e/1", some 11⟩, rules := [{ kind := .other, who := "nonrefillable container", what := "allow contents to pour in continuous, coherent stream", quote := "pour in a continuous, coherent stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "e/2", some 12⟩, rules := [{ kind := .other, who := "nonrefillable container", what := "allow pouring with minimum dripping outside container", quote := "minimum amount of dripping down the outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "f", some 13⟩, rules := [{ kind := .duty, who := "nonrefillable container and formulation", what := "meet applicable residue removal standard", quote := "must meet the applicable residue removal standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "f/1", some 14⟩, rules := [{ kind := .duty, who := "container/formulation combination", what := "attain at least 99.99 percent removal of active ingredient", cond := ["rigid container <= 5 gal or <= 50 lbs", "pesticide product dilutable"], quote := "capable of attaining at least 99.99 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "f/2", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "conduct test only if suspension concentrate or requested", cond := ["suspension concentrate", "EPA specifically requests records"], quote := "test must be conducted only if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "f/3", some 16⟩, rules := [{ kind := .effect, who := "percent removal", what := "percent removal = [1.0 - RR] x 100.0", quote := "Percent removal is calculated by the formula" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/1", some 18⟩, rules := [{ kind := .power, who := "EPA", what := "waive or modify paragraph (a) DOT standards", cond := ["alternative standards achieve equal safety"], refs := [⟨UsLaw.Cfr.T40.«s165.25», "a", some 0⟩], quote := "EPA may waive or modify the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/2", some 19⟩, rules := [{ kind := .power, who := "EPA", what := "waive or modify paragraph (b) DOT standards", cond := ["alternative standards achieve equal safety"], refs := [⟨UsLaw.Cfr.T40.«s165.25», "b", some 1⟩], quote := "EPA may waive or modify the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/3", some 20⟩, rules := [{ kind := .power, who := "EPA", what := "approve non-standard closure", cond := ["closure necessary for mixing, loading, application", "offers same or greater protection"], refs := [⟨UsLaw.Cfr.T40.«s165.25», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s165.25», "g/3/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s165.25», "g/3/ii", some 22⟩], quote := "EPA may approve a non-standard closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/4", some 23⟩, rules := [{ kind := .power, who := "EPA", what := "waive or modify dispensing capability standards", cond := ["removed other than pouring", "compliance increases handler exposure"], refs := [⟨UsLaw.Cfr.T40.«s165.25», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s165.25», "g/4/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s165.25», "g/4/ii", some 25⟩], quote := "EPA may waive or modify the container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/5", some 26⟩, rules := [{ kind := .power, who := "EPA", what := "waive or modify residue removal standard", cond := ["residue would not cause unreasonable adverse effect", "product has significant benefits"], refs := [⟨UsLaw.Cfr.T40.«s165.25», "f", some 13⟩, ⟨UsLaw.Cfr.T40.«s165.25», "g/5/i", some 27⟩, ⟨UsLaw.Cfr.T40.«s165.25», "g/5/ii", some 28⟩], quote := "EPA may waive or modify the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "h", some 29⟩, rules := [{ kind := .duty, who := "waiver or modification applicant", what := "submit written request with required information to EPA", refs := [⟨UsLaw.Cfr.T40.«s165.25», "h/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s165.25», "h/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s165.25», "h/3", some 32⟩, ⟨UsLaw.Cfr.T40.«s165.25», "h/4", some 33⟩, ⟨UsLaw.Cfr.T40.«s165.25», "h/5", some 34⟩], quote := "you must submit a written request for" },
        { kind := .prohibition, who := "distributor or seller", what := "distribute or sell noncompliant container without written approval | until: EPA approves request in writing", quote := "cannot distribute or sell the pesticide product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "h/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "h/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "h/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "h/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "h/5", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def all : List Coverage := [c_s1045_515, c_s1045_520, c_s1045_601, c_s1045_605, c_s1045_610, c_s1045_620, c_s1045_625, c_s1045_630, c_s1045_635, c_s1045_640, c_s1045_645, c_s1045_650, c_s1045_655, c_s1045_660, c_s1045_701, c_s1045_705, c_s1045_706, c_s1045_710, c_s1045_715, c_s1045_720, c_s1045_725, c_s1045_730, c_s1045_735, c_s1045_745, c_s1045_801, c_s1045_805, c_s1045_810, c_s1045_815, c_s1045_820, c_s1045_825, c_s1048_1, c_s1048_10, c_s1048_101, c_s1048_105, c_s1048_110, c_s1048_115, c_s1048_120, c_s1048_125, c_s1048_130, c_s1048_135, c_s1048_140, c_s1048_145, c_s1048_15, c_s1048_2, c_s1048_20, c_s1048_201, c_s1048_205, c_s1048_210, c_s1048_220, c_s1048_225, c_s1048_230, c_s1048_235, c_s1048_240, c_s1612_2, c_s1612_3, c_s1612_4, c_s1612_5, c_s162_150, c_s162_151, c_s162_152, c_s162_153, c_s162_154, c_s162_155, c_s162_156, c_s1620_1, c_s1620_10, c_s1620_2, c_s1620_3, c_s1620_4, c_s1620_5, c_s1620_6, c_s1620_7, c_s1620_8, c_s1620_9, c_s164_1, c_s164_100, c_s164_101, c_s164_102, c_s164_103, c_s164_110, c_s164_111, c_s164_120, c_s164_121, c_s164_122, c_s164_123, c_s164_130, c_s164_131, c_s164_132, c_s164_133, c_s164_2, c_s164_20, c_s164_21, c_s164_22, c_s164_23, c_s164_24, c_s164_25, c_s164_3, c_s164_30, c_s164_31, c_s164_32, c_s164_4, c_s164_40, c_s164_5, c_s164_50, c_s164_51, c_s164_6, c_s164_60, c_s164_7, c_s164_70, c_s164_71, c_s164_8, c_s164_80, c_s164_81, c_s164_82, c_s164_90, c_s164_91, c_s165_1, c_s165_20, c_s165_23, c_s165_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1045_515, c_s1045_520, c_s1045_601, c_s1045_605, c_s1045_610, c_s1045_620, c_s1045_625, c_s1045_630, c_s1045_635, c_s1045_640, c_s1045_645, c_s1045_650, c_s1045_655, c_s1045_660, c_s1045_701, c_s1045_705, c_s1045_706, c_s1045_710, c_s1045_715, c_s1045_720, c_s1045_725, c_s1045_730, c_s1045_735, c_s1045_745, c_s1045_801, c_s1045_805, c_s1045_810, c_s1045_815, c_s1045_820, c_s1045_825, c_s1048_1, c_s1048_10, c_s1048_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1048_105, c_s1048_110, c_s1048_115, c_s1048_120, c_s1048_125, c_s1048_130, c_s1048_135, c_s1048_140, c_s1048_145, c_s1048_15, c_s1048_2, c_s1048_20, c_s1048_201, c_s1048_205, c_s1048_210, c_s1048_220, c_s1048_225, c_s1048_230, c_s1048_235, c_s1048_240, c_s1612_2, c_s1612_3, c_s1612_4, c_s1612_5, c_s162_150, c_s162_151, c_s162_152, c_s162_153].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s162_154, c_s162_155, c_s162_156, c_s1620_1, c_s1620_10, c_s1620_2, c_s1620_3, c_s1620_4, c_s1620_5, c_s1620_6, c_s1620_7, c_s1620_8, c_s1620_9, c_s164_1, c_s164_100, c_s164_101, c_s164_102, c_s164_103, c_s164_110, c_s164_111, c_s164_120, c_s164_121, c_s164_122, c_s164_123, c_s164_130, c_s164_131, c_s164_132, c_s164_133, c_s164_2, c_s164_20, c_s164_21, c_s164_22, c_s164_23, c_s164_24, c_s164_25, c_s164_3, c_s164_30, c_s164_31, c_s164_32, c_s164_4, c_s164_40, c_s164_5, c_s164_50, c_s164_51, c_s164_6, c_s164_60, c_s164_7, c_s164_70, c_s164_71, c_s164_8, c_s164_80, c_s164_81, c_s164_82, c_s164_90, c_s164_91, c_s165_1, c_s165_20, c_s165_23, c_s165_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N15
