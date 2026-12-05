import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N12
open UsLaw

noncomputable def c_s222_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.59», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "use a conforming wayside horn in lieu of locomotive horn", cond := ["equipped with flashing lights and gates"], refs := [⟨UsLaw.Cfr.T49.«p222/app-Appendix-E-to-Part-222», "", none⟩], quote := "may be used in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.59», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "install a conforming wayside horn within a quiet zone", refs := [⟨UsLaw.Cfr.T49.«p222/app-Appendix-E-to-Part-222», "", none⟩], quote := "may be installed within a quiet zone" },
        { kind := .effect, who := "wayside horn", what := "be considered same as crossing treated with SSM", scope := "quiet zone length calculation", quote := "considered in the same manner as" },
        { kind := .prohibition, who := "any person", what := "consider crossing equipped with wayside horn", scope := "Quiet Zone Risk Index calculation", quote := "shall not be considered in calculating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.59», "b", some 3⟩, rules := [{ kind := .duty, who := "public authority installing wayside horn", what := "provide written notice of installation to specified parties", scope := "within quiet zone", quote := "shall provide written notice that a" },
        { kind := .procedure, who := "public authority installing wayside horn", what := "state operational date and DOT inventory number and street", scope := "within quiet zone", quote := "notice shall provide the date on" },
        { kind := .duty, who := "railroad or public authority", what := "provide notification of operational date at least 21 days advance", scope := "within quiet zone", quote := "shall provide notification of the operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.59», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad or public authority installing wayside horn", what := "provide written notice of installation to specified parties", scope := "outside quiet zone", quote := "shall provide written notice that a" },
        { kind := .procedure, who := "railroad or public authority installing wayside horn", what := "state operational date and DOT inventory number and street", scope := "outside quiet zone", quote := "notice shall provide the date on" },
        { kind := .duty, who := "railroad or public authority", what := "provide notification of operational date at least 21 days advance", scope := "outside quiet zone", quote := "shall provide notification of the operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.59», "d", some 5⟩, rules := [{ kind := .duty, who := "railroad operating over crossing", what := "cease routine locomotive horn use at grade crossing", cond := ["equipped with operational wayside horn in quiet zone"], quote := "shall cease routine locomotive horn use" },
        { kind := .duty, who := "railroad operating over crossing", what := "cease routine locomotive horn use on specified operational date", cond := ["equipped with wayside horn outside quiet zone"], refs := [⟨UsLaw.Cfr.T49.«s222.59», "c", some 4⟩], quote := "shall cease routine locomotive horn use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.7», "a", some 0⟩, rules := [{ kind := .effect, who := "part 222", what := "preempts State locomotive horn laws at public crossings", exc := ["b"], refs := [⟨UsLaw.Cfr.T49.«s222.7», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s20106», "", none⟩], quote := "issuance of this part preempts any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "State locomotive warning laws", what := "not preempted for crossings described in § 222.3(c)", refs := [⟨UsLaw.Cfr.T49.«s222.3», "c", some 2⟩], quote := "This part does not preempt any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.7», "c", some 2⟩, rules := [{ kind := .exemption, who := "State locomotive horn laws", what := "not preempted at private or pedestrian crossings", exc := ["provided in §§ 222.25 and 222.27"], refs := [⟨UsLaw.Cfr.T49.«s222.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.27», "", none⟩], quote := "Except as provided in §§ 222.25" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.7», "d", some 3⟩, rules := [{ kind := .effect, who := "SSMs and ASMs", what := "preempt State horn law but not traffic control", exc := ["implemented at § 222.3(c) crossings"], refs := [⟨UsLaw.Cfr.T49.«s222.3», "c", some 2⟩], quote := "Inclusion of SSMs and ASMs in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.7», "e", some 4⟩, rules := [{ kind := .exemption, who := "State administrative procedures", what := "not preempted for engineering improvements at crossings", quote := "Issuance of this part does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.9», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FRA or Administrator's delegate", quote := "" },
        { kind := .definition, who := "Alternative safety measures (ASM)", what := "safety system or procedure determined effective horn substitute", quote := "" },
        { kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Safety of FRA or delegate", quote := "" },
        { kind := .definition, who := "Channelization device", what := "traffic separation system placed between opposing highway lanes", quote := "" },
        { kind := .definition, who := "Chicago Region", what := "Cook, DuPage, Lake, Kane, McHenry and Will counties", scope := "Illinois", quote := "" },
        { kind := .definition, who := "Crossing Corridor Risk Index", what := "average risk number reflecting motoring public risk along corridor", quote := "" },
        { kind := .definition, who := "Diagnostic team", what := "group evaluating conditions at crossing concerning safety needs", quote := "" },
        { kind := .definition, who := "Effectiveness rate", what := "number between zero and one representing collision likelihood reduction", quote := "" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "" },
        { kind := .definition, who := "Grade Crossing Inventory Form", what := "U.S. DOT National Highway-Rail Grade Crossing Inventory Form", quote := "" },
        { kind := .definition, who := "Intermediate Partial Quiet Zone", what := "rail segment with evening/night horn restrictions observed December 18, 2003", quote := "" },
        { kind := .definition, who := "Intermediate Quiet Zone", what := "rail segment with horn restrictions observed December 18, 2003", quote := "" },
        { kind := .definition, who := "Locomotive", what := "on-track equipment with propelling motors or control stands", refs := [⟨UsLaw.Cfr.T49.«s222.9», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s222.9», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.9», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Locomotive audible warning device", what := "horn, whistle, siren, or bell capable of audible signal", quote := "" },
        { kind := .definition, who := "Locomotive horn", what := "locomotive air horn, steam whistle, or similar audible device", refs := [⟨UsLaw.Cfr.T49.«s229.129», "", none⟩], quote := "" },
        { kind := .duty, who := "rapid transit operator", what := "use locomotive horns suitable for street usage or State law", scope := "rapid transit operations", quote := "" },
        { kind := .definition, who := "Median", what := "portion of divided highway separating opposing travel ways", quote := "" },
        { kind := .definition, who := "MUTCD", what := "Manual on Uniform Traffic Control Devices published by FHWA", quote := "" },
        { kind := .definition, who := "Nationwide Significant Risk Threshold", what := "nationwide average risk level at crossings with lights, gates, horns", quote := "" },
        { kind := .definition, who := "New Partial Quiet Zone", what := "segment where horns not routinely sounded between 10pm and 7am", quote := "" },
        { kind := .definition, who := "New Quiet Zone", what := "segment where routine sounding is restricted pursuant to this part", quote := "" },
        { kind := .definition, who := "Non-traversable curb", what := "highway curb designed to discourage motor vehicle roadway leaving", quote := "" },
        { kind := .definition, who := "Partial Quiet Zone", what := "segment where horns not routinely sounded for specified evening/night period", quote := "" },
        { kind := .definition, who := "Passenger station", what := "railroad timetable location where passengers regularly get on or off", quote := "" },
        { kind := .definition, who := "Pedestrian grade crossing", what := "separate designed sidewalk or pathway where pedestrians cross tracks", quote := "" },
        { kind := .definition, who := "Power-out indicator", what := "device indicating whether commercial electric power activates crossing warning system", quote := "" },
        { kind := .definition, who := "Pre-existing Modified Supplementary Safety Measure (Pre-existing Modified SSM)", what := "non-fully-compliant safety system or procedure installed before December 18, 2003", quote := "" },
        { kind := .definition, who := "Pre-existing Supplementary Safety Measure (Pre-existing SSM)", what := "compliant safety system or procedure established before December 18, 2003", quote := "" },
        { kind := .definition, who := "Pre-Rule Partial Quiet Zone", what := "evening/night restricted segment in place on October 9, 1996 and December 18, 2003", quote := "" },
        { kind := .definition, who := "Pre-Rule Quiet Zone", what := "restricted segment in place on October 9, 1996 and December 18, 2003", quote := "" },
        { kind := .definition, who := "Private highway-rail grade crossing", what := "highway-rail grade crossing that is not public", quote := "" },
        { kind := .definition, who := "Public authority", what := "public entity responsible for traffic control or law enforcement", quote := "" },
        { kind := .definition, who := "Public highway-rail grade crossing", what := "crossing of public road over railroad tracks at grade", quote := "" },
        { kind := .definition, who := "Quiet zone", what := "rail segment where locomotive horns are not routinely sounded", quote := "" },
        { kind := .definition, who := "Quiet Zone Risk Index", what := "Crossing Corridor Risk Index adjusted for lack of horns and safety measures", quote := "" },
        { kind := .definition, who := "Railroad", what := "non-highway ground transportation on rails or electromagnetic guideways", quote := "" },
        { kind := .definition, who := "Recognized State agency", what := "State agency approved by FRA as quiet zone participant", quote := "" },
        { kind := .definition, who := "Relevant collision", what := "train-motor vehicle grade crossing collision excluding specified exceptions", quote := "" },
        { kind := .definition, who := "Risk Index With Horns", what := "motoring public risk measure when horns routinely sounded at crossings", quote := "" },
        { kind := .definition, who := "Supplementary safety measure (SSM)", what := "system or procedure determined by Associate Administrator effective horn substitute", quote := "" },
        { kind := .definition, who := "Waiver", what := "temporary or permanent modification of requirements under specific facts", quote := "" },
        { kind := .definition, who := "Wayside horn", what := "stationary crossing horn providing audible warning upon approach of train", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.9», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.9», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.9», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s223_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s223.1», "", none⟩, rules := [{ kind := .purpose, who := "glazing materials", what := "provide minimum glazing standards protecting employees and passengers from objects", quote := "provides minimum requirements for glazing materials" }] }],
    worded := [none] }

noncomputable def c_s223_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s223.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s223.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "locomotive", what := "exempt from certified glazing in windshield", exc := ["replacing broken or damaged windshield glazing"], when := "built or rebuilt prior to July 1, 1980", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "", none⟩], quote := "will not require the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "locomotive", what := "exempt from certified glazing in cab sidefacing locations", exc := ["replacing broken or damaged sidefacing glazing"], when := "built or rebuilt prior to July 1, 1980", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "", none⟩], quote := "will not require the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.11», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "equip all locomotive cab windows with certified glazing", exc := ["yard locomotives", "locomotives equipped under (a) or (b)"], when := "built or rebuilt prior to July 1, 1980", refs := [⟨UsLaw.Cfr.T49.«s223.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s223.11», "b", some 1⟩], quote := "shall be equipped with certified glazing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.11», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "place in designated service or remove from service", cond := ["cab window broken or damaged failing visibility"], exc := ["yard locomotives"], refs := [⟨UsLaw.Cfr.T49.«s223.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s223.11», "d/2", some 5⟩], quote := "each locomotive that has a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "place locomotive in Designated Service", when := "within 48 hours of breakage", scope := "locomotive with broken cab window", quote := "Placed in Designated Service within 48" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "remove locomotive from service until replaced with certified glazing", scope := "locomotive with broken cab window", quote := "Removed from service until the broken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s223_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s223.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s223.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "caboose", what := "exempt from certified glazing in windshield location", exc := ["replacing broken or damaged windshield glazing"], when := "built or rebuilt prior to July 1, 1980", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "", none⟩], quote := "will not require the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "caboose", what := "exempt from certified glazing in sidefacing glazing locations", exc := ["replacing broken or damaged sidefacing glazing"], when := "built or rebuilt prior to July 1, 1980", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "", none⟩], quote := "will not require the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.13», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "equip all windows with certified glazing", exc := ["yard cabooses", "cabooses equipped under (a) or (b)"], when := "built or rebuilt prior to July 1, 1980", refs := [⟨UsLaw.Cfr.T49.«s223.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s223.13», "b", some 1⟩], quote := "shall be equipped with certified glazing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.13», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "remove caboose from service until replaced with certified glazing", cond := ["window broken or damaged failing good visibility"], exc := ["yard cabooses"], quote := "shall be removed from service until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s223_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s223.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s223.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "passenger car", what := "exempt from certified glazing in windshield location", exc := ["replacing broken or damaged windshield glazing"], when := "built or rebuilt prior to July 1, 1980", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "", none⟩], quote := "will not require the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "passenger car", what := "exempt from certified glazing in sidefacing locations", exc := ["replacing broken or damaged sidefacing glazing"], when := "built or rebuilt prior to July 1, 1980", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "", none⟩], quote := "will not require the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.15», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "equip all windows with certified glazing and four emergency windows", exc := ["passenger cars described in (a) and (b)"], when := "built or rebuilt prior to July 1, 1980", refs := [⟨UsLaw.Cfr.T49.«s223.15», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s223.15», "b", some 1⟩], quote := "shall be equipped with certified glazing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.15», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "remove passenger car from service until replaced with certified glazing", cond := ["window broken or damaged failing good visibility"], quote := "shall be removed from service until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s223_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s223.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/pt223", what := "applies to railroads operating standard gauge track rolling equipment", scope := "general railroad system", quote := "applies to railroads that operate rolling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "equipment", what := "exempt from part 223", scope := "inside non-general-system installation", quote := "operate only on track inside an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "rapid transit operations", what := "exempt from part 223", scope := "urban area not connected with general system", quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "b/3/i", some 5⟩, rules := [{ kind := .exemption, who := "historic or 50-year-old equipment", what := "exempt from part 223", exc := ["/us/cfr/t49/s223.3/c"], quote := "Locomotives, cabooses, and passenger cars that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "private railroad cabooses and passenger cars", what := "exempt from part 223", exc := ["/us/cfr/t49/s223.3/c"], quote := "Cabooses and passenger cars in a" },
        { kind := .duty, who := "railroad", what := "maintain compliance with appendix A glazing requirements", when := "compliant as of February 9, 2016", quote := "must remain in compliance with those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "locomotives", what := "exempt from part 223", cond := ["used exclusively in designated service"], refs := [⟨UsLaw.Cfr.T49.«s223.5», "", none⟩], quote := "used exclusively in designated service as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "pre-July 1980 equipment", what := "exempt from part 223", cond := ["operated <= 30 mph", "risk of striking objects is low"], quote := "built or rebuilt prior to July" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "c/1", some 10⟩, rules := [{ kind := .duty, who := "passenger car owner", what := "comply with emergency window requirements", when := "occupied in intercity passenger or commuter train", refs := [⟨UsLaw.Cfr.T49.«s223.9», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s223.15», "c", some 2⟩], quote := "must comply with the emergency window" },
        { kind := .permission, who := "person", what := "use marked tool with instructions to remove emergency window", quote := "A tool or other instrument may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "c/2", some 11⟩, rules := [{ kind := .duty, who := "equipment operator", what := "maintain compliance with appendix A glazing requirements", when := "compliant as of February 9, 2016", quote := "must remain in compliance with those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s223_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s223.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s223.5», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Railroad Administration or delegate", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "Caboose", what := "freight train car transporting crewmembers", quote := "Caboose means a car in a freight" },
        { kind := .definition, who := "Certified glazing", what := "glazing certified as meeting appendix A testing requirements", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "", none⟩], quote := "Certified glazing means a glazing material" },
        { kind := .definition, who := "Designated service", what := "exclusive locomotive operation under specified conditions", refs := [⟨UsLaw.Cfr.T49.«s223.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s223.5», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s223.5», "3", some 2⟩], quote := "Designated service means exclusive operation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.5», "1", some 0⟩, rules := [{ kind := .effect, who := "locomotive in designated service", what := "locomotive not used as independent or controlling unit", exc := ["moving for servicing or repair within yard"], scope := "designated service", quote := "The locomotive is not used as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.5», "2", some 1⟩, rules := [{ kind := .effect, who := "locomotive in designated service", what := "locomotive not occupied by crews outside yard", scope := "designated service", quote := "The locomotive is not occupied by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.5», "3", some 2⟩, rules := [{ kind := .effect, who := "locomotive in designated service", what := "locomotive stenciled Designated Service—DO NOT OCCUPY", scope := "designated service", quote := "The locomotive is stenciled “Designated Service—DO" },
        { kind := .definition, who := "Emergency window", what := "side-facing glazing designed for rapid emergency removal", quote := "Emergency window means the segment of" },
        { kind := .definition, who := "End facing glazing location", what := "exterior location angled 50 degrees or less", exc := ["coupled MU ends", "non-cab end doors"], quote := "End facing glazing location means any" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "Incidental freight service", what := "occasional irregular freight use over 50 years old", quote := "Incidental freight service means the occasional" },
        { kind := .definition, who := "Locomotive", what := "self-propelled unit designed primarily for moving other equipment", quote := "Locomotive means a self-propelled unit of" },
        { kind := .definition, who := "Locomotive cab", what := "superstructure portion designed to be occupied by crew", quote := "Locomotive cab means that portion of" },
        { kind := .definition, who := "Passenger car", what := "rail rolling equipment providing general public transportation", quote := "Passenger car means a unit of" },
        { kind := .definition, who := "Person", what := "entities covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "Person includes all categories of entities" },
        { kind := .definition, who := "Railroad", what := "non-highway ground transportation on rails or electromagnetic guideways", refs := [⟨UsLaw.Cfr.T49.«s223.5», "3/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s223.5», "3/ii", some 4⟩], quote := "Railroad means: (1) Any form of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.5», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Railroad", what := "includes commuter or short-haul rail passenger service", scope := "railroad definition", quote := "Commuter or other short-haul rail passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.5», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Railroad", what := "includes high speed ground transportation systems", exc := ["disconnected urban rapid transit"], scope := "railroad definition", quote := "High speed ground transportation systems that" },
        { kind := .definition, who := "Rebuilt locomotive, caboose or passenger car", what := "equipment overhaul identified as capital expense under STB standards", quote := "Rebuilt locomotive, caboose or passenger car" },
        { kind := .definition, who := "Side facing glazing location", what := "location angled more than 50 degrees from centerline", quote := "Side facing glazing location means any" },
        { kind := .definition, who := "Windshield", what := "units of glazing positioned in end facing glazing location", quote := "Windshield means the combination of individual" },
        { kind := .definition, who := "Yard", what := "auxiliary tracks used exclusively for car classification or maintenance", quote := "Yard is a system of auxiliary" },
        { kind := .definition, who := "Yard caboose", what := "caboose used exclusively in a single yard area", quote := "Yard caboose means a caboose that" },
        { kind := .definition, who := "Yard locomotive", what := "locomotive operated only to perform switching within yard", quote := "Yard locomotive means a locomotive that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s223_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s223.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s223.7», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil monetary penalty per violation", cond := ["violates or causes violation of this part"], refs := [⟨UsLaw.Cfr.T49.«s223.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s223.7», "a/2", some 2⟩], quote := "subject to a civil penalty of" },
        { kind := .penalty, who := "individual", what := "civil monetary penalty", cond := ["willful violation"], quote := "assessed against individuals only for willful" },
        { kind := .penalty, who := "person", what := "aggravated maximum civil monetary penalty per violation", cond := ["grossly negligent or pattern creating imminent hazard", "or death or injury occurred"], refs := [⟨UsLaw.Cfr.T49.«s223.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s223.7», "a/2", some 2⟩], quote := "aggravated maximum civil monetary penalty per" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.7», "b", some 3⟩, rules := [{ kind := .effect, who := "violation", what := "each day violation continues constitutes separate offense", quote := "Each day a violation continues shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s223_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s223.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s223.8», "", none⟩, rules := [{ kind := .other, who := "FRA", what := "passenger equipment glazing exits governed also by part 238", refs := [⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "In addition to the requirements contained" }] }],
    worded := [none] }

noncomputable def c_s223_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s223.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s223.9», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "equip all locomotive cab windows with certified glazing", when := "built or rebuilt after June 30, 1980", quote := "must be equipped with certified glazing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.9», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "equip all caboose windows with certified glazing", when := "built or rebuilt after June 30, 1980", quote := "must be equipped with certified glazing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.9», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "equip all windows with certified glazing and four emergency windows", when := "built or rebuilt after June 30, 1980", quote := "must be equipped with certified glazing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s224_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "enhance rail freight rolling stock conspicuity at crossings", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.1», "b", some 1⟩, rules := [{ kind := .duty, who := "freight rolling stock owner", what := "progressively apply retroreflective material and periodically inspect and maintain", refs := [⟨UsLaw.Cfr.T49.«s224.1», "c", some 2⟩], quote := "duties of freight rolling stock owners" },
        { kind := .duty, who := "railroad", what := "progressively apply retroreflective material and periodically inspect and maintain", refs := [⟨UsLaw.Cfr.T49.«s224.1», "c", some 2⟩], quote := "duties of freight rolling stock owners" },
        { kind := .exemption, who := "freight rolling stock owner", what := "exempt from maintaining reflective material except as specified", quote := "under no duty to install, clean" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.1», "c", some 2⟩, rules := [{ kind := .effect, who := "FRA", what := "part establishes schedule and prescribes standards for retroreflective material", quote := "establishes a schedule for the application" },
        { kind := .permission, who := "freight rolling stock owner", what := "apply retroreflective material for other purposes", exc := ["inconsistent with required pattern"], quote := "does not restrict a freight rolling" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p224_app_Table_1_to_Subpart_B_of_Part_224 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p224/app-Table-1-to-Subpart-B-of-Part-224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-1-to-Subpart-B-of-Part-224», "", none⟩, rules := [{ kind := .effect, who := "retroreflective sheeting", what := "minimum photometric performance requirements set by Table 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-1-to-Subpart-B-of-Part-224», "d", some 0⟩, rules := [{ kind := .duty, who := "retroreflective sheeting", what := "have FRA-224 permanently stamped at least once per piece", amt := ">= 3 mm high; <= 4 inches apart", quote := "The characters “FRA-224”, constituting the" },
        { kind := .power, who := "Associate Administrator", what := "approve alternative technology providing equivalent safety", refs := [⟨UsLaw.Cfr.T49.«s224.15», "", none⟩], quote := "Associate Administrator may approve an alternative technology" },
        { kind := .duty, who := "petitioner", what := "provide data establishing conspicuity, durability, recognizable target", refs := [⟨UsLaw.Cfr.T49.«s224.15», "", none⟩], quote := "Any such petition shall provide data and" }] }],
    worded := [none, some 0] }

noncomputable def c_p224_app_Table_2_to_Subpart_B_of_Part_224 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p224/app-Table-2-to-Subpart-B-of-Part-224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-2-to-Subpart-B-of-Part-224», "", none⟩, rules := [{ kind := .effect, who := "freight car or locomotive side", what := "minimum area of retroreflective sheeting required per Table 2", quote := "Minimum area of retroreflective sheeting required" },
        { kind := .duty, who := "freight car or locomotive over 100 ft", what := "add 0.5 sq ft sheeting per side per 10 feet", quote := "Freight cars or locomotives over 100" }] }],
    worded := [none] }

noncomputable def c_p224_app_Table_3_to_Subpart_B_of_Part_224 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "", none⟩, rules := [{ kind := .effect, who := "freight cars", what := "schedule of minimum fleet percentage equipped with retroreflective sheeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "A", some 0⟩, rules := [{ kind := .duty, who := "fleet owner", what := "equip designated fleet per schedule in Table 3", refs := [⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "", none⟩], quote := "designated fleet shall be equipped with retroreflective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "B", some 1⟩, rules := [{ kind := .duty, who := "freight rolling stock owner", what := "submit updated Reflectorization Implementation Compliance Report annually", quote := "updated Reflectorization Implementation Compliance Reports shall" },
        { kind := .duty, who := "freight rolling stock owner", what := "submit initial updated Reflectorization Implementation Compliance Report", when := "no later than January 28, 2008", quote := "No later than January 28, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "C", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "C/1", some 3⟩, rules := [{ kind := .effect, who := "freight rolling stock owner", what := "considered in violation of this part", cond := ["percentage requirements not met after period"], quote := "owner shall be considered in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "C/2", some 4⟩, rules := [{ kind := .duty, who := "freight rolling stock owner", what := "report failure to Associate Administrator within 60 days", cond := ["percentage requirements not met after period"], quote := "report the failure to the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "C/3", some 5⟩, rules := [{ kind := .effect, who := "all railroad freight cars in owner's fleet", what := "subject to paragraph (a)(2)(i) requirements", cond := ["percentage requirements not met after period"], quote := "requirements of paragraph (a)(2)(i) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "C/4", some 6⟩, rules := [{ kind := .duty, who := "fleet owner", what := "take additional action necessary to achieve compliance", cond := ["percentage requirements not met after period"], quote := "take such additional action as may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "D", some 7⟩, rules := [{ kind := .effect, who := "cars to be retired", what := "included in fleet total until retired", quote := "Cars to be retired shall be included" },
        { kind := .effect, who := "existing car with 1 sq ft retroreflective sheeting", what := "considered in compliance through November 28, 2015", cond := ["qualified sheeting", "report filed by January 26, 2006"], quote := "considered in compliance with this part through" },
        { kind := .duty, who := "locomotives", what := "equip with conforming retroreflective sheeting by November 28, 2010", exc := ["paragraph (b)(4) applies"], quote := "locomotives subject to this part must be" },
        { kind := .duty, who := "person applying sheeting to locomotive", what := "remove existing noncompliant reflective material", cond := ["placement interferes with required sheeting"], quote := "unless its placement interferes with the placement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "D/1", some 8⟩, rules := [{ kind := .duty, who := "locomotives constructed after January 26, 2006", what := "apply conforming retroreflective sheeting before placed in service", quote := "must be applied to all locomotives constructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "D/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "D/2/i", some 10⟩, rules := [{ kind := .duty, who := "freight rolling stock owner", what := "apply conforming sheeting within 9 months after biennial inspection", cond := ["locomotive not equipped with minimum sheeting"], refs := [⟨UsLaw.Cfr.T49.«s229.29», "", none⟩], quote := "applied to the locomotive not later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "D/2/ii", some 11⟩, rules := [{ kind := .permission, who := "freight rolling stock owner", what := "follow Table 4 schedule instead of paragraph (b)(2)(i)", cond := ["submits Reflectorization Implementation Compliance Report by January 26, 2006"], refs := [⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "D/2/i", some 10⟩, ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "", none⟩], quote := "elect not to follow the schedule in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p224_app_Table_4_to_Subpart_B_of_Part_224 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "", none⟩, rules := [{ kind := .duty, who := "locomotive owner", what := "equip specified percentage of locomotives with retroreflective sheeting", quote := "minimum percentage of an owner's locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "A", some 0⟩, rules := [{ kind := .duty, who := "designated locomotive fleet", what := "be equipped with retroreflective sheeting", quote := "designated locomotive fleet shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "B", some 1⟩, rules := [{ kind := .duty, who := "freight rolling stock owner", what := "submit updated Reflectorization Implementation Compliance Reports", quote := "freight rolling stock owner shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "C", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "C/1", some 3⟩, rules := [{ kind := .effect, who := "freight rolling stock owner", what := "be considered in violation of this part", cond := ["percentage requirements have not been met"], refs := [⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "C", some 2⟩], quote := "shall be considered in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "C/2", some 4⟩, rules := [{ kind := .duty, who := "freight rolling stock owner", what := "report failure to the Associate Administrator", cond := ["percentage requirements have not been met"], when := "within 60 days after period close", refs := [⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "C", some 2⟩], quote := "report the failure to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "C/3", some 5⟩, rules := [{ kind := .effect, who := "locomotives", what := "be subject to paragraph (b)(2)(i) requirements", cond := ["percentage requirements have not been met"], refs := [⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "C", some 2⟩], quote := "requirements of paragraph (b)(2)(i) shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "C/4", some 6⟩, rules := [{ kind := .duty, who := "fleet owner", what := "take additional action to achieve future compliance", cond := ["percentage requirements have not been met"], refs := [⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "C", some 2⟩], quote := "fleet owner shall take such additional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "D", some 7⟩, rules := [{ kind := .effect, who := "retiring locomotives", what := "be included in fleet total until retired", quote := "Locomotives to be retired shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p225_app_Appendix_B_to_Part_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p225/app-Appendix-B-to-Part-225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p225/app-Appendix-B-to-Part-225», "", none⟩, rules := [{ kind := .procedure, who := "FRA", what := "adjust reporting threshold using formula", amt := "Prior Threshold × [1 + 0.4(Wnew—Wprior)/Wprior + 0.6(Enew−Eprior)/Eprior]", quote := "procedure for adjusting the reporting threshold is shown" }] }],
    worded := [none] }

noncomputable def c_p227_app_Appendix_A_to_Part_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p227/app-Appendix-A-to-Part-227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p227/app-Appendix-A-to-Part-227», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "compute employee noise exposure and convert dose to 8-hour TWA", quote := "This appendix is mandatory. I. Computation" }] }],
    worded := [none] }

noncomputable def c_p227_app_Appendix_B_to_Part_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p227/app-Appendix-B-to-Part-227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p227/app-Appendix-B-to-Part-227», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "select one of three methods to estimate attenuation", quote := "Employers must select one of the following" },
        { kind := .procedure, who := "employer", what := "subtract 7 dB from published NRR", when := "derating hearing protector attenuation by type", amt := "7 dB", quote := "Subtract 7 dB from the published" },
        { kind := .procedure, who := "employer", what := "reduce resulting amount by specified percentage", when := "derating hearing protector attenuation by type", quote := "Reduce the resulting amount by" },
        { kind := .procedure, who := "employer", what := "subtract remaining amount from A-weighted TWA", when := "derating hearing protector attenuation by type", refs := [⟨UsLaw.Cfr.T49.«p227/app-Appendix-B-to-Part-227», "", none⟩], quote := "Subtract the remaining amount from the" },
        { kind := .permission, who := "employer", what := "use Method B from ANSI S12.6-1997", refs := [⟨UsLaw.Cfr.T49.«p227/app-Appendix-B-to-Part-227», "", none⟩], quote := "Use Method B, which is found" },
        { kind := .permission, who := "employer", what := "use actual measurements of noise exposure level", refs := [⟨UsLaw.Cfr.T49.«p227/app-Appendix-B-to-Part-227», "", none⟩], quote := "Use actual measurements of the level" }] }],
    worded := [none] }

noncomputable def c_p227_app_Appendix_C_to_Part_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p227/app-Appendix-C-to-Part-227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p227/app-Appendix-C-to-Part-227», "", none⟩, rules := [{ kind := .duty, who := "professional reviewer", what := "use these procedures when revising baseline audiograms", quote := "shall use these procedures when revising" },
        { kind := .duty, who := "person", what := "justify human override of guidelines with reasons", quote := "human override of the guidelines must" },
        { kind := .exemption, who := "person", what := "baseline revision procedures do not apply", scope := "non-FRA STS or 25-dB shifts", quote := "These procedures do not apply to" },
        { kind := .definition, who := "baseline", what := "latest pre-entry or first post-entry audiogram", quote := "baseline is the latest audiogram obtained" },
        { kind := .procedure, who := "professional reviewer", what := "review audiogram for improvement and FRA STS", quote := "Each subsequent audiogram is reviewed to" },
        { kind := .procedure, who := "professional reviewer", what := "examine two ears separately and independently", quote := "The two ears are examined separately" },
        { kind := .effect, who := "baseline", what := "revised for one ear only upon qualification", cond := ["one ear meets criteria for revision"], quote := "baseline is revised for that ear" },
        { kind := .prohibition, who := "professional reviewer", what := "do not apply age corrections for improvement", quote := "Age corrections do not apply in" },
        { kind := .permission, who := "professional reviewer", what := "use FRA-allowed age corrections before considering revision", refs := [⟨UsLaw.Cfr.T49.«p227/app-Appendix-F-to-Part-227», "", none⟩], quote := "age corrections from appendix F of" },
        { kind := .procedure, who := "professional reviewer", what := "identify record for potential baseline revision review", cond := ["thresholds average improves 5 dB persistently"], amt := "5 dB", quote := "record should be identified for review" },
        { kind := .procedure, who := "professional reviewer", what := "revise baseline to test showing more sensitive value", exc := ["reviewer determines and documents non-revision reasons"], quote := "baseline for that ear should be" },
        { kind := .effect, who := "baseline", what := "earlier test becomes revised baseline", cond := ["three-frequency averages are identical"], quote := "earlier test becomes the revised baseline" },
        { kind := .procedure, who := "professional reviewer", what := "identify record for baseline revision review", cond := ["thresholds average worsens 10 dB persistently"], amt := "10 dB", quote := "record should be identified for review" },
        { kind := .procedure, who := "professional reviewer", what := "revise baseline to test showing more sensitive value", exc := ["reviewer determines and documents non-revision reasons"], quote := "baseline for that ear should be" },
        { kind := .procedure, who := "professional reviewer", what := "revise baseline to earlier test", cond := ["both tests show same numerical value"], exc := ["later test shows better other thresholds"], quote := "revise the baseline to the earlier" },
        { kind := .permission, who := "professional reviewer", what := "substitute 90-day retest for periodic test", cond := ["retest shows more sensitive average results"], when := "within 90 days of periodic test", quote := "retest within 90 days of the" },
        { kind := .procedure, who := "professional reviewer", what := "retain periodic test marked as excluded from revision", cond := ["retest is used in place thereof"], quote := "periodic test is retained in the" },
        { kind := .prohibition, who := "professional reviewer", what := "do not revise baseline upon 90-day confirmation", cond := ["retest confirms FRA STS within 90 days"], quote := "baseline will not be revised at" }] }],
    worded := [none] }

noncomputable def c_p227_app_Appendix_D_to_Part_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p227/app-Appendix-D-to-Part-227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p227/app-Appendix-D-to-Part-227», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "background sound levels must not exceed Table D-1", quote := "shall not have background sound pressure" }] }],
    worded := [none] }

noncomputable def c_p227_app_Appendix_E_to_Part_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p227/app-Appendix-E-to-Part-227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p227/app-Appendix-E-to-Part-227», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with appendix requirements when using insert earphones", refs := [⟨UsLaw.Cfr.T49.«s227.111», "d", some 5⟩], quote := "they must comply with the requirements" },
        { kind := .duty, who := "physician", what := "identify non-fitting ear canals or assure technician ability", quote := "shall identify ear canals that prevent" },
        { kind := .duty, who := "technician", what := "be trained to insert earphones and recognize conditions", quote := "Technicians who conduct audiometric tests must" },
        { kind := .prohibition, who := "person", what := "must not use insert earphones for non-fitting canals", quote := "Insert earphones shall not be used" },
        { kind := .duty, who := "person", what := "follow manufacturer guidelines for proper insert earphone use", quote := "manufacturer's guidelines for proper use of" },
        { kind := .duty, who := "person", what := "calibrate audiometers with insert earphones under ANSI S3.6-2004", quote := "Audiometers used with insert earphones must" },
        { kind := .duty, who := "person", what := "calibrate audiometers using Table 7 ANSI S3.6-2004 couplers", quote := "calibrated using one of the couplers" },
        { kind := .duty, who := "person", what := "conduct acoustical calibration annually", quote := "acoustical calibration shall be conducted annually" },
        { kind := .duty, who := "person", what := "conduct functional calibration before each day's use", quote := "functional calibration must be conducted before" },
        { kind := .duty, who := "person", what := "conduct testing in room meeting Appendix D noise levels", refs := [⟨UsLaw.Cfr.T49.«p227/app-Appendix-D-to-Part-227», "", none⟩], quote := "Testing shall be conducted in a" },
        { kind := .duty, who := "person", what := "test with both earphone types upon conversion", when := "at time of conversion", quote := "testing must be performed with both" },
        { kind := .duty, who := "test subject", what := "have quiet period of at least 14 hours", exc := ["hearing protectors used as substitute"], when := "before testing", amt := "14 hours", quote := "test subject must have a quiet" },
        { kind := .procedure, who := "person", what := "compare supra-aural audiogram to baseline for STS", refs := [⟨UsLaw.Cfr.T49.«s227.109», "f/2", some 18⟩], quote := "supra-aural earphone audiogram shall be" },
        { kind := .duty, who := "person", what := "retest with insert earphones when supra-aural retesting performed", quote := "retesting with insert earphones must be" },
        { kind := .effect, who := "audiogram", what := "confirmed retest becomes revised baseline audiogram", cond := ["STS is confirmed by re-test"], refs := [⟨UsLaw.Cfr.T49.«s227.109», "i", some 36⟩], quote := "audiogram may become the revised baseline" },
        { kind := .effect, who := "audiogram", what := "baseline remains reference baseline audiogram until STS observed", cond := ["STS is not indicated by test"], quote := "baseline audiogram remains the reference baseline" },
        { kind := .duty, who := "employer", what := "enter 7 dB shift info in employee records", cond := ["employee has partial shift without STS"], amt := "7 dB", refs := [⟨UsLaw.Cfr.T49.«s227.109», "h", some 27⟩], quote := "Employers who want to use insert" },
        { kind := .duty, who := "employer", what := "label average shift as STS upon 3 dB shift", cond := ["subsequent annual audiogram shows 3 dB shift"], amt := "3 dB", refs := [⟨UsLaw.Cfr.T49.«s227.109», "h", some 27⟩], quote := "employers must then label that average" },
        { kind := .duty, who := "employer", what := "preserve and maintain audiometric records under § 227.121(c)", quote := "preserved as records and maintained according" }] }],
    worded := [none] }

