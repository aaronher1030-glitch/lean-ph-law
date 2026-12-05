import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T30.S9

namespace UsLaw.Rules.Cfr.T30.N48
open UsLaw

noncomputable def c_s250_871 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.871», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conduct welding burning and hot-tapping per referenced section", refs := [⟨UsLaw.Cfr.T30.«s250.113», "", none⟩], quote := "conducted according to the specific requirements in" }] }],
    worded := [none] }

noncomputable def c_s250_872 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.872»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.872», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip atmospheric vessels with protective equipment under API RP 14C", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.500», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.505», "", none⟩], quote := "equip atmospheric vessels used to process and/or" },
        { kind := .exemption, who := "operator", what := "equip sealed DOT transport tanks not connected to process", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Transport tanks approved by the U.S. Department" },
        { kind := .duty, who := "operator", what := "reflect process atmospheric vessels and pumps on design documents", quote := "reflected on the design documents listed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.872», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain atmospheric vessels for LSH sensor conditions", quote := "" },
        { kind := .duty, who := "operator", what := "design LSH sensor bridle to prevent density fluid interference", quote := "LSH sensor bridle must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.872», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design install and maintain atmospheric vessels to prevent pollution", refs := [⟨UsLaw.Cfr.T30.«s250.300», "b/3", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.300», "b/4", some 13⟩], quote := "designed, installed, and maintained to prevent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_873 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.873»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.873», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "design subsea gas lift system per DWOP or specified rules", quote := "design your system as approved in your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.873», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design platform gas lift supply pipeline in accordance with API 14C", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Design the gas lift supply pipeline in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.873», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "meet subsea gas lift requirements specified in table", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.835», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.836», "", none⟩], quote := "Meet the applicable requirements in the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.873», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "follow valve closure times and hydraulic bleed in DWOP", refs := [⟨UsLaw.Cfr.T30.«s250.873», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.873», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.873», "c/3", some 5⟩], quote := "Follow the valve closure times and hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.873», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.873», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.873», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.873», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "follow gas lift system valve testing requirements in table", quote := "Follow the gas lift system valve testing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_874 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.874»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with approved DWOP meeting minimum requirements", cond := ["installing subsea water injection system"], quote := "your system must comply with your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "adhere to API RP 14C platform water equipment requirements", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Adhere to the water injection requirements" },
        { kind := .duty, who := "operator", what := "install SSSV or qualified WIV in water injection well", refs := [⟨UsLaw.Cfr.T30.«s250.830», "", none⟩], quote := "either a surface-controlled SSSV or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip pipeline with surface FSV and WISDV on facility", quote := "Equip a water injection pipeline with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install PSHL sensor upstream of FSV and WISDV", quote := "Install a PSHL sensor upstream (in-board)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use trees, wellheads, connectors, valves rated for maximum pressure", quote := "Use subsea tree(s), wellhead(s), connector(s), and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "consider effects of H2S when designing water flood system", refs := [⟨UsLaw.Cfr.T30.«s250.805», "", none⟩], quote := "Consider the effects of hydrogen sulfide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "follow approved DWOP closure times and hydraulic bleed requirements", quote := "Follow the valve closure times and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "g/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "test injection valves per table frequencies and leakage rates", quote := "You must test your injection valves" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "g/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager and request approval for USV designation", cond := ["designated USV fails applicable test"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "you must notify the appropriate District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "g/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "submit request to District Manager with alternative plan", cond := ["USV fails and valve untestable from low pressure"], refs := [⟨UsLaw.Cfr.T30.«s250.874», "g/1", some 10⟩], quote := "you must submit a request to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "h/1", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager within 12 hours of communication loss", when := "within 12 hours after detecting loss", quote := "Notify the appropriate District Manager within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "h/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval from District Manager to continue injection", cond := ["loss of communication during injection"], quote := "Obtain approval from the appropriate District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s250_875 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with approved DWOP meeting minimum requirements", cond := ["installing subsea pump system"], quote := "your system must comply with your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install isolation valve at subsea pump module inlet", quote := "Include the installation of an isolation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include PSHL sensor upstream of BSDV", cond := ["dead head discharge pressure less than MAOP"], quote := "Include a PSHL sensor upstream of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "operate upstream and downstream PSHL sensors during pump service", cond := ["dead head discharge pressure exceeds MAOP"], quote := "Are operational when the subsea pump" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "configure PSHL sensors to shut down pump and valves", cond := ["dead head discharge pressure exceeds MAOP"], quote := "Will, when activated, shut down the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "c/1/iii", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "implement 2 out of 3 voting logic", cond := ["more than 2 sensors installed upstream and downstream"], quote := "2 out of 3 voting logic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "interlock pump motor with BSDV and permissive signals", cond := ["dead head discharge pressure exceeds MAOP"], quote := "Interlock the subsea pump motor with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "c/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "monitor separator for seawater", cond := ["dead head discharge pressure exceeds MAOP"], quote := "Monitor the separator for seawater." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "c/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "control subsea pump systems with electro-hydraulic system", cond := ["dead head discharge pressure exceeds MAOP"], quote := "Ensure that the subsea pump systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "d", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "follow approved DWOP closure times and bleed requirements", quote := "Follow the valve closure times and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "e/1", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "perform complete pump function test after intervention or changes", quote := "Perform a complete subsea pump function" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "e/2", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "test subsea pump shutdown and PSHL sensors quarterly", when := "each quarter, not exceeding 120 days", quote := "Test the subsea pump shutdown, including" },
        { kind := .permission, who := "operator", what := "perform shutdown testing concurrently with ESD function test", quote := "This testing may be performed concurrently" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s250_876 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.876»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.876», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "inspect heater fire tubes via qualified third party", when := "at least once every 5 years", quote := "have qualified third-party inspect, and then" },
        { kind := .duty, who := "operator", what := "repair or replace fire tube as needed", quote := "you must repair or replace, as" },
        { kind := .duty, who := "operator", what := "complete and document repairs or replacements", cond := ["inspection indicates tube-type heater deficiencies"], quote := "you must complete and document repairs" },
        { kind := .duty, who := "operator", what := "document inspection results and retain for 5 years", when := "retain for at least 5 years", quote := "You must document the inspection results," },
        { kind := .duty, who := "operator", what := "make fire tube inspection documentation available to BSEE", quote := "make the documentation available to BSEE" }] }],
    worded := [none] }

noncomputable def c_s250_880 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager 72 hours before initial production", when := "at least 72 hours before production", refs := [⟨UsLaw.Cfr.T30.«s250.800», "a/2", some 2⟩], quote := "Notify the District Manager at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager upon commencement of production", when := "upon commencement of production", quote := "Notify the District Manager upon commencement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager and receive approval before modifying subsea", refs := [⟨UsLaw.Cfr.T30.«s250.880», "c/4", some 11⟩], quote := "Notify the District Manager and receive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "test safety valves and equipment per specified intervals", refs := [⟨UsLaw.Cfr.T30.«s250.880», "c", some 7⟩], quote := "Test safety valves and other equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "perform testing per API RP 14C and DWOP", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Perform testing and inspections in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "c/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "test subsurface safety devices on dry tree wells", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Comply with the following testing requirements for subsurface safety devices on dry tree wells" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "c/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "test surface valves per specified frequencies and procedures", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Comply with the following testing requirements for surface valves" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "c/3", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "test surface safety systems and devices per frequencies", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Comply with the following testing requirements for surface safety systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "c/4", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "test subsurface safety devices on subsea tree wells", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Comply with the following testing requirements for subsurface safety devices and associated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "operator", what := "disconnect completed subsea well from monitoring over 24 months", exc := ["authorized by BSEE"], quote := "may not be disconnected for more" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "maintain 3 pressure barriers on disconnected subsea well", cond := ["well disconnected more than 6 months"], quote := "Each well must have 3 pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/ii", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "test pressure barriers prior to rig leaving well", cond := ["well disconnected more than 6 months"], refs := [⟨UsLaw.Cfr.T30.«s250.828», "c", some 2⟩], quote := "the pressure barriers must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/iii", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "install sealing pressure cap on flowline connection hub", cond := ["well disconnected more than 6 months"], exc := ["flowline is installed and connected"], quote := "A sealing pressure cap must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/iv", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "perform pressure monitoring at sealing pressure cap annually", cond := ["well disconnected more than 6 months"], when := "intervals not exceeding 12 months", quote := "Pressure monitoring at the sealing pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/v", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "have drilling vessel accessible until wells brought on line", cond := ["well disconnected more than 6 months"], quote := "You must have a drilling vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s250_890 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.890», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records showing status and history of safety devices", quote := "You must maintain records that show" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.890», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records for 2 years at specified locations", when := "at least 2 years", quote := "You must maintain these records for" },
        { kind := .duty, who := "operator", what := "make records available for review by BSEE representative", quote := "These records must be available for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.890», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit contact list for OCS facilities to District Manager", when := "annually or when revised", quote := "You must submit to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.890», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.890», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.890», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.890», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.890», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.890», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.890», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_891 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.891»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.891», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure safety and production personnel receive required training", quote := "You must ensure that personnel installing," }] }],
    worded := [none] }