noncomputable def c_p227_app_Appendix_F_to_Part_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p227/app-Appendix-F-to-Part-227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p227/app-Appendix-F-to-Part-227», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "adjust most recent audiogram for aging", quote := "allowance may be made for the" },
        { kind := .duty, who := "employer", what := "follow specified procedure when adjusting audiogram", cond := ["employer chooses to adjust audiogram"], quote := "employer shall follow the procedure described" },
        { kind := .procedure, who := "employer", what := "determine age correction values from Tables F-1 or F-2", quote := "Determine from Tables F-1 or F-2" },
        { kind := .procedure, who := "employer", what := "subtract baseline age correction from recent audiogram correction", quote := "Subtract the values found in step" }] }],
    worded := [none] }

noncomputable def c_p228_app_Appendix_A_to_Part_228 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p228/app-Appendix-A-to-Part-228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-A-to-Part-228», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote safety by limiting employee hours of service", quote := "to promote the safety of employees" },
        { kind := .effect, who := "individual performing multiple covered services", what := "most restrictive applicable limitation controls", quote := "most restrictive of the applicable limitations control" },
        { kind := .prohibition, who := "railroad", what := "require or permit work exceeding 12 consecutive hours", scope := "train or engine service", quote := "work in excess of twelve consecutive hours" },
        { kind := .duty, who := "railroad", what := "provide at least 10 consecutive hours off duty", when := "after working full 12 consecutive hours", scope := "train or engine service", quote := "given at least ten consecutive hours off duty" },
        { kind := .prohibition, who := "railroad", what := "require or permit duty without 8 consecutive hours off", when := "within preceding 24 hours", scope := "train or engine service", quote := "at least eight consecutive hours off duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-A-to-Part-228», "1", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "return to duty for balance of 12-hour work tour", cond := ["tour interrupted by valid interim release"], when := "during 24-hour period", quote := "return to duty for the balance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-A-to-Part-228», "2", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "require or permit employee to continue or go on duty", exc := ["employee has had at least 8 consecutive hours off"], when := "after 12 hours broken duty or 24-hour period ends", quote := "may not be required or permitted to continue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-A-to-Part-228», "3", some 2⟩, rules := [{ kind := .effect, who := "24-hour period", what := "begins upon work tour commencement immediately after statutory off-duty", quote := "begin upon the commencement of a work tour" },
        { kind := .effect, who := "duty time", what := "begins when reporting and ends when finally released", quote := "commences when an employee reports" },
        { kind := .effect, who := "rest period", what := "is off-duty time", cond := ["four or more hours at designated terminal"], quote := "four or more hours and is at a designated terminal" },
        { kind := .definition, who := "designated terminal", what := "terminal designated in agreement with suitable food and lodging", quote := "designated terminal” means a terminal" },
        { kind := .effect, who := "deadhead travel to duty assignment", what := "is considered on-duty time", quote := "considered on-duty time" },
        { kind := .effect, who := "deadhead travel from final duty to final release", what := "is neither on-duty nor off-duty time", quote := "neither time on duty nor time off duty" },
        { kind := .prohibition, who := "railroad", what := "include deadhead to final release in statutory off-duty period", quote := "may not be included in the required" },
        { kind := .effect, who := "limbo time", what := "awaiting deadhead arrival without specific responsibilities is limbo time", quote := "considered limbo time" },
        { kind := .permission, who := "crew of wreck or relief train", what := "remain on duty up to 4 additional hours", cond := ["actual emergency exists and work relates to emergency"], when := "any 24-hour period", quote := "not to exceed 4 additional hours" },
        { kind := .prohibition, who := "railroad", what := "require or permit train order service exceeding 9 hours", cond := ["two or more shifts are employed"], when := "in any 24-hour period", quote := "remain on duty for more than nine hours" },
        { kind := .prohibition, who := "railroad", what := "require or permit train order service exceeding 12 hours", cond := ["only one shift is employed"], when := "in any 24-hour period", quote := "restricted to 12 hours consecutively" },
        { kind := .permission, who := "employee transmitting or receiving train orders", what := "work additional four hours in 24-hour period", cond := ["emergency exists"], when := "maximum three days in seven consecutive days", quote := "work an additional four hours in any 24-hour period" },
        { kind := .duty, who := "carrier", what := "make reasonable efforts to relieve emergency train order employee", when := "in emergency situation", quote := "must make reasonable efforts to relieve the employee" },
        { kind := .effect, who := "all duty time for railroad", what := "included in total on-duty time under commingled service principle", quote := "included when computing total on-duty time" },
        { kind := .exemption, who := "common carrier", what := "provisions do not apply to casualties, unavoidable accidents, or Acts of God", quote := "not apply in any case of casualty" },
        { kind := .prohibition, who := "common carrier", what := "provide sleeping quarters not affording clean, safe rest free from noise", quote := "unlawful for any common carrier to provide sleeping quarters" },
        { kind := .penalty, who := "person", what := "civil penalty for violating Act", amt := "$1,114 to $36,439; aggravated up to $145,754", refs := [⟨UsLaw.Usc.T1.«s1», "", none⟩], quote := "person who violates the Act is liable" },
        { kind := .prohibition, who := "United States", what := "bring suit after two years from violation date", exc := ["administrative notification provided within two years"], refs := [⟨UsLaw.Usc.T28.«s2462», "", none⟩], quote := "No suit may be brought after the expiration" },
        { kind := .power, who := "FRA", what := "exempt railroad with 15 or fewer covered employees", cond := ["after hearing and good cause shown", "public interest"], quote := "may be exempted from the law's requirements" },
        { kind := .prohibition, who := "exempt railroad", what := "require or permit employee work beyond 16 hours in 24-hour period", quote := "work beyond 16 hours continuously or in the aggregate" },
        { kind := .duty, who := "FRA", what := "review any small railroad exemption at least annually", quote := "subject to review at least annually" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p228_app_Appendix_D_to_Part_228 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "a", some 0⟩, rules := [{ kind := .permission, who := "railroads subject to subpart F", what := "adopt a written fatigue management plan", refs := [⟨UsLaw.Cfr.T49.«s228.407», "", none⟩], quote := "may wish to consider adopting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b/1", some 2⟩, rules := [{ kind := .other, who := "fatigue management plan", what := "address employee education and training on fatigue factors", quote := "Employee education and training on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b/2", some 3⟩, rules := [{ kind := .other, who := "fatigue management plan", what := "address opportunities for identification, diagnosis, and treatment of conditions", quote := "Opportunities for identification, diagnosis, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b/3", some 4⟩, rules := [{ kind := .other, who := "fatigue management plan", what := "address effects on fatigue of emergency response or intensive conditions", quote := "Effects on employee fatigue of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b/4", some 5⟩, rules := [{ kind := .other, who := "fatigue management plan", what := "address scheduling practices that reduce fatigue and cumulative sleep loss", quote := "Scheduling practices for employees, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b/5", some 6⟩, rules := [{ kind := .other, who := "fatigue management plan", what := "address methods to minimize accidents during circadian disruption", quote := "Methods to minimize accidents and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b/6", some 7⟩, rules := [{ kind := .other, who := "fatigue management plan", what := "address alertness strategies to address acute drowsiness while on duty", quote := "Alertness strategies, such as policies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b/7", some 8⟩, rules := [{ kind := .other, who := "fatigue management plan", what := "address opportunities to obtain restful sleep at lodging facilities", quote := "Opportunities to obtain restful sleep" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b/8", some 9⟩, rules := [{ kind := .other, who := "fatigue management plan", what := "address increasing consecutive hours of undisturbed off-duty rest", quote := "The increase of the number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b/9", some 10⟩, rules := [{ kind := .other, who := "fatigue management plan", what := "address avoidance of abrupt changes in rest cycles", quote := "Avoidance of abrupt changes in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "c", some 11⟩, rules := [{ kind := .other, who := "railroad", what := "review and update fatigue management plan periodically as warranted", cond := ["railroad chooses to adopt a plan"], quote := "FRA suggests that the railroad" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p229_app_Appendix_D_to_Part_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p229/app-Appendix-D-to-Part-229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-D-to-Part-229», "", none⟩, rules := [{ kind := .definition, who := "ERMM", what := "event recorder memory module or locomotive audio or image recording device memory module", quote := "For purposes of this appendix, a locomotive-mounted" },
        { kind := .effect, who := "manufacturer marking", what := "marking certifies ERMM meets performance criteria and test verification data available", quote := "certify that the ERMM meets the performance" },
        { kind := .duty, who := "manufacturer", what := "retain test verification data as long as ERMM model remains in service", quote := "retained by the manufacturer or its successor" },
        { kind := .duty, who := "manufacturer", what := "mark crashworthy ERMM as specified in Section B", quote := "shall be marked by its manufacturer as" },
        { kind := .duty, who := "manufacturer", what := "color outer surface of event recorder international orange", quote := "outer surface of the event recorder containing" },
        { kind := .duty, who := "manufacturer", what := "inscribe event recorder with certified status, ERMM model number, and manufacturer name", quote := "outer surface shall be inscribed, on the" },
        { kind := .duty, who := "manufacturer", what := "apply retro-reflective material to edges of visible external surfaces", quote := "Retro-reflective material shall be applied to the" },
        { kind := .effect, who := "ERMM", what := "crashworthy if successfully tested for survival under fire, impact, crush, immersion, hydrostatic pressure", refs := [⟨UsLaw.Cfr.T49.«s229.135», "b", some 1⟩], quote := "crashworthy if it has been successfully tested" },
        { kind := .duty, who := "manufacturer", what := "meet individual performance criteria in set sequence", quote := "Each ERMM must meet the individual performance" },
        { kind := .effect, who := "ERMM performance criterion", what := "deemed met if ERMM preserves all stored data after test", refs := [⟨UsLaw.Cfr.T49.«s229.135», "b", some 1⟩], quote := "deemed to be met if, after undergoing" },
        { kind := .permission, who := "manufacturer", what := "utilize Table 1 or Table 2 criteria for testing ERMM", quote := "A manufacturer may utilize either table during" },
        { kind := .prohibition, who := "manufacturer", what := "combine criteria contained in Table 1 and Table 2", quote := "may not combine the criteria contained in" },
        { kind := .duty, who := "manufacturer", what := "use same ERMM throughout single branch testing", cond := ["all tests done in set sequence"], quote := "same ERMM must be utilized throughout." },
        { kind := .duty, who := "manufacturer", what := "use same ERMM design type for each branch in split branch testing", cond := ["split branch testing chosen"], quote := "conducted using an ERMM of the same" },
        { kind := .exemption, who := "upgraded model ERMM", what := "tested only for criteria potentially affected by upgrade or modification", cond := ["upgraded from previously certified older ERMM"], quote := "need only be tested for compliance with" },
        { kind := .duty, who := "manufacturer", what := "retain and provide to FRA upon request data supporting testing exception", quote := "The manufacturer shall retain and make available" }] }],
    worded := [none] }

noncomputable def c_p229_app_Appendix_E_to_Part_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p229/app-Appendix-E-to-Part-229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-E-to-Part-229», "", none⟩, rules := [{ kind := .effect, who := "performance criteria", what := "criteria intended to prevent intrusion into cab seating area occupied by crews", quote := "intended to prevent intrusion into the cab" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-E-to-Part-229», "a", some 0⟩, rules := [{ kind := .duty, who := "locomotive front end structure", what := "withstand 30-mph frontal impact with proxy object with <=24\" crush and <=12\" cab intrusion", amt := "30 mph, 24 in, 12 in", quote := "withstand a 30-mph impact with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-E-to-Part-229», "b", some 1⟩, rules := [{ kind := .duty, who := "locomotive front end structure", what := "withstand 30-mph oblique impact with proxy object with <=60\" crush and <=12\" cab intrusion", amt := "30 mph, 60 in, 12 in", quote := "withstand a 30-mph impact with the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p229_app_Appendix_F_to_Part_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "", none⟩, rules := [{ kind := .purpose, who := "Appendix F", what := "provide recommended criteria for design and safety analysis", quote := "The purpose of this appendix is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "a", some 0⟩, rules := [{ kind := .other, who := "safety-critical assessment", what := "include complete description of the product", quote := "A complete description of the product" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "b", some 1⟩, rules := [{ kind := .other, who := "safety-critical assessment", what := "include description of railroad operations product used on", quote := "A description of the railroad operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "c", some 2⟩, rules := [{ kind := .other, who := "safety-critical assessment", what := "include operational concepts document", quote := "An operational concepts document, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "d", some 3⟩, rules := [{ kind := .other, who := "safety-critical assessment", what := "include safety requirements document", quote := "A safety requirements document, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "e", some 4⟩, rules := [{ kind := .other, who := "safety-critical assessment", what := "include hazard log with threshold limits", quote := "A hazard log consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "f/1", some 6⟩, rules := [{ kind := .other, who := "proposed product", what := "express risk metric with high degree of confidence", quote := "The risk metric for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "f/2", some 7⟩, rules := [{ kind := .other, who := "risk calculation", what := "consider totality of locomotive control system and operation", quote := "Each risk calculation should consider the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "f/3", some 8⟩, rules := [{ kind := .other, who := "risk assessment", what := "calculate MTTHE value for each subsystem or component", quote := "An MTTHE value should be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "f/4/i", some 10⟩, rules := [{ kind := .other, who := "risk analysis", what := "document assumptions regarding reliability, availability, and human performance", exc := ["specifically explains why assumptions not relevant"], quote := "Any assumptions regarding the reliability or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "f/4/ii", some 11⟩, rules := [{ kind := .other, who := "risk analysis", what := "document assumptions regarding software defects", quote := "Any assumptions regarding software defects." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "f/4/iii", some 12⟩, rules := [{ kind := .other, who := "risk analysis", what := "document identified safety-critical fault paths and MTTHE compliance", quote := "All of the identified safety-critical fault" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "f/5", some 13⟩, rules := [{ kind := .other, who := "risk analysis", what := "quantify safety-critical behavior of non-processor components with MTTHE", quote := "The safety-critical behavior of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "g", some 14⟩, rules := [{ kind := .other, who := "safety-critical assessment", what := "include hazard mitigation analysis", quote := "A hazard mitigation analysis, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "h", some 15⟩, rules := [{ kind := .other, who := "safety-critical assessment", what := "include description of safety assessment and V&V processes", quote := "A complete description of the safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "h/i", some 16⟩, rules := [{ kind := .other, who := "designer", what := "address safety considerations and describe departure reasons", quote := "A complete description of the safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "h/i/1", some 17⟩, rules := [{ kind := .other, who := "system", what := "demonstrate safe normal operation with no hardware failures", quote := "Normal operation. The system (including all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "h/i/2", some 18⟩, rules := [{ kind := .other, who := "product", what := "show design mitigates or eliminates unsafe systematic failures", quote := "Systematic failure. It should be shown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "h/i/3", some 19⟩, rules := [{ kind := .other, who := "product", what := "show safe operation under random hardware failure conditions", quote := "Random failure. The product should be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "h/i/4", some 20⟩, rules := [{ kind := .other, who := "designer", what := "address common mode failure and independence of components", quote := "Common Mode failure. Another concern of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "h/i/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "i", some 22⟩, rules := [{ kind := .other, who := "product", what := "operate safely when subjected to electrical influences", quote := "Electrical influences such as power supply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii", some 23⟩, rules := [{ kind := .duty, who := "person modifying hardware or software", what := "ensure safety following modifications", quote := "Safety must be ensured following modifications" },
        { kind := .duty, who := "person performing maintenance", what := "validate changes classified as maintenance", quote := "Changes classified as maintenance require validation." },
        { kind := .definition, who := "designer", what := "anyone specifying requirements for or designing system or subsystem", scope := "/us/cfr/t49/p229/app-Appendix-F-to-Part-229", quote := "“designer” means anyone who specifies requirements" },
        { kind := .definition, who := "operator", what := "human intended to receive information, provide information, or repair", scope := "/us/cfr/t49/p229/app-Appendix-F-to-Part-229", quote := "“operator” means any human who is intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/1", some 24⟩, rules := [{ kind := .other, who := "OET Bulletin Number 61", what := "provide overview of radio frequency equipment authorization program", quote := "This document provides an overview of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/2", some 25⟩, rules := [{ kind := .other, who := "OET Bulletin 63", what := "provide basic understanding of low power unlicensed transmitter regulations", quote := "This document provides a basic understanding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/3", some 26⟩, rules := [{ kind := .other, who := "FCC rules and regulations", what := "govern PCS transmitters in 47 CFR Parts 0-19", quote := "rules and regulations governing PCS transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/4", some 27⟩, rules := [{ kind := .other, who := "OET Bulletin 62", what := "provide basic understanding of digital device regulations", quote := "This document has been prepared to" },
        { kind := .duty, who := "HMI designer", what := "give operator active functions, feedback, and system information", quote := "HMI design shall give an operator" },
        { kind := .duty, who := "operator", what := "be in the loop", quote := "The operator shall be “in-the loop.”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/5", some 28⟩, rules := [{ kind := .duty, who := "designer", what := "consider user ergonomics when creating displays and controls", quote := "the designer shall consider user ergonomics" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/5/i", some 29⟩, rules := [{ kind := .other, who := "designer", what := "present integrated information directly supporting operator decisions", quote := "Present integrated information that directly supports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/5/ii", some 30⟩, rules := [{ kind := .other, who := "designer", what := "provide information minimizing understanding and action time", quote := "Provide information in a format or representation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/5/iii", some 31⟩, rules := [{ kind := .other, who := "designer", what := "conduct utility tests of decision aids", quote := "Conduct utility tests of decision aids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/5/iv", some 32⟩, rules := [{ kind := .other, who := "designer", what := "arrange controls according to expected order of use", quote := "Arrange controls according to their expected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/5/v", some 33⟩, rules := [{ kind := .other, who := "designer", what := "group similar controls together", quote := "Group similar controls together" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/5/vi", some 34⟩, rules := [{ kind := .other, who := "designer", what := "design for high stimulus-response compatibility", quote := "Design for high stimulus-response compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/5/vii", some 35⟩, rules := [{ kind := .other, who := "designer", what := "design safety-critical controls to require multiple positive actions", quote := "Design safety-critical controls to require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/5/viii", some 36⟩, rules := [{ kind := .other, who := "designer", what := "design controls to allow easy error recovery", quote := "Design controls to allow easy recovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/5/ix", some 37⟩, rules := [{ kind := .other, who := "designer", what := "reflect gender and physical limitations of intended operators", quote := "reflect specific gender and physical limitations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/5/x", some 38⟩, rules := [{ kind := .other, who := "HMI designer", what := "design visual displays meeting human performance criteria under monochrome", quote := "Design all visual displays to meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/5/xi", some 39⟩, rules := [{ kind := .other, who := "HMI designer", what := "limit display colors to no more than seven", amt := "7 colors", quote := "Limit the number of colors over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/5/xii", some 40⟩, rules := [{ kind := .other, who := "HMI designer", what := "design warnings matching risk or danger with signal alerting", quote := "Design warnings to match the level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/5/xiii", some 41⟩, rules := [{ kind := .other, who := "HMI designer", what := "avoid full QWERTY keyboards for data entry", quote := "avoid full QWERTY keyboards for data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/6/i", some 43⟩, rules := [{ kind := .other, who := "HMI design", what := "enhance operator situation awareness", quote := "enhances an operator's situation awareness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/6/ii", some 44⟩, rules := [{ kind := .other, who := "HMI design", what := "support response selection and scheduling", quote := "supports response selection and scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/6/iii", some 45⟩, rules := [{ kind := .other, who := "HMI design", what := "support contingency planning", quote := "supports contingency planning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/7", some 46⟩, rules := [{ kind := .other, who := "FCC bulletins and supplements", what := "offer compliance evaluation guidelines without establishing mandatory procedures", quote := "These documents are not intended to" },
        { kind := .duty, who := "verification and validation standards", what := "support achievement of applicable requirements of this part", quote := "shall be sufficient to support achievement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/7/i", some 47⟩, rules := [{ kind := .other, who := "OET Bulletin No. 65", what := "provide guidelines for human exposure to RF electromagnetic fields", quote := "Evaluating Compliance With FCC Guidelines For" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/7/ii", some 48⟩, rules := [{ kind := .other, who := "OET Bulletin No 65 Supplement A and B", what := "offer guidelines for human exposure to RF fields", quote := "OET Bulletin No 65 Supplement A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/7/iii", some 49⟩, rules := [{ kind := .other, who := "OET Bulletin No 65 Supplement C", what := "provide assistance determining human exposure compliance", quote := "This bulletin provides assistance in determining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/7/iv", some 50⟩, rules := [{ kind := .other, who := "FRA", what := "recognize EN50155 as providing appropriate risk analysis process", quote := "EN50155, Railway Applications: Electronic Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/7/v", some 51⟩, rules := [{ kind := .other, who := "FRA", what := "recognize IEC 61508-5 as providing appropriate risk analysis process", quote := "IEC 61508-5 (1998-12) Part 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/7/vi", some 52⟩, rules := [{ kind := .other, who := "FRA", what := "recognize IEC 61508-6 as providing appropriate risk analysis process", quote := "IEC 61508-6 (2000-04) Part 6" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/7/vii", some 53⟩, rules := [{ kind := .other, who := "unpublished standards", what := "standards should be available for inspection and examination", quote := "standards should be available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/7/c", some 54⟩, rules := [{ kind := .definition, who := "independent third party", what := "technically competent entity responsible to railroad and independent of supplier", quote := "means a technically competent entity responsible" },
        { kind := .duty, who := "reviewer", what := "identify and document significant safety vulnerabilities", quote := "reviewer shall identify and document any" },
        { kind := .duty, who := "reviewer", what := "audit representative number of modules sufficient to provide confidence", quote := "number of modules audited shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/7/d", some 55⟩, rules := [{ kind := .procedure, who := "reviewer", what := "prepare final report of third party assessment", when := "upon completion of assessment", quote := "reviewer prepares a final report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/8", some 56⟩, rules := [{ kind := .other, who := "reviewer report", what := "contain methods addressing comprehensiveness of product design", refs := [⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/7/d", some 55⟩], quote := "Methods by which the supplier or railroad" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_p229_app_Appendix_H_to_Part_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "", none⟩, rules := [{ kind := .procedure, who := "person conducting test", what := "perform in-cab static measurements per Appendix H protocols", quote := "prescribes the procedures for the in-cab" },
        { kind := .duty, who := "person conducting test", what := "use integrating-averaging sound level meter meeting ANSI S1.43-1997 Type 1", exc := ["Type 1 instrument is not available"], quote := "shall meet all the requirements of ANSI" },
        { kind := .permission, who := "person conducting test", what := "conduct measurements with a Type 2 instrument", cond := ["Type 1 instrument is not available"], quote := "measurements may be conducted with a Type" },
        { kind := .duty, who := "person conducting test", what := "use acoustic calibrator meeting ANSI S1.40-1984 requirements", quote := "calibrator shall meet the requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "1", some 0⟩, rules := [{ kind := .duty, who := "person conducting test", what := "avoid positioning locomotive within 25 feet of large reflective surfaces", quote := "locomotive to be tested should not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "2", some 1⟩, rules := [{ kind := .duty, who := "person conducting test", what := "avoid positioning locomotive within 25 feet of adjacent locomotives or cars", quote := "should not be positioned where other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "3", some 2⟩, rules := [{ kind := .duty, who := "person conducting test", what := "install and close all windows, doors, and cabinet seals", quote := "must be installed in the locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "4", some 3⟩, rules := [{ kind := .duty, who := "person conducting test", what := "run locomotive to reach normal operating temperature before test", quote := "must be running for sufficient time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "5", some 4⟩, rules := [{ kind := .duty, who := "person conducting test", what := "operate HVAC system on high with vents open and unobstructed", quote := "must be operating on high, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6", some 5⟩, rules := [{ kind := .prohibition, who := "person conducting test", what := "test locomotive in site designed to artificially lower in-cab noise", quote := "shall not be tested in any" },
        { kind := .definition, who := "LAeq, T", what := "A-weighted equivalent sound level for T seconds", quote := "LAeq, T is defined as the" },
        { kind := .duty, who := "person conducting test", what := "set sound level meter for A-weighting with slow response", quote := "meter shall be set for A-weighting" },
        { kind := .duty, who := "person conducting test", what := "calibrate sound level meter with acoustic calibrator before and after tests", quote := "shall be calibrated with the acoustic" },
        { kind := .duty, who := "person conducting test", what := "record calibration levels", quote := "calibration levels shall be recorded." },
        { kind := .duty, who := "person conducting test", what := "keep before and after calibration level change below 0.5 dB", amt := "< 0.5 dB", quote := "calibration level(s) shall be less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6/A", some 6⟩, rules := [{ kind := .procedure, who := "person conducting test", what := "measure sound 30 inches above center of left seat", amt := "30 inches", refs := [⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6", some 5⟩], quote := "30 inches above the center of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6/B", some 7⟩, rules := [{ kind := .procedure, who := "person conducting test", what := "measure sound centered between seats 56 inches above floor", amt := "56 inches", refs := [⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6", some 5⟩], quote := "Centered in the middle of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6/C", some 8⟩, rules := [{ kind := .procedure, who := "person conducting test", what := "measure sound 30 inches above center of right seat", amt := "30 inches", refs := [⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6", some 5⟩], quote := "30 inches above the center of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6/D", some 9⟩, rules := [{ kind := .procedure, who := "person conducting test", what := "measure sound 1 foot from center back wall 56 inches above floor", amt := "1 foot, 56 inches", refs := [⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6", some 5⟩], quote := "One foot (0.3 meters) from" },
        { kind := .duty, who := "observer", what := "stand as far from microphone as possible", quote := "observer shall stand as far from" },
        { kind := .duty, who := "person conducting test", what := "limit cab occupants to no more than two people during measurements", amt := "<= 2 people", quote := "No more than two people (tester," },
        { kind := .duty, who := "person conducting test", what := "test locomotive under self-loading conditions", cond := ["equipped with self-load"], quote := "tested under self-loading conditions if so" },
        { kind := .duty, who := "person conducting test", what := "test with no-load and add 3 dB adjustment", exc := ["equipped with self-load"], amt := "3 dB", quote := "tested with no-load (No-load defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "7", some 10⟩, rules := [{ kind := .duty, who := "person conducting test", what := "record sound level at highest horsepower or throttle setting", quote := "sound level shall be recorded at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "8", some 11⟩, rules := [{ kind := .duty, who := "person conducting test", what := "measure LAeq, T for minimum 30 seconds at each position", when := "engine speed constant and noise continuous", amt := ">= 30 seconds", quote := "measured, either directly or using a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "9", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "determine compliance with § 229.121(a) using highest LAeq, 30s", refs := [⟨UsLaw.Cfr.T49.«s229.121», "a", some 0⟩], quote := "shall be used for determining compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "10", some 13⟩, rules := [{ kind := .permission, who := "locomotive owner or operator", what := "re-test failed locomotive in accordance with section II", refs := [⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "4", some 3⟩, ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "5", some 4⟩, ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6", some 5⟩], quote := "may be re-tested in accordance with" },
        { kind := .duty, who := "entity conducting test", what := "maintain records of test data for minimum three years", amt := ">= 3 years", quote := "entity conducting the test shall maintain" },
        { kind := .permission, who := "entity conducting test", what := "maintain records in written or electronic form", quote := "records may be maintained in either" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s224_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.101», "", none⟩, rules := [{ kind := .duty, who := "rail freight rolling stock", what := "be equipped with conforming retroreflective sheeting", quote := "All rail freight rolling stock subject to" },
        { kind := .duty, who := "person applying, inspecting, maintaining sheeting", what := "conduct under subpart or approved alternative standard", refs := [⟨UsLaw.Cfr.T49.«s224.15», "", none⟩], quote := "sheeting shall be conducted in accordance with" }] }],
    worded := [none] }

noncomputable def c_s224_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.103», "a", some 0⟩, rules := [{ kind := .duty, who := "retroreflective sheeting applied", what := "consist of smooth flat transparent film with microprismatic elements", quote := "Retroreflective sheeting applied pursuant to this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.103», "b", some 1⟩, rules := [{ kind := .duty, who := "retroreflective sheeting applied", what := "be yellow, fluorescent yellow, or white per ASTM D 4956-04", quote := "Retroreflective sheeting applied pursuant to this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.103», "c", some 2⟩, rules := [{ kind := .duty, who := "retroreflective sheeting applied", what := "meet ASTM D 4956-04 and Table 1 retroreflection values", refs := [⟨UsLaw.Cfr.T49.«p224/app-Table-1-to-Subpart-B-of-Part-224», "", none⟩], quote := "meet the requirements of ASTM D 4956-04" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s224_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.105», "", none⟩, rules := [{ kind := .duty, who := "railroad freight car and locomotive side", what := "apply retroreflective sheeting along length per § 224.106", refs := [⟨UsLaw.Cfr.T49.«s224.106», "", none⟩], quote := "Retroreflective sheeting shall be applied along" },
        { kind := .duty, who := "person applying retroreflective sheeting", what := "apply strips 4 inches wide and 18 or 36 inches long", exc := ["otherwise specified"], quote := "shall be applied in strips 4 inches" },
        { kind := .definition, who := "length of a railroad freight car or locomotive", what := "measurement from endsill to endsill exclusive of coupler", quote := "length of a railroad freight car or" },
        { kind := .duty, who := "side of freight car or locomotive", what := "be equipped with minimum retroreflective sheeting per Table 2", refs := [⟨UsLaw.Cfr.T49.«p224/app-Table-2-to-Subpart-B-of-Part-224», "", none⟩], quote := "must be equipped with at least the" }] }],
    worded := [none] }

noncomputable def c_s224_106 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.106», "a", some 0⟩, rules := [{ kind := .duty, who := "person applying retroreflective sheeting", what := "apply along car length per accepted uniform industry standard", quote := "sheeting shall be applied along the length" },
        { kind := .effect, who := "subpart criteria", what := "apply if uniform industry standard not proffered or accepted", quote := "criteria set forth in this subpart shall" },
        { kind := .prohibition, who := "person applying retroreflective sheeting", what := "locate sheeting where obscured by appurtenances and devices", quote := "must be located clear of appurtenances" },
        { kind := .exemption, who := "discontinuous surfaces", what := "retroreflective sheeting need not be applied to discontinuous surfaces", quote := "need not be applied to discontinuous surfaces" },
        { kind := .exemption, who := "car stencils and markings", what := "retroreflective sheeting need not be applied over car stencils", quote := "need not be applied over existing or" },
        { kind := .permission, who := "person applying retroreflective sheeting", what := "divide strips into 4x9 inch strips", cond := ["necessary to avoid appurtenances, surfaces, or stencils"], quote := "may be divided into 4x9 inch" },
        { kind := .duty, who := "person applying retroreflective sheeting", what := "apply along sides at intervals not exceeding 12 feet", exc := ["otherwise specified"], quote := "intervals not to exceed every 12 feet" },
        { kind := .duty, who := "person applying retroreflective sheeting", what := "apply sheeting at next smallest interval practicable", cond := ["impracticable to apply every 12 feet"], quote := "applied at the next smallest interval practicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "freight cars other than flat and tank cars", what := "apply sheeting vertically or horizontally near 42 inches above rail", quote := "applied in either a vertical or horizontal" },
        { kind := .prohibition, who := "person applying retroreflective sheeting", what := "apply retroreflective sheeting below side sill", quote := "shall not be applied below the side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.106», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person applying retroreflective sheeting vertically", what := "apply end strips and minimum 4x18 strip every 12 feet", quote := "If retroreflective sheeting is applied in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.106», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person applying retroreflective sheeting horizontally", what := "apply end strips and minimum 4x18 strip every 12 feet", quote := "If retroreflective sheeting is applied in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.106», "a/2", some 4⟩, rules := [{ kind := .duty, who := "person applying retroreflective sheeting to tank cars", what := "apply vertically centered on horizontal centerline or top edge above", quote := "applied vertically to each car side and" },
        { kind := .duty, who := "person applying retroreflective sheeting to tank cars", what := "apply vertical end strips and strip every 12 feet", quote := "A minimum of either one 4x36" },
        { kind := .prohibition, who := "person applying retroreflective sheeting", what := "locate sheeting in spillage area beneath tank manway", quote := "not be located in the spillage area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.106», "a/3", some 5⟩, rules := [{ kind := .duty, who := "flat car side sill", what := "apply sheeting horizontally between bottom of sill and car deck", quote := "applied in a horizontal pattern along the" },
        { kind := .duty, who := "person applying retroreflective sheeting to flat cars", what := "apply at least two 4x18 strips near each car end", quote := "At least two 4x18 inch strips" },
        { kind := .permission, who := "person applying retroreflective sheeting to flat cars", what := "apply one 4x36 or two 4x18 strips side-by-side", cond := ["side sill is less than 8 inches wide"], quote := "If the side sill is less than" },
        { kind := .duty, who := "flat cars", what := "apply minimum 4x18 strip every 12 feet between ends", quote := "minimum of one 4x18 inch strip" },
        { kind := .permission, who := "flat car with separate rack", what := "apply retroreflective sheeting to flat car portion only", quote := "sheeting may be applied to the flat" },
        { kind := .permission, who := "cars without continuous side sills", what := "apply sheeting to inboard surfaces if unobstructed", quote := "may be applied to other surfaces inboard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.106», "a/4", some 6⟩, rules := [{ kind := .duty, who := "cars of special construction", what := "conform as closely as practicable to paragraphs (a)(1) through (a)(3)", refs := [⟨UsLaw.Cfr.T49.«s224.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s224.106», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s224.106», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s224.105», "", none⟩], quote := "conform as closely as practicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.106», "b", some 7⟩, rules := [{ kind := .duty, who := "locomotives", what := "equip minimum sheeting in strips or one continuous strip", refs := [⟨UsLaw.Cfr.T49.«s224.105», "", none⟩], quote := "Locomotives subject to this part shall be" },
        { kind := .duty, who := "person applying retroreflective sheeting to locomotives", what := "apply sheeting as close as practicable to 42 inches", quote := "applied as close as practicable to 42" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s224_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.109», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "visually inspect railroad freight car retroreflective sheeting", when := "car undergoes single car air brake test", refs := [⟨UsLaw.Cfr.T49.«s232.305», "", none⟩], quote := "visually inspected for presence and condition" },
        { kind := .duty, who := "inspecting railroad or contractor", what := "notify reporting mark responsible person of defect", cond := ["less than 80 percent sheeting compliant"], exc := ["inspecting party is responsible person"], refs := [⟨UsLaw.Cfr.T49.«s224.105», "", none⟩], quote := "promptly notify the person responsible for" },
        { kind := .duty, who := "inspecting railroad or contractor", what := "retain copy of notification for two years", quote := "retain a written or electronic copy" },
        { kind := .duty, who := "inspecting railroad or contractor", what := "make notification records available to FRA upon request", quote := "make these records available for inspection" },
        { kind := .duty, who := "notified person", what := "repair or replace damaged, obscured, or missing sheeting", when := "within 270 days from notification", quote := "nine months (270 calendar days) from the date of notification" },
        { kind := .duty, who := "responsible inspecting party", what := "repair or replace damaged, obscured, or missing sheeting", when := "within 270 days from inspection", quote := "nine months (270 calendar days) from the date of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.109», "b", some 1⟩, rules := [{ kind := .duty, who := "locomotive inspector", what := "visually inspect locomotive retroreflective sheeting for presence and condition", when := "locomotive receives annual inspection", refs := [⟨UsLaw.Cfr.T49.«s229.27», "", none⟩], quote := "visually inspected for presence and condition" },
        { kind := .duty, who := "locomotive owner", what := "repair or replace deficient sheeting within nine months", cond := ["less than 80 percent compliant", "record maintained"], when := "within 270 calendar days of inspection", refs := [⟨UsLaw.Cfr.T49.«s224.105», "", none⟩], quote := "repaired or replaced within nine months" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s224_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating part requirement", what := "civil penalty between minimum and ordinary maximum amount", quote := "subject to a civil penalty of" },
        { kind := .penalty, who := "individual violating part requirement", what := "civil penalty assessed only for willful violations", quote := "assessed against individuals only for willful" },
        { kind := .penalty, who := "person violating part requirement", what := "penalty up to aggravated maximum assessed", cond := ["grossly negligent violation or pattern creates imminent hazard"], refs := [⟨UsLaw.Cfr.T49.«s224.11», "a/1", some 1⟩], quote := "penalty not to exceed the aggravated maximum" },
        { kind := .penalty, who := "person violating part requirement", what := "penalty up to aggravated maximum assessed", cond := ["death or injury has occurred"], refs := [⟨UsLaw.Cfr.T49.«s224.11», "a/2", some 2⟩], quote := "penalty not to exceed the aggravated maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.11», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person violating requirement", what := "subject to aggravated maximum civil penalty", cond := ["grossly negligent violation or repeat pattern creates hazard"], refs := [⟨UsLaw.Cfr.T49.«s224.11», "a", some 0⟩], quote := "a penalty not to exceed the aggravated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "continuing violation", what := "each day constitutes separate offense", quote := "Each day a violation continues shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.11», "b", some 3⟩, rules := [{ kind := .penalty, who := "person knowingly and willfully falsifying record", what := "criminal penalties under 49 U.S.C. 21311", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "subject to criminal penalties under 49" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s224_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "a", some 0⟩, rules := [{ kind := .duty, who := "rail equipment owner", what := "comply with replacement process in paragraph (b) or (c)", refs := [⟨UsLaw.Cfr.T49.«s224.111», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s224.111», "c", some 2⟩], quote := "comply with the replacement process in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "b", some 1⟩, rules := [{ kind := .duty, who := "rail equipment owner", what := "replace retroreflective sheeting within 10 years of installation", quote := "replaced with new, undegraded, sheeting" },
        { kind := .permission, who := "rail equipment owner", what := "retain previously installed sheeting", exc := ["interferes with placement of replacement sheeting"], refs := [⟨UsLaw.Cfr.T49.«s224.106», "", none⟩], quote := "not necessary to remove the previously" },
        { kind := .effect, who := "previously installed sheeting", what := "not be considered in calculating required minimum area", quote := "previously installed sheeting shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "c", some 2⟩, rules := [{ kind := .duty, who := "rail equipment inspector", what := "evaluate retroreflective sheeting using calibrated comparator panel", exc := ["provided in paragraphs (c)(2)(ii) and (c)(3)"], when := "single car brake test or annual inspection", refs := [⟨UsLaw.Cfr.T49.«s224.111», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s224.111», "ii/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s224.111», "ii/vi/C", some 13⟩, ⟨UsLaw.Cfr.T49.«s229.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.305», "", none⟩], quote := "evaluated using a properly calibrated comparator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "c/1", some 3⟩, rules := [{ kind := .duty, who := "comparator panel manufacturer", what := "meet specified retroreflectivity values", refs := [⟨UsLaw.Cfr.T49.«s224.111», "ii", some 4⟩], quote := "comparator panels shall have the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "ii", some 4⟩, rules := [{ kind := .duty, who := "comparator panel manufacturer", what := "manufacture comparator panels in yellow or white", refs := [⟨UsLaw.Cfr.T49.«s224.103», "b", some 1⟩], quote := "comparator panels shall be yellow or" },
        { kind := .duty, who := "comparator panel manufacturer", what := "construct panels conforming to dimensions, materials, and backing", quote := "panels shall be 4 inches wide" },
        { kind := .duty, who := "comparator panel manufacturer", what := "affix waterproof and dust-proof label to backing", quote := "label affixed to the backing" },
        { kind := .duty, who := "comparator panel owner", what := "recalibrate retroreflective comparator panels at least biennially", quote := "recalibrated at least every two years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "ii/i", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "visually evaluate retroreflective sheeting with sufficient light source", quote := "visually evaluated with the use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "ii/ii", some 6⟩, rules := [{ kind := .permission, who := "qualified inspector", what := "pass obviously compliant and fail obviously noncompliant sheeting visually", quote := "pass sheeting that they determine to" },
        { kind := .duty, who := "inspector", what := "evaluate sheeting with comparator panel if not obviously compliant", quote := "evaluated using a retroreflective comparator panel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "ii/iii", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "use comparator panel matching color of installed sheeting", refs := [⟨UsLaw.Cfr.T49.«s224.111», "c/1", some 3⟩], quote := "panel's color shall match the color" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "ii/iv", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "place comparator panel directly adjacent or overlapping sheeting", quote := "placed directly adjacent to, or overlapping" },
        { kind := .duty, who := "inspector", what := "clean retroreflective sheeting as necessary before evaluation", quote := "cleaned, as necessary, before the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "ii/v", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "evaluate sheeting perpendicularly, preferably from 15 feet away", quote := "perpendicular to the installed sheeting, preferably" },
        { kind := .permission, who := "inspector", what := "evaluate from closest alternative distance", cond := ["evaluation from 15 feet away is impracticable"], quote := "next closest alternative distance that still" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "ii/vi", some 10⟩, rules := [{ kind := .duty, who := "inspector", what := "position light source adjacent to eye and direct at sheeting", quote := "light source shall be positioned adjacent" },
        { kind := .duty, who := "inspector", what := "compare reflected light intensity of sheeting to comparator panel", quote := "comparison of the reflected light intensity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "ii/vi/A", some 11⟩, rules := [{ kind := .effect, who := "installed sheeting", what := "passes evaluation", cond := ["reflected intensity appears brighter than comparator panel"], quote := "installed sheeting passes the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "ii/vi/B", some 12⟩, rules := [{ kind := .effect, who := "installed sheeting", what := "fails evaluation", cond := ["reflected intensity not brighter or indistinguishable"], quote := "sheeting fails the evaluation" },
        { kind := .duty, who := "rail equipment owner", what := "replace failed sheeting prior to returning equipment to service", cond := ["sheeting fails evaluation"], quote := "replaced prior to the equipment returning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "ii/vi/C", some 13⟩, rules := [{ kind := .effect, who := "damaged, obscured, or missing sheeting", what := "cannot be evaluated with comparator panel", quote := "cannot be evaluated with the comparator" },
        { kind := .duty, who := "rail equipment owner", what := "replace damaged, obscured, or missing sheeting before service", quote := "replaced prior to the equipment returning to service. (3)" },
        { kind := .permission, who := "inspector", what := "use properly calibrated handheld retroreflectometer in lieu of panel", quote := "calibrated handheld retroreflectometer may be used" },
        { kind := .duty, who := "handheld retroreflectometer user", what := "use annular device and take single measurement on undamaged sheeting", quote := "handheld retroreflectometer shall be an annular" },
        { kind := .duty, who := "handheld retroreflectometer user", what := "place handheld device directly against sheeting per manufacturer instructions", quote := "placed directly against the reflective sheeting" },
        { kind := .effect, who := "retroreflective sheeting", what := "meet minimum retroreflectivity of 150 yellow or 250 white", quote := "minimum allowable retroreflective value is 150" },
        { kind := .duty, who := "rail equipment owner", what := "replace sheeting below minimum retroreflectivity before service", quote := "Sheeting that does not meet these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s224_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.13», "", none⟩, rules := [{ kind := .effect, who := "issuance of this part", what := "preempts state law covering same subject matter", exc := ["necessary for local hazard", "not incompatible", "no undue burden"], refs := [⟨UsLaw.Usc.T49.«s20106», "", none⟩], quote := "preempts any State law, rule, regulation" }] }],
    worded := [none] }

noncomputable def c_s224_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "a", some 0⟩, rules := [{ kind := .effect, who := "procedures in this section", what := "govern requests for special approval of alternative standards", quote := "The following procedures govern consideration and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include primary contact name, title, address, phone number", quote := "Each petition for special approval of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include detailed alternative proposed for part requirements", quote := "alternative proposed, in detail, to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide data establishing equivalent safety and meeting requirements", quote := "Appropriate data and analysis establishing that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "b/2", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition to Docket Clerk, Office of Chief Counsel", quote := "Each petition for special approval of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "c", some 7⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice in Federal Register concerning each petition", refs := [⟨UsLaw.Cfr.T49.«s224.15», "b", some 1⟩], quote := "FRA will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "d", some 8⟩, rules := [{ kind := .duty, who := "FRA", what := "provide at least 30 days public comment period", quote := "FRA will provide a period of not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "d/1", some 9⟩, rules := [{ kind := .duty, who := "commenter", what := "state specific basis and concise interest of commenter", quote := "Each comment shall set forth specifically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "d/2", some 10⟩, rules := [{ kind := .duty, who := "commenter", what := "submit comment with assigned docket number to Docket Operations", quote := "Each comment shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "d/3", some 11⟩, rules := [{ kind := .duty, who := "FRA", what := "conduct hearing under § 211.25", cond := ["FRA determines additional information required"], refs := [⟨UsLaw.Cfr.T49.«s211.25», "", none⟩], quote := "FRA will conduct a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "e/1", some 13⟩, rules := [{ kind := .duty, who := "FRA", what := "grant petition normally within 90 days of receipt", cond := ["petition complies", "alternative acceptable or changes justified"], quote := "petition will be granted, normally within 90" },
        { kind := .power, who := "Associate Administrator", what := "determine applicability of other technical requirements of this part", quote := "Associate Administrator may determine the applicability" },
        { kind := .effect, who := "unacted petition", what := "remains pending for decision after 90 days", when := "neither granted nor denied within 90 days", quote := "petition remains pending for decision" },
        { kind := .power, who := "FRA", what := "attach special conditions to petition approval", quote := "FRA may attach special conditions to the" },
        { kind := .power, who := "FRA", what := "reopen consideration of petition for cause stated", quote := "FRA may reopen consideration of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "e/2", some 14⟩, rules := [{ kind := .duty, who := "FRA", what := "deny petition normally within 90 days of receipt", cond := ["petition noncompliant", "alternative unacceptable or unjustified"], quote := "petition will be denied, normally within 90" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "e/3", some 15⟩, rules := [{ kind := .duty, who := "FRA", what := "send written notice to petitioner and docket copy", when := "FRA grants, denies, or reopens petition consideration", quote := "written notice is sent to the petitioner" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s224_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.3», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "applies to freight cars and locomotives in revenue/work service", refs := [⟨UsLaw.Cfr.T49.«s224.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s224.3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s224.3», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s224.3», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s224.3», "e", some 4⟩], quote := "This part applies to all railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "freight rolling stock", what := "exempt if operating only inside non-general-system installation", quote := "operates only on track inside an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "rapid transit operation", what := "exempt if disconnected urban rapid transit", quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "passenger equipment", what := "exempt if used exclusively in passenger service", quote := "Locomotives and passenger cars used exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "freight rolling stock", what := "exempt if subject to other federal agency reflectorization requirement", quote := "subject to a reflectorization requirement promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.3», "e", some 4⟩, rules := [{ kind := .exemption, who := "freight rolling stock", what := "exempt if used only for tourist, excursion, educational, recreational", exc := ["incidental freight service"], quote := "used for only for tourist, historic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s224_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.5», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the FRA or delegate", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Safety of FRA or delegate", quote := "Associate Administrator means the Associate Administrator" },
        { kind := .definition, who := "Damaged", what := "scratched, broken, chipped, peeled, or delaminated", quote := "Damaged means scratched, broken, chipped," },
        { kind := .definition, who := "Flat car", what := "car having flat floor on underframe without sides", quote := "Flat car means a car having" },
        { kind := .definition, who := "Freight rolling stock", what := "locomotive under part 229 or railroad freight car", refs := [⟨UsLaw.Cfr.T49.«s224.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s224.5», "2", some 1⟩], quote := "Freight rolling stock means:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Freight rolling stock", what := "locomotive subject to part 229 hauling or switching", quote := "Any locomotive subject to part 229" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Freight rolling stock", what := "any railroad freight car in revenue or work train", quote := "Any railroad freight car (whether used" },
        { kind := .definition, who := "Freight rolling stock owner", what := "person owning, leasing, or managing maintenance of rolling stock", quote := "Freight rolling stock owner means any" },
        { kind := .definition, who := "Locomotive", what := "locomotive under § 229.5 used in freight or work train", refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩], quote := "Locomotive has the meaning assigned by" },
        { kind := .definition, who := "Obscured", what := "concealed or hidden blocking all incoming light", exc := ["ordinary dirt, grime, or ice accumulations"], quote := "Obscured means concealed or hidden (i.e.," },
        { kind := .definition, who := "Person", what := "entity of any type covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "Person means an entity of any" },
        { kind := .definition, who := "Railroad", what := "non-highway ground transportation running on rails or guideways", quote := "Railroad means all forms of non-highway" },
        { kind := .definition, who := "Railroad freight car", what := "meaning assigned by § 215.5", refs := [⟨UsLaw.Cfr.T49.«s215.5», "", none⟩], quote := "Railroad freight car has the meaning" },
        { kind := .definition, who := "Tank car", what := "rail car with tank body for transporting liquids", quote := "Tank car means a rail car," },
        { kind := .definition, who := "Universal Machine Language Equipment Register", what := "database on rail equipment maintained by AAR", quote := "Universal Machine Language Equipment Register means" },
        { kind := .definition, who := "Unqualified Retroreflective Sheeting", what := "engineering grade, super engineering grade, or high-intensity sheeting", quote := "Unqualified Retroreflective Sheeting means engineering grade" },
        { kind := .definition, who := "Work train", what := "non-revenue service train used for maintenance and upkeep", quote := "Work train means a non-revenue service" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s224_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.7», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to this part", what := "petition Administrator for compliance waiver", quote := "may petition the Administrator for a waiver" },
        { kind := .effect, who := "petition filing", what := "not affect responsibility for compliance during consideration", quote := "does not affect that person's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.7», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition pursuant to part 211", quote := "Each petition for waiver under this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.7», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to necessary conditions", cond := ["waiver in public interest", "consistent with railroad safety"], quote := "Administrator may grant the waiver subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s224_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.9», "a", some 0⟩, rules := [{ kind := .effect, who := "owners, railroads, and material manufacturers", what := "primarily responsible for compliance with this part", quote := "are primarily responsible for compliance with" },
        { kind := .duty, who := "person performing part function", what := "perform function in accordance with this part", quote := "must perform that function in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.9», "b", some 1⟩, rules := [{ kind := .effect, who := "person performing part function", what := "deemed consented to FRA facilities and records inspection", quote := "deemed to have consented to FRA inspection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.1», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "obtain accurate information concerning hazards on Nation's railroads", quote := "purpose of this part is to" },
        { kind := .permission, who := "State", what := "require railroads submit accident and incident reports filed with FRA", quote := "State may require railroads to submit" }] }],
    worded := [none] }

noncomputable def c_s225_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.11», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "submit monthly report of specified accidents/incidents to FRA", refs := [⟨UsLaw.Cfr.T49.«s225.19», "", none⟩], quote := "shall submit to FRA a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.11», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "submit monthly reports within 30 days following accident month", refs := [⟨UsLaw.Cfr.T49.«s225.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s225.37», "", none⟩], quote := "shall be submitted within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "complete Employee Human Factor Attachment when alleging human factor cause", quote := "railroad that cited such employee human" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "b", some 1⟩, rules := [{ kind := .duty, who := "alleging railroad", what := "complete Notice to Railroad Employee and provide copies within 45 days", exc := ["deferred on medical grounds", "employee died"], refs := [⟨UsLaw.Cfr.T49.«s225.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s225.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s225.12», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s225.12», "f/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s225.12», "f/2", some 12⟩], quote := "the alleging railroad shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "c", some 7⟩, rules := [{ kind := .duty, who := "employing railroad", what := "provide identified employee information upon request of alleging railroad", cond := ["alleging railroad requests employee information"], quote := "employing railroad must promptly provide the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "d", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "submit revised Attachment and Notice within 15 days of identification", exc := ["deferred on medical grounds", "employee died"], refs := [⟨UsLaw.Cfr.T49.«s225.12», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s225.12», "f/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s225.12», "f/2", some 12⟩], quote := "submit a revised Employee Human Factor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "e", some 9⟩, rules := [{ kind := .power, who := "reporting railroad", what := "defer notification of implicated employees on medical grounds", quote := "has reasonable discretion to defer notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "f/1", some 11⟩, rules := [{ kind := .prohibition, who := "railroad", what := "send Notice to any person if implicated employee died", cond := ["employee died from the accident"], quote := "must not be sent to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "f/2", some 12⟩, rules := [{ kind := .exemption, who := "railroad", what := "requirement to send Notice to implicated employee who has died", cond := ["implicated employee died of whatever causes"], quote := "no Notice addressed to that employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "g/1", some 14⟩, rules := [{ kind := .other, who := "employee", what := "Employee Statements Supplementing Railroad Accident Reports are voluntary", quote := "are voluntary, not mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "g/2", some 15⟩, rules := [{ kind := .procedure, who := "employee", what := "file Supplement within 35 days of receiving Notice", quote := "Supplement must be made on part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "g/3", some 16⟩, rules := [{ kind := .prohibition, who := "employee", what := "include information in Supplement intended to be withheld from railroad", quote := "must not be included in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "h", some 17⟩, rules := [{ kind := .duty, who := "employee", what := "ensure assertions in Supplement are true and correct", quote := "all of the employee's assertions in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "h/1", some 18⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty under 49 U.S.C. 21301 for willful false Supplement", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩, ⟨UsLaw.Usc.T49.«s21302», "", none⟩, ⟨UsLaw.Usc.T49.«s21304», "", none⟩], quote := "subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "h/2", some 19⟩, rules := [{ kind := .penalty, who := "person", what := "fine, imprisonment up to two years, or both for false Supplement", refs := [⟨UsLaw.Usc.T49.«s21311», "a", some 0⟩], quote := "subject to a fine under title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s225_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.13», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "submit omitted accident report immediately by email with explanatory letter", quote := "must be submitted immediately by email" }] }],
    worded := [none] }

noncomputable def c_s225_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "report grade crossing injuries not involving on-track equipment or rail workers", quote := "is not to report injuries that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "report specified employee injuries or illnesses as Worker on Duty", cond := ["condition in paragraph (b) met"], refs := [⟨UsLaw.Cfr.T49.«s225.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s225.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s225.15», "b/3", some 4⟩], quote := "is not to report the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "c", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "report specified employee injuries or illnesses for Class A or B", cond := ["condition in paragraph (c) met"], refs := [⟨UsLaw.Cfr.T49.«s225.15», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s225.15», "c/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s225.15», "c/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s225.15», "c/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s225.15», "c/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s225.15», "c/6", some 11⟩, ⟨UsLaw.Cfr.T49.«s225.15», "c/7", some 12⟩], quote := "is not to report the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "d", some 13⟩, rules := [{ kind := .prohibition, who := "railroad", what := "report injuries to contractors and volunteers listed in paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T49.«s225.15», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s225.15», "c", some 5⟩], quote := "is not to report injuries to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "e", some 14⟩, rules := [{ kind := .prohibition, who := "railroad", what := "report rail equipment accidents meeting specified conditions", refs := [⟨UsLaw.Cfr.T49.«s225.15», "e/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s225.15», "e/2", some 16⟩], quote := "is not to report rail equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "e/2", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s225_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.17», "a", some 0⟩, rules := [{ kind := .power, who := "FRA", what := "decide reportability of accidents/incidents when facts are in dispute", quote := "decision shall be that of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.17», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "report accident/incident if evidence indicates reportable event may have occurred", quote := "report of that accident/incident must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.17», "c", some 2⟩, rules := [{ kind := .power, who := "FRA", what := "examine claimed-not-admitted accidents and exclude from allocation if justified", quote := "given special examination by the FRA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s225_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.18», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "reasonably inquire into alcohol or drug involvement in accident", quote := "specific inquiry as may be reasonable" },
        { kind := .duty, who := "railroad", what := "report alleged alcohol or drug use or impairment", refs := [⟨UsLaw.Cfr.T49.«s225.18», "a", some 0⟩], quote := "report such alleged use or impairment" },
        { kind := .duty, who := "railroad", what := "explain why alcohol or drug impairment was not causal", refs := [⟨UsLaw.Cfr.T49.«s225.18», "a", some 0⟩], quote := "include in the narrative statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.18», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "append 49 CFR 219.209(b) failure reports to Form FRA F 6180.54", refs := [⟨UsLaw.Cfr.T49.«s219.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.209», "b", some 8⟩], quote := "railroad shall append to the Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.18», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide available information on alcohol or drug involvement", quote := "provide any available information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not disclose MRO-approved controlled substance use", refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "shall not disclose any information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "a", some 0⟩, rules := [{ kind := .effect, who := "reportable railroad accidents/incidents", what := "divide into three reporting groups", quote := "divided into three groups" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "report highway-rail grade crossing accident/incident on Form FRA F 6180.57", quote := "must be reported to the FRA" },
        { kind := .duty, who := "person", what := "report crossing accident on Form FRA F 6180.54", cond := ["damages exceed reporting threshold"], quote := "reported to the FRA on Form" },
        { kind := .definition, who := "damages", what := "labor and replacement costs excluding wreck clearing", quote := "damages include labor costs and all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "c", some 2⟩, rules := [{ kind := .definition, who := "Rail equipment accidents/incidents", what := "events involving on-track equipment exceeding reporting threshold", quote := "Rail equipment accidents/incidents are collisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "report new death, injury, or occupational illness", refs := [⟨UsLaw.Cfr.T49.«s225.19», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/5", some 18⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/6", some 19⟩], quote := "shall be reported to FRA on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/4/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/6/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/6/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/6/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/6/i/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/6/i/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "e", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice on FRA website announcing reporting threshold", when := "no later than November 30 annually", quote := "Administrator will publish a notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s225_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain forms and FRA Guide from FRA", quote := "forms and copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "use Form FRA F 6180.54 for rail equipment accidents", quote := "Form FRA F 6180.54 shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file Form FRA F 6180.55 monthly with oath and train miles", quote := "Form FRA F 6180.55 must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use Form FRA 6180.55a for fatalities, injuries, and illnesses", quote := "Form FRA 6180.55a shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "submit Form FRA 6180.56 with December Form FRA F 6180.55", quote := "Form FRA 6180.56 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use Form FRA F 6180.57 for highway-rail crossing accidents", quote := "Form FRA F 6180.57 shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "f", some 5⟩, rules := [{ kind := .duty, who := "railroads", what := "use Form FRA F 6180.81 for employee human factor accidents", when := "within 30 days after month ends", refs := [⟨UsLaw.Cfr.T49.«s225.21», "a", some 0⟩], quote := "Form FRA F 6180.81 shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "g", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "complete Form FRA F 6180.78 part I and send to employee", cond := ["railroad alleges employee human factor cause"], quote := "railroad shall complete part I" },
        { kind := .right, who := "employee", what := "submit statement to FRA on Form FRA F 6180.78 part II", quote := "employee has the right to submit" },
        { kind := .procedure, who := "employee", what := "submit original Form FRA F 6180.78 to FRA and copy to railroad", cond := ["employee elects to make statement"], quote := "employee shall complete the Employee Supplement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "h", some 7⟩, rules := [{ kind := .duty, who := "railroads", what := "record injuries and illnesses on Form FRA F 6180.98 or equivalent", refs := [⟨UsLaw.Cfr.T49.«s225.25», "", none⟩], quote := "Form FRA F 6180.98 or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "h/i", some 8⟩, rules := [{ kind := .duty, who := "railroads", what := "record equipment accidents on Form FRA F 6180.97 or equivalent", refs := [⟨UsLaw.Cfr.T49.«s225.25», "", none⟩], quote := "Form FRA F 6180.97 or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.23», "a", some 0⟩, rules := [{ kind := .duty, who := "employing railroad", what := "report joint operation employee death, injury, or illness", quote := "reported on Form FRA F 6180.55a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.23», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "report casualties to all persons on its train or equipment", quote := "each railroad must report on Form" },
        { kind := .duty, who := "employing railroad", what := "report casualties to its railroad employees", quote := "Casualties to railroad employees must be" },
        { kind := .duty, who := "railroad", what := "report casualties to other persons not on equipment", cond := ["railroad's train or equipment is involved"], quote := "reported on Form FRA F 6180.55a by" },
        { kind := .duty, who := "railroad having track maintenance responsibility", what := "report unconscious or dead person found on premises or right-of-way", cond := ["condition arose from railroad operation"], quote := "reported by that railroad on Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.23», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "report joint operation rail equipment accident on Form FRA F 6180.54", cond := ["maintains track or directly involved"], quote := "each must report the accident/incident on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s225_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "maintain Form FRA F 6180.98 or alternative record", refs := [⟨UsLaw.Cfr.T49.«s225.25», "b", some 1⟩], quote := "Each railroad shall maintain either the Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "use alternative record in lieu of Form FRA F 6180.98", refs := [⟨UsLaw.Cfr.T49.«s225.25», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/9", some 10⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/10", some 11⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/11", some 12⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/12", some 13⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/13", some 14⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/14", some 15⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/15", some 16⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/16", some 17⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/17", some 18⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/18", some 19⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/19", some 20⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/20", some 21⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/21", some 22⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/22", some 23⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/23", some 24⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/24", some 25⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25", some 26⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/26", some 39⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/27", some 40⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/28", some 41⟩], quote := "The alternative railroad-designed record may be used" },
        { kind := .duty, who := "railroad", what := "make alternative record order consistent across records and establishments", cond := ["using alternative record"], quote := "the order of the information shall be consistent" },
        { kind := .permission, who := "railroad", what := "list additional information beyond required on alternative record", quote := "Railroads may list additional information on the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/20", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/21", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/22", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/23", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/24", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "show extent and outcome of injury or illness", refs := [⟨UsLaw.Cfr.T49.«s225.25», "b/25/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/ii", some 28⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/iii", some 29⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/iv", some 30⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/v", some 31⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/vi", some 32⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/vii", some 33⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/viii", some 34⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/ix", some 35⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/x", some 36⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/xi", some 37⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/xii", some 38⟩], quote := "Extent and outcome of injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/ix", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/x", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/xi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/xii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/26", some 39⟩, rules := [{ kind := .duty, who := "each railroad", what := "indicate if Form FRA F 6180.55a filed or explain", quote := "Each railroad shall indicate if the Railroad Injury" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/27", some 40⟩, rules := [{ kind := .duty, who := "reporting railroad", what := "indicate if employee was provided opportunity to review file", quote := "The reporting railroad shall indicate if the injured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/28", some 41⟩, rules := [{ kind := .duty, who := "railroad", what := "identify preparer's details and date record initially signed/completed", quote := "The railroad shall identify the preparer's name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "c", some 42⟩, rules := [{ kind := .duty, who := "each railroad", what := "provide employee copy of completed record and forms upon request", refs := [⟨UsLaw.Cfr.T49.«s225.25», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b", some 1⟩], quote := "Each railroad shall provide the employee, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "d", some 43⟩, rules := [{ kind := .duty, who := "each railroad", what := "maintain Form FRA F 6180.97 or alternative record", refs := [⟨UsLaw.Cfr.T49.«s225.25», "e", some 44⟩], quote := "Each railroad shall maintain the Initial Rail Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e", some 44⟩, rules := [{ kind := .permission, who := "railroad", what := "use alternative record in lieu of Form FRA F 6180.97", refs := [⟨UsLaw.Cfr.T49.«s225.25», "d", some 43⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/1", some 45⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/2", some 46⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/3", some 47⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/4", some 48⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/5", some 49⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/6", some 50⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/7", some 51⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/8", some 52⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/9", some 53⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/10", some 54⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/11", some 55⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/12", some 56⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/13", some 57⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/14", some 58⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/15", some 59⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/16", some 60⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/17", some 61⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/18", some 62⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/19", some 63⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/20", some 64⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/21", some 65⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/22", some 66⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/23", some 67⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/24", some 68⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/25", some 69⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/26", some 70⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/27", some 71⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/28", some 72⟩], quote := "The alternative railroad-designed record may be used" },
        { kind := .duty, who := "railroad", what := "make alternative rail equipment record order consistent", cond := ["using alternative record"], quote := "the order of the information shall be consistent" },
        { kind := .permission, who := "railroad", what := "list additional information beyond required on alternative record", quote := "Railroads may list additional information in the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/6", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/8", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/9", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/10", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/11", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/12", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/13", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/14", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/15", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/16", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/17", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/18", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/19", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/20", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/21", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/22", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/23", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/24", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/25", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/26", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/27", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/28", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "f", some 73⟩, rules := [{ kind := .duty, who := "each railroad", what := "enter reportable and accountable events on appropriate record", when := "within 15 calendar days of receiving information", refs := [⟨UsLaw.Cfr.T49.«s225.25», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s225.25», "c", some 42⟩, ⟨UsLaw.Cfr.T49.«s225.25», "d", some 43⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e", some 44⟩], quote := "Each railroad shall enter each reportable and accountable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "g", some 74⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain required records at local establishment or centralized location", refs := [⟨UsLaw.Cfr.T49.«s225.25», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s225.25», "c", some 42⟩, ⟨UsLaw.Cfr.T49.«s225.25», "d", some 43⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e", some 44⟩], quote := "records required under paragraphs (a) through (e)" },
        { kind := .duty, who := "railroad", what := "have paper copy current within 35 days available", cond := ["centralized location not through electronic means"], quote := "paper copy of the records that is current" },
        { kind := .duty, who := "railroad", what := "make records available in hard copy within four business hours", cond := ["centralized location through electronic means"], quote := "available for review in a hard copy format" },
        { kind := .prohibition, who := "FRA", what := "assess monetary penalty for failure to provide documentation", cond := ["circumstances outside railroad's control", "reasonable effort made"], quote := "FRA will not assess a monetary penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h", some 75⟩, rules := [{ kind := .duty, who := "railroad", what := "post listing of injuries and illnesses in conspicuous location", exc := ["privacy concern case"], when := "within 30 days after expiration of month", refs := [⟨UsLaw.Cfr.T49.«s225.25», "h/1", some 76⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/2", some 77⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3", some 78⟩, ⟨UsLaw.Cfr.T49.«s225.33», "", none⟩], quote := "listing of all injuries and occupational illnesses reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/1", some 76⟩, rules := [{ kind := .duty, who := "railroad", what := "continuously display posted listing for next 12 consecutive months", quote := "listing shall be posted and shall remain continuously" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/2", some 77⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not post information on privacy concern case", quote := "Railroads do not have to post information on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3", some 78⟩, rules := [{ kind := .duty, who := "railroad", what := "include specified information elements in posted listing", refs := [⟨UsLaw.Cfr.T49.«s225.25», "h/3/i", some 79⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/ii", some 80⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/iii", some 81⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/iv", some 82⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/v", some 83⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/vi", some 84⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/vii", some 85⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/viii", some 86⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/ix", some 87⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/x", some 88⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/xi", some 89⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/xii", some 90⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/xiii", some 91⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/xiv", some 92⟩], quote := "The listing shall contain all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/iv", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/v", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/vi", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/vii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/viii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/ix", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/x", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/xi", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/xii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/xiii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/xiv", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/4", some 93⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain required posting in electronic format", cond := ["instructions provided", "access device available", "supervisors can show"], refs := [⟨UsLaw.Cfr.T49.«s225.25», "h", some 75⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/4/i", some 94⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/4/ii", some 95⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/4/iii", some 96⟩], quote := "A railroad may maintain the posting required under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/4/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/4/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/4/iii", some 96⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s225_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "retain specified records for at least three years", when := "after end of calendar year", refs := [⟨UsLaw.Cfr.T49.«s225.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s225.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s225.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s225.27», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s225.27», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s225.27», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s225.12», "", none⟩, ⟨UsLaw.Cfr.T49.«s225.12», "g", some 13⟩, ⟨UsLaw.Cfr.T49.«s225.25», "", none⟩], quote := "Each railroad shall retain all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "b", some 7⟩, rules := [{ kind := .duty, who := "each railroad", what := "retain duplicate of form submitted to FRA under § 225.21", when := "at least 2 years after calendar year", refs := [⟨UsLaw.Cfr.T49.«s225.21», "", none⟩], quote := "Each railroad must retain a duplicate of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "c", some 8⟩, rules := [{ kind := .duty, who := "each railroad", what := "retain original hard copy Form FRA F 6180.55", when := "at least five years after calendar year", quote := "Each railroad shall retain the original hard copy" },
        { kind := .duty, who := "railroad", what := "retain hard copy of electronic receipt notice", cond := ["submitted electronically via internet"], when := "five years after calendar year", quote := "must also retain a hard copy print out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d", some 9⟩, rules := [{ kind := .permission, who := "railroad", what := "retain accident/incident records in hard copy or electronic format", refs := [⟨UsLaw.Cfr.T49.«s225.27», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s225.27», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s225.27», "d/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s225.27», "d/2", some 16⟩], quote := "Railroads may retain accident/incident records as required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "electronic record keeping system", what := "maintain integrity through security identifying initiating person uniquely", refs := [⟨UsLaw.Cfr.T49.«s225.27», "d/1", some 10⟩], quote := "electronic record system shall be designed such that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "electronic record keeping system", what := "ensure record cannot be modified or replaced once submitted", refs := [⟨UsLaw.Cfr.T49.«s225.27», "d/1", some 10⟩], quote := "electronic system shall ensure that each record cannot" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "electronic record keeping system", what := "store amendments apart uniquely identifying person and date", refs := [⟨UsLaw.Cfr.T49.«s225.27», "d/1", some 10⟩], quote := "Any amendment to a record shall be electronically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d/1/iv", some 14⟩, rules := [{ kind := .duty, who := "electronic record keeping system", what := "maintain reports as originally submitted without corruption or loss", refs := [⟨UsLaw.Cfr.T49.«s225.27», "d/1", some 10⟩], quote := "electronic system shall provide for the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d/1/v", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain policies and procedures to prevent record alteration", refs := [⟨UsLaw.Cfr.T49.«s225.27», "d/1", some 10⟩], quote := "Policies and procedures must be in place to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "provide paper copies of records for inspection upon request", refs := [⟨UsLaw.Cfr.T49.«s225.27», "d/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s225.35», "", none⟩], quote := "Paper copies of electronic records and amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "produce paper copies in readable text format with narrative descriptions", refs := [⟨UsLaw.Cfr.T49.«s225.27», "d/2", some 16⟩], quote := "Paper copies provided to FRA or of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s225_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.29», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty between minimum and ordinary maximum", refs := [⟨UsLaw.Cfr.T49.«s225.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s225.29», "a/2", some 2⟩], quote := "Any person who violates any requirement of this" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", quote := "penalties may be assessed against individuals only for" },
        { kind := .penalty, who := "person", what := "aggravated maximum civil penalty per violation", cond := ["grossly negligent violation", "pattern", "imminent hazard", "or death/injury"], refs := [⟨UsLaw.Cfr.T49.«s225.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s225.29», "a/2", some 2⟩], quote := "penalty not to exceed the aggravated maximum civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.29», "b", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "entity covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "“Person” means an entity of any type covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.29», "c", some 4⟩, rules := [{ kind := .effect, who := "violation", what := "each day violation continues constitutes separate offense", quote := "Each day a violation continues shall constitute a" },
        { kind := .penalty, who := "person", what := "subject to criminal penalties in 49 U.S.C. 21311", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "person may also be subject to the criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all railroads", exc := ["excluded under paragraphs (a), (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T49.«s225.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s225.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s225.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s225.3», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s225.3», "c", some 11⟩, ⟨UsLaw.Cfr.T49.«s225.3», "d", some 14⟩], quote := "this part applies to all railroads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "non-general system freight railroad", what := "this part", quote := "railroad that operates freight trains only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "unconnected urban rail mass transit", what := "this part", quote := "Rail mass transit operations in an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "insular passenger hauling railroad", what := "this part", exc := ["public crossing, bridge, or common corridor exists"], refs := [⟨UsLaw.Cfr.T49.«s225.3», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s225.3», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s225.3», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s225.3», "a/3/iv", some 7⟩], quote := "exclusively hauls passengers inside an installation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "non-insular operation", what := "operation with active public highway-rail grade crossing", quote := "public highway-rail grade crossing that is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "non-insular operation", what := "operation with active at-grade rail crossing", quote := "at-grade rail crossing that is in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "non-insular operation", what := "operation with bridge over public road or navigable water", quote := "bridge over a public road or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "a/3/iv", some 7⟩, rules := [{ kind := .definition, who := "non-insular operation", what := "operation within 30 feet of any railroad", quote := "common corridor with a railroad, i.e." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "small general system railroad", what := "internal control plan requirements under § 225.33(a)(3)-(10)", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/3", some 3⟩], quote := "have 15 or fewer employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "non-general system railroad", what := "internal control plan requirements under § 225.33(a)(3)-(10)", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/3", some 3⟩], quote := "exclusively off the general system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "small general system railroad", what := "recordkeeping requirements under § 225.25(a)-(g)", refs := [⟨UsLaw.Cfr.T49.«s225.25», "a", some 0⟩], quote := "have 15 or fewer employees covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "non-general system railroad", what := "recordkeeping requirements under § 225.25(a)-(g)", refs := [⟨UsLaw.Cfr.T49.«s225.25», "a", some 0⟩], quote := "operate or own track exclusively off" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "d", some 14⟩, rules := [{ kind := .exemption, who := "non-general system railroad", what := "non-train incident injury and illness reporting requirements", exc := ["incident involves in-service on-track equipment"], quote := "non-train incident do not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s225_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.31», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "policy to investigate serious injuries, deaths, and safety accidents", quote := "It is the policy of FRA to investigate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.31», "b", some 1⟩, rules := [{ kind := .power, who := "FRA representatives", what := "investigate accidents, inspect records and property, and attend hearings", quote := "FRA representatives are authorized to investigate accidents/incidents and" },
        { kind := .power, who := "FRA", what := "authorize issuance of subpoenas for records and testimony", cond := ["necessary to carry out investigation"], quote := "FRA may authorize the issuance of subpoenas to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.31», "c", some 2⟩, rules := [{ kind := .duty, who := "FRA", what := "schedule public hearing and take sworn testimony", cond := ["necessary"], quote := "FRA will schedule a public hearing before an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.31», "d", some 3⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "require autopsies and tests of deceased railroad employees", cond := ["necessary in conduct of investigation"], quote := "Administrator may require autopsies and other tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.31», "e", some 4⟩, rules := [{ kind := .power, who := "FRA", what := "publish investigation information in reports or use appropriately", quote := "Information obtained through FRA accident investigations may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.31», "f", some 5⟩, rules := [{ kind := .prohibition, who := "court", what := "admit accident investigation report into evidence in damage actions", refs := [⟨UsLaw.Usc.T49.«s20902», "", none⟩, ⟨UsLaw.Usc.T49.«s20903», "", none⟩], quote := "no part of a report of an accident" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with Internal Control Plan", quote := "adopt and comply with a written Internal Control Plan" },
        { kind := .duty, who := "railroad", what := "maintain Internal Control Plan at reporting office", quote := "shall be maintained at the office where" },
        { kind := .duty, who := "railroad", what := "amend Internal Control Plan as necessary", quote := "amend its Internal Control Plan, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "include specified reporting and non-harassment policy", scope := "Internal Control Plan", quote := "A policy statement declaring the railroad's commitment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide policy statement to employees and management", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/1", some 1⟩], quote := "provide to all employees, supervisory personnel, and management" },
        { kind := .duty, who := "railroad", what := "maintain procedures to process policy complaints", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/1", some 1⟩], quote := "have procedures to process complaints from any person" },
        { kind := .duty, who := "railroad", what := "disclose complaint procedures to employees and officers", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/2", some 2⟩], quote := "procedures shall be disclosed to railroad employees" },
        { kind := .duty, who := "railroad", what := "provide whistleblower protection and disclose policy", quote := "provide “whistle blower” protection to any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include internal forms or system description", scope := "Internal Control Plan", quote := "Copies of internal forms and/or a description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include processing procedures description", scope := "Internal Control Plan", quote := "A description of the internal procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include internal review procedures description", scope := "Internal Control Plan", quote := "A description of the internal review procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "include cost data collection procedures description", scope := "Internal Control Plan", quote := "A description of the internal procedures used for collecting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/7", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "include inter-department communication procedures description", scope := "Internal Control Plan", quote := "A description of applicable internal procedures for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/8", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "include updating and amendment procedures statement", scope := "Internal Control Plan", quote := "statement of applicable procedures providing for the updating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/9", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "specify auditing officer, frequency, and audit report site", amt := "not less than once per calendar year", scope := "Internal Control Plan", quote := "statement that specifies the name and title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/10/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/10/i/A", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "identify components possessing report information", scope := "Internal Control Plan", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/10/i", some 11⟩], quote := "All components that regularly come into possession" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/10/i/B", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "identify title of each reporting officer", scope := "Internal Control Plan", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/10/i", some 11⟩], quote := "The title of each railroad reporting officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/10/i/C", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "identify title of each component manager", scope := "Internal Control Plan", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/10/i", some 11⟩], quote := "The title of each manager of such components" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/10/i/D", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "identify officers to whom component managers report", scope := "Internal Control Plan", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/10/i", some 11⟩], quote := "All officers to whom managers of such components" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/10/ii", some 16⟩, rules := [{ kind := .effect, who := "organization chart", what := "satisfy organizational description requirements", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/10/i/B", some 13⟩, ⟨UsLaw.Cfr.T49.«s225.33», "a/10/i/C", some 14⟩, ⟨UsLaw.Cfr.T49.«s225.33», "a/10/i/D", some 15⟩], quote := "satisfies paragraphs (a)(10)(i) (B), (C), and (D)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "b", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s225_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.35», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain centralized access location for records and reports", quote := "have at least one location, and shall identify" },
        { kind := .right, who := "FRA or State representative", what := "centralized access to records and reports", quote := "centralized access to a copy of any record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.35», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide access to medical and claims records", quote := "provide to any representative of the Federal Railroad Administration" },
        { kind := .duty, who := "representative", what := "display proper credentials upon request", quote := "display proper credentials when requested" },
        { kind := .duty, who := "railroad", what := "maintain list of record access locations at office", quote := "identify the locations where a copy of any record" },
        { kind := .duty, who := "railroad", what := "provide requested record access within four business hours", when := "within four business hours after request", quote := "accessible within four business hours after the request" },
        { kind := .exemption, who := "railroad", what := "relief from monetary penalty for uncontrollable delay", cond := ["outside control", "reasonable effort made"], quote := "FRA will not assess a monetary penalty against" },
        { kind := .effect, who := "railroad", what := "withholding privileged claims/medical records is not violation", cond := ["asserts legal privilege"], quote := "not constitute a violation of this section" },
        { kind := .power, who := "FRA", what := "issue subpoena for medical and claims records", refs := [⟨UsLaw.Usc.T49.«s20107», "", none⟩, ⟨UsLaw.Usc.T49.«s20902», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.7», "a", some 0⟩], quote := "retains the right to issue a subpoena to obtain" },
        { kind := .right, who := "railroad", what := "contest subpoena for medical and claims records", refs := [⟨UsLaw.Cfr.T49.«s225.35», "b", some 1⟩], quote := "railroad may contest that subpoena" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "submit reports via optical media or Internet", refs := [⟨UsLaw.Cfr.T49.«s225.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s225.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s225.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s225.37», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s225.37», "a/5", some 5⟩], quote := "option of submitting the following reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "submit Employee Human Factor Attachment in .pdf or .jpg", scope := "Form FRA F 6180.81", quote := "must be in .pdf or .jpg format only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "b/1", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "submit signed Form FRA F 6180.55 in specified formats", cond := ["utilizing optical media option"], quote := "electronic image of the completed and signed hard copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "b/2", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "submit completed accident/incident reports on CD-ROM", cond := ["utilizing optical media option"], quote := "completed accident/incident report submissions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "email signed Form FRA F 6180.55 in specified formats", cond := ["utilizing electronic submission option"], quote := "electronic image of the completed and signed hard copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "email completed accident/incident report submissions", cond := ["utilizing electronic submission option"], quote := "completed accident/incident report submissions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "c/2", some 13⟩, rules := [{ kind := .duty, who := "FRA", what := "provide electronic acknowledgment of Internet submissions", quote := "FRA will provide to the railroad an electronic notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "d", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "submit monthly reporting data in year-to-date format", refs := [⟨UsLaw.Cfr.T49.«s225.37», "a", some 0⟩], quote := "submit its monthly reporting data for the reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "e", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "use approved formats specified in Companion Guide", cond := ["choosing optical media or Internet submission"], quote := "must use one of the approved formats specified" },
        { kind := .power, who := "FRA", what := "reject submissions not adhering to required formats", refs := [⟨UsLaw.Cfr.T49.«s225.11», "", none⟩], quote := "FRA will reject submissions that do not adhere" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s225_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.39», "", none⟩, rules := [{ kind := .prohibition, who := "FRA", what := "include covered data in periodic summaries", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩], quote := "FRA will not include covered data" }] }],
    worded := [none] }

noncomputable def c_s225_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.41», "", none⟩, rules := [{ kind := .prohibition, who := "FRA", what := "include suicide data in periodic summaries", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩], quote := "FRA does not include suicide data" },
        { kind := .duty, who := "FRA", what := "maintain suicide data in non-public database", quote := "maintain suicide data in a database that is not publicly accessible" },
        { kind := .prohibition, who := "FRA", what := "post individual suicide reports or downloads on website", quote := "Suicide data will not be available on FRA's Web site" },
        { kind := .right, who := "public", what := "access aggregate suicide data on website and via FOIA", quote := "Suicide data will be available to the public in aggregate format" }] }],
    worded := [none] }

noncomputable def c_s225_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "1", some 0⟩, rules := [{ kind := .definition, who := "accident/incident", what := "impact between railroad on-track equipment and highway user at crossing", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩], quote := "Any impact between railroad on-track equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "2", some 1⟩, rules := [{ kind := .definition, who := "accident/incident", what := "rail equipment event resulting in reportable damages over current threshold", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩], quote := "Any collision, derailment, fire, explosion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "3", some 2⟩, rules := [{ kind := .definition, who := "accident/incident", what := "new case meeting general reporting criteria discernably caused by railroad", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/6", some 19⟩], quote := "Each death, injury, or occupational illness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "4", some 3⟩, rules := [{ kind := .definition, who := "accountable injury or illness", what := "abnormal condition causing exam/treatment with railroad event as discernable cause", refs := [⟨UsLaw.Cfr.T49.«s225.19», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/6", some 19⟩], quote := "Accountable injury or illness means any abnormal" },
        { kind := .definition, who := "accountable rail equipment accident/incident", what := "any derailment or rail equipment event impairing functioning or safety", quote := "Accountable rail equipment accident/incident means" },
        { kind := .definition, who := "covered data", what := "information reported exclusively due to health professional recommendation or application", quote := "Covered data means information that must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "4/i", some 4⟩, rules := [{ kind := .definition, who := "covered data", what := "recommendation to take days away when employee instead works", quote := "The employee take one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "covered data", what := "recommendation to work restricted duty when employee works unrestricted", quote := "The employee work restricted duty for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "covered data", what := "recommendation of prescription-strength OTC medication or topical prescription application", quote := "The employee take over-the-counter medication" },
        { kind := .definition, who := "day away from work", what := "calendar days not reporting per recommendation or railroad instructions", quote := "Day away from work means a day" },
        { kind := .definition, who := "day of restricted work activity", what := "calendar days working restricted duty affecting routine job functions", quote := "Day of restricted work activity means" },
        { kind := .definition, who := "discernable cause", what := "causal factor capable of being recognized by senses or understanding", quote := "Discernable cause means a causal factor" },
        { kind := .definition, who := "employee human factor", what := "accident causes signified by human factors train accident cause codes", quote := "Employee human factor includes any of" },
        { kind := .definition, who := "establishment", what := "single physical location where workers report, business conducted, or services performed", quote := "Establishment means a single physical location" },
        { kind := .definition, who := "event or exposure", what := "an incident, activity, or occurrence", quote := "Event or exposure includes an incident" },
        { kind := .definition, who := "event or exposure arising from the operation of a railroad", what := "non-employee event related to rail business or work-related employee event", quote := "Event or exposure arising from the operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "4/iii/A", some 7⟩, rules := [{ kind := .definition, who := "event or exposure arising from the operation of a railroad", what := "event directly resulting from train accident or incident involving railroad", quote := "A train accident or a train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "4/iii/B", some 8⟩, rules := [{ kind := .definition, who := "event or exposure arising from the operation of a railroad", what := "event directly resulting from hazardous material release related to business", quote := "A release of a hazardous material" },
        { kind := .definition, who := "FRA representative", what := "Associate Administrator, Chief Counsel, or their designated delegates", quote := "FRA representative means the Associate Administrator" },
        { kind := .definition, who := "general reporting criteria", what := "criteria listed in 49 CFR 225.19(d)(1) through (6)", refs := [⟨UsLaw.Cfr.T49.«s225.19», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/6", some 19⟩], quote := "General reporting criteria means the criteria" },
        { kind := .definition, who := "highway-rail grade crossing", what := "location where public or private roadway or dedicated pathway crosses tracks", quote := "Highway-rail grade crossing means: (1)" },
        { kind := .definition, who := "injury or illness", what := "abnormal condition or disorder, including musculoskeletal disorders and severe pain", refs := [⟨UsLaw.Cfr.T49.«s225.19», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/6", some 19⟩], quote := "Injury or illness means an abnormal" },
        { kind := .definition, who := "joint operations", what := "rail operations on track used jointly or equipment operated over another's", quote := "Joint operations means rail operations conducted" },
        { kind := .definition, who := "medical removal", what := "removal under OSHA medical surveillance standard 29 CFR part 1910 (2002)", quote := "Medical removal means medical removal under" },
        { kind := .definition, who := "medical treatment", what := "any medical care beyond first aid, excluding diagnostic procedures and counseling", quote := "Medical treatment means any medical care" },
        { kind := .definition, who := "musculoskeletal disorder (MSD)", what := "disorder of muscles, nerves, tendons, ligaments, joints, cartilage, spinal discs", quote := "Musculoskeletal disorder (MSD) means a" },
        { kind := .definition, who := "needlestick or sharps injury", what := "cut, puncture, or scratch involving contamination with blood or infectious material", quote := "Needlestick or sharps injury means a" },
        { kind := .definition, who := "new case", what := "injury/illness not previously experienced, or recurring after complete recovery discernably caused", quote := "New case means a case in" },
        { kind := .definition, who := "non-train incident", what := "event resulting in casualty without on-track movement or threshold equipment damage", quote := "Non-train incident means an event that" },
        { kind := .definition, who := "occupational hearing loss", what := "standard threshold shift of 10+ dB with 25+ dB hearing level", quote := "Occupational hearing loss means a diagnosis" },
        { kind := .definition, who := "occupational illness", what := "abnormal condition discernably caused by environmental factors associated with railroad employment", quote := "Occupational illness means any abnormal condition" },
        { kind := .definition, who := "occupational tuberculosis", what := "active tuberculosis exposure resulting in diagnosed infection or positive skin test", quote := "Occupational tuberculosis means the occupational exposure" },
        { kind := .definition, who := "person", what := "entities covered under 49 U.S.C. 21301 including railroads, employees, agents, contractors", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "Person includes all categories of entities" },
        { kind := .definition, who := "privacy concern case", what := "specified intimate, assault, mental, infectious, needlestick, or requested unposted injuries", quote := "Privacy concern case is any occupational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "5", some 9⟩, rules := [{ kind := .definition, who := "privacy concern case", what := "needlestick and sharps injuries", quote := "Needlestick and sharps injuries; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "6", some 10⟩, rules := [{ kind := .definition, who := "privacy concern case", what := "other injuries or illnesses requested in writing by employee not posted", quote := "Other injuries or illnesses, if the" },
        { kind := .definition, who := "qualified health care professional", what := "health care professional operating within scope of license, registration, or certification", quote := "Qualified health care professional is a" },
        { kind := .definition, who := "railroad", what := "person providing railroad transportation", quote := "Railroad means a person providing" },
        { kind := .definition, who := "railroad transportation", what := "non-highway ground transportation running on rails or electromagnetic guideways", quote := "Railroad transportation means any form of" },
        { kind := .definition, who := "significant aggravation of a pre-existing injury or illness", what := "event discernably causing death, unconsciousness, new/altered treatment, or employee lost/restricted time", quote := "Significant aggravation of a pre-existing injury" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "6/i", some 11⟩, rules := [{ kind := .definition, who := "significant aggravation of a pre-existing injury or illness", what := "event resulting in death that likely would not have occurred otherwise", quote := "Death, provided that the pre-existing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "6/ii", some 12⟩, rules := [{ kind := .definition, who := "significant aggravation of a pre-existing injury or illness", what := "event resulting in loss of consciousness that likely would not occur otherwise", quote := "Loss of consciousness, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "6/iii", some 13⟩, rules := [{ kind := .definition, who := "significant aggravation of a pre-existing injury or illness", what := "event resulting in medical treatment or change in course of treatment", quote := "Medical treatment in a case where" },
        { kind := .definition, who := "significant change in the damage costs for reportable rail equipment accidents/incidents", what := "at least ten-percent variance between reported damage and current cost figures", amt := "10%", quote := "Significant change in the damage costs" },
        { kind := .definition, who := "significant change in the number of reportable days away from work or days restricted", what := "at least ten-percent variance in actual reportable days versus reported days", amt := "10%", quote := "Significant change in the number" },
        { kind := .definition, who := "significant illness", what := "cancer or chronic irreversible disease without death, lost time, treatment, unconsciousness", quote := "Significant illness means an illness involving" },
        { kind := .definition, who := "significant injury", what := "fractured bone or punctured eardrum without death, lost time, treatment, unconsciousness", quote := "Significant injury means an injury involving" },
        { kind := .definition, who := "suicide data", what := "data regarding death from suicide or injury from attempted suicide", quote := "Suicide data means data regarding the" },
        { kind := .definition, who := "train accident", what := "event involving rail equipment operation resulting in damage exceeding current reporting threshold", quote := "Train accident means any collision, derailment" },
        { kind := .definition, who := "train incident", what := "event involving on-track movement causing casualty without damage exceeding accident threshold", quote := "Train incident means any event involving" },
        { kind := .definition, who := "work environment", what := "establishment and other locations where employees work or are present for employment", quote := "Work environment means the establishment and" },
        { kind := .definition, who := "work-related", what := "related to an event or exposure occurring within the work environment", quote := "Work-related means related to an" },
        { kind := .duty, who := "employer", what := "evaluate employee work duties and decide whether work event was a cause", cond := ["not obvious whether precipitating event occurred at work"], refs := [⟨UsLaw.Cfr.T49.«s225.15», "", none⟩], quote := "employer must evaluate the employee's work" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s225_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "a", some 0⟩, rules := [{ kind := .permission, who := "parent corporation", what := "request consolidated reporting for commonly controlled railroads", quote := "may request in writing that FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "parent corporation", what := "include list of controlled subsidiary railroads", quote := "must include all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parent corporation", what := "explain integrated operation of subsidiary railroads", quote := "An explanation as to how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/3", some 12⟩, rules := [{ kind := .duty, who := "parent corporation", what := "provide supporting evidence of integrated railroad operation", quote := "Supporting evidence or documentation, to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/4", some 13⟩, rules := [{ kind := .duty, who := "parent corporation", what := "provide points of contact for parent and subsidiaries", quote := "A point of contact at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "c", some 14⟩, rules := [{ kind := .procedure, who := "parent corporation", what := "send consolidated reporting request via email to specified address", quote := "must be sent via email" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "d", some 15⟩, rules := [{ kind := .duty, who := "FRA", what := "notify applicant of decision within 60 days of receipt", quote := "FRA will notify the applicant parent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "e", some 16⟩, rules := [{ kind := .duty, who := "parent corporation", what := "enter written agreement assuming compliance responsibility and guarantee penalties", cond := ["FRA approves the request"], quote := "must enter into a written agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s225_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.7», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "admit or use accident reports as evidence in damages action", refs := [⟨UsLaw.Usc.T49.«s20903», "", none⟩], quote := "may not be admitted as evidence" }] }],
    worded := [none] }

noncomputable def c_s225_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "report immediately certain deaths or injuries arising from operations", quote := "Each railroad must report immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "a/i", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "report immediately death of passenger or railroad employee", quote := "Death of a rail passenger or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "report immediately death of contractor employee performing railroad work", quote := "Death of an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "report immediately death or injury of five or more persons", quote := "Death or injury of five or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "i", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "report train accident causing serious injury requiring hospital admission", quote := "A train accident that results in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "ii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "report passenger evacuation, crossing fatality, or specified property damage", quote := "A train accident resulting in evacuation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "ii/i", some 6⟩, rules := [{ kind := .duty, who := "dispatching railroad", what := "report passenger main line collision or derailment immediately", quote := "That involves a collision or derailment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "ii/ii", some 7⟩, rules := [{ kind := .duty, who := "dispatching railroad", what := "report immediately train accident fouling passenger service main line", quote := "That fouls a main line used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "ii/c", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "state required accident details in telephonic report", quote := "Each report must state the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "ii/c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "ii/c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "ii/c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "ii/c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "ii/c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "ii/c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "ii/d/1", some 16⟩, rules := [{ kind := .effect, who := "railroad", what := "consider report immediate if made as soon as possible", quote := "report will be considered immediate if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "ii/d/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s227_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect safety and health of cab employees", scope := "locomotive cab", quote := "purpose of this part is to protect" },
        { kind := .effect, who := "part 227", what := "not restrict additional or more stringent railroad requirements", quote := "does not restrict a railroad or railroad contractor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect safety and health from cab noise", scope := "subpart B", quote := "purpose of subpart B is to protect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect freight cab employees from PIH hazards", scope := "subpart C", quote := "purpose of subpart C is to protect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to noise working conditions of train employees", exc := ["railroad elects otherwise", "employees locomotive repair only", "incidental moves under 100 feet", "occasional historic operations"], refs := [⟨UsLaw.Cfr.T49.«s227.101», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s227.101», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s227.101», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s227.101», "a/3", some 6⟩, ⟨UsLaw.Usc.T49.«s21101», "5", some 4⟩, ⟨UsLaw.Usc.T49.«s21103», "", none⟩], quote := "This subpart shall apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.101», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.101», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.101», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.101», "a/2", some 5⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to direct supervisor requiring frequent work in cab", refs := [⟨UsLaw.Cfr.T49.«s227.101», "a/1", some 1⟩], quote := "Any direct supervisor of the persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.101», "a/3", some 6⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to designated person requiring frequent work in cab", cond := ["designated in writing by railroad", "primary noise exposure expected in cab"], quote := "At the election of the railroad," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.101», "b", some 7⟩, rules := [{ kind := .effect, who := "non-covered employee noise exposure", what := "governed by OSHA noise regulation at 29 CFR 1910.95", refs := [⟨UsLaw.Cfr.T29.«s1910.95», "", none⟩], quote := "Occupational noise exposure and hearing conservation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class I, passenger, and commuter railroads", what := "must develop and implement noise monitoring program", when := "by February 26, 2008", refs := [⟨UsLaw.Cfr.T49.«s227.103», "a", some 0⟩], quote := "Class I, passenger, and commuter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroads with 400,000 or more annual employee hours", what := "must develop and implement noise monitoring program", exc := ["Class I, passenger, or commuter railroads"], when := "by August 26, 2008", refs := [⟨UsLaw.Cfr.T49.«s227.103», "a", some 0⟩], quote := "Railroads with 400,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroads with fewer than 400,000 annual employee hours", what := "must develop and implement noise monitoring program", when := "by August 26, 2009", refs := [⟨UsLaw.Cfr.T49.«s227.103», "a", some 0⟩], quote := "Railroads with fewer than 400,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "b/1", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "must use sampling strategy identifying employees and enabling hearing protection selection", quote := "railroad shall use a sampling strategy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "b/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "must use representative personal sampling", exc := ["railroad shows area sampling produces equivalent results"], when := "area monitoring generally inappropriate", quote := "railroad shall use representative personal sampling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "c/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "must integrate all sound levels from 80 to 140 decibels", amt := "80 dB to 140 dB", quote := "All continuous, intermittent, and impulse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "must make noise measurements using conforming Type 2 sound level meter", refs := [⟨UsLaw.Cfr.T49.«s227.103», "h/1", some 23⟩], quote := "A sound level meter conforming," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "must make noise measurements using conforming Type 2 integrating meter", refs := [⟨UsLaw.Cfr.T49.«s227.103», "h/2", some 24⟩], quote := "An integrated sound level meter conforming," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "must make noise measurements using conforming noise dosimeter", refs := [⟨UsLaw.Cfr.T49.«s227.103», "h/3", some 25⟩], quote := "A noise dosimeter conforming, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "c/3", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "must calibrate all instruments used to measure noise exposure", quote := "All instruments used to measure employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "d/1", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "must repeat noise monitoring", cond := ["operational change increases noise exposing additional employees at action level"], refs := [⟨UsLaw.Cfr.T49.«s227.103», "d", some 14⟩], quote := "railroad shall repeat noise monitoring," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "d/2", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "must repeat noise monitoring", cond := ["operational change makes hearing protector attenuation inadequate under section"], refs := [⟨UsLaw.Cfr.T49.«s227.103», "d", some 14⟩], quote := "railroad shall repeat noise monitoring," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "e", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "must consider identifying work environments where hearing protectors omitted", quote := "railroad shall take into consideration the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "f", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "must provide affected employees or representatives opportunity to observe measurements", quote := "railroad shall provide affected employees or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "g/1", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "must notify each monitored employee of monitoring results", quote := "railroad shall notify each monitored employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "g/2", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "must post monitoring results at crew origination point for 30 days", amt := ">= 30 days", quote := "railroad shall post the monitoring results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "h", some 22⟩, rules := [{ kind := .effect, who := "incorporation by reference", what := "listed materials are incorporated by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "materials listed in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "h/3", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s227_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.105», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "must provide appropriate protection for employees exposed to noise exceeding limits", refs := [⟨UsLaw.Cfr.T49.«s227.103», "", none⟩], quote := "railroad shall provide appropriate protection for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.105», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "must observe and document apparent noise source when assessing exceedances", refs := [⟨UsLaw.Cfr.T49.«s227.105», "a", some 0⟩], quote := "apparent source of the noise exposures" },
        { kind := .permission, who := "railroad", what := "may remove measurement artifacts", quote := "measurement artifacts may be removed." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "must not expose employees to continuous noise exceeding 115 dB(A)", exc := ["duration not exceeding 5 seconds under paragraph (d)"], amt := "> 115 dB(A)", refs := [⟨UsLaw.Cfr.T49.«s227.105», "d", some 3⟩], quote := "exposure to continuous noise shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.105», "d", some 3⟩, rules := [{ kind := .permission, who := "railroad", what := "may permit continuous noise between 115 and 120 dB(A)", cond := ["total daily duration does not exceed 5 seconds"], amt := "115 dB(A) to 120 dB(A), <= 5 seconds", quote := "Exposures to continuous noise greater than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s227_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.107», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "must administer continuing, effective hearing conservation program for exposed employees", cond := ["exposed to noise at or above action level"], refs := [⟨UsLaw.Cfr.T49.«s227.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.121», "", none⟩], quote := "railroad shall administer a continuing, effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.107», "b", some 1⟩, rules := [{ kind := .procedure, who := "railroad", what := "must compute employee noise exposure per appendix A without protector attenuation", quote := "employee noise exposure shall be computed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "establish and maintain audiometric testing program", refs := [⟨UsLaw.Cfr.T49.«s227.107», "", none⟩], quote := "Each railroad shall establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide audiometric tests at no cost to employees", quote := "The audiometric tests shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "c/1", some 3⟩, rules := [{ kind := .permission, who := "audiologist, otolaryngologist, or physician", what := "perform audiometric tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "c/2", some 4⟩, rules := [{ kind := .permission, who := "qualified technician", what := "perform audiometric tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "establish valid baseline audiogram within 6 months", exc := ["e/1/ii"], when := "within 6 months of first tour", quote := "railroad shall establish a valid baseline audiogram" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "e/1/ii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "establish valid baseline audiogram within one year", cond := ["mobile test vans are used"], when := "within one year of first tour", refs := [⟨UsLaw.Cfr.T49.«s227.109», "e/1/i", some 8⟩], quote := "railroad shall establish a valid baseline audiogram" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "establish valid baseline audiogram by specified date", quote := "shall establish a valid baseline audiogram" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "use existing baseline audiogram satisfying OSHA requirements", cond := ["employee had baseline as of February 26, 2007"], refs := [⟨UsLaw.Cfr.T29.«s1910.95», "h", some 54⟩], quote := "railroad must use that baseline audiogram" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "e/2/iii", some 13⟩, rules := [{ kind := .permission, who := "railroad", what := "elect to use baseline audiogram meeting 1910.95(h)(1)", cond := ["supervisor reasonably determines baseline valid and consistent"], refs := [⟨UsLaw.Cfr.T29.«s1910.95», "h/1", some 55⟩], quote := "railroad may elect to use that baseline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "e/3", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "precede baseline audiogram testing by 14 quiet hours", quote := "Testing to establish a baseline audiogram shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "e/4", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "notify employees to avoid non-occupational noise for 14 hours", quote := "railroad shall notify its employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "f/1", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "offer audiometric test at least once each calendar year", amt := "280-450 days between offers", quote := "railroad shall offer an audiometric test to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "f/2", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "require employee to take audiometric test every 1095 days", amt := "1095 days", quote := "railroad shall require each employee included in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "g/1", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "compare periodic audiogram to baseline audiogram", quote := "periodic audiogram shall be compared to that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "g/2", some 21⟩, rules := [{ kind := .permission, who := "railroad", what := "obtain retest within 90 days of standard threshold shift", amt := "90 days", quote := "railroad may obtain a retest within 90" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "g/3", some 22⟩, rules := [{ kind := .duty, who := "audiologist, otolaryngologist, or physician", what := "review problem audiograms and determine need for further evaluation", quote := "physician shall review problem audiograms and shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "g/3/i", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "provide baseline audiogram to reviewer", refs := [⟨UsLaw.Cfr.T49.«s227.109», "g/3", some 22⟩], quote := "railroad shall provide all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "g/3/ii", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "provide most recent audiogram to reviewer", refs := [⟨UsLaw.Cfr.T49.«s227.109», "g/3", some 22⟩], quote := "most recent audiogram of the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "g/3/iii", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "provide background sound pressure level measurements to reviewer", refs := [⟨UsLaw.Cfr.T49.«s227.109», "g/3", some 22⟩], quote := "Measurements of background sound pressure levels in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "g/3/iv", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "provide audiometer calibration records to reviewer", refs := [⟨UsLaw.Cfr.T49.«s227.109», "g/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s227.111», "", none⟩], quote := "Records of audiometer calibrations required by § 227.111" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "h/1", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "inform employee in writing of standard threshold shift", when := "within 30 days of determination", quote := "railroad shall inform the employee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "h/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "h/2/i", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "fit, train, and require hearing protectors for unprotected employee", exc := ["shift is not work-related or aggravated"], refs := [⟨UsLaw.Cfr.T49.«s227.109», "h/2", some 29⟩], quote := "Employees not using hearing protectors shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "h/2/ii", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "refit, retrain, and require hearing protectors for protected employee", exc := ["shift is not work-related or aggravated"], refs := [⟨UsLaw.Cfr.T49.«s227.109», "h/2", some 29⟩], quote := "Employees already provided with hearing protectors shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "h/2/iii", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "refer employee for audiological evaluation or otological examination", exc := ["shift is not work-related or aggravated"], refs := [⟨UsLaw.Cfr.T49.«s227.109», "h/2", some 29⟩], quote := "railroad shall refer the employee for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "h/2/iv", some 33⟩, rules := [{ kind := .duty, who := "railroad", what := "inform employee of need for otological examination", exc := ["shift is not work-related or aggravated"], refs := [⟨UsLaw.Cfr.T49.«s227.109», "h/2", some 29⟩], quote := "railroad shall inform the employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "h/3", some 34⟩, rules := [{ kind := .permission, who := "railroad", what := "discontinue required hearing protectors if shift not persistent", refs := [⟨UsLaw.Cfr.T49.«s227.109», "h/3", some 34⟩], quote := "may discontinue the required use of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "h/3/i", some 35⟩, rules := [{ kind := .duty, who := "railroad", what := "use specified methods for revising baseline audiograms", quote := "railroad shall use the following methods for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "i", some 36⟩, rules := [{ kind := .permission, who := "professional supervisor", what := "substitute periodic audiogram for baseline measurement", cond := ["standard threshold shift persistent"], refs := [⟨UsLaw.Cfr.T49.«s227.109», "h/3/i", some 35⟩], quote := "standard threshold shift revealed by the audiogram" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "ii", some 37⟩, rules := [{ kind := .duty, who := "railroad", what := "revise baseline audiograms conducted after February 26, 2009", quote := "shall be revised in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s227_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.11», "", none⟩, rules := [{ kind := .duty, who := "person performing covered function", what := "must perform that function in accordance with this part", quote := "must perform that function in accordance" }] }],
    worded := [none] }

noncomputable def c_s227_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct audiometric tests with specified pure tone frequencies", quote := "Audiometric tests shall be pure tone, air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct audiometric tests with audiometers meeting ANSI S3.6-2004", quote := "tests shall be conducted with audiometers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "railroad", what := "use pulsed-tone audiometers with 225 ±35 ms on/off times", amt := "225 ±35 ms", quote := "Pulsed-tone audiometers should be used with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "use insert earphones consistent with appendix E", quote := "Use of insert earphones shall be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "administer audiometric examinations in room meeting appendix D", quote := "examinations shall be administered in a room" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "d/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "check functional operation of audiometer before each day's use", quote := "functional operation of the audiometer shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "d/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "check audiometer calibration acoustically at least annually", when := "at least annually", quote := "Audiometer calibration shall be checked acoustically at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "perform exhaustive calibration at least once every two years", when := "at least once every two years", quote := "least once every two years on audiometers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "perform exhaustive calibration at least annually on mobile vans", when := "at least annually", quote := "At least annually on audiometers used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s227_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.113», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "use noise operational controls at any sound level", quote := "Railroads may use noise operational controls at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.113», "b", some 1⟩, rules := [{ kind := .purpose, who := "railroad", what := "use noise operational controls when sound exceeds 90 dB(A)", quote := "Railroads are encouraged to use noise operational" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide hearing protectors at no cost to employees", quote := "railroad shall provide hearing protectors to employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "replace hearing protectors as necessary", quote := "railroad shall replace hearing protectors as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "consider voice radio communications and audible warnings", quote := "railroad shall consider an employee's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "offer employees selection from variety of suitable hearing protectors", quote := "railroad shall give employees the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide training in use and care of hearing protectors", quote := "railroad shall provide training in the use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure proper initial fitting and supervise correct use", quote := "railroad shall ensure proper initial fitting and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "b", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "make hearing protectors available at or above action level", quote := "railroad shall make hearing protectors available to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "c/1", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "require hearing protectors if no baseline audiogram established", cond := ["noise meets or exceeds action level"], refs := [⟨UsLaw.Cfr.T49.«s227.109», "", none⟩], quote := "railroad shall require the use of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "c/2", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "require hearing protectors if standard threshold shift experienced", cond := ["noise meets or exceeds action level"], refs := [⟨UsLaw.Cfr.T49.«s227.109», "h", some 27⟩], quote := "Experienced a standard threshold shift and is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "d", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "require hearing protectors for 8-hour TWA of 90 dB(A)", amt := "90 dB(A)", quote := "railroad shall require the use of hearing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s227_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.117», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "evaluate hearing protector attenuation for specific noise environments", quote := "railroad shall evaluate hearing protector attenuation for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.117», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing protector", what := "attenuate employee exposure to 8-hour TWA of 90 decibels", amt := "90 dB", refs := [⟨UsLaw.Cfr.T49.«s227.115», "", none⟩], quote := "Hearing protectors shall attenuate employee exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.117», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing protector", what := "attenuate exposure to 85 decibels after standard threshold shift", amt := "85 dB", quote := "hearing protectors must attenuate employee exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.117», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "re-evaluate attenuation adequacy when employee noise exposures increase", quote := "adequacy of hearing protector attenuation shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s227_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "institute occupational noise and hearing conservation training program", quote := "railroad shall institute an occupational noise and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "offer training program to each employee each calendar year", amt := "280-450 days between offers", quote := "railroad shall offer the training program to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "require each employee to complete training every 1095 days", amt := "1095 days", quote := "railroad shall require each employee included in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide training within six months of first tour", when := "within six months of first tour", quote := "within six months of the employee's first" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide training to existing employees by February 26, 2009", when := "by no later than February 26, 2009", quote := "by no later than February 26, 2009" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide training to existing employees by February 26, 2010", when := "by no later than February 26, 2010", quote := "by no later than February 26, 2010" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/1", some 8⟩, rules := [{ kind := .duty, who := "training program", what := "include information on effects of noise on hearing", refs := [⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "effects of noise on hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/2", some 9⟩, rules := [{ kind := .duty, who := "training program", what := "include information on purpose of hearing protectors", refs := [⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "purpose of hearing protectors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/3", some 10⟩, rules := [{ kind := .duty, who := "training program", what := "include advantages, disadvantages, and attenuation of protectors", refs := [⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "advantages, disadvantages, and attenuation of various" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/4", some 11⟩, rules := [{ kind := .duty, who := "training program", what := "include instructions on selection, fitting, use, and care", refs := [⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "Instructions on selection, fitting, use, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/5", some 12⟩, rules := [{ kind := .duty, who := "training program", what := "include purpose of audiometric testing and test procedures", refs := [⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "purpose of audiometric testing, and an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/6", some 13⟩, rules := [{ kind := .duty, who := "training program", what := "include explanation of noise operational controls where used", refs := [⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "explanation of noise operational controls, where used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/7", some 14⟩, rules := [{ kind := .duty, who := "training program", what := "include expected workplace noise exposure levels and protector requirements", refs := [⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "expected range of workplace noise exposure levels" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/8", some 15⟩, rules := [{ kind := .duty, who := "training program", what := "include purpose and general description of noise monitoring", refs := [⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "purpose of noise monitoring and a general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/9", some 16⟩, rules := [{ kind := .duty, who := "training program", what := "include availability of regulation, employee responsibilities, and record access", refs := [⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "availability of a copy of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/10", some 17⟩, rules := [{ kind := .duty, who := "training program", what := "include how to determine excessive noise report triggers", refs := [⟨UsLaw.Cfr.T49.«s229.121», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "determine what can trigger an excessive noise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/11", some 18⟩, rules := [{ kind := .duty, who := "training program", what := "include how to file an excessive noise report", refs := [⟨UsLaw.Cfr.T49.«s229.121», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "How to file an excessive noise report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s227_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "a/i", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "make all records available to FRA representatives upon request", quote := "Make all records available for inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "make employee records available upon written employee authorization", quote := "Make an employee's records available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "make run or yard exposure measurement records available", quote := "Make exposure measurement records for a given" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "make location exposure measurement records available to labor representatives", quote := "Make exposure measurement records for specific locations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "i", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain electronic record integrity through security and unique identities", quote := "electronic system be designed so that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "ii", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure electronic records cannot be modified or replaced", quote := "electronic system shall ensure that each record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "ii/1", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain accurate record of all employee exposure measurements", refs := [⟨UsLaw.Cfr.T49.«s227.103», "", none⟩], quote := "Maintain an accurate record of all employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "ii/2", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "retain exposure measurement records for employment duration plus thirty years", amt := "employment plus 30 years", quote := "Retain these records for the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "ii/2/i", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "record employee name and job classification in audiometric records", refs := [⟨UsLaw.Cfr.T49.«s227.109», "", none⟩], quote := "name and job classification of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "ii/2/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "record date of audiogram in audiometric records", refs := [⟨UsLaw.Cfr.T49.«s227.109», "", none⟩], quote := "date of the audiogram" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "ii/2/iii", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "record examiner's name in audiometric records", refs := [⟨UsLaw.Cfr.T49.«s227.109», "", none⟩], quote := "The examiner's name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "ii/2/iv", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "record date of last audiometer calibration in records", refs := [⟨UsLaw.Cfr.T49.«s227.109», "", none⟩], quote := "date of the last acoustic or exhaustive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "ii/2/v", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "record background sound pressure level measurements in test rooms", refs := [⟨UsLaw.Cfr.T49.«s227.109», "", none⟩], quote := "Accurate records of the measurements of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "ii/2/vi", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "record audiometer model and serial number in test records", refs := [⟨UsLaw.Cfr.T49.«s227.109», "", none⟩], quote := "model and serial number of the audiometer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "ii/2/d", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain and retain records of designated positions and persons", refs := [⟨UsLaw.Cfr.T49.«s227.107», "", none⟩], quote := "Maintain a record of all positions or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s227_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.13», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to requirement", what := "may petition Administrator for waiver of compliance", quote := "may petition the Administrator for a" },
        { kind := .duty, who := "person petitioning for waiver", what := "must comply with requirement while petition is being considered", quote := "filing of such a petition does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.13», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "must file petition in manner and containing information under part 211", quote := "must be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.13», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "may grant waiver subject to conditions", cond := ["waiver in public interest", "consistent with railroad safety"], quote := "Administrator may grant the waiver subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide EEBA to train employee in locomotive cab", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T49.«s227.201», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s227.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.207», "", none⟩], quote := "provide an EEBA to each of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide EEBA to direct supervisor of train employee", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T49.«s227.201», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s227.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.207», "", none⟩], quote := "Any direct supervisor of the train employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide EEBA to deadheading employee in cab", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T49.«s227.201», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s227.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.207», "", none⟩], quote := "Any employee who is deadheading" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide EEBA to designated employee in cab", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T49.«s227.201», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s227.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.207», "", none⟩], quote := "Any other employee designated by the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "a/1/ii", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "provide EEBA meeting selection and inspection requirements", refs := [⟨UsLaw.Cfr.T49.«s227.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.201», "a/1/i", some 2⟩], quote := "Each EEBA provided to an employee identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "transport PIH material unless cab occupants have EEBA access", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T49.«s227.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.201», "a/1/i", some 2⟩], quote := "railroad shall not use a locomotive to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "railroad", what := "provide or make accessible EEBA in cab", cond := ["PIH material transported solely in intermodal containers"], refs := [⟨UsLaw.Cfr.T49.«s227.201», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s227.201», "a/2", some 8⟩], quote := "railroad is not required to provide an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "b/2/i", some 12⟩, rules := [{ kind := .exemption, who := "employee", what := "this subpart", cond := ["moving PIH cars solely within repair/servicing area"], quote := "moving a locomotive or group of locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "b/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "employee", what := "this subpart", cond := ["moving PIH cars under 100 feet for maintenance"], amt := "under 100 feet", quote := "moving a locomotive or group of locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "c", some 14⟩, rules := [{ kind := .penalty, who := "employee tampering with or vandalizing EEBA", what := "subject to subpart for enforcement purposes", refs := [⟨UsLaw.Cfr.T49.«s227.213», "", none⟩], quote := "employee who willfully tampers with or vandalizes" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s227_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "select atmosphere-supplying EEBA protecting against all transported PIH materials", quote := "Select an atmosphere-supplying EEBA that protects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure selected respirator is NIOSH-certified for escape", refs := [⟨UsLaw.Cfr.T49.«s227.203», "c/1", some 8⟩], quote := "Certified for an escape only purpose by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure selected respirator meets ISO 23269-1:2008 criteria", refs := [⟨UsLaw.Cfr.T49.«s227.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.203», "c/1", some 8⟩], quote := "ISO 23269-1:2008 (incorporated by reference, see" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure selected respirator meets BS EN 13794:2002 criteria", refs := [⟨UsLaw.Cfr.T49.«s227.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.203», "c/1", some 8⟩], quote := "BS EN 13794:2002 (incorporated by reference," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure selected respirator meets BS EN 1146:2005 criteria", refs := [⟨UsLaw.Cfr.T49.«s227.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.203», "c/1", some 8⟩], quote := "BS EN 1146:2005 (incorporated by reference," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "c/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure EEBA has minimum 15 minutes breathing capacity when inspected", refs := [⟨UsLaw.Cfr.T49.«s227.207», "a/1", some 1⟩], quote := "Each EEBA must be fully charged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "c/2", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "select EEBA providing head and neck protection from PIH materials", quote := "EEBA selected must provide a means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "c/3", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "select EEBA accommodating eyeglasses and employee facial features", quote := "EEBA selected must provide a means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s227_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use occupied locomotive transporting PIH without appropriate EEBA storage facilities", exc := ["locomotive cab has appropriate storage facilities"], refs := [⟨UsLaw.Cfr.T49.«s227.201», "a/1/i/A", some 3⟩], quote := "A railroad may not use a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "storage facility", what := "prevent deformation of face piece and exhalation valve", quote := "Prevent deformation of the face piece" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "storage facility", what := "protect EEBA from incidental damage, contamination, and damaging chemicals", quote := "Protect the EEBA from incidental damage," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "storage facility", what := "provide cab employees ready access to EEBA during emergency", quote := "Provide each subject employee located in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.205», "b/4", some 5⟩, rules := [{ kind := .duty, who := "storage facility", what := "provide means to locate EEBA under adverse conditions", quote := "Provide a means for each subject employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.205», "c", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with storage instructions and keep copy at system headquarters", quote := "A railroad must comply with the applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s227_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "establish and comply with written EEBA inspection program at headquarters", quote := "Each railroad shall establish and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "include pre-trip inspection and EEBA maintenance procedures in program", refs := [⟨UsLaw.Cfr.T49.«s227.201», "a", some 0⟩], quote := "Procedures for performing and recording a pre-trip" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include periodic inspection and maintenance procedures in program", quote := "Procedures for performing and recording periodic inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedures for replacing defective or used EEBAs", quote := "Procedures for turning in and obtaining a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "record name of railroad on tag, label, or report", quote := "The name of the railroad performing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "record date inspection was performed on tag, label, or report", quote := "The date that the inspection was performed;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "record inspector's name and signature on tag, label, or report", quote := "The name and signature of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "record inspection findings on tag, label, or report", quote := "The findings of the inspection;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "record required remedial action on tag, label, or report", quote := "The required remedial action; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "record serial number or EEBA identifier on tag or report", quote := "A serial number or other means of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "b/2", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain pre-trip inspection records for 92 days, periodic for one year", amt := "92 days; 1 year", quote := "A railroad shall maintain an accurate record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "c/1", some 14⟩, rules := [{ kind := .duty, who := "person performing repair", what := "be trained and use manufacturer's approved parts compliant with standards", quote := "Repair, adjustment, and cleaning of EEBAs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "person performing repair", what := "comply with NIOSH standard at 42 CFR part 84", quote := "NIOSH at 42 CFR part 84;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "person performing repair", what := "comply with ISO 23269-1:2008", refs := [⟨UsLaw.Cfr.T49.«s227.219», "", none⟩], quote := "ISO 23269-1:2008 (incorporated by reference, see" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "person performing repair", what := "comply with BS EN 1146:2005", refs := [⟨UsLaw.Cfr.T49.«s227.219», "", none⟩], quote := "BS EN 1146:2005 (incorporated by reference, see" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "c/1/iv", some 18⟩, rules := [{ kind := .duty, who := "person performing repair", what := "comply with BS EN 13794:2002", refs := [⟨UsLaw.Cfr.T49.«s227.219», "", none⟩], quote := "BS EN 13794:2002 (incorporated by reference, see" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "c/2", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "make repairs according to manufacturer's recommendations and specifications", quote := "Repairs shall be made according to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "c/3", some 20⟩, rules := [{ kind := .duty, who := "person adjusting or repairing", what := "be manufacturer or technician trained by manufacturer", quote := "reducing and admission valves, regulators, and alarms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "c/4", some 21⟩, rules := [{ kind := .prohibition, who := "railroad", what := "return EEBA to service unless meeting § 227.203 requirements", exc := ["meets requirements in § 227.203"], refs := [⟨UsLaw.Cfr.T49.«s227.203», "", none⟩], quote := "An EEBA may not be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "d/1", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain accurate record of EEBA return, maintenance, repair, or replacement", quote := "Maintain an accurate record of return, maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "d/2", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "retain EEBA return, maintenance, repair, or replacement records for three years", amt := "3 years", quote := "Retain each of these records for three" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s227_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with written EEBA instruction program at headquarters", refs := [⟨UsLaw.Cfr.T49.«s227.211», "", none⟩], quote := "A railroad shall adopt and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "a/2", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "integrate instruction program with operating rules or hazmat programs", refs := [⟨UsLaw.Cfr.T49.«s217.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.704», "", none⟩], quote := "This program may be integrated with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "b/1", some 4⟩, rules := [{ kind := .duty, who := "subject employee", what := "demonstrate knowledge of EEBA necessity and compromise of protection", quote := "Why the EEBA is necessary and how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "b/2", some 5⟩, rules := [{ kind := .duty, who := "subject employee", what := "demonstrate knowledge of EEBA capabilities and limitations", quote := "The capabilities and limitations of the EEBA," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "b/3", some 6⟩, rules := [{ kind := .duty, who := "subject employee", what := "demonstrate knowledge of effective EEBA emergency usage and malfunctions", quote := "How to use the EEBA effectively in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "b/4", some 7⟩, rules := [{ kind := .duty, who := "subject employee", what := "demonstrate knowledge of inspecting, donning, removing, using, and checking seals", quote := "How to inspect, put on, remove, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "b/5", some 8⟩, rules := [{ kind := .duty, who := "subject employee", what := "demonstrate knowledge of EEBA maintenance and storage procedures", quote := "Procedures for maintenance and storage of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "b/6", some 9⟩, rules := [{ kind := .duty, who := "subject employee", what := "demonstrate knowledge of employee subpart responsibilities and record access rights", quote := "The requirements of this subpart related to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "b/7", some 10⟩, rules := [{ kind := .duty, who := "subject employee", what := "demonstrate knowledge of hazardous materials classified as PIH materials", quote := "The hazardous materials classified as PIH materials." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "c/1", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "provide initial instruction according to specified schedule", refs := [⟨UsLaw.Cfr.T49.«s227.217», "", none⟩], quote := "The instruction for current subject employees shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "c/2", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "supplement initial instruction with periodic instruction at least triennially", amt := "3 years", quote := "Initial instruction shall be supplemented with periodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "d", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain instruction records and retain for three years", amt := "3 years", quote := "A railroad shall maintain a record of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s227_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt, comply with, and amend written general EEBA program", quote := "A railroad shall adopt and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "identify trained individual managing general EEBA program", quote := "Identify the individual who implements and manages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "describe administrative and technical process for EEBA selection", quote := "Describe the administrative and technical process for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "describe EEBA provision method and designated securement means", quote := "A description of the method used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "describe decision criteria to identify trains not requiring EEBAs", quote := "The decision criteria used by the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "describe interchange procedures ensuring EEBA availability and compliance", refs := [⟨UsLaw.Cfr.T49.«s227.201», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T49.«s227.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.207», "", none⟩], quote := "A description of what procedures will govern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure cab train employees have EEBA and know use", exc := ["excluded by § 227.201(b)"], refs := [⟨UsLaw.Usc.T49.«s21103», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.201», "b", some 9⟩], quote := "Employees who perform service subject to 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure cab direct supervisors of train employees have EEBA", exc := ["excluded by § 227.201(b)"], refs := [⟨UsLaw.Cfr.T49.«s227.201», "b", some 9⟩], quote := "Direct supervisors of train employees on such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/4/iii", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure cab deadheading employees have EEBA and know use", exc := ["excluded by § 227.201(b)"], refs := [⟨UsLaw.Cfr.T49.«s227.201», "b", some 9⟩], quote := "Deadheading employees on such trains; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/4/iv", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure other cab employees designated in writing have EEBA", exc := ["excluded by § 227.201(b)"], refs := [⟨UsLaw.Cfr.T49.«s227.201», "b", some 9⟩], quote := "Any other employees designated by the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "c", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain and retain records of designated program positions and individuals", amt := "1 year", quote := "A railroad shall maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "d", some 14⟩, rules := [{ kind := .permission, who := "group of commonly controlled railroads", what := "request treatment as single railroad for general EEBA program", quote := "A group of two or more commonly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s227_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee provided EEBA", what := "participate in training under § 227.209", refs := [⟨UsLaw.Cfr.T49.«s227.209», "", none⟩], quote := "Participate in training under § 227.209;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.213», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employee provided EEBA", what := "follow procedures to maintain EEBAs securely and accessibly", quote := "Are maintained in a secure and accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.213», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employee provided EEBA", what := "follow procedures to inspect EEBAs", quote := "Are inspected as required by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.213», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "employee provided EEBA", what := "follow procedures to turn in unserviceable EEBAs", quote := "If found to be unserviceable upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.213», "a/3", some 6⟩, rules := [{ kind := .duty, who := "employee provided EEBA", what := "notify railroad of EEBA failures and use incidents promptly", quote := "Notify the railroad of EEBA failures and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.213», "b", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "willfully tamper with or vandalize an EEBA", refs := [⟨UsLaw.Cfr.T49.«s227.201», "a", some 0⟩], quote := "No employee shall willfully tamper with or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "make all subpart records available to FRA upon request", quote := "A railroad shall make all records required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "keep records at system headquarters and each division headquarters", exc := ["records of pre-trip inspections of EEBAs"], refs := [⟨UsLaw.Cfr.T49.«s227.207», "", none⟩], quote := "Except for records of pre-trip inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.215», "b", some 3⟩, rules := [{ kind := .permission, who := "railroad", what := "keep, maintain, and transfer subpart records electronically", cond := ["conditions in paragraphs (b)(1) through (5) met"], refs := [⟨UsLaw.Cfr.T49.«s227.215», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s227.215», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s227.215», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s227.215», "b/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s227.215», "b/5", some 8⟩], quote := "All records required by this subpart may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.215», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure electronic system maintains record integrity with unique identity", quote := "The electronic system is designed so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.215», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure electronic system prevents modification or replacement after transmission", quote := "The electronic system ensures that each record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.215», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "store amendments separately and uniquely identify individual amending", quote := "Any amendment to a record is electronically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.215», "b/4", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain records as originally submitted without corruption or loss", quote := "The electronic system provides for the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.215», "b/5", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "make paper copies of electronic records available to FRA", quote := "Paper copies of electronic records and amendments" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s227_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.217», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "comply with subpart no later than March 26, 2026", when := "by March 26, 2026", amt := "12 months", quote := "Class I railroads subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.217», "b", some 1⟩, rules := [{ kind := .duty, who := "Class II railroad", what := "comply with subpart no later than March 26, 2026", when := "by March 26, 2026", amt := "12 months", quote := "Class II railroads subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.217», "c", some 2⟩, rules := [{ kind := .duty, who := "Class III or other railroad", what := "comply with subpart no later than September 26, 2026", when := "by September 26, 2026", amt := "18 months", quote := "Class III railroads subject to this subpart" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.219», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "materials incorporated by reference into subpart", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.219», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.219», "a/1", some 1⟩, rules := [{ kind := .effect, who := "BS EN 1146:2005", what := "incorporated by reference into §§ 227.203(b) and 227.207(c)", refs := [⟨UsLaw.Cfr.T49.«s227.203», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s227.207», "c", some 13⟩], quote := "BS EN 1146:2005, Respiratory protective devices—Self-contained, open-circuit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.219», "a/2", some 2⟩, rules := [{ kind := .effect, who := "BS EN 13794:2002", what := "incorporated by reference into §§ 227.203(b) and 227.207(c)", refs := [⟨UsLaw.Cfr.T49.«s227.203», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s227.207», "c", some 13⟩], quote := "BS EN 13794:2002, Respiratory protective devices—Self-contained, closed-circuit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.219», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.219», "b/1", some 4⟩, rules := [{ kind := .effect, who := "ISO 23269-1:2008(E)", what := "incorporated by reference into §§ 227.203(b) and 227.207(c)", refs := [⟨UsLaw.Cfr.T49.«s227.203», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s227.207», "c", some 13⟩], quote := "ISO 23269-1:2008(E), Ships and marine technology—Breathing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.219», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s227_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.3», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B of part 227", what := "apply to all railroads and railroad contractors", exc := ["b"], quote := "subpart B of this part applies to all railroads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "railroad inside installation", what := "exempt from subpart B", scope := "subpart B", quote := "railroad that operates only on track inside an installation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "disconnected rapid transit operation", what := "exempt from subpart B", scope := "subpart B", quote := "rapid transit operation in an urban area that is not connected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "connected rapid transit with waiver", what := "exempt from subpart B", scope := "subpart B", quote := "operates under a shared use waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.3», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "tourist, scenic, historic, or excursion railroad", what := "exempt from subpart B", scope := "subpart B", quote := "operates tourist, scenic, historic, or excursion operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.3», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "qualifying foreign railroad operations", what := "exempt from subpart B", scope := "subpart B", quote := "Foreign railroad operations that meet the following conditions" },
        { kind := .definition, who := "foreign railroad", what := "railroad incorporated outside US and operating from abroad", quote := "foreign railroad” refers to a railroad that is incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.3», "c", some 7⟩, rules := [{ kind := .effect, who := "subpart C of part 227", what := "apply to PIH-transporting freight railroads", exc := ["d"], quote := "subpart C of this part applies to any railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.3», "d", some 8⟩, rules := [{ kind := .exemption, who := "railroad inside installation", what := "exempt from subpart C", scope := "subpart C", quote := "operates only on track inside an installation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s227_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "", none⟩, rules := [{ kind := .definition, who := "Accident/incident", what := "meaning assigned by 49 CFR 225.5", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩], quote := "has the meaning that is assigned" },
        { kind := .definition, who := "Action level", what := "eight-hour TWA of 85 dB(A) or 50 percent dose", quote := "Action level means an eight-hour" },
        { kind := .definition, who := "Administrator", what := "Administrator of the FRA or Administrator's delegate", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "Artifact", what := "signal received or recorded not related to occupational noise", quote := "Artifact means any signal received" },
        { kind := .definition, who := "Associate Administrator for Railroad Safety/Chief Safety Officer", what := "Associate Administrator for Railroad Safety/Chief Safety Officer, FRA", quote := "Associate Administrator for Railroad Safety/Chief Safety Officer means" },
        { kind := .definition, who := "Atmosphere immediately dangerous to life or health (IDLH)", what := "atmosphere posing immediate life threat, irreversible health effects, or escape impairment", quote := "Atmosphere immediately dangerous to life or health" },
        { kind := .definition, who := "Atmosphere-supplying device", what := "respirator supplying breathing air independent of ambient atmosphere", quote := "Atmosphere-supplying device means a respirator" },
        { kind := .definition, who := "Audiogram", what := "record of audiometric testing showing hearing sensitivity thresholds", quote := "Audiogram means a record of" },
        { kind := .definition, who := "Audiologist", what := "professional providing diagnostic and treatment/rehabilitative services for auditory impairments", refs := [⟨UsLaw.Cfr.T49.«s227.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s227.5», "2", some 1⟩], quote := "Audiologist means a professional, who" },
        { kind := .definition, who := "Audiometry", what := "act or process of measuring hearing sensitivity at discrete frequencies", quote := "" },
        { kind := .definition, who := "Baseline audiogram", what := "audiogram recorded under § 227.109 against which subsequent audiograms compare", refs := [⟨UsLaw.Cfr.T49.«s227.109», "", none⟩], quote := "" },
        { kind := .definition, who := "Class I, Class II, and Class III railroads", what := "meaning assigned by Surface Transportation Board regulations", quote := "" },
        { kind := .definition, who := "Continuous noise", what := "variations in sound level involving maxima at intervals of 1 second", quote := "" },
        { kind := .definition, who := "Deadheading", what := "physical relocation of train employee per railroad directive", quote := "" },
        { kind := .definition, who := "Decibel (dB)", what := "unit of measurement of sound pressure levels", quote := "" },
        { kind := .definition, who := "dB(A)", what := "sound pressure level in decibels measured on A-weighted scale", quote := "" },
        { kind := .definition, who := "Division headquarters", what := "location designated by railroad where high-level operating manager has office", quote := "" },
        { kind := .definition, who := "Emergency escape breathing apparatus or EEBA", what := "atmosphere-supplying respirator device designed for use only during escape", quote := "" },
        { kind := .definition, who := "Employee", what := "individual engaged or compensated by railroad to perform defined duties", quote := "" },
        { kind := .definition, who := "Exchange rate", what := "change in sound level requiring halving or doubling allowable exposure time", quote := "" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "" },
        { kind := .definition, who := "Freight car", what := "vehicle designed to transport freight or railroad personnel by rail", refs := [⟨UsLaw.Cfr.T49.«s227.5», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s227.5», "4", some 3⟩, ⟨UsLaw.Cfr.T49.«s227.5», "5", some 4⟩, ⟨UsLaw.Cfr.T49.«s227.5», "6", some 5⟩, ⟨UsLaw.Cfr.T49.«s227.5», "7", some 6⟩, ⟨UsLaw.Cfr.T49.«s227.5», "8", some 7⟩, ⟨UsLaw.Cfr.T49.«s227.5», "9", some 8⟩, ⟨UsLaw.Cfr.T49.«s227.5», "10", some 9⟩, ⟨UsLaw.Cfr.T49.«s227.5», "11", some 10⟩], quote := "" },
        { kind := .definition, who := "Freight train", what := "locomotives coupled with freight cars, except during switching service", exc := ["during switching service"], quote := "" },
        { kind := .definition, who := "Hazardous material", what := "meaning assigned to that term by § 171.8", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Hazmat employee", what := "meaning assigned to that term by § 171.8", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Hearing protector", what := "device or material reducing sound entering ear with accepted indicator value", quote := "" },
        { kind := .definition, who := "Hertz (Hz)", what := "unit of measurement of frequency numerically equal to cycles per second", quote := "" },
        { kind := .definition, who := "In service or in-service", what := "freight train subject to part unless repaired, stored empty, or unaccepted", quote := "" },
        { kind := .definition, who := "Intermodal container", what := "freight container designed for interchangeable use in two or more modes", quote := "" },
        { kind := .definition, who := "ISO", what := "International Organization for Standardization", quote := "" },
        { kind := .definition, who := "Medical pathology", what := "condition or disease affecting ear medically or surgically treatable", quote := "" },
        { kind := .definition, who := "NIOSH", what := "National Institute for Occupational Safety and Health", quote := "" },
        { kind := .definition, who := "Noise operational controls", what := "method reducing noise exposure by reducing time exposed", quote := "" },
        { kind := .definition, who := "Occasional service", what := "service of not more than 20 days in calendar year", amt := "<= 20 days", quote := "" },
        { kind := .definition, who := "Otolaryngologist", what := "physician specializing in diagnosis and treatment of ear, nose, and throat", quote := "" },
        { kind := .definition, who := "Periodic audiogram", what := "record of follow-up audiometric testing conducted at regular intervals", quote := "" },
        { kind := .definition, who := "Person", what := "entity of any type covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "" },
        { kind := .definition, who := "PIH material", what := "hazardous materials defined as material poisonous by inhalation by § 171.8", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Professional Supervisor of the Audiometric Monitoring Program", what := "audiologist, otolaryngologist, or physician with hearing and hearing loss expertise", quote := "" },
        { kind := .definition, who := "Qualified Technician", what := "certified person or demonstrated competent person responsible to Professional Supervisor", quote := "" },
        { kind := .definition, who := "Railroad", what := "non-highway ground transportation running on rails or electromagnetic guide-ways", quote := "" },
        { kind := .definition, who := "Representative personal sampling", what := "measurement of employee noise exposure representative of other employees", quote := "" },
        { kind := .definition, who := "Residue", what := "meaning assigned to the term by § 171.8", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Sound level or Sound pressure level", what := "ten times common logarithm of sound pressure ratio, SLOW response", quote := "" },
        { kind := .definition, who := "Standard threshold shift (STS)", what := "average hearing sensitivity worsening of 10 dB or more at frequencies", amt := ">= 10 dB", quote := "" },
        { kind := .definition, who := "State", what := "State of the United States of America or District of Columbia", quote := "" },
        { kind := .definition, who := "Switching service", what := "classification, assembly, positioning, placing, or moving rail equipment", quote := "" },
        { kind := .definition, who := "System headquarters", what := "location designated by railroad as general office for railroad system", quote := "" },
        { kind := .definition, who := "Time-weighted-average eight-hour", what := "sound level constant over 8 hours resulting in measured dose", quote := "" },
        { kind := .definition, who := "Tourist, scenic, historic, or excursion operations", what := "passenger railroad operations where destination is not principal purpose", quote := "" },
        { kind := .definition, who := "Train employee", what := "individual engaged in or connected with movement of a train", refs := [⟨UsLaw.Usc.T49.«s21101», "", none⟩], quote := "" },
        { kind := .definition, who := "United States", what := "all of the States and the District of Columbia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "11", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s227_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.9», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating or causing violation", what := "subject to civil penalty from minimum to ordinary maximum", amt := ">= minimum civil penalty, <= ordinary maximum civil penalty", refs := [⟨UsLaw.Cfr.T49.«s227.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s227.9», "a/2", some 2⟩], quote := "subject to a civil penalty" },
        { kind := .penalty, who := "individual", what := "subject to civil penalty", cond := ["violation is willful"], quote := "assessed against individuals only for willful" },
        { kind := .penalty, who := "person violating or causing violation", what := "subject to civil penalty up to aggravated maximum", cond := ["gross negligence or pattern hazard", "or death or injury occurred"], amt := "<= aggravated maximum civil penalty", refs := [⟨UsLaw.Cfr.T49.«s227.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s227.9», "a/2", some 2⟩], quote := "not to exceed the aggravated" },
        { kind := .effect, who := "continuing violation", what := "each day constitutes a separate offense", quote := "Each day a violation continues shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.9», "b", some 3⟩, rules := [{ kind := .penalty, who := "person knowingly and willfully falsifying record", what := "subject to criminal penalties under 49 U.S.C. 21311", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "subject to criminal penalties under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s228_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe hours of service reporting and recordkeeping requirements", quote := "Prescribes reporting and recordkeeping requirements with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FRA", what := "establish sleeping quarters construction standards and procedures", quote := "Establishes standards and procedures concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "FRA", what := "establish camp car minimum safety and health standards", quote := "Establishes minimum safety and health standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe substantive hours of service requirements for passenger", quote := "Prescribes substantive hours of service requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s228_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "carrier", what := "outline statutory prohibition and subpart purpose regarding employee sleeping quarters", refs := [⟨UsLaw.Usc.T45.«s61», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.107», "", none⟩], quote := "The Hours of Service Act, as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "b", some 1⟩, rules := [{ kind := .definition, who := "immediate vicinity", what := "area within one-half mile of railroad switching or humping operations", amt := "0.5 mile", quote := "immediate vicinity‘ shall mean the area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Construction", what := "creation of a new facility", quote := "Creation of a new facility;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Construction", what := "expansion of an existing facility", quote := "Expansion of an existing facility;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "Construction", what := "placement of a mobile or modular facility", quote := "Placement of a mobile or modular" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/1/iv", some 7⟩, rules := [{ kind := .definition, who := "Construction", what := "acquisition and use of an existing building", quote := "Acquisition and use of an existing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/2/i", some 9⟩, rules := [{ kind := .definition, who := "Reconstruction", what := "replacement of an existing facility with a new one on-site", quote := "Replacement of an existing facility with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/2/ii", some 10⟩, rules := [{ kind := .definition, who := "Reconstruction", what := "rehabilitation exceeding 50 percent replacement cost of facility", amt := "50 percent", quote := "Rehabilitation or improvement of an existing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/3", some 11⟩, rules := [{ kind := .definition, who := "Switching or humping operations", what := "classification, movement, or placement of placarded railroad cars, excluding train movements", quote := "Switching or humping operations includes the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/4", some 12⟩, rules := [{ kind := .definition, who := "Placarded car", what := "railroad car required to be placarded under hazardous materials regulations", refs := [⟨UsLaw.Cfr.T49.«s172.504», "", none⟩], quote := "Placarded car shall mean a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/5", some 13⟩, rules := [{ kind := .definition, who := "Leq (8)", what := "equivalent steady state sound level containing same acoustic energy over 8 hours", amt := "8 hours", quote := "Leq (8) shall mean the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s228_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not begin constructing camp car for MOW workers near switching", when := "on or after December 31, 2009", refs := [⟨UsLaw.Usc.T49.«s21106», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s21106», "b", some 3⟩], quote := "a railroad shall not begin construction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.102», "b", some 1⟩, rules := [{ kind := .definition, who := "employees", what := "includes MOW workers", scope := "/us/cfr/t49/s228.103...228.107", refs := [⟨UsLaw.Cfr.T49.«s228.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.107», "", none⟩], quote := "references to “employees” in §§ 228.103 through 228.107" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "a", some 0⟩, rules := [{ kind := .duty, who := "common carrier", what := "obtain FRA approval before constructing sleeping quarters near switching", cond := ["site is less than one-half mile"], quote := "must obtain the approval of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier", what := "deemed to have conducted switching or humping operations", cond := ["placarded cars subjected to operations within 365 days"], refs := [⟨UsLaw.Cfr.T49.«s228.101», "c/3", some 11⟩], quote := "A carrier is deemed to have conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include brief description of planned construction", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "A brief description of the type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include number of employees expected at full capacity", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "The number of employees expected to utilize" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include distance from trackage where operations performed", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "Distance from trackage where switching" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include topography within general site and rail area", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "Topography within a general area consisting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include location of physical improvements between site and operations", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "Location of other physical improvements situated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include drawing showing relationship of site to facilities", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "A blueprint or other drawing showing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include proposed or estimated date for commencement", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "The proposed or estimated date for commencement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include description of rail operations within one-half mile", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "A description of the average number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/7/i", some 13⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include estimate of cars transporting class A explosives or poison gases", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "Number of such cars transporting class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/7/ii", some 14⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include estimate of tank cars transporting flammable gas", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "Number of DOT Specification 112A and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/8", some 15⟩, rules := [{ kind := .procedure, who := "corporate officer", what := "certify statement explaining plans for trackage utilization or construction", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "A statement certified by a corporate officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/9", some 16⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include any further information necessary for site evaluation", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "Any further information which is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "d", some 17⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include statement and list of served employee representatives", quote := "A petition filed under this section must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s228_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "establish no feasible alternate site available within specified boundaries", cond := ["site within one-third mile of specified switching"], refs := [⟨UsLaw.Cfr.T49.«s228.103», "", none⟩], quote := "No feasible alternate site located at or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "establish natural or other adequate shielding barriers exist or will exist", cond := ["site within one-third mile of specified switching"], refs := [⟨UsLaw.Cfr.T49.«s228.103», "", none⟩], quote := "Natural or other barriers exist or will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "establish topography causes released materials to flow away from site", cond := ["site within one-third mile of specified switching"], refs := [⟨UsLaw.Cfr.T49.«s228.103», "", none⟩], quote := "The topography of the property is such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "establish precautions for ensuring employee safety have been considered", cond := ["site within one-third mile of specified switching"], refs := [⟨UsLaw.Cfr.T49.«s228.103», "", none⟩], quote := "Precautions for ensuring employee safety from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.105», "b", some 5⟩, rules := [{ kind := .effect, who := "carrier", what := "presumed that enumerated cars switched on trackage", exc := ["carrier establishes switching effectively barred", "carrier has reliable records"], refs := [⟨UsLaw.Cfr.T49.«s228.105», "a", some 0⟩], quote := "it shall be presumed that the types" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s228_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "Railroad Safety Board", what := "receive petition for approval for action", refs := [⟨UsLaw.Cfr.T49.«s228.103», "", none⟩], quote := "Each petition for approval filed under § 228.103" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Railroad Safety Board", what := "evaluate employee safety factors in event of hazardous materials accident", quote := "The safety of employees utilizing the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Railroad Safety Board", what := "evaluate interior noise levels in proposed facility", quote := "Interior noise levels in the facility." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.107», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Railroad Safety Board", what := "not approve application if controlled interior noise exceeds 55dB(A) Leq(8)", amt := "55dB(A)", quote := "will not approve an application submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.107», "d", some 5⟩, rules := [{ kind := .power, who := "Railroad Safety Board", what := "withdraw or modify approval if carrier representation was inaccurate", when := "after opportunity for a hearing", quote := "Approval of a petition filed under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s228_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "keep hours of duty records and record required cross-service", quote := "Each railroad, or a contractor or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include employee identification in train employee record", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Identification of the employee (initials and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include each covered service position in duty tour", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Each covered service position in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include prior off-duty time amount", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Amount of time off duty before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report assignment train ID or utility employee unique ID", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Utility employees assigned to perform covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report assignment train ID or yard job ID per shift", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Employees assigned to yard jobs, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report assignment train ID or terminal shuttle unique symbol", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Assignments, either regular or extra, that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/5", some 9⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, start time of first assignment and post-interim release", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Usc.T49.«s21103», "b", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Location, date, and beginning time of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/6", some 10⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include relieved location, date, time for last assignment and pre-interim release", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Usc.T49.«s21103», "b", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Location, date, and time relieved for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/7", some 11⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include release location, date, time for last assignment and pre-interim release", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Usc.T49.«s21103», "b", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Location, date, and time released from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/8", some 12⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include locations, dates, times, and mode for non-commute transportation", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Beginning and ending location, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/9", some 13⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, and time of other service performed", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Beginning and ending location, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/10", some 14⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include service type code of other service performed", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Identification (code) of service type for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/11", some 15⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include total time on duty for duty tour", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Total time on duty for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/12", some 16⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include reason for any service exceeding 12 hours", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Reason for any service that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/13", some 17⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include excess over 12 hours of duty time plus awaiting/deadhead time", exc := ["/us/cfr/t49/s228.11/c"], amt := "12 hours", refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "The total amount of time by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/14/i", some 19⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include monthly cumulative total of covered service time", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Time spent in covered service;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/14/ii", some 20⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include monthly cumulative total of awaiting or deadhead transportation time", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Time spent awaiting or in deadhead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/14/iii", some 21⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include monthly cumulative total of other service time", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Time spent in any other service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/15", some 22⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include monthly deadhead/awaiting time post-12 consecutive duty hours", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "The cumulative total for the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/16", some 23⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include number of consecutive days initiating an on-duty period", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Number of consecutive days in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩, rules := [{ kind := .exemption, who := "passenger train employees", what := "recordkeeping provisions of (b)(13) through (b)(16) do not apply", refs := [⟨UsLaw.Cfr.T49.«s228.11», "b/13", some 17⟩, ⟨UsLaw.Cfr.T49.«s228.11», "b/14", some 18⟩, ⟨UsLaw.Cfr.T49.«s228.11», "b/15", some 22⟩, ⟨UsLaw.Cfr.T49.«s228.11», "b/16", some 23⟩], quote := "Paragraphs (b)(13) through (b)(16) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "c/1", some 25⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include starting date of max 14-consecutive-day series for passenger train employee", quote := "the date on which the series" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "c/2", some 26⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include prior non-duty calendar dates during 14-day passenger train employee series", quote := "any date prior to the duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "d/1", some 28⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include dispatcher identification in dispatching service record", quote := "Identification of the employee (initials and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "d/2", some 29⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include each covered dispatching service position in duty tour", quote := "Each covered service position in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "d/3", some 30⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include amount of time off duty before duty", quote := "Amount of time off duty before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "d/4", some 31⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, and start time of dispatching assignment", quote := "Location, date, and beginning time of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "d/5", some 32⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, and release time from dispatching assignment", quote := "Location, date, and time released from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "d/6", some 33⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, and time of other service performed", quote := "Beginning and ending location, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "d/7", some 34⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include total time on duty for dispatcher duty tour", quote := "Total time on duty for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/1", some 36⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include signal employee identification in signal service record", quote := "Identification of the employee (initials and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/2", some 37⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include each covered signal service position in duty tour", quote := "Each covered service position in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/3", some 38⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include headquarters location for signal employee", quote := "Headquarters location for the employee." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/4", some 39⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include prior off-duty time amount for signal employee", quote := "Amount of time off duty before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/5", some 40⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, start time of covered signal assignment", quote := "Location, date, and beginning time of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/6", some 41⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, relieved time for signal assignment", quote := "Location, date, and time relieved for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/7", some 42⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, release time from signal assignment", quote := "Location, date, and time released from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/8", some 43⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, time, and mode for non-commute travel", quote := "Beginning and ending location, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/9", some 44⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, and time of other service performed", quote := "Beginning and ending location, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/10", some 45⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include total time on duty for signal duty tour", quote := "Total time on duty for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/11", some 46⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include reason for signal service exceeding 12 hours", quote := "Reason for any service that exceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s228_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "include timetable in effect in train movement record", quote := "Identification of timetable in effect." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "include location and date in train movement record", quote := "Location and date." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "include identification and on-duty times of dispatchers in record", quote := "Identification of dispatchers and their times" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "include identification and on-duty times of enginemen and conductors", quote := "Identification of enginemen and conductors and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "include identification of trains and engines in record", quote := "Identification of trains and engines." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "include station names and office designations in record", quote := "Station names and office designations." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/7", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "include distances between stations in train movement record", quote := "Distances between stations." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/8", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "include direction and passing time at all reporting stations", quote := "Direction of movement and the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/9", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "include arrival and departure times of trains at reporting stations", quote := "Arrival and departure times of trains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/10", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "include unusual events affecting movements and trains affected", quote := "Unusual events affecting movement of trains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s228_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report excess service instances monthly to FRA Associate Administrator", exc := ["/us/cfr/t49/s228.19/h"], when := "within 30 days after month", refs := [⟨UsLaw.Cfr.T49.«s228.19», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩, ⟨UsLaw.Cfr.T49.«s228.19», "d", some 28⟩, ⟨UsLaw.Cfr.T49.«s228.19», "e", some 31⟩, ⟨UsLaw.Cfr.T49.«s228.19», "f", some 35⟩, ⟨UsLaw.Cfr.T49.«s228.19», "h", some 43⟩], quote := "each railroad, or a contractor or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report train employee on duty over 12 consecutive hours", exc := ["/us/cfr/t49/s228.19/c"], amt := "12 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "A train employee is on duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report train employee continuing on duty without 10 consecutive off-duty hours", exc := ["/us/cfr/t49/s228.19/c"], amt := "10 hours, 24 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "A train employee continues on duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report train employee returning to duty without 10 consecutive off-duty hours", exc := ["/us/cfr/t49/s228.19/c"], amt := "10 hours, 24 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "A train employee returns to duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report train employee returning without required additional time off duty", exc := ["/us/cfr/t49/s228.19/c"], refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "A train employee returns to duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report train employee exceeding 276 cumulative monthly hours in covered service", exc := ["/us/cfr/t49/s228.19/c"], amt := "276 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "Time spent in covered service;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report train employee exceeding 276 monthly hours awaiting or in deadhead", exc := ["/us/cfr/t49/s228.19/c"], amt := "276 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "Time spent awaiting or in deadhead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report train employee exceeding 276 monthly hours in other railroad service", exc := ["/us/cfr/t49/s228.19/c"], amt := "276 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "Time spent in any other service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/6", some 10⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report initiating on-duty period over 6 consecutive days absent agreement/pilot", exc := ["/us/cfr/t49/s228.19/c"], refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "A train employee initiates an on-duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/7", some 11⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report return after 6 consecutive days without 48 consecutive home off-hours", exc := ["/us/cfr/t49/s228.19/c"], amt := "48 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "A train employee returns to duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/8", some 12⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report train employee initiating on-duty period over 7 consecutive days", exc := ["/us/cfr/t49/s228.19/c"], quote := "initiates an on-duty period on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/9", some 13⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report return after 7 consecutive days without 72 consecutive home off-hours", exc := ["/us/cfr/t49/s228.19/c"], amt := "72 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "returns to duty after initiating an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/10/i", some 15⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report deadhead/awaiting time post-12 duty hours exceeding 40 hours monthly", exc := ["/us/cfr/t49/s228.19/c"], when := "prior to October 1, 2009", amt := "40 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "40 hours in any calendar month" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/10/ii", some 16⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report deadhead/awaiting time post-12 duty hours exceeding 20 transition hours", exc := ["/us/cfr/t49/s228.19/c"], when := "October 1-15, 2009", amt := "20 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "20 hours in the transition period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/10/iii", some 17⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report deadhead/awaiting time post-12 duty hours exceeding 15 transition hours", exc := ["/us/cfr/t49/s228.19/c"], when := "October 16-31, 2009", amt := "15 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "15 hours in the transition period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/10/iv", some 18⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report deadhead/awaiting time post-12 duty hours exceeding 30 hours monthly", exc := ["/us/cfr/t49/s228.19/c"], when := "after October 31, 2009", amt := "30 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "30 hours in any calendar month" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "c/1", some 20⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report passenger train employee on duty over 12 consecutive hours", amt := "12 hours", quote := "A train employee is on duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "c/2", some 21⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report passenger train employee returning without 10 off-hours after 12-hour duty", amt := "10 hours, 12 hours", quote := "A train employee returns to duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "c/3", some 22⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report passenger train employee continuing without 8 consecutive off-duty hours", amt := "8 hours, 24 hours", quote := "continues on duty without at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "c/4", some 23⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report passenger train employee returning without 8 consecutive off-duty hours", amt := "8 hours, 24 hours", quote := "returns to duty without at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "c/5", some 24⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report initiation without 24 home off-hours after 6+ days with Type 2", amt := "24 hours", quote := "initiates an on-duty period without having" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "c/6", some 25⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report initiating 2+ periods without 24 home off-hours after 6+ days", amt := "24 hours", quote := "initiates two or more on-duty periods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "c/7", some 26⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report initiating duty without 2 home calendar days off after 13+ days", amt := "2 days", refs := [⟨UsLaw.Cfr.T49.«s228.405», "a/3/i", some 4⟩], quote := "then initiates an on-duty period without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "c/8", some 27⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report initiating 2+ periods without 2 home calendar days off after 13+", amt := "2 days", refs := [⟨UsLaw.Cfr.T49.«s228.405», "a/3/i", some 4⟩], quote := "then initiates two or more on-duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "d/1", some 29⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report dispatcher on duty over 9 hours in multi-shift office", amt := "9 hours, 24 hours", quote := "on duty for more than 9" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "d/2", some 30⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report dispatcher on duty over 12 hours in single-shift office", amt := "12 hours, 24 hours", quote := "on duty for more than 12" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "e/1", some 32⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report signal employee on duty over 12 consecutive hours", amt := "12 hours", quote := "A signal employee is on duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "e/2", some 33⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report signal employee continuing without 10 consecutive off-duty hours", amt := "10 hours, 24 hours", quote := "A signal employee continues on duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "e/3", some 34⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report signal employee returning without 10 consecutive off-duty hours", amt := "10 hours, 24 hours", quote := "A signal employee returns to duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "f", some 35⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "file excess service reports on Form FRA F-6180-3 per instance", exc := ["/us/cfr/t49/s228.19/h"], refs := [⟨UsLaw.Cfr.T49.«s228.19», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩, ⟨UsLaw.Cfr.T49.«s228.19», "d", some 28⟩, ⟨UsLaw.Cfr.T49.«s228.19», "e", some 31⟩, ⟨UsLaw.Cfr.T49.«s228.19», "h", some 43⟩], quote := "shall be filed in writing on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "g/1", some 37⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include name, execution date/time, and meaning in electronic signature", quote := "The record contains the printed name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "g/2", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "must not use or assign electronic signature to another person", quote := "shall not be used by, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "g/3", some 39⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "verify individual's identity before establishing or sanctioning electronic signature", quote := "the organization shall verify the identity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "g/4", some 40⟩, rules := [{ kind := .duty, who := "person", what := "certify to agency that electronic signatures equal handwritten signatures", quote := "certify to the agency that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "g/5", some 41⟩, rules := [{ kind := .duty, who := "person", what := "submit signed paper certification to FRA Associate Administrator", quote := "The certification shall be submitted, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "g/6", some 42⟩, rules := [{ kind := .duty, who := "person", what := "provide additional certification or testimony of signature validity upon request", quote := "provide additional certification or testimony that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "h", some 43⟩, rules := [{ kind := .exemption, who := "railroad, contractor, or subcontractor", what := "excused from monthly excess service reports if compliant electronic system maintained", refs := [⟨UsLaw.Cfr.T49.«s228.19», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.19», "f", some 35⟩, ⟨UsLaw.Cfr.T49.«s228.19», "h/1", some 44⟩, ⟨UsLaw.Cfr.T49.«s228.19», "h/2", some 45⟩], quote := "is excused from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "h/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "h/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "h/2/i", some 46⟩, rules := [{ kind := .duty, who := "electronic recordkeeping system", what := "require employee to enter explanation for certified excess service", refs := [⟨UsLaw.Cfr.T49.«s228.19», "h", some 43⟩], quote := "The employee to enter an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "h/2/ii", some 47⟩, rules := [{ kind := .duty, who := "electronic recordkeeping system", what := "require employer excess service determination and allow appended analysis", refs := [⟨UsLaw.Cfr.T49.«s228.19», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩, ⟨UsLaw.Cfr.T49.«s228.19», "d", some 28⟩, ⟨UsLaw.Cfr.T49.«s228.19», "e", some 31⟩, ⟨UsLaw.Cfr.T49.«s228.19», "h", some 43⟩], quote := "to analyze each instance of excess" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "h/2/iii", some 48⟩, rules := [{ kind := .duty, who := "electronic recordkeeping system", what := "allow FRA and State inspectors access to excess service reports/explanations", refs := [⟨UsLaw.Cfr.T49.«s228.19», "h", some 43⟩], quote := "Allows FRA inspectors and State inspectors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s228_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad or contractor", what := "maintain records electronically", cond := ["conditions in paragraphs (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T49.«s228.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s228.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s228.201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s228.201», "a/6", some 6⟩], quote := "may create and maintain any of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "use electronic system meeting § 228.201(a), § 228.203, and § 228.205", refs := [⟨UsLaw.Cfr.T49.«s228.201», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.205», "", none⟩], quote := "The system used to generate the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure electronically generated record contains information required by § 228.11", refs := [⟨UsLaw.Cfr.T49.«s228.11», "", none⟩], quote := "The electronically generated record contains the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "monitor electronic database of hours records to ensure high accuracy", quote := "monitors its electronic database of employee hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "train affected employees on electronic recordkeeping system use", refs := [⟨UsLaw.Cfr.T49.«s228.207», "", none⟩], quote := "trains its affected employees on the proper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "maintain adequate IT security program to ensure system integrity", quote := "maintains an information technology security program adequate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "a/6", some 6⟩, rules := [{ kind := .power, who := "FRA", what := "prohibit or revoke authority to use insecure, inaccessible, or inaccurate system", quote := "may prohibit or revoke the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "b", some 7⟩, rules := [{ kind := .permission, who := "eligible smaller railroad or contractor", what := "maintain records using automated recordkeeping system", cond := ["conditions in paragraphs (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T49.«s228.201», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s228.201», "b/2", some 9⟩], quote := "may create and maintain any of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "b/1", some 8⟩, rules := [{ kind := .duty, who := "eligible smaller railroad or contractor", what := "ensure automated recordkeeping system meets paragraph (b) and § 228.206", refs := [⟨UsLaw.Cfr.T49.«s228.201», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s228.206», "", none⟩], quote := "The automated recordkeeping system meets all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "b/2", some 9⟩, rules := [{ kind := .duty, who := "eligible smaller railroad or contractor", what := "comply with paragraphs (a)(2) and (a)(4) through (6)", refs := [⟨UsLaw.Cfr.T49.«s228.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s228.201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s228.201», "a/6", some 6⟩], quote := "complies with all of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "c", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "keep manual or electronic records and retain automated records", cond := ["no longer eligible for automated recordkeeping"], exc := ["FRA grants waiver under § 211.41"], refs := [⟨UsLaw.Cfr.T49.«s228.9», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s211.41», "", none⟩], quote := "must begin keeping manual or electronic records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s228_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "protect program and database integrity with security system", refs := [⟨UsLaw.Cfr.T49.«s228.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/4", some 14⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/5", some 17⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/6", some 18⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/7", some 19⟩], quote := "The integrity of the program and database" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "restrict data input to employee, train crew, or signal gang", exc := ["pre-population or quick tie-up exceptions apply"], refs := [⟨UsLaw.Cfr.T49.«s228.203», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/1/ii", some 8⟩], quote := "Data input is restricted to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "pre-populate record fields only with known factually accurate information", cond := ["system pre-populates fields"], quote := "pre-populates fields of the hours of service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/i/B", some 4⟩, rules := [{ kind := .permission, who := "railroad or contractor", what := "allow employees to copy data between record fields", quote := "provide the ability for employees to copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/i/C", some 5⟩, rules := [{ kind := .prohibition, who := "railroad or contractor", what := "not use estimated, historical, or arbitrary data to pre-populate", quote := "Estimated, historical, or arbitrary data are not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/i/D", some 6⟩, rules := [{ kind := .exemption, who := "railroad or contractor", what := "good faith factual judgment that errs is not a violation", quote := "is not in violation of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/i/E", some 7⟩, rules := [{ kind := .right, who := "employee", what := "change pre-populated data by typing into field without extra clearance", quote := "The employee may make any necessary changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/ii", some 8⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "allow quick tie-up verbally or by facsimile/electronic transmission", cond := ["condition (A), (B), or (C) applies"], refs := [⟨UsLaw.Cfr.T49.«s228.203», "a/1/ii/A", some 9⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/1/ii/B", some 10⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/1/ii/C", some 11⟩], quote := "shall allow employees to complete a verbal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/2", some 12⟩, rules := [{ kind := .prohibition, who := "individual", what := "not have same electronic identity as another individual", quote := "No two individuals have the same electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/3", some 13⟩, rules := [{ kind := .prohibition, who := "individual", what := "not delete or alter record after certification by creating employee", quote := "A record cannot be deleted or altered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/4", some 14⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "store amendment separately or attach without changing original record", refs := [⟨UsLaw.Cfr.T49.«s228.203», "a/4/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/4/ii", some 16⟩], quote := "Any amendment to a record is either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/5", some 17⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure each amendment uniquely identifies individual making it", quote := "Each amendment to a record uniquely identifies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/6", some 18⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "maintain inspection records as originally submitted without corruption", quote := "provides for the maintenance of inspection records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/7", some 19⟩, rules := [{ kind := .prohibition, who := "supervisor or official", what := "not delete or alter employee records after report or certification", quote := "Supervisors and crew management officials can access," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "b", some 20⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program identifies each individual who entered data", quote := "program must be capable of identifying each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/1", some 22⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program logic calculates total time on duty for employee", refs := [⟨UsLaw.Cfr.T49.«s228.5», "", none⟩], quote := "Calculate the total time on duty for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/2", some 23⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program logic identifies input errors through edits", quote := "Identify input errors through the use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/3", some 24⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program logic requires records completed in chronological order", quote := "Require records, including outstanding records, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/4", some 25⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program logic requires reconciliation when prior time off differs", quote := "Require reconciliation when the known (system-generated) prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/5", some 26⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program logic requires explanation if time exceeds statutory maximum", quote := "Require explanation if the total time on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/6", some 27⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program logic requires quick tie-up when time on duty nears maximum", quote := "Require the use of a quick tie-up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/7", some 28⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program logic restricts certified final release time", quote := "Require that the employee's certified final release" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/8", some 29⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program logic modifies calculation across daylight savings time shifts", quote := "Require automatic modification to prevent miscalculation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/9", some 30⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "require train employees complete full record when quick tie-up not mandated", quote := "require completion of a full record at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/10", some 31⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "disallow train employees quick tie-up when full record time remains", exc := ["exception in paragraph (a)(1)(ii) applies"], refs := [⟨UsLaw.Cfr.T49.«s228.203», "a/1/ii", some 8⟩], quote := "disallow use of a quick tie-up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/11", some 32⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "disallow manipulation of tie-up process that precludes compliance", quote := "Disallow any manipulation of the tie-up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "d", some 33⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program allows record retrieval by specified search fields", quote := "The program must contain sufficient search criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "d/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "d/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "d/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "d/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "d/7", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "e", some 41⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program displays individually each train or job assignment", quote := "The program must display individually each train" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s228_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.205», "a", some 0⟩, rules := [{ kind := .right, who := "FRA and participating State inspectors", what := "have access to electronically created hours of service records", refs := [⟨UsLaw.Cfr.T49.«s228.9», "b/4", some 8⟩], quote := "must have access to hours of service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.205», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide inspector with identification and password within 24 hours of request", amt := "7 days, 24 hours", quote := "Railroads must establish and comply with procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "format inspector screen so employee-entered data fields are visible", quote := "Each data field entered by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "format inspector screen so data fields are searchable under § 228.203(d)", refs := [⟨UsLaw.Cfr.T49.«s228.203», "d", some 33⟩], quote := "The data fields are searchable as described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.205», "c/3", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "format inspector screen so records are displayed crew-based and duty tour oriented", quote := "Records are displayed in a manner that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s228_206 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "record printed name, signature time, and meaning", refs := [⟨UsLaw.Cfr.T49.«s228.206», "a", some 0⟩], quote := "contains the printed name of the signer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "use only unique electronic signature assigned to self", quote := "shall not be used by, or assigned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organization", what := "verify individual identity before sanctioning electronic signature", quote := "organization shall verify the identity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person using an electronic signature", what := "certify electronic signature is legally binding equivalent to handwritten signature", refs := [⟨UsLaw.Cfr.T49.«s228.206», "a/4", some 4⟩], quote := "certify to FRA that the person's electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "sign initial certification with traditional handwritten signature", refs := [⟨UsLaw.Cfr.T49.«s228.206», "a/4", some 4⟩], quote := "sign the initial certification of his" },
        { kind := .duty, who := "railroad using automated system", what := "maintain electronic signature certification at specified headquarters", refs := [⟨UsLaw.Cfr.T49.«s228.206», "a/4", some 4⟩], quote := "maintain certification of each electronic signature" },
        { kind := .duty, who := "railroad, contractor, or subcontractor", what := "make electronic signature certification available to FRA upon request", refs := [⟨UsLaw.Cfr.T49.«s228.206», "a/4", some 4⟩], quote := "make the certification available to FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person using an electronic signature", what := "provide additional certification or testimony upon FRA request", refs := [⟨UsLaw.Cfr.T49.«s228.206», "a/4", some 4⟩], quote := "provide additional certification or testimony that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "eligible smaller railroad, contractor, or subcontractor", what := "pre-populate hours of service record with known factually accurate information", cond := ["railroad, contractor, or subcontractor pre-populates fields"], refs := [⟨UsLaw.Cfr.T49.«s228.206», "b/1", some 8⟩], quote := "pre-populates fields of the hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/1/ii", some 10⟩, rules := [{ kind := .permission, who := "employee", what := "copy data from one field into another field", quote := "may allow employees to copy data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/1/iii", some 11⟩, rules := [{ kind := .prohibition, who := "eligible smaller railroad, contractor, or subcontractor", what := "use estimated, historical, or arbitrary information to pre-populate field", refs := [⟨UsLaw.Cfr.T49.«s228.206», "b/1", some 8⟩], quote := "does not use estimated, historical, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/1/iv", some 12⟩, rules := [{ kind := .exemption, who := "eligible smaller railroad, contractor, or subcontractor", what := "not violate paragraph (b)(1) upon good faith judgment error", refs := [⟨UsLaw.Cfr.T49.«s228.206», "b/1", some 8⟩], quote := "is not in violation of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/1/v", some 13⟩, rules := [{ kind := .right, who := "employee", what := "make changes by typing into field without extra clearance", quote := "may make any necessary changes to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "individual", what := "share identical electronic signature with another individual", quote := "No two individuals have the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "individual", what := "delete or alter record after electronic signature by creator", quote := "No individual can delete or alter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/4/i", some 17⟩, rules := [{ kind := .duty, who := "railroad using automated recordkeeping system", what := "store amendment electronically apart from amended record", exc := ["amendment attached under (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s228.206», "b/4/ii", some 18⟩], quote := "Electronically stored apart from the record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "railroad using automated recordkeeping system", what := "attach amendment electronically as information without changing original record", exc := ["amendment stored under (b)(4)(i)"], refs := [⟨UsLaw.Cfr.T49.«s228.206», "b/4/i", some 17⟩], quote := "Electronically attached to the record as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/5", some 19⟩, rules := [{ kind := .duty, who := "railroad using automated recordkeeping system", what := "ensure each amendment uniquely identifies individual making amendment", quote := "uniquely identifies the individual making the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/6", some 20⟩, rules := [{ kind := .duty, who := "automated system", what := "maintain records as originally submitted without data corruption or loss", quote := "maintains the records as originally submitted" },
        { kind := .duty, who := "eligible smaller railroad", what := "retain quarterly back-up data storage for prescribed time", when := "updated within 30 days of quarter end", refs := [⟨UsLaw.Cfr.T49.«s228.9», "c/3", some 13⟩], quote := "retain back-up data storage for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/7", some 21⟩, rules := [{ kind := .permission, who := "supervisor or crew management official", what := "access employee records after electronic signing", quote := "can access, but cannot delete or" },
        { kind := .prohibition, who := "supervisor or crew management official", what := "delete or alter employee records after electronic signing", quote := "cannot delete or alter, the records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "c", some 22⟩, rules := [{ kind := .duty, who := "railroad using automated recordkeeping system", what := "identify each individual entering data and specific information entered", cond := ["record contains data from multiple individuals"], quote := "record must identify each individual who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "d", some 23⟩, rules := [{ kind := .duty, who := "automated recordkeeping system", what := "store records matching selected search criteria retrieved from same location", refs := [⟨UsLaw.Cfr.T49.«s228.206», "d/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s228.206», "d/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s228.206», "d/3", some 26⟩], quote := "store records using the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "e", some 27⟩, rules := [{ kind := .duty, who := "eligible smaller railroad, contractor, or subcontractor", what := "provide FRA and State inspectors access to hours of service records", refs := [⟨UsLaw.Cfr.T49.«s228.206», "e/1", some 28⟩, ⟨UsLaw.Cfr.T49.«s228.206», "e/2", some 29⟩, ⟨UsLaw.Cfr.T49.«s228.206», "e/3", some 30⟩, ⟨UsLaw.Cfr.T49.«s228.206», "e/4", some 31⟩], quote := "must provide access to its hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "e/1", some 28⟩, rules := [{ kind := .procedure, who := "FRA or State inspector", what := "obtain record access as required by § 228.9(c)(4)", refs := [⟨UsLaw.Cfr.T49.«s228.9», "c/4", some 14⟩], quote := "Access to records created and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "e/2", some 29⟩, rules := [{ kind := .duty, who := "eligible smaller railroad", what := "establish and comply with procedures providing inspector access within 24 hours", quote := "establish and comply with procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "e/3", some 30⟩, rules := [{ kind := .duty, who := "eligible smaller railroad", what := "ensure each input screen data field is visible to inspector", quote := "data field entered by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "e/4", some 31⟩, rules := [{ kind := .duty, who := "eligible smaller railroad", what := "ensure data fields are searchable per paragraph (d) and yield records", refs := [⟨UsLaw.Cfr.T49.«s228.206», "d", some 23⟩], quote := "data fields must be searchable as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s228_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "provide train, signal, dispatching employees and supervisors initial and refresher training", refs := [⟨UsLaw.Cfr.T49.«s228.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.207», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s228.207», "c/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s228.207», "c/2", some 16⟩], quote := "shall provide its train employees, signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include classroom or electronic instructional components in initial training", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "Instructional components presented in a classroom" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include experiential hands-on components in initial training", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "Experiential (“hands-on”) components; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "provide training on relevant hours of service law aspects", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "aspects of the hours of service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/1/iii/B", some 7⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "provide training on entry of hours of service data", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "entry of hours of service data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include testing to ensure training objectives are met", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "Testing to ensure that the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "provide initial training to current employees and supervisors", when := "as soon after May 27, 2009 as practicable", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "as soon after May 27, 2009" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "provide initial training prior to employee completing or supervising records", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "prior to the time that they" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "emphasize relevant changes in law, subparts B and D, or systems", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "Emphasize any relevant changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "cover areas where managers find recurrent record errors", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "Cover any areas in which supervisors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "c/2", some 16⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "provide refresher training to employee upon discovery of recurrent record errors", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "Refresher training shall be provided to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s228_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/p228/sB", what := "applies to all railroads, contractors, and subcontractors", exc := ["exempted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s228.3», "b", some 1⟩], quote := "subparts B and D of this" },
        { kind := .effect, who := "/us/cfr/t49/p228/sC", what := "applies only to all railroads", exc := ["exempted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s228.3», "b", some 1⟩], quote := "subparts C and E of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "plant railroad", what := "subparts B through E do not apply", refs := [⟨UsLaw.Cfr.T49.«s228.5», "", none⟩], quote := "operates only on track inside an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "excursion operations", what := "subparts B through E do not apply", exc := ["provided in § 228.413(d)(2)"], refs := [⟨UsLaw.Cfr.T49.«s228.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.413», "d/2", some 7⟩], quote := "Tourist, scenic, historic, or excursion operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "rapid transit", what := "subparts B through E do not apply", quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.3», "c", some 5⟩, rules := [{ kind := .other, who := "FRA", what := "sets forth application of subpart F in § 228.401", refs := [⟨UsLaw.Cfr.T49.«s228.401», "", none⟩], quote := "application of subpart F of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s228_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.301», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe standards for design, operation, and maintenance of camp cars", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s228_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.303», "a", some 0⟩, rules := [{ kind := .exemption, who := "plant railroad", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T49.«s228.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.5», "", none⟩], quote := "Railroads that operate only on track" },
        { kind := .exemption, who := "non-general system tourist, scenic, historic, or excursion railroad", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T49.«s228.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.5», "", none⟩], quote := "Tourist, scenic, historic, or excursion operations" },
        { kind := .exemption, who := "unconnected urban rapid transit operation", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T49.«s228.303», "a/3", some 3⟩], quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.303», "b", some 4⟩, rules := [{ kind := .duty, who := "person performing covered task or providing camp cars", what := "perform tasks and provide camp cars in accordance with subpart", quote := "shall do so in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s228_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.305», "", none⟩, rules := [{ kind := .prohibition, who := "railroad", what := "provide noncompliant camp car for employee or MOW worker sleeping quarters", when := "on and after December 30, 2011", quote := "shall not provide a camp car" }] }],
    worded := [none] }

noncomputable def c_s228_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.307», "", none⟩, rules := [{ kind := .definition, who := "dB(A)", what := "sound pressure level in decibels measured on A-weighted scale", quote := "dB(A) means the sound pressure level" },
        { kind := .definition, who := "Decibel (dB)", what := "logarithmic unit measuring physical quantity relative to specified reference level", quote := "Decibel (dB) means a logarithmic unit" },
        { kind := .definition, who := "Foot-candle", what := "one lumen of light density per square foot", quote := "Foot-candle means a one lumen of" },
        { kind := .definition, who := "HVAC", what := "heating, ventilation, and air conditioning", quote := "HVAC means heating, ventilation, and air" },
        { kind := .definition, who := "Lavatory", what := "basin or vessel used primarily for washing hands, face, head", quote := "Lavatory means a basin or similar" },
        { kind := .definition, who := "Leq(8)", what := "equivalent 8-hour steady state sound level containing same acoustic energy", quote := "Leq(8) means the equivalent steady state" },
        { kind := .definition, who := "Nonwater carriage toilet", what := "toilet not connected to a sewer", quote := "Nonwater carriage toilet means a toilet" },
        { kind := .definition, who := "Occupant", what := "employee or MOW worker whose sleeping quarters are camp car", refs := [⟨UsLaw.Cfr.T49.«s228.5», "", none⟩], quote := "Occupant means an employee or an" },
        { kind := .definition, who := "Ppm", what := "parts per million", quote := "Ppm means parts per million." },
        { kind := .definition, who := "Potable water", what := "water meeting EPA National Primary Drinking Water Standards", quote := "Potable water means water that meets" },
        { kind := .definition, who := "Potable water system", what := "containers, tanks, lines, valves holding, conveying, dispensing potable water", quote := "Potable water system means the containers" },
        { kind := .definition, who := "Toilet", what := "chemical, recirculating, combustion, or water-flushed toilet, excluding urinals", quote := "Toilet means a chemical toilet, a" },
        { kind := .definition, who := "Toilet room", what := "room containing a toilet", quote := "Toilet room means a room containing" },
        { kind := .definition, who := "Toxic material", what := "material in concentration or amount constituting recognized hazard", quote := "Toxic material means a material in" },
        { kind := .definition, who := "Watering", what := "act of filling potable water systems", quote := "Watering means the act of filling" }] }],
    worded := [none] }

noncomputable def c_s228_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "construct camp car to provide protection against the elements", quote := "constructed in a manner that will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "construct floors smooth and tight and keep in good repair", quote := "Floors must be of smooth and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide windows totaling at least 10 percent of floor area", quote := "windows the total area of which" },
        { kind := .duty, who := "railroad", what := "construct openable window area so at least half opens for ventilation", quote := "least one-half of each window designed" },
        { kind := .duty, who := "railroad", what := "provide durable opaque window coverings during sleeping hours", quote := "Durable opaque window coverings must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "screen exterior openings with 16-mesh material", quote := "exterior openings must be effectively screened" },
        { kind := .duty, who := "railroad", what := "equip screen doors with self-closing devices", quote := "screen doors must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "d", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "construct and maintain entry steps, passageways, and corridors with weather-resistant material", quote := "constructed of durable weather-resistant material and" },
        { kind := .duty, who := "railroad", what := "promptly repair or replace broken or unsafe entry fixtures or components", quote := "repaired or replaced promptly." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "e", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "construct camp car to provide adequate emergency egress in two places", amt := "2 places", quote := "emergency egress must be located in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "f/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "illuminate exit pathway to at least 1 foot-candle when occupants present", amt := "1 foot-candle", quote := "illuminated at all times to values" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "f/2", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "provide toilet and shower rooms controlled lighting of at least 10 foot-candles", amt := "10 foot-candles", quote := "values of at least 10 foot-candles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "f/3", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "provide other areas controlled lighting of at least 30 foot-candles", amt := "30 foot-candles", quote := "values of at least 30 foot-candles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "g", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "equip camp car to maintain 68°F in cold and 75°F in hot weather", amt := "68-75 degrees F", quote := "capable of maintaining a temperature of" },
        { kind := .duty, who := "railroad", what := "maintain 68°F to 75°F in occupied car unless occupant individually controls equipment", exc := ["equipment individually controlled by occupants"], amt := "68-75 degrees F", quote := "must be maintained within an occupied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "h", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "keep railroad-controlled noise below Leq(8) 55 dB(A) for any 480-minute occupied period", amt := "55 dB(A)", quote := "shall not exceed an Leq(8)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s228_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.311», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide at least 80 square feet floor space per occupant in camp car", amt := "80 sq ft", quote := "at least 80 square feet of" },
        { kind := .prohibition, who := "railroad", what := "permit more than four occupants per sleeping camp car", amt := "4 occupants", quote := "maximum of four occupants per car." },
        { kind := .duty, who := "railroad", what := "provide ceiling of at least 7 feet measured at car entrance", amt := "7 feet", quote := "least a 7-foot ceiling, measured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.311», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide bed, cot, or bunk and suitable lockable storage for each occupant", quote := "bed, cot, or bunk for each" },
        { kind := .duty, who := "railroad", what := "space beds at least 30 inches end-to-end and elevate 12 inches", exc := ["partitions are provided"], amt := "30 inches, 12 inches", quote := "30 inches end to end, and" },
        { kind := .duty, who := "railroad", what := "space beds laterally at least 36 inches, 30 inches modular, 26 inches trailer", exc := ["partitions are provided"], amt := "26 to 36 inches", quote := "not closer than 36 inches laterally" },
        { kind := .prohibition, who := "railroad", what := "use multi-deck bunks, bunk beds, or similar facilities", quote := "Multi-deck bunks, multi-deck bunk beds," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.311», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide clean linens to each occupant", exc := ["collective bargaining agreement provides otherwise"], quote := "clean linens must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.311», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide at least 120 square feet floor space per cooking/living/sleeping occupant", amt := "120 sq ft", refs := [⟨UsLaw.Cfr.T49.«s228.325», "", none⟩], quote := "minimum of 120 square feet of" },
        { kind := .duty, who := "railroad", what := "provide sanitary facilities for food storage and preparation", refs := [⟨UsLaw.Cfr.T49.«s228.325», "", none⟩], quote := "Sanitary facilities must be provided for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s228_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.313», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "install heating, cooking, ventilation, air conditioning, and water heating under industry standards", quote := "installed in accordance with an industry-recognized" },
        { kind := .duty, who := "railroad", what := "identify industry-recognized standard utilized and establish compliance to FRA upon request", quote := "identify the industry-recognized standard that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.313», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure electrical systems and external connections comply with industry-recognized standard", quote := "electrical systems installed, including external electrical" },
        { kind := .duty, who := "railroad", what := "identify electrical industry-recognized standard and establish compliance upon FRA request", quote := "identify the industry-recognized standard that it utilizes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.313», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "equip or service occupied camp car with safe, working HVAC system", quote := "equipped with or serviced by a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s228_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.315», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "construct, equip, and maintain camp cars to prevent vermin entrance or harborage", quote := "prevent the entrance or harborage of" },
        { kind := .duty, who := "railroad", what := "institute continuing and effective extermination program where vermin detected", quote := "continuing and effective extermination program shall" }] }],
    worded := [none] }

noncomputable def c_s228_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.317», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide one functional toilet room for 1-2 occupants, two for 3-4 occupants", amt := "1 to 2 rooms", quote := "one room with a functional toilet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.317», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "construct toilet room in separate compartment with latching door and privacy walls", quote := "separate compartment with a door that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.317», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide adequate toilet paper in toilet room unless provided individually", exc := ["toilet paper provided to occupants individually"], quote := "adequate supply of toilet paper must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.317», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "keep toilet clean and sanitary and clean regularly during camp car use", quote := "kept in a clean and sanitary" },
        { kind := .duty, who := "railroad", what := "clean and change non-water carriage toilet facility regularly during use", quote := "cleaned and changed regularly when the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.317», "d/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "connect toilet sewer lines and floor drains to available public sewer", exc := ["car has holding tank emptied sanitarily"], quote := "connected to a public sewer where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.317», "d/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure sewage disposal method does not endanger occupant health", quote := "sewage disposal method must not endanger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.317», "d/3", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "construct toilet holding tank to prevent vermin entry and odor escape", quote := "tank must be constructed in a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s228_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.319», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide one functional lavatory for 1-2 occupants, two for 3-4 occupants", amt := "1 to 2 lavatories", quote := "one functioning lavatory for a total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.319», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide lavatory with hot and cold potable running water per § 228.323", refs := [⟨UsLaw.Cfr.T49.«s228.323», "", none⟩], quote := "hot and cold potable running water." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.319», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide hand soap or cleansing agents at lavatories", exc := ["collective bargaining agreement provides otherwise"], quote := "hand soap or similar cleansing agents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.319», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide individual hand towels, blowers, or continuous cloth toweling near lavatories", exc := ["collective bargaining agreement provides otherwise"], quote := "individual hand towels, of cloth or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s228_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide one shower for 1-2 occupants, two for 3-4 occupants", amt := "1 to 2 showers", quote := "minimum of one shower for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "construct shower floors of non-slippery materials", quote := "Shower floors must be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide floor drains in shower baths and rooms to remove wastewater", quote := "Floor drains must be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "seal all junctions of curbing and shower floor", quote := "junctions of the curbing and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "place fixed grate or instrument significantly hindering floor or drain cleaning", quote := "no fixed grate or other instrument" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "c", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "construct shower walls and partitions smooth and impervious to splash height", quote := "walls and partitions of a shower" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "d", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "supply adequate hot and cold potable running water per § 228.323", refs := [⟨UsLaw.Cfr.T49.«s228.323», "", none⟩], quote := "hot and cold running potable water" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "e/1", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "provide body soap or cleansing agent convenient to showers", exc := ["collective bargaining agreement provides otherwise"], quote := "body soap or other appropriate cleansing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "e/2", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "provide showers with hot and cold water feeding common discharge line", quote := "hot and cold water feeding a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "e/3", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "provide individual clean towel to each occupant using shower", exc := ["collective bargaining agreement provides otherwise"], quote := "individual clean towel." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s222_59, c_s222_7, c_s222_9, c_s223_1, c_s223_11, c_s223_13, c_s223_15, c_s223_3, c_s223_5, c_s223_7, c_s223_8, c_s223_9, c_s224_1, c_p224_app_Table_1_to_Subpart_B_of_Part_224, c_p224_app_Table_2_to_Subpart_B_of_Part_224, c_p224_app_Table_3_to_Subpart_B_of_Part_224, c_p224_app_Table_4_to_Subpart_B_of_Part_224, c_p225_app_Appendix_B_to_Part_225, c_p227_app_Appendix_A_to_Part_227, c_p227_app_Appendix_B_to_Part_227, c_p227_app_Appendix_C_to_Part_227, c_p227_app_Appendix_D_to_Part_227, c_p227_app_Appendix_E_to_Part_227, c_p227_app_Appendix_F_to_Part_227, c_p228_app_Appendix_A_to_Part_228, c_p228_app_Appendix_D_to_Part_228, c_p229_app_Appendix_D_to_Part_229, c_p229_app_Appendix_E_to_Part_229, c_p229_app_Appendix_F_to_Part_229, c_p229_app_Appendix_H_to_Part_229, c_s224_101, c_s224_103, c_s224_105, c_s224_106, c_s224_109, c_s224_11, c_s224_111, c_s224_13, c_s224_15, c_s224_3, c_s224_5, c_s224_7, c_s224_9, c_s225_1, c_s225_11, c_s225_12, c_s225_13, c_s225_15, c_s225_17, c_s225_18, c_s225_19, c_s225_21, c_s225_23, c_s225_25, c_s225_27, c_s225_29, c_s225_3, c_s225_31, c_s225_33, c_s225_35, c_s225_37, c_s225_39, c_s225_41, c_s225_5, c_s225_6, c_s225_7, c_s225_9, c_s227_1, c_s227_101, c_s227_103, c_s227_105, c_s227_107, c_s227_109, c_s227_11, c_s227_111, c_s227_113, c_s227_115, c_s227_117, c_s227_119, c_s227_121, c_s227_13, c_s227_201, c_s227_203, c_s227_205, c_s227_207, c_s227_209, c_s227_211, c_s227_213, c_s227_215, c_s227_217, c_s227_219, c_s227_3, c_s227_5, c_s227_9, c_s228_1, c_s228_101, c_s228_102, c_s228_103, c_s228_105, c_s228_107, c_s228_11, c_s228_17, c_s228_19, c_s228_201, c_s228_203, c_s228_205, c_s228_206, c_s228_207, c_s228_3, c_s228_301, c_s228_303, c_s228_305, c_s228_307, c_s228_309, c_s228_311, c_s228_313, c_s228_315, c_s228_317, c_s228_319, c_s228_321]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s222_59, c_s222_7, c_s222_9, c_s223_1, c_s223_11, c_s223_13, c_s223_15, c_s223_3, c_s223_5, c_s223_7, c_s223_8, c_s223_9, c_s224_1, c_p224_app_Table_1_to_Subpart_B_of_Part_224, c_p224_app_Table_2_to_Subpart_B_of_Part_224, c_p224_app_Table_3_to_Subpart_B_of_Part_224, c_p224_app_Table_4_to_Subpart_B_of_Part_224, c_p225_app_Appendix_B_to_Part_225, c_p227_app_Appendix_A_to_Part_227, c_p227_app_Appendix_B_to_Part_227, c_p227_app_Appendix_C_to_Part_227, c_p227_app_Appendix_D_to_Part_227, c_p227_app_Appendix_E_to_Part_227, c_p227_app_Appendix_F_to_Part_227, c_p228_app_Appendix_A_to_Part_228, c_p228_app_Appendix_D_to_Part_228, c_p229_app_Appendix_D_to_Part_229, c_p229_app_Appendix_E_to_Part_229, c_p229_app_Appendix_F_to_Part_229, c_p229_app_Appendix_H_to_Part_229, c_s224_101, c_s224_103, c_s224_105, c_s224_106, c_s224_109, c_s224_11, c_s224_111, c_s224_13, c_s224_15, c_s224_3, c_s224_5, c_s224_7, c_s224_9, c_s225_1, c_s225_11, c_s225_12, c_s225_13, c_s225_15, c_s225_17, c_s225_18, c_s225_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s225_21, c_s225_23, c_s225_25, c_s225_27, c_s225_29, c_s225_3, c_s225_31, c_s225_33, c_s225_35, c_s225_37, c_s225_39, c_s225_41, c_s225_5, c_s225_6, c_s225_7, c_s225_9, c_s227_1, c_s227_101, c_s227_103, c_s227_105, c_s227_107, c_s227_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s227_11, c_s227_111, c_s227_113, c_s227_115, c_s227_117, c_s227_119, c_s227_121, c_s227_13, c_s227_201, c_s227_203, c_s227_205, c_s227_207, c_s227_209, c_s227_211, c_s227_213, c_s227_215, c_s227_217, c_s227_219, c_s227_3, c_s227_5, c_s227_9, c_s228_1, c_s228_101, c_s228_102, c_s228_103, c_s228_105, c_s228_107, c_s228_11, c_s228_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s228_19, c_s228_201, c_s228_203, c_s228_205, c_s228_206, c_s228_207, c_s228_3, c_s228_301, c_s228_303, c_s228_305, c_s228_307, c_s228_309, c_s228_311, c_s228_313, c_s228_315, c_s228_317, c_s228_319, c_s228_321].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N12