noncomputable def c_s250_900 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.900», "a", some 0⟩, rules := [{ kind := .duty, who := "platform operator", what := "ensure structural integrity of platforms and related structures", scope := "OCS", quote := "You must design, fabricate, install, use," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.900», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application and obtain approval before performing activities", refs := [⟨UsLaw.Cfr.T30.«s250.905», "", none⟩], quote := "You must also submit an application under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.900», "c", some 2⟩, rules := [{ kind := .permission, who := "platform operator", what := "make repairs to primary structural elements without prior approval", when := "up to 120-calendar days following event", quote := "Under emergency conditions, you may make repairs" },
        { kind := .duty, who := "platform operator", what := "notify Regional Supervisor of damage", when := "within 24 hours of its discovery", quote := "You must notify the Regional Supervisor" },
        { kind := .duty, who := "platform operator", what := "provide written repair completion report to Regional Supervisor", when := "within 1 week after completing repairs", quote := "you must provide a written completion report" },
        { kind := .duty, who := "platform operator", what := "notify the USCG of emergency repairs", cond := ["repairs on floating platform"], quote := "you must also notify the USCG." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.900», "d", some 3⟩, rules := [{ kind := .duty, who := "platform operator", what := "determine if platform is subject to PVP", refs := [⟨UsLaw.Cfr.T30.«s250.910», "", none⟩], quote := "You must determine if your new platform" },
        { kind := .duty, who := "platform operator", what := "follow requirements of §§ 250.909 through 250.918", cond := ["platform subject to PVP"], refs := [⟨UsLaw.Cfr.T30.«s250.909», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.918», "", none⟩], quote := "you must follow the requirements of §§ 250.909" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.900», "e", some 4⟩, rules := [{ kind := .duty, who := "platform operator", what := "submit notification of installation date and location data", when := "within 45-calendar days of completion", quote := "You must submit notification of the platform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.900», "e/1", some 5⟩, rules := [{ kind := .effect, who := "BSEE", what := "platform application approval cancelled 1 year after approval", cond := ["platform not subject to PVP", "not installed within 1 year"], quote := "BSEE will cancel the approved platform application" },
        { kind := .duty, who := "applicant", what := "resubmit platform application and receive approval", cond := ["BSEE cancels approval", "still planning to install platform"], quote := "you must resubmit your platform application and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.900», "e/2", some 6⟩, rules := [{ kind := .effect, who := "BSEE", what := "cancellation date identified during application and approval process", cond := ["platform subject to PVP"], quote := "cancellation of an approval will be on" },
        { kind := .duty, who := "applicant", what := "resubmit platform application and receive approval", cond := ["BSEE cancels installation approval", "still planning to install"], quote := "you must resubmit your platform application and receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_901 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, rules := [{ kind := .duty, who := "platform operator", what := "conform plans to specified industry standards", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "your plans for platform design, analysis, fabrication," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/1", some 1⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to ACI Standard 318-95", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "ACI Standard 318-95, Building Code" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/2", some 2⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to ACI 357R-84", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "ACI 357R-84, Guide for the Design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/3", some 3⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to ANSI/AISC 360-05", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "ANSI/AISC 360-05, Specification for Structural" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/4", some 4⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to API RP 2A-WSD", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API Recommended Practice 2A-WSD" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/5", some 5⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to API RP 2FPS", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API Recommended Practice 2FPS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/6", some 6⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to API RP 2I", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API Recommended Practice 2I" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/7", some 7⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to API RP 2RD", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API Recommended Practice 2RD" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/8", some 8⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to API RP 2SK", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API Recommended Practice 2SK" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/9", some 9⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to API RP 2SM", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API Recommended Practice 2SM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/10", some 10⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to API RP 2T", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API Recommended Practice 2T" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/11", some 11⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to API RP 14J", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API Recommended Practice 14J" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/12", some 12⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to ASTM C33-07", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "ASTM C33-07" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/13", some 13⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to ASTM C94/C 94M-07", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "ASTM C94/C 94M-07" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/14", some 14⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to ASTM C150-07", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "ASTM C150-07" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/15", some 15⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to ASTM C330-05", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "ASTM C330-05" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/16", some 16⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to ASTM C595-08", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "ASTM C595-08" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/17", some 17⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to AWS D1.1", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "AWS D1.1, Structural Welding Code—Steel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/18", some 18⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to AWS D1.4", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "AWS D1.4, Structural Welding Code—Reinforcing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/19", some 19⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to AWS D3.6M", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "AWS D3.6M, Specification for Underwater" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/20", some 20⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to NACE Standard MR0175", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "NACE Standard MR0175, Sulfide Stress" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/21", some 21⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to NACE Standard RP0176-2003", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "NACE Standard RP0176-2003, Item No." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/22", some 22⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to API RP 2FSIM", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API Recommended Practice 2FSIM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/23", some 23⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to ANSI/API RP 2GEO", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "ANSI/API Recommended Practice 2GEO" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/24", some 24⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to ANSI/API RP 2MET", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "ANSI/API Recommended Practice 2MET" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/25", some 25⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to API RP 2MIM", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API Recommended Practice 2MIM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/26", some 26⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to API RP 2RIM", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API Recommended Practice 2RIM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "a/27", some 27⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "conform plans to API RP 2SIM", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API Recommended Practice 2SIM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "b", some 28⟩, rules := [{ kind := .duty, who := "platform operator", what := "follow requirements in listed documents unless conflicting", quote := "You must follow the requirements contained in" },
        { kind := .permission, who := "platform operator", what := "use applicable provisions of documents for platforms like spars", quote := "You may use applicable provisions of these" },
        { kind := .permission, who := "platform operator", what := "use approved alternative codes, rules, or standards", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩], quote := "You may also use alternative codes, rules," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "c", some 29⟩, rules := [{ kind := .other, who := "BSEE", what := "consult § 250.198 for standard information", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "For information on the standards mentioned in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.901», "d", some 30⟩, rules := [{ kind := .effect, who := "industry standards", what := "apply to fixed or floating platforms per chart", quote := "chart summarizes the applicability of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s250_902 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.902», "", none⟩, rules := [{ kind := .duty, who := "platform operator", what := "remove all structures according to §§ 250.1725 through 250.1730", refs := [⟨UsLaw.Cfr.T30.«s250.1725», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1730», "", none⟩], quote := "You must remove all structures according to" }] }],
    worded := [none] }

noncomputable def c_s250_903 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.903», "a", some 0⟩, rules := [{ kind := .duty, who := "platform operator", what := "compile, retain, and make available platform records", when := "functional life of all platforms", refs := [⟨UsLaw.Cfr.T30.«s250.919», "", none⟩], quote := "You must compile, retain, and make available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.903», "a/1", some 1⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "retain and provide as-built drawings for platform life", refs := [⟨UsLaw.Cfr.T30.«s250.903», "a", some 0⟩], quote := "The as-built drawings;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.903», "a/2", some 2⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "retain and provide design assumptions and analyses", refs := [⟨UsLaw.Cfr.T30.«s250.903», "a", some 0⟩], quote := "The design assumptions and analyses;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.903», "a/3", some 3⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "retain and provide summary of nondestructive examination records", refs := [⟨UsLaw.Cfr.T30.«s250.903», "a", some 0⟩], quote := "summary of the fabrication and installation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.903», "a/4", some 4⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "retain and provide required inspection results", refs := [⟨UsLaw.Cfr.T30.«s250.903», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.919», "", none⟩], quote := "The inspection results from the inspections" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.903», "a/5", some 5⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "retain and provide records of uncovered repairs", refs := [⟨UsLaw.Cfr.T30.«s250.903», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.919», "b", some 6⟩], quote := "Records of repairs not covered in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.903», "b", some 6⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "record and retain original material test results", quote := "record and retain the original material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.903», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide location of records in certification statement", refs := [⟨UsLaw.Cfr.T30.«s250.905», "", none⟩], quote := "You must provide BSEE with the location" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_904 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.904», "a", some 0⟩, rules := [{ kind := .definition, who := "Platform Approval Program", what := "BSEE basic approval process for platforms on the OCS", refs := [⟨UsLaw.Cfr.T30.«s250.908», "", none⟩], quote := "The Platform Approval Program is the BSEE" },
        { kind := .effect, who := "platform operator", what := "completing Platform Approval Program satisfies shallow water fixed platform criteria", amt := "<= 400 ft", scope := "Gulf of America OCS", quote := "Completing these requirements will satisfy BSEE criteria" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.904», "b", some 1⟩, rules := [{ kind := .duty, who := "platform operator", what := "meet requirements of Platform Approval Program", scope := "OCS", quote := "The requirements of the Platform Approval Program" },
        { kind := .duty, who := "applicant", what := "meet requirements of Platform Verification Program", cond := ["floating, unique design, deepwater, or frontier area"], amt := "> 400 ft", refs := [⟨UsLaw.Cfr.T30.«s250.909», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.918», "", none⟩], quote := "you must also meet the requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_905 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.905», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information, documents, and fee for proposed project", refs := [⟨UsLaw.Cfr.T30.«s250.186», "a/3", some 3⟩], quote := "The Platform Approval Program requires that you" }] }],
    worded := [none] }

noncomputable def c_s250_906 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "perform shallow hazards high-resolution or acoustic-profiling survey", quote := "You must perform a high-resolution or acoustic-profiling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "collect shallow faults survey information", refs := [⟨UsLaw.Cfr.T30.«s250.906», "a", some 0⟩], quote := "Shallow faults;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "a/2", some 2⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "collect gas seeps or shallow gas survey information", refs := [⟨UsLaw.Cfr.T30.«s250.906», "a", some 0⟩], quote := "Gas seeps or shallow gas;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "a/3", some 3⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "collect slump blocks or slump sediments survey information", refs := [⟨UsLaw.Cfr.T30.«s250.906», "a", some 0⟩], quote := "Slump blocks or slump sediments;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "a/4", some 4⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "collect shallow water flows survey information", refs := [⟨UsLaw.Cfr.T30.«s250.906», "a", some 0⟩], quote := "Shallow water flows;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "a/5", some 5⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "collect hydrates survey information", refs := [⟨UsLaw.Cfr.T30.«s250.906», "a", some 0⟩], quote := "Hydrates; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "a/6", some 6⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "collect ice scour survey information", refs := [⟨UsLaw.Cfr.T30.«s250.906», "a", some 0⟩], quote := "Ice scour of seafloor sediments." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "perform geological survey relevant to design and siting", quote := "You must perform a geological survey relevant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "b/1", some 8⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "assess seismic activity in geological survey", refs := [⟨UsLaw.Cfr.T30.«s250.906», "b", some 7⟩], quote := "Seismic activity at your proposed site;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "b/2", some 9⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "assess fault zones and attenuation in geological survey", refs := [⟨UsLaw.Cfr.T30.«s250.906», "b", some 7⟩], quote := "Fault zones, the extent and geometry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "b/3", some 10⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "assess possibility and effects of seafloor subsidence", cond := ["platform in producing areas"], refs := [⟨UsLaw.Cfr.T30.«s250.906», "b", some 7⟩], quote := "possibility and effects of seafloor subsidence." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "c", some 11⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require applicant to perform subsurface survey", quote := "the Regional Supervisor may require you to" },
        { kind := .duty, who := "applicant", what := "submit subsurface survey summary report to Regional Supervisor", cond := ["required to perform subsurface survey"], quote := "you must prepare and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit overall site investigation report to Regional Supervisor", quote := "You must prepare and submit to the Regional Supervisor an overall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "d/1", some 13⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "include seafloor scouring analysis in report", refs := [⟨UsLaw.Cfr.T30.«s250.906», "d", some 12⟩], quote := "Scouring of the seafloor;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "d/2", some 14⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "include hydraulic instability analysis in report", refs := [⟨UsLaw.Cfr.T30.«s250.906», "d", some 12⟩], quote := "Hydraulic instability;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "d/3", some 15⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "include sand waves occurrence analysis in report", refs := [⟨UsLaw.Cfr.T30.«s250.906», "d", some 12⟩], quote := "The occurrence of sand waves;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "d/4", some 16⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "include slope instability analysis in report", refs := [⟨UsLaw.Cfr.T30.«s250.906», "d", some 12⟩], quote := "Instability of slopes at the platform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "d/5", some 17⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "include liquefaction or soil strength reduction analysis in report", refs := [⟨UsLaw.Cfr.T30.«s250.906», "d", some 12⟩], quote := "Liquefaction, or possible reduction of soil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "d/6", some 18⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "include subsea permafrost degradation analysis in report", refs := [⟨UsLaw.Cfr.T30.«s250.906», "d", some 12⟩], quote := "Degradation of subsea permafrost layers;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "d/7", some 19⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "include cyclic loading analysis in report", refs := [⟨UsLaw.Cfr.T30.«s250.906», "d", some 12⟩], quote := "Cyclic loading;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "d/8", some 20⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "include lateral loading analysis in report", refs := [⟨UsLaw.Cfr.T30.«s250.906», "d", some 12⟩], quote := "Lateral loading;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "d/9", some 21⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "include dynamic loading analysis in report", refs := [⟨UsLaw.Cfr.T30.«s250.906», "d", some 12⟩], quote := "Dynamic loading;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "d/10", some 22⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "include settlements and displacements analysis in report", refs := [⟨UsLaw.Cfr.T30.«s250.906», "d", some 12⟩], quote := "Settlements and displacements;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "d/11", some 23⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "include plastic deformation and collapse mechanisms analysis in report", refs := [⟨UsLaw.Cfr.T30.«s250.906», "d", some 12⟩], quote := "Plastic deformation and formation collapse mechanisms;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.906», "d/12", some 24⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "include soil reactions analysis in report", refs := [⟨UsLaw.Cfr.T30.«s250.906», "d", some 12⟩], quote := "Soil reactions on the platform foundations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s250_907 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.907», "a", some 0⟩, rules := [{ kind := .prohibition, who := "platform operator", what := "foundation pile to soil boring distance exceed 500 feet", amt := "500 feet", quote := "your maximum distance from any foundation pile" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.907», "b", some 1⟩, rules := [{ kind := .duty, who := "platform operator", what := "take borings at specified anchor locations", quote := "you must take borings at the most" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_908 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.908», "a", some 0⟩, rules := [{ kind := .duty, who := "platform operator", what := "satisfy minimum fatigue life safety factors", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "the following table provides minimum fatigue life" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.908», "b", some 1⟩, rules := [{ kind := .effect, who := "platform operator", what := "incorporated standard requirements prevail when requiring larger safety factor", refs := [⟨UsLaw.Cfr.T30.«s250.901», "", none⟩], quote := "the requirements of the incorporated document will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_909 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.909», "", none⟩, rules := [{ kind := .definition, who := "Platform Verification Program", what := "BSEE approval process ensuring certain platforms meet design/construction requirements", refs := [⟨UsLaw.Cfr.T30.«s250.904», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.908», "", none⟩], quote := "The Platform Verification Program is the BSEE" }] }],
    worded := [none] }

noncomputable def c_s250_910 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.910», "a", some 0⟩, rules := [{ kind := .effect, who := "new fixed or bottom-founded platforms", what := "subject to Platform Verification Program", cond := ["installed in water depths exceeding 400 feet", "natural periods exceed 3 seconds", "installed in unstable bottom conditions", "configurations and designs not previously proven", "installed in seismically active areas"], refs := [⟨UsLaw.Cfr.T30.«s250.910», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.910», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.910», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.910», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.910», "a/5", some 5⟩], quote := "All new fixed or bottom-founded platforms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.910», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.910», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.910», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.910», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.910», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.910», "b", some 6⟩, rules := [{ kind := .effect, who := "new floating platforms", what := "subject to Platform Verification Program to specified extent", quote := "All new floating platforms are subject" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.910», "c", some 7⟩, rules := [{ kind := .effect, who := "platform conversion, major modification, or major repair", what := "subject to Platform Verification Program", cond := ["platform originally subject to program"], quote := "then the conversion of that platform" },
        { kind := .definition, who := "major modification", what := "any modification increasing platform loading by 10 percent", quote := "A major modification includes any modification" },
        { kind := .definition, who := "major repair", what := "corrective operation involving structural members affecting integrity", quote := "A major repair is a corrective operation" },
        { kind := .duty, who := "platform operator", what := "obtain approval from BSEE and USCG", when := "before making major modification or repair", scope := "floating platform", quote := "you must obtain approval from both" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.910», "d", some 8⟩, rules := [{ kind := .power, who := "BSEE", what := "determine applicability of verification requirements case-by-case", scope := "other types of facilities", quote := "will be determined by BSEE on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_911 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.911», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.911», "a", some 0⟩, rules := [{ kind := .duty, who := "platform operator", what := "design fabricate install use maintain and inspect platform", cond := ["criteria in § 250.910 are met"], refs := [⟨UsLaw.Cfr.T30.«s250.910», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩], quote := "Design, fabricate, install, use, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.911», "b", some 1⟩, rules := [{ kind := .duty, who := "platform operator", what := "comply with Platform Approval Program requirements", cond := ["criteria in § 250.910 are met"], refs := [⟨UsLaw.Cfr.T30.«s250.910», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.904», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.908», "", none⟩], quote := "Comply with all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.911», "c", some 2⟩, rules := [{ kind := .duty, who := "platform operator", what := "submit three copies of required verification plans", cond := ["criteria in § 250.910 are met"], amt := "3 copies each", refs := [⟨UsLaw.Cfr.T30.«s250.910», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.912», "", none⟩], quote := "Submit for the Regional Supervisor's approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.911», "d", some 3⟩, rules := [{ kind := .duty, who := "platform operator", what := "submit complete schedule of all phases for approval", cond := ["criteria in § 250.910 are met"], refs := [⟨UsLaw.Cfr.T30.«s250.910», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.916», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.917», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.918», "", none⟩], quote := "Submit a complete schedule of all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.911», "e", some 4⟩, rules := [{ kind := .duty, who := "platform operator", what := "include nomination of CVA in each verification plan", cond := ["criteria in § 250.910 are met"], refs := [⟨UsLaw.Cfr.T30.«s250.910», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.912», "", none⟩], quote := "Include your nomination of a Certified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.911», "f", some 5⟩, rules := [{ kind := .duty, who := "platform operator", what := "follow additional requirements in §§ 250.913 through 250.918", cond := ["criteria in § 250.910 are met"], refs := [⟨UsLaw.Cfr.T30.«s250.910», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.913», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.918», "", none⟩], quote := "Follow the additional requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.911», "g", some 6⟩, rules := [{ kind := .duty, who := "platform operator", what := "obtain approval for plan modifications and major deviations", cond := ["criteria in § 250.910 are met"], refs := [⟨UsLaw.Cfr.T30.«s250.910», "", none⟩], quote := "Obtain approval for modifications to approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.911», "h", some 7⟩, rules := [{ kind := .duty, who := "platform operator", what := "comply with applicable USCG regulations", cond := ["criteria in § 250.910 are met"], scope := "floating OCS facilities", refs := [⟨UsLaw.Cfr.T30.«s250.910», "", none⟩], quote := "Comply with applicable USCG regulations for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_912 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "a", some 0⟩, rules := [{ kind := .permission, who := "platform operator", what := "submit design verification plan with or after DPP/DOCD", refs := [⟨UsLaw.Cfr.T30.«s250.910», "", none⟩], quote := "You may submit your design verification" },
        { kind := .duty, who := "platform operator", what := "have design verification conducted by qualified professional", refs := [⟨UsLaw.Cfr.T30.«s250.910», "", none⟩], quote := "Your design verification must be conducted" },
        { kind := .duty, who := "platform operator", what := "ensure USCG structural integrity and stability requirements met", scope := "floating platforms", refs := [⟨UsLaw.Cfr.T30.«s250.910», "", none⟩], quote := "you must ensure that the requirements" },
        { kind := .duty, who := "platform operator", what := "include specified documentation abstracts and summaries in plan", refs := [⟨UsLaw.Cfr.T30.«s250.910», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.912», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.912», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.912», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.905», "", none⟩], quote := "Your design verification plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "b", some 4⟩, rules := [{ kind := .duty, who := "platform operator", what := "obtain Regional Supervisor approval of fabrication verification plan", when := "before initiating related operations", refs := [⟨UsLaw.Cfr.T30.«s250.910», "", none⟩], quote := "The Regional Supervisor must approve your" },
        { kind := .duty, who := "platform operator", what := "include specified drawings members and descriptions in plan", refs := [⟨UsLaw.Cfr.T30.«s250.910», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.912», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.912», "b/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.912», "b/3", some 7⟩], quote := "Your fabrication verification plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "b/3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "b/3/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "c", some 15⟩, rules := [{ kind := .duty, who := "platform operator", what := "obtain Regional Supervisor approval of installation verification plan", when := "before initiating related operations", refs := [⟨UsLaw.Cfr.T30.«s250.910», "", none⟩], quote := "The Regional Supervisor must approve your installation" },
        { kind := .duty, who := "platform operator", what := "include specified description contingencies actions criteria in plan", refs := [⟨UsLaw.Cfr.T30.«s250.910», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.912», "c/1", some 16⟩, ⟨UsLaw.Cfr.T30.«s250.912», "c/2", some 17⟩, ⟨UsLaw.Cfr.T30.«s250.912», "c/3", some 18⟩, ⟨UsLaw.Cfr.T30.«s250.912», "c/4", some 19⟩], quote := "Your installation verification plan must include:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.912», "d", some 20⟩, rules := [{ kind := .duty, who := "platform operator", what := "combine fabrication and installation verification plans", scope := "manmade islands or platforms fabricated in place", quote := "You must combine fabrication verification and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s250_913 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.913», "a", some 0⟩, rules := [{ kind := .duty, who := "platform operator", what := "resubmit verification plan for approval upon specified changes", refs := [⟨UsLaw.Cfr.T30.«s250.913», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.913», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.913», "a/3", some 3⟩], quote := "You must resubmit any design verification," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.913», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.913», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.913», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.913», "b", some 4⟩, rules := [{ kind := .permission, who := "platform operator", what := "resubmit only affected part of verification plan", cond := ["only part of plan is affected"], refs := [⟨UsLaw.Cfr.T30.«s250.913», "a", some 0⟩], quote := "you can resubmit only the affected" },
        { kind := .exemption, who := "platform operator", what := "resubmit summary of technical details", exc := ["changes made in technical details"], quote := "You do not have to resubmit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_914 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.914», "a", some 0⟩, rules := [{ kind := .duty, who := "platform operator", what := "nominate CVA for approval in verification plan", quote := "you must nominate a CVA for" },
        { kind := .duty, who := "platform operator", what := "specify verification phase or combination in CVA nomination", quote := "You must specify whether the nomination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.914», "b", some 1⟩, rules := [{ kind := .duty, who := "platform operator", what := "submit document list and qualification statement for CVA", refs := [⟨UsLaw.Cfr.T30.«s250.914», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.914», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.914», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.914», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.914», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.914», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.914», "b/7", some 8⟩], quote := "you must submit a list of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.914», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.914», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.914», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.914», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.914», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.914», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.914», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_915 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.915», "a", some 0⟩, rules := [{ kind := .duty, who := "CVA", what := "conduct specified reviews according to regulations", refs := [⟨UsLaw.Cfr.T30.«s250.916», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.917», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.918», "", none⟩], quote := "The CVA must conduct specified reviews" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.915», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CVA", what := "function in capacity creating conflict or appearance thereof", quote := "must not function in any capacity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.915», "c", some 2⟩, rules := [{ kind := .duty, who := "CVA", what := "consider applicable documents alternative standards and subpart requirements", refs := [⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "b", some 28⟩], quote := "The CVA must consider the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.915», "d", some 3⟩, rules := [{ kind := .duty, who := "CVA", what := "provide immediate reports of incidents affecting platform", quote := "is directly responsible for providing immediate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_916 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.916», "a", some 0⟩, rules := [{ kind := .duty, who := "CVA", what := "use good engineering judgment in design assessment", quote := "The CVA must use good engineering" },
        { kind := .duty, who := "CVA", what := "ensure platform designed for appropriate environmental/functional loads", quote := "The CVA must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.916», "b", some 1⟩, rules := [{ kind := .duty, who := "CVA", what := "conduct independent assessment or ensure USCG requirements met", quote := "Primary duties of the CVA during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.916», "c", some 2⟩, rules := [{ kind := .duty, who := "CVA", what := "submit interim reports and final report under schedule", refs := [⟨UsLaw.Cfr.T30.«s250.911», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.916», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.916», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.916», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.916», "c/4", some 6⟩], quote := "The CVA must submit interim reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.916», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.916», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.916», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.916», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_917 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.917», "a", some 0⟩, rules := [{ kind := .duty, who := "CVA", what := "use good engineering judgment in fabrication assessment", quote := "The CVA must use good engineering" },
        { kind := .duty, who := "CVA", what := "monitor fabrication to ensure compliance with plan", quote := "The CVA must monitor the fabrication" },
        { kind := .duty, who := "CVA", what := "inform operator if fabrication procedures change", quote := "the CVA must inform you." },
        { kind := .duty, who := "CVA", what := "inform Regional Supervisor if operator accepts modifications", cond := ["operator accepts the modifications"], quote := "then the CVA must so inform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.917», "b", some 1⟩, rules := [{ kind := .duty, who := "CVA", what := "conduct periodic inspections or ensure USCG compliance", quote := "Primary duties of the CVA during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.917», "c", some 2⟩, rules := [{ kind := .duty, who := "CVA", what := "submit interim reports and final report under schedule", refs := [⟨UsLaw.Cfr.T30.«s250.911», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.917», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.917», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.917», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.917», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.917», "c/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.917», "c/6", some 8⟩], quote := "The CVA must submit interim reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.917», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.917», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.917», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.917», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.917», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.917», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_918 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.918», "a", some 0⟩, rules := [{ kind := .duty, who := "CVA", what := "use good engineering judgment in installation assessment", quote := "The CVA must use good engineering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.918», "b", some 1⟩, rules := [{ kind := .duty, who := "CVA", what := "verify, witness, survey, and spot-check installation operations", refs := [⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "b", some 28⟩, ⟨UsLaw.Cfr.T30.«s250.903», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.906», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.908», "", none⟩], quote := "Primary duties of the CVA during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.918», "c", some 2⟩, rules := [{ kind := .duty, who := "CVA", what := "submit interim reports and final report under schedule", refs := [⟨UsLaw.Cfr.T30.«s250.911», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.918», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.918», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.918», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.918», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.918», "c/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.918», "c/6", some 8⟩], quote := "The CVA must submit interim reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.918», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.918», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.918», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.918», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.918», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.918», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_919 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.919», "a", some 0⟩, rules := [{ kind := .duty, who := "platform operator", what := "submit comprehensive in-service inspection report annually", when := "by November 1", refs := [⟨UsLaw.Cfr.T30.«s250.919», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.919», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.919», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.919», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.919», "a/5", some 5⟩], quote := "You must submit a comprehensive in-service" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.919», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.919», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.919», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.919», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.919», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.919», "b", some 6⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require initial structural damage report and updates", cond := ["structures exposed to a natural occurrence"], refs := [⟨UsLaw.Cfr.T30.«s250.919», "b/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.919», "b/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.919», "b/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "the Regional Supervisor may require you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.919», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.919», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.919», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.919», "c", some 10⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require submission of inspection results damage assessment remediation", refs := [⟨UsLaw.Cfr.T30.«s250.919», "b/2", some 8⟩], quote := "The Regional Supervisor may also require" },
        { kind := .duty, who := "platform operator", what := "obtain BSEE approval before making major damage repairs", exc := ["meeting requirements of § 250.900(c)"], refs := [⟨UsLaw.Cfr.T30.«s250.905», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.900», "c", some 2⟩], quote := "you must obtain approval from BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.919», "d", some 11⟩, rules := [{ kind := .duty, who := "platform operator", what := "perform in-service inspection according to API 2SIM Table 3", refs := [⟨UsLaw.Cfr.T30.«s250.920», "", none⟩], quote := "You must perform an in-service inspection" },
        { kind := .exemption, who := "platform operator", what := "comply with Section 6.5.2.2 of API 2SIM", quote := "You are not required to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_920 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.920», "a", some 0⟩, rules := [{ kind := .duty, who := "platform operator", what := "document all wells, equipment, and pipelines on platform", cond := ["intending to use L-2 or L-3 category"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "You must document all wells, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.920», "b", some 1⟩, rules := [{ kind := .duty, who := "platform operator", what := "perform analysis check upon specified operational or structural changes", quote := "You must perform an analysis check" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.920», "c", some 2⟩, rules := [{ kind := .duty, who := "platform operator", what := "initiate mitigation actions for platforms failing API 2SIM assessment", quote := "You must initiate mitigation actions for" },
        { kind := .duty, who := "platform operator", what := "submit mitigation action applications to Regional Supervisor for approval", when := "before conducting work", quote := "You must submit applications for your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.920», "d", some 3⟩, rules := [{ kind := .power, who := "BSEE", what := "require platform design basis check", cond := ["API 2SIM loading criteria inapplicable"], quote := "The BSEE may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.920», "e", some 4⟩, rules := [{ kind := .duty, who := "platform operator", what := "submit complete platform list and supporting assessment category data", when := "every 5 years or as directed", quote := "You must submit subsequent complete lists" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.920», "f", some 5⟩, rules := [{ kind := .effect, who := "API Recommended Practice 2SIM", what := "use limited to existing fixed structures serving original purpose", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "The use of API Recommended Practice" },
        { kind := .duty, who := "platform operator", what := "obtain approval from Regional Supervisor for purpose change", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "You must obtain approval from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_921 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.921», "a", some 0⟩, rules := [{ kind := .duty, who := "platform operator", what := "ensure § 250.908 critical element safety factors met", cond := ["required to analyze cumulative fatigue"], refs := [⟨UsLaw.Cfr.T30.«s250.908», "", none⟩], quote := "you must ensure that the safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.921», "b", some 1⟩, rules := [{ kind := .duty, who := "platform operator", what := "mitigate load, strengthen joint, or increase inspections", cond := ["calculated life fails § 250.908 criteria"], refs := [⟨UsLaw.Cfr.T30.«s250.908», "", none⟩], quote := "you must either mitigate the load," }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s250_871, c_s250_872, c_s250_873, c_s250_874, c_s250_875, c_s250_876, c_s250_880, c_s250_890, c_s250_891, c_s250_900, c_s250_901, c_s250_902, c_s250_903, c_s250_904, c_s250_905, c_s250_906, c_s250_907, c_s250_908, c_s250_909, c_s250_910, c_s250_911, c_s250_912, c_s250_913, c_s250_914, c_s250_915, c_s250_916, c_s250_917, c_s250_918, c_s250_919, c_s250_920, c_s250_921]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s250_871, c_s250_872, c_s250_873, c_s250_874, c_s250_875, c_s250_876, c_s250_880, c_s250_890, c_s250_891, c_s250_900, c_s250_901, c_s250_902, c_s250_903, c_s250_904, c_s250_905, c_s250_906, c_s250_907, c_s250_908, c_s250_909, c_s250_910, c_s250_911, c_s250_912, c_s250_913, c_s250_914, c_s250_915, c_s250_916, c_s250_917, c_s250_918, c_s250_919, c_s250_920, c_s250_921].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N48
