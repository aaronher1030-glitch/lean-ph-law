import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.A1
import UsLaw.Cfr.T40.A2
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T40.S54
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S59
import UsLaw.Cfr.T40.S60
import UsLaw.Cfr.T40.S61
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T40.S73

namespace UsLaw.Rules.Cfr.T40.N4
open UsLaw

noncomputable def c_p63_app_Table_4_to_Subpart_AA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-AA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-AA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish minimum inlet liquid flow and monitor continuously", cond := ["applicable parameter is influent liquid flow"], quote := "Minimum inlet liquid flow Continuous Every 15 minutes" },
        { kind := .duty, who := "owner or operator", what := "establish minimum influent liquid-to-gas ratio and monitor continuously", cond := ["applicable parameter is liquid and gas flow rate"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-AA-of-Part-63», "", none⟩], quote := "Minimum influent liquid-to-gas ratio a Continuous Every" },
        { kind := .duty, who := "owner or operator", what := "continuously monitor parameters used in regression model", cond := ["regression model selected to monitor liquid-to-gas ratio"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-AA-of-Part-63», "", none⟩], quote := "then you must also continuously monitor (i.e.," },
        { kind := .duty, who := "owner or operator", what := "establish pressure drop range and monitor continuously", cond := ["applicable parameter is pressure drop"], quote := "Pressure drop range Continuous Every 15 minutes" },
        { kind := .duty, who := "owner or operator", what := "establish minimum sorbent injection rate and monitor continuously", cond := ["applicable parameter is sorbent injection rate"], quote := "Minimum injection rate Continuous Every 15 minutes" },
        { kind := .duty, who := "owner or operator", what := "establish minimum carrier gas flow rate and monitor continuously", cond := ["applicable parameter is sorbent carrier gas flow"], quote := "Minimum carrier gas flow rate Continuous Every" },
        { kind := .duty, who := "owner or operator", what := "record fabric filter alarm start and stop date and time", cond := ["fabric filter used"], refs := [⟨UsLaw.Cfr.T40.«s63.605», "f/9", some 43⟩], quote := "Maximum alarm time is not established on" },
        { kind := .duty, who := "owner or operator", what := "establish secondary voltage range and monitor continuously", cond := ["applicable parameter is secondary voltage"], quote := "Secondary voltage range Continuous Every 15 minutes" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_BB_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-BB-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-BB-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "wet scrubber owner or operator", what := "establish minimum inlet liquid flow and monitor continuously", quote := "Minimum inlet liquid flow Continuous Every" },
        { kind := .duty, who := "wet scrubber owner or operator", what := "establish minimum liquid-to-gas ratio and monitor continuously", quote := "Minimum influent liquid-to-gas ratio a Continuous" },
        { kind := .duty, who := "wet scrubber owner or operator", what := "establish pressure drop range and monitor continuously", quote := "Pressure drop range Continuous Every 15" },
        { kind := .duty, who := "sorbent injection owner or operator", what := "establish minimum injection rate and monitor continuously", quote := "Minimum injection rate Continuous Every 15" },
        { kind := .duty, who := "sorbent injection owner or operator", what := "establish minimum carrier gas flow and monitor continuously", quote := "Minimum carrier gas flow rate Continuous" },
        { kind := .duty, who := "fabric filter owner or operator", what := "monitor and record alarm date and time continuously", refs := [⟨UsLaw.Cfr.T40.«s63.605», "f/9", some 43⟩], quote := "Maximum alarm time is not established" },
        { kind := .duty, who := "wet electrostatic precipitator owner or operator", what := "establish secondary voltage range and monitor continuously", quote := "Secondary voltage range Continuous Every 15" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_CCCC_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-CCCC-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-CCCC-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "demonstrate continuous compliance under applicable compliance option per Table 1", refs := [⟨UsLaw.Cfr.T40.«s63.2181», "b/3", some 13⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCCC-of-Part-63», "", none⟩], quote := "You must demonstrate continuous compliance by" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_DD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-DD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-DD-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "tanks at existing affected sources", what := "assign tank control level based on capacity and vapor pressure", scope := "/us/cfr/t40/p63/s685/b/1/ii", quote := "Tank design capacity (cubic meters) Maximum HAP" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "select sampling port location and traverse ports", scope := "each process unit subject to table 1A-1E", quote := "select sampling port's location and the" },
        { kind := .procedure, who := "owner or operator", what := "determine velocity and volumetric flow rate", scope := "each process unit subject to table 1A-1E", quote := "determine velocity and volumetric flow rate" },
        { kind := .procedure, who := "owner or operator", what := "conduct gas molecular weight analysis", scope := "each process unit subject to table 1A-1E", quote := "conduct gas molecular weight analysis EPA" },
        { kind := .permission, who := "owner or operator", what := "use ANSI/ASME PTC 19-10-1981 Part 10", cond := ["manual procedures only", "not instrumental procedures"], scope := "alternative to EPA Method 3B", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "you may use ANSI/ASME PTC 19-10-1981" },
        { kind := .procedure, who := "owner or operator", what := "measure moisture content of stack gas", scope := "each process unit subject to table 1A-1E", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "measure moisture content of the stack" },
        { kind := .procedure, who := "owner or operator", what := "measure emissions of total HAP as THC", scope := "process unit subject to table 1B total HAP THC option", quote := "measure emissions of total HAP as THC" },
        { kind := .permission, who := "owner or operator", what := "measure methane emissions and subtract from total HAP", scope := "table 1B total HAP as THC option", quote := "You may measure emissions of methane" },
        { kind := .procedure, who := "owner or operator", what := "measure emissions of total HAP", scope := "each process unit subject to table 1A", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "measure emissions of total HAP (as defined" },
        { kind := .procedure, who := "owner or operator", what := "measure emissions of methanol", scope := "process unit subject to table 1B methanol option", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "measure emissions of methanol EPA Method" },
        { kind := .procedure, who := "owner or operator", what := "measure emissions of formaldehyde", scope := "process unit subject to table 1B formaldehyde option", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "measure emissions of formaldehyde EPA Method" },
        { kind := .duty, who := "owner or operator", what := "meet enclosure design specifications or determine percent capture efficiency", scope := "reconstituted press or cooler subject to table 1B", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "meet the design specifications included in" },
        { kind := .permission, who := "owner or operator", what := "use tracer gas method in appendix A", scope := "alternative to EPA Methods 204/204A-F", quote := "you may use the tracer gas method" },
        { kind := .duty, who := "owner or operator", what := "determine percent capture efficiency using TTE or tracer gas", scope := "reconstituted press or cooler subject to table 1A", quote := "determine the percent capture efficiency A" },
        { kind := .duty, who := "owner or operator", what := "establish site-specific operating requirements in table 2", scope := "process units subject to tables 1A and 1B", quote := "establish the site-specific operating requirements" },
        { kind := .procedure, who := "owner or operator", what := "measure emissions of total HAP treating nondetect data", scope := "process unit subject to table 1C", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "g/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "Each process unit subject to total HAP" },
        { kind := .procedure, who := "owner or operator", what := "measure emissions of MDI collecting minimum 1 dscm", amt := "1 dscm", scope := "process unit subject to table 1C MDI limit", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "g/3", some 14⟩], quote := "measure emissions of MDI EPA Method" },
        { kind := .procedure, who := "owner or operator", what := "measure PM emissions collecting minimum 2 dscm", amt := "2 dscm", scope := "process unit subject to table 1D or 1E PM metals limit", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "g/3", some 14⟩], quote := "measure emissions of PM EPA Method" },
        { kind := .procedure, who := "owner or operator", what := "measure mercury emissions collecting minimum 2 dscm for Method 29", amt := "2 dscm", scope := "process unit subject to table 1D or 1E mercury limit", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "g/3", some 14⟩], quote := "measure emissions of mercury EPA Method" },
        { kind := .procedure, who := "owner or operator", what := "measure HCl emissions collecting minimum 2 dscm", amt := "2 dscm", scope := "process unit subject to table 1D or 1E HCl limit", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "g/3", some 14⟩], quote := "measure emissions of HCl EPA Method" },
        { kind := .procedure, who := "owner or operator", what := "measure PAH emissions collecting minimum 3 dscm", amt := "3 dscm", scope := "table 1D/1E PAH limit or softwood veneer dryer", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "g/3", some 14⟩], quote := "measure emissions of PAH EPA Method" },
        { kind := .procedure, who := "owner or operator", what := "observe opacity using Method 9 during PM performance test", scope := "dry-controlled unit subject to table 1D/1E PM limit", quote := "observe opacity Method 9 of appendix" },
        { kind := .procedure, who := "owner or operator", what := "measure dioxin and furan emissions collecting minimum 3 dscm", amt := "3 dscm", scope := "rotary dryer subject to dioxin/furan TEQ limit", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2240», "d/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "g/3", some 14⟩], quote := "Measure emissions of dioxins and furans" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "elect to comply with work practice standards", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "", none⟩], quote := "may elect to comply with one" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_F_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-F-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-F-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "listed organic HAPs", what := "subject to cooling tower monitoring requirements in § 63.104", refs := [⟨UsLaw.Cfr.T40.«s63.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable emission limit in the table", refs := [⟨UsLaw.Cfr.T40.«s63.2470», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2450», "e/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.982», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2445», "i", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.2550», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2445», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2450», "e/5", some 37⟩, ⟨UsLaw.Cfr.T40.«s63.101», "", none⟩], quote := "you must meet each emission limit in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "Table 4 to Subpart G of Part 63", what := "no longer apply", refs := [⟨UsLaw.Cfr.T40.«s63.113», "a/4", some 12⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_GGG_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-GGG-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-GGG-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor control devices at parameters and frequencies listed", scope := "subpart GGG", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_H_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-H-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-H-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "general provisions", what := "apply to subpart H as specified", quote := "provisions applicable to subpart H" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_IIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-IIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-IIII-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use Table 4 mass fraction values for solvent blends", cond := ["lacking test data or manufacturer formulation data"], quote := "You may use the mass fraction values" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_JJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-JJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-JJ-of-Part-63», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use listed pollutants in cleaning or washoff solvents", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_JJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-JJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-JJJ-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "Group 1 storage vessel", what := "storage vessels at new affected sources meeting capacity and vapor pressure thresholds", scope := "new affected sources", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_KKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-KKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-KKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with applicable operating limits in table", cond := ["required to comply with operating limits"], refs := [⟨UsLaw.Cfr.T40.«s63.3492», "", none⟩], quote := "you must comply with the applicable operating limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_LL_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-LL-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-LL-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "limits anode bake furnace emissions for averaging per table", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_MMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-MMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-MMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet control requirements for equipment meeting § 63.1362(k)", refs := [⟨UsLaw.Cfr.T40.«s63.1362», "k", some 114⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_O_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-O-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-O-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable standards for Group 1 room air emissions", refs := [⟨UsLaw.Cfr.T40.«s63.362», "f", some 5⟩], quote := "must meet the applicable standard in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_OOO_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-OOO-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-OOO-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "establish operating parameter levels for control devices", quote := "Parameters to be monitored Established operatingparameter(s)" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_PPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-PPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-PPP-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "CAS No.", what := "Chemical Abstracts Service Registry Number", quote := "CAS No. = Chemical Abstracts Service Registry Number." }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_QQQ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-QQQ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-QQQ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve compliance with specified subpart requirements by table compliance dates", scope := "/us/cfr/t40/p63/subp-QQQ", quote := "Then the owner or operator must" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_U_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-U-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-U-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "Group 1 storage vessel at new sources", what := "storage vessel meeting capacity and vapor pressure thresholds in Table 4", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "meet each applicable requirement in Table 4", refs := [⟨UsLaw.Cfr.T40.«s63.1564», "b/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.1571», "a/5", some 5⟩], quote := "you shall meet each requirement in the following" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_40_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-40-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-40-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable monitoring system requirement in Table 40", refs := [⟨UsLaw.Cfr.T40.«s63.1572», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.1572», "b/1", some 6⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_41_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-41-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-41-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each continuous parameter monitoring system requirement", refs := [⟨UsLaw.Cfr.T40.«s63.1572», "c/1", some 10⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_42_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-42-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-42-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide additional information for initial compliance notification", refs := [⟨UsLaw.Cfr.T40.«s63.1574», "d", some 8⟩], quote := "you shall provide this additional information" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_43_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-43-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-43-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit compliance and performance reports per table", refs := [⟨UsLaw.Cfr.T40.«s63.1575», "a", some 0⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_44_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-44-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-44-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with general provisions applicable under table", refs := [⟨UsLaw.Cfr.T40.«s63.1577», "", none⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_AA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-AA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-AA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet accuracy and calibration requirements for temperature CPMS", cond := ["monitoring temperature"], quote := "±1 percent over the normal range of" },
        { kind := .duty, who := "owner or operator", what := "meet accuracy and calibration requirements for flow rate CPMS", cond := ["monitoring flow rate"], quote := "±5 percent over the normal range of flow" },
        { kind := .duty, who := "owner or operator", what := "meet accuracy and calibration requirements for pressure CPMS", cond := ["monitoring pressure"], quote := "±5 percent over the normal range measured or 0.12 kilopascals" },
        { kind := .duty, who := "owner or operator", what := "meet accuracy and calibration requirements for sorbent injection CPMS", cond := ["monitoring sorbent injection rate"], quote := "±5 percent over the normal range measured Performance evaluation annually." },
        { kind := .duty, who := "owner or operator", what := "meet secondary voltage accuracy requirement of plus or minus 1kV", cond := ["monitoring secondary voltage"], amt := "±1 kV", quote := "Secondary voltage ±1kV" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_BB_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-BB-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-BB-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet accuracy and calibration requirements for CPMS", scope := "Subpart BB", quote := "Your accuracy requirements are" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_CCCC_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-CCCC-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-CCCC-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit compliance, performance test, and performance evaluation reports", refs := [⟨UsLaw.Cfr.T40.«s63.2181», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "a/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.2163», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.7», "g", some 86⟩, ⟨UsLaw.Cfr.T40.«s63.8», "e/3", some 47⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_DD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-DD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-DD-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "tanks at new affected sources", what := "assign tank control level based on capacity and vapor pressure", scope := "/us/cfr/t40/p63/s685/b/2", quote := "Tank design capacity (cubic meters) Maximum HAP" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "demonstrates initial compliance with table 1A production-based options", cond := ["average 3-hour HAP complies", "records table 2 operating requirements"], amt := "3-hour", scope := "process unit listed in table 1A", quote := "Meet the production-based compliance options" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance with 90 percent total HAP reduction", cond := ["3-hour HAP reduced 90 percent", "records table 2 operating requirements"], amt := "90 percent, 3-hour", scope := "process unit listed in table 1B", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "", none⟩], quote := "Reduce emissions of total HAP, measured" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance with 20 ppmvd total HAP limit", cond := ["average 3-hour HAP is at most 20 ppmvd", "records table 2 operating requirements"], amt := "20 ppmvd, 3-hour", scope := "process unit listed in table 1B", quote := "Limit emissions of total HAP, measured" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance with 90 percent methanol/formaldehyde reduction", cond := ["3-hour emissions reduced 90 percent", "records table 2 operating requirements"], amt := "90 percent, 3-hour", scope := "process unit listed in table 1B", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "", none⟩], quote := "Reduce methanol or formaldehyde emissions by" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance with 1 ppmvd methanol/formaldehyde limit", cond := ["average 3-hour emissions at most 1 ppmvd", "capture device PTE or 95 percent capture"], amt := "1 ppmvd, 3-hour", scope := "process unit listed in table 1B", quote := "Limit methanol or formaldehyde emissions to" },
        { kind := .duty, who := "owner or operator", what := "submit results of capture efficiency verification with Notification of Compliance Status", scope := "reconstituted press or cooler subject to table 1A/1B", quote := "You submit the results of capture" },
        { kind := .duty, who := "owner or operator", what := "submit documentation showing exhausts enter flame zone of combustion unit", scope := "table 1B unit routed to combustion unit", quote := "You submit with your Notification of Compliance Status documentation showing that the process exhausts controlled enter into the flame" },
        { kind := .duty, who := "owner or operator", what := "submit plan addressing containment or destruction of wastewater organic HAP", scope := "table 1B unit using wet control device", quote := "You submit with your Notification of Compliance Status your plan to address how organic" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance with table 1C total HAP options", cond := ["average 3-hour HAP complies", "records table 2 operating requirements"], amt := "3-hour", scope := "process unit listed in table 1C", quote := "Total HAP compliance options in table" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance with table 1C MDI options", cond := ["average 3-hour HAP complies", "records table 2 operating requirements"], amt := "3-hour", scope := "process unit listed in table 1C", quote := "MDI compliance options in table 1C" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance with table 1D/1E or dioxin/furan options", cond := ["average 3-hour emissions comply", "records table 2 operating requirements"], amt := "3-hour", scope := "direct wood-fired PCWP dryer", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2240», "d/4", some 7⟩], quote := "PM (HAP metal), Hg, HCl," },
        { kind := .duty, who := "owner or operator", what := "identify mixed PCWP stream and submit documentation of compliance", when := "on or before 30th day after July 6, 2026", scope := "mixed PCWP process stream", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "You identify the mixed PCWP process" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected sources", what := "comply with performance test and design evaluation requirements", refs := [⟨UsLaw.Cfr.T40.«s63.2354», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2362», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable emission limit and work practice standard", refs := [⟨UsLaw.Cfr.T40.«s63.2475», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2450», "e/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.982», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2445», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2450», "e/5", some 37⟩, ⟨UsLaw.Cfr.T40.«s63.101», "", none⟩], quote := "you must meet each emission limit and work practice standard" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "storage vessel capacity and vapor pressure criterion", what := "no longer apply to sources", cond := ["source defined in § 63.101", "75 <= capacity < 151", "vapor pressure >= 13.1"], when := "compliance dates in § 63.100(k)(10)", refs := [⟨UsLaw.Cfr.T40.«s63.100», "k/10", some 143⟩, ⟨UsLaw.Cfr.T40.«s63.101», "", none⟩], quote := "these vessel capacity and vapor pressure criterion no longer apply" },
        { kind := .effect, who := "storage vessel capacity and vapor pressure criterion", what := "apply to sources", cond := ["source defined in § 63.101", "38 <= capacity < 151", "vapor pressure >= 6.9"], when := "compliance dates in § 63.100(k)(10)", refs := [⟨UsLaw.Cfr.T40.«s63.100», "k/10", some 143⟩, ⟨UsLaw.Cfr.T40.«s63.101», "", none⟩], quote := "these vessel capacity and vapor pressure criterion apply" },
        { kind := .definition, who := "Vapor pressure", what := "maximum true vapor pressure of total organic HAP at storage temperature", quote := "Maximum true vapor pressure of total organic HAP" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_GGG_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-GGG-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-GGG-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with control requirements for equipment items", scope := "subpart GGG", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_IIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-IIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-IIII-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "count listed HAP toward total organic HAP content", cond := ["present at 0.1 percent or more by mass"], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_JJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-JJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-JJ-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "VHAP of Potential Concern Identified by Industry", what := "listed pollutants and associated de minimis levels", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_JJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-JJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-JJJ-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "Group 1 storage vessel", what := "storage vessels at new sources producing listed thermoplastics meeting criteria", scope := "new affected sources", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_KKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-KKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-KKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with General Provisions requirements in table", quote := "You must comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_O_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-O-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-O-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable standards for Group 2 room air emissions", refs := [⟨UsLaw.Cfr.T40.«s63.362», "g", some 6⟩], quote := "must meet the applicable standard in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_OOO_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-OOO-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-OOO-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports required by subpart OOO", refs := [⟨UsLaw.Cfr.T40.«s63.1417», "", none⟩], quote := "Description of report Due date" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_PPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-PPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-PPP-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "comply with batch process vent monitoring, recordkeeping, and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s63.1425», "g", some 48⟩, ⟨UsLaw.Cfr.T40.«s63.1426», "g", some 106⟩, ⟨UsLaw.Cfr.T40.«s63.1429», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1439», "", none⟩], quote := "Recordkeeping and reporting requirements for monitored parameters" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_U_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-U-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-U-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "organic HAP", what := "identified as emitted from specified elastomer product subcategories", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "meet each applicable requirement in Table 5", refs := [⟨UsLaw.Cfr.T40.«s63.1564», "b/5", some 23⟩], quote := "you shall meet each requirement in the following" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_CCCC_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-CCCC-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-CCCC-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "General Provisions applicability to subpart CCCC is determined as specified", quote := "Applicable to subpart CCCC?" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for dry rotary dryer", cond := ["meets work practice", "submits signed statement", "records inlet moisture and temperature"], amt := "<= 30 percent, <= 600 °F", scope := "dry rotary dryer", refs := [⟨UsLaw.Cfr.T40.«s63.2263», "", none⟩], quote := "Process furnish with an inlet moisture" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for hardwood veneer dryer", cond := ["meets work practice", "submits signed statement", "records softwood percentage"], amt := "< 30 volume percent", scope := "hardwood veneer dryer", refs := [⟨UsLaw.Cfr.T40.«s63.2264», "", none⟩], quote := "Process less than 30 volume percent" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for softwood veneer dryer", cond := ["meets work practice", "submits copy of fugitive emissions minimization plan"], scope := "softwood veneer dryer", refs := [⟨UsLaw.Cfr.T40.«s63.2265», "", none⟩], quote := "Minimize fugitive emissions from the dryer" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for veneer redryers", cond := ["meets work practice", "submits signed statement", "records inlet moisture"], amt := "<= 25 percent", scope := "veneer redryers", refs := [⟨UsLaw.Cfr.T40.«s63.2266», "", none⟩], quote := "Process veneer with an inlet moisture" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for Group 1 miscellaneous coating operations", cond := ["meets work practice", "submits signed statement", "records non-HAP coating use"], scope := "Group 1 miscellaneous coating operations", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "Use non-HAP coatings as defined" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for safety-related shutdown", cond := ["meets work practice", "maintains shutdown procedure records for inspection"], when := "on and after August 13, 2021", scope := "process units and control systems undergoing shutdown", quote := "Follow documented site-specific procedures to ensure" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for pressurized refiners startup/shutdown", cond := ["meets work practice", "maintains procedure records for inspection"], when := "on and after August 13, 2021", scope := "pressurized refiners undergoing startup or shutdown", quote := "Route exhaust gases from the pressurized" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for direct-fired softwood veneer dryers startup/shutdown", cond := ["meets work practice", "maintains procedure records for inspection"], when := "on and after August 13, 2021", scope := "direct-fired softwood veneer dryers undergoing startup/shutdown", refs := [⟨UsLaw.Cfr.T40.«s63.2250», "d", some 3⟩], quote := "Cease feeding green veneer into the" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for combustion unit tune-up and bypass stack", cond := ["submits burner tune-up documentation", "identifies bypass continuous monitoring method"], when := "on and after July 6, 2029", scope := "PCWP dryers, lumber kilns, bypass stacks", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "d", some 3⟩], quote := "Conduct an annual tune-up of combustion" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for lumber kilns over-drying minimization", cond := ["submits O&M plan and work practice option description"], when := "on and after July 6, 2029", scope := "lumber kilns", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.2250», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2253», "b", some 7⟩], quote := "Minimize lumber over-drying to reduce HAP" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for stand-alone digesters", cond := ["meets work practice", "submits signed statement of operation according to work practice"], when := "on and after July 6, 2029", scope := "stand-alone digesters", quote := "Use clean steam for injection into" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for fiber washers", cond := ["meets work practice", "submits signed statement of operation according to work practice"], when := "on and after July 6, 2029", scope := "fiber washers", quote := "Process fiber without addition of HAP-containing" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for log vats", cond := ["meets work practice", "submits signed statement with target temperature record"], when := "on and after July 6, 2029", amt := "<= 212 °F", scope := "log vats", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "f", some 19⟩], quote := "Operate the log vat with a" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for resinated material handling units", cond := ["meets work practice", "submits signed statement on resins and wood material"], when := "on and after July 6, 2029", scope := "RMH process units", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "g", some 20⟩], quote := "Work practice requirements specified in § 63.2241(g)" },
        { kind := .duty, who := "owner or operator", what := "comply with items (6) through (8) work practices", when := "August 13, 2020, or startup, whichever later", scope := "new or reconstructed sources after September 6, 2019", quote := "New or reconstructed affected sources that commenced construction or reconstruction after September 6, 2019" },
        { kind := .duty, who := "owner or operator", what := "comply with items (9) through (14) work practices", when := "July 6, 2026, or startup, whichever later", scope := "new or reconstructed sources after May 18, 2023", quote := "New or reconstructed affected sources that commenced construction or reconstruction after May 18, 2023" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected sources", what := "show initial compliance with emission limits", refs := [⟨UsLaw.Cfr.T40.«s63.2370», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2382», "b", some 1⟩], quote := "you must show initial compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable equipment leak requirement in the table", refs := [⟨UsLaw.Cfr.T40.«s63.2480», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2550», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2445», "i", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.2493», "d", some 53⟩, ⟨UsLaw.Cfr.T40.«s63.2493», "e", some 69⟩], quote := "you must meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "storage vessel capacity and vapor pressure criterion", what := "no longer apply to sources", cond := ["source defined in § 63.101", "38 <= capacity < 151", "vapor pressure >= 13.1"], when := "compliance dates in § 63.100(k)(10)", refs := [⟨UsLaw.Cfr.T40.«s63.100», "k/10", some 143⟩, ⟨UsLaw.Cfr.T40.«s63.101», "", none⟩], quote := "these vessel capacity and vapor pressure criterion no longer apply" },
        { kind := .effect, who := "storage vessel capacity and vapor pressure criterion", what := "apply to sources", cond := ["source defined in § 63.101", "38 <= capacity < 151", "vapor pressure >= 6.9"], when := "compliance dates in § 63.100(k)(10)", refs := [⟨UsLaw.Cfr.T40.«s63.100», "k/10", some 143⟩, ⟨UsLaw.Cfr.T40.«s63.101», "", none⟩], quote := "these vessel capacity and vapor pressure criterion apply" },
        { kind := .definition, who := "Vapor pressure", what := "maximum true vapor pressure of total organic HAP at storage temperature", quote := "Maximum true vapor pressure of total organic HAP" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_GGG_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-GGG-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-GGG-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with wastewater tank control requirements by capacity and pressure", scope := "subpart GGG", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_JJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-JJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-JJ-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "VHAP of Potential Concern", what := "listed pollutants and EPA de minimis levels", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_JJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-JJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-JJJ-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "known organic HAP emitted from thermoplastic products are identified by table", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_O_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-O-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-O-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "General Provisions applicability to subpart O is as tabulated", refs := [⟨UsLaw.Cfr.T40.«s63.360», "", none⟩], quote := "parts of the General Provisions that apply" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_OOO_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-OOO-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-OOO-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "apply total resource effectiveness coefficients", quote := "Values of coefficients A B C" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_PPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-PPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-PPP-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "follow monitoring, recordkeeping, and reporting requirements", scope := "/us/cfr/t40/p63/app-Table-6-to-Subpart-PPP-of-Part-63", quote := "Control technique Parameter to be monitored" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_U_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-U-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-U-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "monitor, record, and report parameters for batch front-end process vents", refs := [⟨UsLaw.Cfr.T40.«s63.487», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.489», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.491», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.506», "", none⟩], quote := "Control/recovery device Parameter to be monitored" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "you", what := "meet each applicable requirement in Table 6", refs := [⟨UsLaw.Cfr.T40.«s63.1564», "c/1", some 27⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_CCCC_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-CCCC-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-CCCC-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission limitations using specified option per source timeline", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCCC-of-Part-63», "", none⟩], quote := "You must comply with the emission" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously demonstrate compliance via parameter monitoring, testing, or maintenance", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "", none⟩], quote := "You must demonstrate continuous compliance by" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable wastewater and liquid stream requirement", refs := [⟨UsLaw.Cfr.T40.«s63.2485», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.132», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.148», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.149», "", none⟩], quote := "you must meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record each outlet HAP or TOC concentration", cond := ["subject to requirements in § 63.127(b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s63.127», "b/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.127», "b/4/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.127», "b/4/iii", some 19⟩], quote := "the owner or operator must record each outlet" },
        { kind := .duty, who := "owner or operator", what := "record date and time adsorbent was last replaced", cond := ["subject to requirements in § 63.127(b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s63.127», "b/4", some 16⟩], quote := "must record date and time the adsorbent was" },
        { kind := .duty, who := "owner or operator", what := "record breakthrough limit and bed life", cond := ["subject to requirements in § 63.127(b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s63.127», "b/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.127», "b/4/i", some 17⟩], quote := "Record breakthrough limit and bed life established according" },
        { kind := .duty, who := "owner or operator", what := "report date of each breakthrough instance without replacement", cond := ["subject to requirements in § 63.127(b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s63.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.127», "b/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.127», "b/4/iii/A", some 20⟩], quote := "Report the date of each instance when breakthrough" },
        { kind := .duty, who := "owner or operator", what := "record and report bypass parameters and mass emissions", when := "compliance dates specified in § 63.100(k)(10)", refs := [⟨UsLaw.Cfr.T40.«s63.100», "k/10", some 143⟩, ⟨UsLaw.Cfr.T40.«s63.101», "", none⟩], quote := "record and report the start date, start time," }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_GGG_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-GGG-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-GGG-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect and monitor waste management units as specified", scope := "subpart GGG", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_JJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-JJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-JJJ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor, record, and report parameters for group 1 batch vents as specified", refs := [⟨UsLaw.Cfr.T40.«s63.1326», "e/1", some 38⟩, ⟨UsLaw.Cfr.T40.«s63.1326», "e/2", some 41⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_PPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-PPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-PPP-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish monitoring levels for operating parameters", refs := [⟨UsLaw.Cfr.T40.«s63.1429», "d/1", some 30⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_U_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-U-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-U-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating parameter levels for continuous and batch front-end process vents", refs := [⟨UsLaw.Cfr.T40.«s63.489», "b/4/ii", some 11⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "you", what := "meet each applicable requirement in Table 7", refs := [⟨UsLaw.Cfr.T40.«s63.1564», "c/1", some 27⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_CCCC_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-CCCC-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-CCCC-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor VOC concentration according to the specified timeline", quote := "You must monitor VOC concentration by" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously demonstrate compliance with work practice requirements via specified procedures", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2250», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "", none⟩], quote := "You must demonstrate continuous compliance by" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected sources", what := "show continuous compliance with emission limits", refs := [⟨UsLaw.Cfr.T40.«s63.2378», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2390», "b", some 1⟩], quote := "you must show continuous compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "listed chemicals", what := "constitute partially soluble HAP in wastewater subject to management", refs := [⟨UsLaw.Cfr.T40.«s63.2485», "", none⟩], quote := "partially soluble HAP in wastewater that are subject to management" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "organic HAP list", what := "subject process units at new sources to wastewater provisions", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-G-of-Part-63», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_GGG_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-GGG-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-GGG-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "Fm", what := "fraction measured values for listed HAP compounds in wastewater", scope := "subpart GGG", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_JJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-JJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-JJJ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish required operating parameter levels for control devices on process vents", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_PPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-PPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-PPP-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit routine reports by specified due dates", scope := "/us/cfr/t40/p63/app-Table-8-to-Subpart-PPP-of-Part-63", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_U_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-U-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-U-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with back-end process compliance alternatives and monitoring", refs := [⟨UsLaw.Cfr.T40.«s63.495», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.495», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.496», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.505», "e", some 19⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "you", what := "meet each applicable emission limitation in Table 8", refs := [⟨UsLaw.Cfr.T40.«s63.1565», "a/1", some 1⟩], quote := "you shall meet each emission limitation in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_9_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit compliance reports, performance test reports, and CMS evaluations", refs := [⟨UsLaw.Cfr.T40.«s63.7», "g", some 86⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "", none⟩], quote := "You must submit a(n)" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_9_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "show continuous compliance with operating limits", refs := [⟨UsLaw.Cfr.T40.«s63.2378», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2390», "b", some 1⟩], quote := "you must show continuous compliance with the operating limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_9_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "listed chemicals", what := "constitute soluble HAP in wastewater subject to management", refs := [⟨UsLaw.Cfr.T40.«s63.2485», "", none⟩], quote := "soluble HAP in wastewater that are subject to management" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_9_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "organic HAP list and Fr values", what := "apply to wastewater provisions at new and existing sources", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_9_to_Subpart_GGG_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-GGG-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-GGG-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "default biorate", what := "default biorate K1 values for soluble HAP compounds", scope := "subpart GGG", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_9_to_Subpart_JJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-JJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-JJJ-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit routine reports required by subpart JJJ by specified due dates", refs := [⟨UsLaw.Cfr.T40.«s63.1335», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_9_to_Subpart_U_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-U-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-U-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit routine reports required by subpart U by specified due dates", refs := [⟨UsLaw.Cfr.T40.«s63.480», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.506», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_9_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "catalytic cracking unit owner or operator", what := "meet applicable operating limit in Table 9", refs := [⟨UsLaw.Cfr.T40.«s63.1565», "a/2", some 4⟩], quote := "you shall meet each operating limit in" },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "maintain daily average combustion zone temperature and oxygen concentration above limits", cond := ["thermal incinerator CPMS used", "unit not subject to CO NSPS"], refs := [⟨UsLaw.Cfr.T40.«s60.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.102a», "b/4", some 8⟩], quote := "Maintain the daily average combustion zone" },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "maintain daily average combustion zone temperature above limit", cond := ["boiler or process heater under 44 MW used", "unit not subject to CO NSPS"], refs := [⟨UsLaw.Cfr.T40.«s60.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.102a», "b/4", some 8⟩], quote := "Maintain the daily average combustion zone temperature above the limit established in" },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "ensure flare meets requirements of § 63.670", cond := ["flare used", "unit not subject to CO NSPS"], when := "on and after January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.102a», "b/4", some 8⟩], quote := "the flare must meet the requirements of § 63.670." },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "maintain flare pilot light and operate flare or meet § 63.670", cond := ["flare used", "unit not subject to CO NSPS"], when := "prior to January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.102a», "b/4", some 8⟩], quote := "Prior to January 30, 2019, the flare pilot light must" },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "meet startup, shutdown, or hot standby requirements in § 63.1565(a)(5)", when := "during startup, shutdown, or hot standby", refs := [⟨UsLaw.Cfr.T40.«s63.1565», "a/5", some 7⟩], quote := "Meet the requirements in § 63.1565(a)(5)." }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_MMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-MMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-MMMM-of-Part-63», "", none⟩, rules := [{ kind := .purpose, who := "magnet wire coating operations", what := "provide alternative capture and destruction efficiency procedures", quote := "1.1 These alternative procedures for capture" },
        { kind := .permission, who := "owner or operator", what := "make liquid and gas measurements simultaneously", quote := "1.8 The liquid and gas measurements" },
        { kind := .permission, who := "owner or operator", what := "perform representative testing of one machine", cond := ["approved"], quote := "1.9 Magnet wire facilities may have" },
        { kind := .duty, who := "owner or operator", what := "establish operating parameters for each tested machine", quote := "The operating parameters must be established" },
        { kind := .effect, who := "established operating parameters", what := "serve as operating parameters for untested machines", quote := "The operating parameters established for each" },
        { kind := .effect, who := "capture efficiency", what := "assumed to be 100 percent", cond := ["capture system is permanent total enclosure"], refs := [⟨UsLaw.Cfr.T40.«s63.3965», "a", some 0⟩], quote := "2.1 If the capture system is" },
        { kind := .duty, who := "owner or operator", what := "determine capture efficiency using specified protocol", exc := ["capture system is permanent total enclosure"], refs := [⟨UsLaw.Cfr.T40.«s63.3965», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.3965», "e", some 23⟩], quote := "2.2 If the capture system is" },
        { kind := .permission, who := "owner or operator", what := "use alternative monitoring described in 2.4-2.7", refs := [⟨UsLaw.Cfr.T40.«s63.3967», "f", some 22⟩], quote := "2.3 As an alternative to establishing" },
        { kind := .duty, who := "owner or operator", what := "equip magnet wire oven with interlock mechanism", quote := "2.4 Each magnet wire oven must" },
        { kind := .duty, who := "owner or operator", what := "equip magnet wire oven with activated alarm", quote := "2.5 Each magnet wire oven must" },
        { kind := .duty, who := "owner or operator", what := "include trigger temperature in plan and activate accordingly", cond := ["monitoring for over limit temperature conditions"], quote := "2.6 If the interlock in 2.4" },
        { kind := .duty, who := "owner or operator", what := "check oven with smoke stick or equivalent approach", when := "once every 6 months", quote := "2.7 Once every 6 months, each" },
        { kind := .duty, who := "owner or operator", what := "determine volatile weight fraction carbon content", quote := "3.1 Determine the weight fraction carbon" },
        { kind := .duty, who := "owner or operator", what := "distill sample and determine distillate carbon content", cond := ["using procedure in section 3.2"], refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "3.2 Following the procedures in Method" },
        { kind := .duty, who := "owner or operator", what := "analyze material and calculate weight fractions", cond := ["using procedure in section 3.3"], quote := "3.3 Analyze each coating, thinner, additive" },
        { kind := .duty, who := "owner or operator", what := "determine mass fraction of total volatile hydrocarbon", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "3.4 Determine the mass fraction of" },
        { kind := .duty, who := "owner or operator", what := "determine volume or mass of material used", quote := "3.5 Determine the volume (VOLi) or" },
        { kind := .duty, who := "owner or operator", what := "calculate total volatile hydrocarbon input using Equation 1", quote := "3.6 Calculate the total volatile hydrocarbon" },
        { kind := .permission, who := "owner or operator", what := "substitute direct MASSi for VOLi times Di", cond := ["mass measured directly"], quote := "3.7 If the mass, MASSi, of" },
        { kind := .duty, who := "owner or operator", what := "determine TVHC output using specified methods and procedure", refs := [⟨UsLaw.Cfr.T40.«s63.3966», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.3966», "d", some 12⟩], quote := "3.8 Determine the TVHC output (TVHCoutlet)" },
        { kind := .duty, who := "owner or operator", what := "determine control device efficiency using Equation 2", quote := "3.9 Determine the control device efficiency" },
        { kind := .effect, who := "control device efficiency", what := "average of three individual test run values", quote := "3.10 The efficiency of the control" },
        { kind := .permission, who := "owner or operator", what := "use monitoring described in sections 3.12 and 3.13", cond := ["equipped with catalytic oxidizers"], refs := [⟨UsLaw.Cfr.T40.«s63.3967», "b", some 3⟩], quote := "3.11 As an alternative to establishing" },
        { kind := .duty, who := "owner or operator", what := "monitor, record, and calculate average catalyst temperature", when := "at least once every 15 minutes", quote := "3.12 During the performance test, you" },
        { kind := .effect, who := "average catalyst temperature", what := "minimum operating limit for catalytic oxidizers", quote := "This is the minimum operating limit" },
        { kind := .duty, who := "owner or operator", what := "develop and implement inspection and maintenance plan", quote := "3.13 You must develop and implement" },
        { kind := .duty, who := "owner or operator", what := "conduct monthly external inspection and adjust equipment", when := "monthly", quote := "3.14 You must conduct a monthly" },
        { kind := .duty, who := "owner or operator", what := "conduct annual internal inspection and take required action", exc := ["internal catalysts inaccessible without oven disassembly"], when := "annually", quote := "3.15 You must conduct an annual" },
        { kind := .duty, who := "owner or operator", what := "sample catalyst bed and perform activity analysis", when := "within period in Table 1", quote := "3.16 You must take a sample" },
        { kind := .duty, who := "owner or operator", what := "determine stack concentration, efficiency, and calculate limit", when := "during performance test", refs := [⟨UsLaw.Cfr.T40.«s63.3966», "d", some 12⟩], quote := "3.17 During the performance test, you" },
        { kind := .duty, who := "owner or operator", what := "perform annual 10-minute test using Method 25A", when := "annually", quote := "3.18 For each magnet wire coating" },
        { kind := .effect, who := "average stack gas concentration exceeding limit", what := "deviation from operating limit for that oxidizer", quote := "If the average exhaust stack gas" },
        { kind := .duty, who := "owner or operator", what := "conduct new performance test and establish limits", cond := ["replacement catalyst not like or better quality"], exc := ["approved test results and limits available"], refs := [⟨UsLaw.Cfr.T40.«s63.3966», "", none⟩], quote := "3.19 If a catalyst bed is" },
        { kind := .exemption, who := "owner or operator", what := "new performance test to determine destruction efficiency", cond := ["replacement catalyst of like or better quality"], quote := "3.20 If a catalyst bed is" },
        { kind := .permission, who := "owner or operator", what := "continue using previously established operating limits", cond := ["replacement catalyst of like or better quality"], quote := "and you may continue to use" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_PPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-PPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-PPPP-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "determine weight volatile matter and weight solids of reactive adhesives", quote := "This method applies to the determination of weight" },
        { kind := .effect, who := "reactive adhesive", what := "definition reflects reactive conversion of at least 70 weight percent", quote := "At least 70 weight percent of the system" },
        { kind := .exemption, who := "cyanoacrylates", what := "exempt from Appendix A method", quote := "This method is not appropriate for cyanoacrylates." },
        { kind := .exemption, who := "one-part moisture cure urethane adhesives or silicone adhesives", what := "exempt from Appendix A method", quote := "This method is not appropriate for one-part" },
        { kind := .procedure, who := "testing personnel", what := "precondition and store apparatus in desiccator prior to use", quote := "Precondition the foil, film, or sheet for" },
        { kind := .procedure, who := "testing personnel", what := "run at least four specimens per test material at room temperature", quote := "At least four test specimens should be run" },
        { kind := .procedure, who := "testing personnel", what := "execute Procedure A steps to determine sandwich weights", quote := "Dispense a 10 to 15 gram specimen" },
        { kind := .procedure, who := "testing personnel", what := "execute Procedure B steps to determine specimen and sandwich weights", quote := "Place two pieces of aluminum foil" },
        { kind := .effect, who := "weight volatile matter content", what := "calculate volatile matter content and solids content under section 4", quote := "The total weight loss from curing and baking" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with initial certification and recertification procedures", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "shall comply with the initial certification and recertification" },
        { kind := .duty, who := "owner or operator", what := "meet applicable quality assurance requirements in section 5", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "shall meet the applicable quality assurance requirements" },
        { kind := .exemption, who := "owner or operator", what := "substitute for missing data from Hg monitoring systems", quote := "not required to substitute for missing data" },
        { kind := .effect, who := "unmeasured process operating hour", what := "counted as an hour of monitoring system downtime", quote := "is counted as an hour of monitoring system" },
        { kind := .duty, who := "owner or operator", what := "designate primary Hg CEMS or sorbent trap system", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "you must designate a primary Hg CEMS" },
        { kind := .duty, who := "owner or operator", what := "report hourly Hg concentration values using primary system", when := "system is able to provide quality-assured data", quote := "primary system must be used to report hourly" },
        { kind := .permission, who := "owner or operator", what := "install, operate, maintain, and calibrate backup monitoring systems", quote := "you may install, operate, maintain, and calibrate" },
        { kind := .duty, who := "owner or operator", what := "represent redundant backup system as unique in plan", quote := "must be represented as a unique monitoring system" },
        { kind := .duty, who := "owner or operator", what := "certify redundant backup system and meet ongoing QA requirements", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "must be certified according to the applicable provisions" },
        { kind := .duty, who := "owner or operator", what := "represent non-redundant backup system as unique in plan", quote := "non-redundant backup monitoring system must be represented" },
        { kind := .duty, who := "owner or operator", what := "complete primary certification tests for non-redundant CEMS", exc := ["7-day calibration error test"], quote := "must complete the same certification tests as the" },
        { kind := .prohibition, who := "owner or operator", what := "use non-redundant backup system over 720 hours per year", exc := ["RATA first performed and passed at location"], amt := "720 hours per year", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "may only be used for 720 hours" },
        { kind := .permission, who := "owner or operator", what := "temporarily install like-kind replacement analyzer", when := "primary Hg analyzer needs repair or maintenance", quote := "you may temporarily install a like-kind replacement" },
        { kind := .prohibition, who := "owner or operator", what := "use temporary like-kind analyzer over 720 hours per year", exc := ["RATA first performed and passed at location"], amt := "720 hours per year", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "may only be used for 720 hours per year" },
        { kind := .duty, who := "owner or operator", what := "represent like-kind analyzer as component with LK prefix", quote := "must be represented as a component of the" },
        { kind := .duty, who := "owner or operator", what := "follow routine day-to-day operation procedures under PS 12B", when := "non-redundant backup sorbent trap system brought into service", quote := "you must follow the procedures for routine day-to-day" },
        { kind := .duty, who := "owner or operator", what := "perform and pass calibration error test and linearity check", when := "non-redundant backup CEMS or like-kind analyzer brought into service", quote := "calibration error test and a linearity check must" },
        { kind := .duty, who := "owner or operator", what := "perform single point system integrity check", exc := ["NIST-traceable oxidized Hg used for calibration error test"], when := "non-redundant backup CEMS or like-kind analyzer brought into service", quote := "single point system integrity check is also required" },
        { kind := .duty, who := "owner or operator", what := "comply with required daily, weekly, and quarterly QA tests", when := "system or analyzer remains in service", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "shall comply with all required daily, weekly, and" },
        { kind := .duty, who := "owner or operator", what := "perform and pass RATA at least once every 8 quarters", amt := "1 / 8 calendar quarters", quote := "must be performed and passed at least once" },
        { kind := .duty, who := "owner or operator", what := "perform and pass RATA prior to exceeding 720 hours", amt := "720 hours per year", quote := "RATA must first be performed and passed at" },
        { kind := .definition, who := "Mercury Continuous Emission Monitoring System", what := "all equipment used to continuously determine total vapor phase Hg", quote := "means all of the equipment used to continuously" },
        { kind := .definition, who := "Sorbent Trap Monitoring System", what := "equipment required to monitor Hg emissions using paired sorbent traps", quote := "means the equipment required to monitor Hg emissions" },
        { kind := .definition, who := "NIST", what := "National Institute of Standards and Technology, Gaithersburg, Maryland", quote := "means the National Institute of Standards and Technology" },
        { kind := .definition, who := "NIST-Traceable Elemental Hg Standards", what := "compressed cylinders or calibration gases meeting specified EPA traceability protocols", quote := "means either: compressed gas cylinders having known concentrations" },
        { kind := .definition, who := "NIST-Traceable Source of Oxidized Hg", what := "generator providing known mercuric chloride concentrations meeting EPA protocol", quote := "means a generator that is capable of providing" },
        { kind := .definition, who := "Calibration Gas", what := "NIST-traceable gas standard produced and certified under EPA protocol", quote := "means a NIST-traceable gas standard containing a" },
        { kind := .definition, who := "Span Value", what := "conservatively high estimate of Hg concentrations measured by CEMS", quote := "means a conservatively high estimate of the Hg" },
        { kind := .definition, who := "Zero-Level Gas", what := "calibration gas containing Hg concentration below detectable level", quote := "means calibration gas containing a Hg concentration that" },
        { kind := .definition, who := "Low-Level Gas", what := "calibration gas with concentration 20 to 30 percent span", amt := "20-30% of span", quote := "means calibration gas with a concentration that is" },
        { kind := .definition, who := "Mid-Level Gas", what := "calibration gas with concentration 50 to 60 percent span", amt := "50-60% of span", quote := "means calibration gas with a concentration that is 50" },
        { kind := .definition, who := "High-Level Gas", what := "calibration gas with concentration 80 to 100 percent span", amt := "80-100% of span", quote := "means calibration gas with a concentration that is 80" },
        { kind := .definition, who := "Calibration Error Test", what := "test designed to assess calibration gas measurement accuracy", quote := "means a test designed to assess the ability" },
        { kind := .definition, who := "Linearity Check", what := "test designed to determine whether analyzer response is linear", quote := "means a test designed to determine whether the" },
        { kind := .definition, who := "System Integrity Check", what := "test designed to assess transport and measurement of oxidized Hg", quote := "means a test designed to assess the transport" },
        { kind := .definition, who := "Cycle Time Test", what := "test designed to measure response time to step change", quote := "means a test designed to measure the amount" },
        { kind := .definition, who := "Relative Accuracy Test Audit", what := "series of nine or more test runs comparing readings to reference", quote := "means a series of nine or more test" },
        { kind := .definition, who := "Unit Operating Hour", what := "clock hour in which a unit combusts any fuel", quote := "means a clock hour in which a unit" },
        { kind := .definition, who := "Stack Operating Hour", what := "clock hour in which gases flow through monitored stack", quote := "means a clock hour in which gases flow" },
        { kind := .definition, who := "Operating Day", what := "calendar day in which a source combusts any fuel", quote := "means a calendar day in which a source" },
        { kind := .definition, who := "Quality Assurance Operating Quarter", what := "calendar quarter with at least 168 unit or stack operating hours", amt := "168 hours", quote := "means a calendar quarter in which there are" },
        { kind := .definition, who := "Grace Period", what := "specified hours after deadline in which test may be passed", quote := "means a specified number of unit or stack" },
        { kind := .duty, who := "owner or operator", what := "use chemically inert materials for wetted sampling system components", quote := "must be chemically inert to all Hg species" },
        { kind := .duty, who := "owner or operator", what := "maintain sample temperature above acid gas dew point", when := "prior to Hg +2 to Hg 0 converter", quote := "must be maintained at a sample temperature above" },
        { kind := .duty, who := "owner or operator", what := "keep wet sample above dew point or dilute sample", quote := "sample must be kept above its dew point" },
        { kind := .duty, who := "owner or operator", what := "continuously remove moisture for dry basis measurements", quote := "device is required to remove moisture continuously" },
        { kind := .duty, who := "owner or operator", what := "use leak-free pump non-reactive to sampled gas", cond := ["mechanical sample pump surfaces contact sample gas"], quote := "pump must be leak free and must be" },
        { kind := .duty, who := "owner or operator", what := "construct ejector pump of material non-reactive to sampled gas", cond := ["ejector pump is used"], quote := "ejector pump must be constructed of any" },
        { kind := .duty, who := "owner or operator", what := "equip Hg CEMS to introduce elemental and oxidized gases separately", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Design and equip each Hg CEMS to" },
        { kind := .duty, who := "owner or operator", what := "install Hg analyzer continuously measuring total vapor phase Hg", quote := "An instrument is required that continuously measures" },
        { kind := .duty, who := "owner or operator", what := "use recorder for recording measurement data", quote := "A recorder, such as a computerized data" },
        { kind := .duty, who := "owner or operator", what := "use only NIST-certified or NIST-traceable calibration gas standards", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Only NIST-certified or NIST-traceable calibration gas" },
        { kind := .duty, who := "owner or operator", what := "install monitoring system representing atmospheric emissions", refs := [⟨UsLaw.Cfr.T40.«s63.10010», "a", some 0⟩], quote := "install each monitoring system at a location" },
        { kind := .duty, who := "owner or operator", what := "determine span and range values for Hg CEMS", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Determine the appropriate span and range value(s)" },
        { kind := .duty, who := "owner or operator", what := "ensure Hg analyzer reads concentration as high as MPC", quote := "analyzer must be capable of reading Hg concentration" },
        { kind := .duty, who := "owner or operator", what := "install, maintain, and operate sorbent system under PS 12B", cond := ["sorbent trap monitoring system option is selected"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "monitoring system shall be installed, maintained, and" },
        { kind := .duty, who := "owner or operator", what := "certify, operate, maintain, and quality-assure additional monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s63.10010», "b", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.10010», "c", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.10010», "d", some 27⟩], quote := "Any additional monitoring systems needed for this" },
        { kind := .duty, who := "owner or operator", what := "certify monitoring systems no later than date in § 63.9984(f)", refs := [⟨UsLaw.Cfr.T40.«s63.9984», "f", some 5⟩], quote := "must be certified in a timely manner" },
        { kind := .prohibition, who := "owner or operator", what := "report quality-assured data before meeting performance criteria", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "CEMS may not be used to report" },
        { kind := .duty, who := "owner or operator", what := "perform all certification tests with unit operating", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "All tests must be performed with the" },
        { kind := .duty, who := "owner or operator", what := "perform RATA at normal load", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "RATA, which must be performed at normal" },
        { kind := .duty, who := "owner or operator", what := "perform 7-day calibration error test on 7 consecutive days", amt := "7 days", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Perform the 7-day calibration error test on" },
        { kind := .prohibition, who := "owner or operator", what := "make manual adjustments until measurements taken at both levels", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Do not make any manual adjustments to the" },
        { kind := .duty, who := "owner or operator", what := "meet main or alternative CE performance specification", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "CE on each day of the test must" },
        { kind := .duty, who := "owner or operator", what := "perform linearity check using low, mid, and high elemental standards", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Perform the linearity check using low, mid" },
        { kind := .duty, who := "owner or operator", what := "perform 3-level system integrity check using oxidized standards", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Perform the 3-level system integrity check using" },
        { kind := .duty, who := "owner or operator", what := "perform cycle time test using zero and high-level gas", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Perform the cycle time test, using a" },
        { kind := .exemption, who := "batch sampling type Hg CEMS", what := "cycle time test", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Integrated batch sampling type Hg CEMS are exempted" },
        { kind := .duty, who := "batch sampling type Hg CEMS", what := "deliver measured Hg concentration reading at least every 15 minutes", amt := "15 minutes", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "capable of delivering a measured Hg concentration reading" },
        { kind := .permission, who := "owner or operator", what := "petition Administrator for approval of longer interval between readings", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "you may petition the Administrator for approval" },
        { kind := .duty, who := "owner or operator", what := "perform Hg CEMS RATA at normal load", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Perform the RATA of the Hg CEMS" },
        { kind := .duty, who := "owner or operator", what := "perform minimum nine valid test runs for RATA", amt := "9 runs", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "A minimum of nine valid test runs" },
        { kind := .duty, who := "owner or operator", what := "complete RATA within 168 unit operating hours", exc := ["method 29 or ASTM D6784-16 used"], amt := "168 hours", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Complete the RATA within 168 unit operating" },
        { kind := .effect, who := "RATA completion deadline", what := "extended to up to 336 operating hours", cond := ["method 29 or ASTM D6784-16 used"], amt := "336 hours", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "up to 336 operating hours may be taken" },
        { kind := .duty, who := "owner or operator", what := "operate sorbent trap system under PS 12B during RATA", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "monitoring system must be operated and quality-assured" },
        { kind := .duty, who := "owner or operator", what := "recertify CEMS or sorbent trap system upon significant modification", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "owner or operator shall recertify the monitoring" },
        { kind := .duty, who := "owner or operator", what := "perform daily calibration error tests except during outages", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Calibration error tests of the Hg CEMS are" },
        { kind := .duty, who := "owner or operator", what := "perform linearity check in each QA operating quarter", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Perform a linearity check of the Hg CEMS" },
        { kind := .duty, who := "owner or operator", what := "perform single-level system integrity check once every 7 operating days", amt := "7 operating days", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Perform a single-level system integrity check weekly" },
        { kind := .duty, who := "owner or operator", what := "perform RATA once every four QA operating quarters", amt := "4 QA operating quarters", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "test frequency for the RATAs of the" },
        { kind := .effect, who := "Hg CEMS status", what := "considered out-of-control when QA criteria or schedule missed", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Hg CEMS is considered to be out-of-control" },
        { kind := .duty, who := "owner or operator", what := "implement span adjustment within 90 days after quarter end", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "must implement the span adjustment within 90" },
        { kind := .duty, who := "owner or operator", what := "perform diagnostic linearity check within 168 operating hours", amt := "168 hours", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "diagnostic linearity check is required within 168" },
        { kind := .duty, who := "owner or operator", what := "operate and maintain sorbent trap system under PS 12B", quote := "continuously operated and maintained in accordance with" },
        { kind := .prohibition, who := "owner or operator", what := "use pair of sorbent traps for more than 15 operating days", amt := "15 operating days", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "traps may be used to sample the stack gas for up to 15 operating days" },
        { kind := .duty, who := "owner or operator", what := "develop and implement QA/QC program for Hg monitoring systems", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "develop and implement a quality assurance/quality control" },
        { kind := .duty, who := "owner or operator", what := "reduce data from Hg CEMS to hourly averages", refs := [⟨UsLaw.Cfr.T40.«s60.13», "h/2", some 15⟩], quote := "Reduce the data from Hg CEMS to" },
        { kind := .duty, who := "owner or operator", what := "assign collection period Hg concentration to each operating hour", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "assign this concentration value to each operating" },
        { kind := .prohibition, who := "owner or operator", what := "calculate Hg emission rate for hour lacking valid data", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "do not calculate the Hg emission rate" },
        { kind := .duty, who := "owner or operator", what := "maintain file of all required records for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s63.10033», "", none⟩], quote := "maintain a file of all measurements, data" },
        { kind := .duty, who := "owner or operator", what := "prepare and maintain monitoring plan for monitoring systems", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "shall prepare and maintain a monitoring plan" },
        { kind := .duty, who := "owner or operator", what := "update monitoring plan upon system replacement, modification, or change", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "owner or operator shall update the monitoring" },
        { kind := .duty, who := "owner or operator", what := "provide notifications in accordance with § 63.10030", refs := [⟨UsLaw.Cfr.T40.«s63.10030», "", none⟩], quote := "provide notifications for each affected unit" },
        { kind := .duty, who := "owner or operator", what := "submit electronic quarterly reports using ECMPS reporting tool", refs := [⟨UsLaw.Cfr.T40.«s63.9984», "", none⟩], quote := "submit electronic quarterly reports to the Administrator" },
        { kind := .duty, who := "owner or operator", what := "submit electronic quarterly reports within 30 days after quarter", exc := ["units placed in long-term cold storage"], amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "submitted within 30 days following the end" },
        { kind := .duty, who := "owner or operator", what := "submit compliance certification signed by responsible official", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "submit a compliance certification in support of" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "testing facility", what := "determine VSE factor using this appendix", cond := ["facility uses vapor suppressants to reduce emissions"], quote := "vapor suppressant effectiveness factor be determined" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .purpose, who := "person", what := "protocol for using portable EC cells for emissions measurements", quote := "protocol is a procedure for using portable" },
        { kind := .prohibition, who := "person", what := "not apply protocol to other emissions sources", exc := ["specific instruction to that effect"], quote := "must not apply this protocol to other" },
        { kind := .procedure, who := "person", what := "determine analytical range for each gas component", quote := "conforming to this protocol will determine" },
        { kind := .permission, who := "person", what := "use additions to or modifications of measurement systems", quote := "You may use additions to, or modifications" },
        { kind := .prohibition, who := "person", what := "not make changes from as-verified configuration", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "Do not make changes to the measurement" },
        { kind := .definition, who := "measurement system", what := "total equipment required for measurement of concentrations", quote := "total equipment required for the measurement" },
        { kind := .definition, who := "data recorder", what := "strip chart recorder, computer or digital recorder", quote := "strip chart recorder, computer or digital recorder" },
        { kind := .permission, who := "person", what := "record measurement data manually or electronically", quote := "You may record measurement data from the" },
        { kind := .definition, who := "electrochemical cell", what := "device sensing analyte and generating proportional electrical current", quote := "device, similar to a fuel cell, used" },
        { kind := .definition, who := "interference gas scrubber", what := "device to remove or neutralize interfering chemical compounds", quote := "device used to remove or neutralize chemical" },
        { kind := .definition, who := "moisture removal system", what := "device reducing moisture concentration to protect cells", quote := "Any device used to reduce the concentration" },
        { kind := .definition, who := "sample interface", what := "system portion for sampling, conditioning, or protecting cell", quote := "portion of the system used for one" },
        { kind := .definition, who := "nominal range", what := "range of analyte concentrations over which cell operates", quote := "range of analyte concentrations over which each" },
        { kind := .definition, who := "calibration gas", what := "vendor certified concentration of analyte in balance gas", quote := "vendor certified concentration of a specific analyte" },
        { kind := .definition, who := "zero calibration error", what := "analyte concentration output exhibited in response to zero gas", quote := "analyte concentration output exhibited by the EC" },
        { kind := .definition, who := "up-scale calibration error", what := "mean difference between exhibited concentration and certified concentration", quote := "mean of the difference between the analyte" },
        { kind := .definition, who := "interference check", what := "procedure quantifying analytical interference from exhaust gas components", quote := "procedure for quantifying analytical interference from components" },
        { kind := .definition, who := "repeatability check", what := "protocol demonstrating stable and consistent response to gas", quote := "protocol for demonstrating that an EC cell" },
        { kind := .definition, who := "sample flow rate", what := "flow rate of gas sample passing through cell", quote := "flow rate of the gas sample as" },
        { kind := .duty, who := "person", what := "monitor and document sample flow rate during sampling run", quote := "flow rate must be monitored and documented" },
        { kind := .definition, who := "sampling run", what := "timed three-phase event with conditioning, measurement, refresh phases", quote := "timed three-phase event whereby an EC" },
        { kind := .definition, who := "sampling day", what := "time not to exceed twelve hours between calibrations", quote := "time not to exceed twelve hours from" },
        { kind := .definition, who := "pre-sampling calibration/post-sampling calibration check", what := "protocols executed at beginning and end of sampling day", quote := "protocols executed at the beginning and end" },
        { kind := .definition, who := "performance-established configuration", what := "configuration existing when initially meeting protocol requirements", quote := "EC cell and sampling system configuration that" },
        { kind := .duty, who := "user", what := "employ and maintain appropriate CO EC cell filter", cond := ["NO and NO2 are present in sufficient concentrations"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "responsibility to employ and properly maintain" },
        { kind := .duty, who := "person", what := "maintain sample to prevent moisture condensation", quote := "system must maintain the gas sample at" },
        { kind := .duty, who := "person", what := "construct probe of glass, stainless steel or non-reactive material", quote := "sample probe must be designed to prevent" },
        { kind := .duty, who := "person", what := "ensure only stack or calibration gas flows in assembly", cond := ["calibration assembly is used"], quote := "assembly must be designed such that only" },
        { kind := .duty, who := "person", what := "fabricate all filters of materials non-reactive to gas", cond := ["particulate filter is used"], quote := "filters must be fabricated of materials that" },
        { kind := .duty, who := "person", what := "construct upstream sample pump of non-reactive material", cond := ["pump located upstream of EC cells"], quote := "pump must be constructed of a material" },
        { kind := .duty, who := "person", what := "construct sample gas manifold of non-reactive material", cond := ["sample gas manifold is used"], quote := "manifold must be constructed of a material" },
        { kind := .duty, who := "person", what := "ensure EC cell meets performance specifications", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "cell(s) must meet the applicable performance" },
        { kind := .duty, who := "person", what := "provide data recorder with specified resolution", quote := "data recorder resolution (i.e., readability) must" },
        { kind := .permission, who := "person", what := "use meter having same resolution to record manually", quote := "you may use a digital or analog" },
        { kind := .duty, who := "person", what := "continue using specific interference filters from established configuration", quote := "filters or scrubbers used in the performance-established" },
        { kind := .duty, who := "person", what := "provide filter with means determining removal agent exhaustion", quote := "filter or scrubber must have a means" },
        { kind := .duty, who := "person", what := "replace or replenish filter per manufacturer recommendations", quote := "Periodically replace or replenish it in accordance" },
        { kind := .duty, who := "person", what := "use CO calibration gases in specified gas mixtures", quote := "calibration gases for the EC cell must" },
        { kind := .duty, who := "person", what := "use certified CO calibration gases within ±5 percent", quote := "concentration values certified by the manufacturer to" },
        { kind := .permission, who := "person", what := "use dry ambient air for O2 cell calibration", quote := "ambient air (20.9 percent O2) is acceptable" },
        { kind := .duty, who := "person", what := "use O2 in nitrogen for lower percentage calibration", cond := ["lower percentage O2 calibration gas needed"], quote := "calibration gas must be a mixture of" },
        { kind := .duty, who := "person", what := "choose up-scale CO gas concentration within specified criteria", quote := "Choose one or more up-scale gas concentrations" },
        { kind := .duty, who := "person", what := "discard and repeat stack gas sampling run", cond := ["measured gas value exceeds 150 percent up-scale CO"], quote := "run must be discarded and repeated" },
        { kind := .duty, who := "person", what := "select O2 concentration differing by less than 15 percent", quote := "gas concentration and the average stack gas" },
        { kind := .permission, who := "person", what := "use dry ambient air for up-scale O2 gas", cond := ["average exhaust gas O2 readings exceed 6 percent"], quote := "you may use dry ambient air (20.9" },
        { kind := .duty, who := "person", what := "use zero gas containing under 0.25 percent CO", quote := "gas that contains less than 0.25" },
        { kind := .permission, who := "person", what := "use dry air free from ambient CO and CO2", quote := "may use dry air that is free" },
        { kind := .duty, who := "person", what := "use single sampling extraction point near duct center", exc := ["instructed otherwise"], scope := "control device inlet", quote := "single sampling extraction point near the center" },
        { kind := .duty, who := "person", what := "select sampling site at specified stack diameters", scope := "exhaust gas outlet", quote := "site located at least two stack diameters" },
        { kind := .duty, who := "person", what := "use single sampling extraction point near duct center", exc := ["instructed otherwise"], scope := "exhaust gas outlet", quote := "single sampling extraction point near the center" },
        { kind := .duty, who := "person", what := "conduct pre-sampling calibration prior to first run", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "conduct that the pre-sampling calibration in" },
        { kind := .duty, who := "person", what := "record stack gas collection data on Figure 1", quote := "Figure 1 to record all data" },
        { kind := .duty, who := "person", what := "zero analyzer and verify scrubber media color", quote := "Zero the analyzer with zero gas" },
        { kind := .duty, who := "person", what := "record start time and sample conditioning phase responses", quote := "begin the sampling run at the same" },
        { kind := .duty, who := "person", what := "record measurement phase readings for two minutes", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "record readings every 15 seconds for" },
        { kind := .duty, who := "person", what := "perform refresh phase with dry air", quote := "" },
        { kind := .duty, who := "person", what := "calculate average stack gas concentrations from measurement readings", quote := "calculate the average stack gas CO and" },
        { kind := .duty, who := "person", what := "maintain sample flow rate within ±10 percent", quote := "flow rate so that it does not" },
        { kind := .permission, who := "person", what := "maintain sample flow rate within manufacturer tolerance range", quote := "flow rate can be maintained within a" },
        { kind := .duty, who := "person", what := "conduct pre-sampling calibration once per nominal range", when := "before sampling run on field sampling day", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "Conduct the following protocol once for each" },
        { kind := .duty, who := "person", what := "repeat pre-sampling calibration if EC cell replaced", quote := "Repeat the calibration if you replace an" },
        { kind := .duty, who := "person", what := "complete measurement data phase during calibration", quote := "each cell must complete the measurement data" },
        { kind := .duty, who := "person", what := "assemble system following manufacturer recommended protocols", quote := "Assemble the measurement system by following the" },
        { kind := .duty, who := "person", what := "verify measurement system has no leaks and unexhausted scrubber", quote := "Assure the measurement system has no leaks" },
        { kind := .duty, who := "person", what := "conduct zero calibration and repeat at least once", quote := "Introduce zero gas to the measurement system" },
        { kind := .duty, who := "person", what := "ensure zero level output meets specified tolerances", quote := "zero level output must be less than" },
        { kind := .duty, who := "person", what := "introduce calibration gas and conduct up-scale calibration", quote := "Individually introduce each calibration gas to the" },
        { kind := .duty, who := "person", what := "ensure up-scale calibration error meets specified tolerances", quote := "difference of the “measurement data phase” readings" },
        { kind := .duty, who := "person", what := "conduct post-sampling calibration check within 12 hours", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "within 12 hours of the initial calibration" },
        { kind := .prohibition, who := "person", what := "make no changes to system until checks recorded", quote := "Make no changes to the sampling system" },
        { kind := .effect, who := "data", what := "invalidate data and require recalibration and resampling", cond := ["zero or up-scale calibration error exceeds specification"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "previous successful calibrations are invalid and re-calibration" },
        { kind := .duty, who := "person", what := "repeat calibration check before next sampling run", cond := ["sampling system disassembled or EC cell adjusted"], quote := "repeat the calibration check before conducting the" },
        { kind := .duty, who := "person", what := "calculate mean gas concentrations of measurement data", quote := "calculating the mean gas concentrations of the" },
        { kind := .duty, who := "person", what := "ensure maximum allowable deviation does not exceed limits", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "maximum allowable deviation from the mean for" },
        { kind := .duty, who := "person", what := "challenge scrubber with NO and NO2 standards semi-annually", when := "before initial use and semi-annually thereafter", quote := "semi-annually thereafter, challenge the interference gas" },
        { kind := .duty, who := "person", what := "conduct repeatability check for each nominal range", when := "within 5 days prior to sampling", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "Conduct the following check once for each" },
        { kind := .duty, who := "person", what := "repeat repeatability check every 5 days", cond := ["sampling program lasts longer than 5 days"], quote := "repeat this check every 5 days" },
        { kind := .duty, who := "person", what := "repeat repeatability check immediately", cond := ["cell replaced or exposed to over 150 percent up-scale"], quote := "Immediately repeat the check if the EC" },
        { kind := .duty, who := "person", what := "execute four repeatability check runs per procedure", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "Repeat the run three times for a" },
        { kind := .duty, who := "person", what := "ensure repeatability difference does not exceed specified limit", quote := "maximum and minimum average values recorded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p63_app_Appendix_B_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "measurement of HCl and/or HF emissions", what := "provisions apply using CEMS", scope := "electric utility steam generating units", quote := "These monitoring provisions apply to" },
        { kind := .duty, who := "CEMS", what := "measure HCl and/or HF in appropriate units", quote := "The CEMS must be capable of" },
        { kind := .duty, who := "owner or operator", what := "install HCl/HF CEMS and additional monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s63.10010», "a", some 0⟩], quote := "Install HCl and/or HF CEMS and" },
        { kind := .effect, who := "primary and redundant backup monitoring systems", what := "section 2.2 of appendix A applies", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "The provisions pertaining to primary and" },
        { kind := .effect, who := "monitoring systems", what := "PS 15 or PS 18 provisions apply", quote := "The following provisions apply: 2.3.1" },
        { kind := .duty, who := "HCl and/or HF CEMS", what := "be certified according to PS 15", cond := ["choosing PS 15"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "your HCl and/or HF CEMS must" },
        { kind := .duty, who := "owner or operator", what := "conduct gas audit of HCl/HF CEMS", cond := ["choosing PS 15"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "You must conduct a gas audit" },
        { kind := .exemption, who := "audit sample gas", what := "need not be obtained from Administrator", quote := "The audit sample gas does not" },
        { kind := .duty, who := "audit sample gas", what := "be independent secondary certified gas traceable to NIST/VSL", exc := ["traceable gas not available"], quote := "however, it must be (1) from" },
        { kind := .permission, who := "owner or operator", what := "use gas certified to specified uncertainty by manufacturer", cond := ["NIST or VSL traceable gas unavailable"], quote := "you may use a gas with" },
        { kind := .duty, who := "owner or operator", what := "analyze gas audit results under PS 15 section 12.1", quote := "Analyze the results of the gas" },
        { kind := .duty, who := "calculated correction factor", what := "be between 0.85 and 1.15", quote := "The calculated correction factor (CF) from" },
        { kind := .exemption, who := "owner or operator", what := "need not test bias for statistical significance", quote := "You do not have to test" },
        { kind := .duty, who := "owner or operator", what := "perform RATA at normal load according to requirements", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "You must perform a relative accuracy" },
        { kind := .duty, who := "owner or operator", what := "meet ASTM D6348-03 mandatory conditions", cond := ["ASTM D6348-03 used as RM"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "When ASTM D6348-03 is used" },
        { kind := .duty, who := "relative accuracy", what := "not exceed 20 percent of mean RM value", exc := ["mean RM value under 1.0 ppm"], quote := "The relative accuracy (RA) of the" },
        { kind := .effect, who := "RA results", what := "acceptable if absolute difference does not exceed 0.20 ppm", cond := ["mean RM value under 1.0 ppm"], quote := "Alternatively, if the mean RM value" },
        { kind := .duty, who := "HCl CEMS", what := "be certified according to PS 18 specified sections", cond := ["choosing PS 18"], quote := "your HCl CEMS must be certified" },
        { kind := .duty, who := "additional monitoring systems", what := "be certified according to part 75", quote := "Any additional stack gas flow rate," },
        { kind := .duty, who := "owner or operator", what := "recertify monitoring system", when := "significant replacement, modification, or change made", quote := "the owner or operator shall recertify" },
        { kind := .duty, who := "owner or operator", what := "recertify monitoring system", when := "flue gas handling/unit operation significantly changes", quote := "the owner or operator shall recertify" },
        { kind := .duty, who := "owner or operator", what := "repeat initial certification tests for recertification", exc := ["Administrator specifies otherwise"], quote := "The same tests performed for the" },
        { kind := .effect, who := "QA/QC procedures of PS 15", what := "apply as set forth in specified sections", cond := ["choosing PS 15"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "the quality assurance/quality control procedures of" },
        { kind := .duty, who := "owner or operator", what := "assess calibration error of CEMS daily", when := "daily", quote := "On a daily basis, you must" },
        { kind := .duty, who := "measured concentration", what := "agree within plus/minus 5 percent of reference gas", quote := "The measured concentration of the calibration" },
        { kind := .duty, who := "owner or operator", what := "conduct quarterly gas audit of HCl/HF CEMS", when := "quarterly", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "On a quarterly basis, you must" },
        { kind := .permission, who := "owner or operator", what := "use HCl gas instead of HF gas for audit", scope := "HF CEMS", quote := "You have the option to use" },
        { kind := .duty, who := "owner or operator", what := "perform consecutive quarterly audits at least 30 days apart", quote := "To the extent practicable, perform consecutive" },
        { kind := .duty, who := "initial quarterly audit", what := "be conducted in first QA operating quarter after certification", quote := "The initial quarterly audit is due" },
        { kind := .exemption, who := "quarterly audit requirement", what := "up to three consecutive exemptions allowed for non-QA quarters", quote := "Up to three consecutive exemptions from" },
        { kind := .prohibition, who := "owner or operator", what := "let over four consecutive calendar quarters elapse without audit", exc := ["section 5.4.2.2.1 applies"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "no more than four consecutive calendar" },
        { kind := .duty, who := "owner or operator", what := "perform annual RATA at normal load", when := "annual", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "You must perform an annual relative" },
        { kind := .duty, who := "first annual RATA", what := "be conducted within four QA operating quarters after certification", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "The first annual RATA is due" },
        { kind := .effect, who := "Procedure 6 QA/QC procedures", what := "apply at specified quarterly and annual frequencies", cond := ["choosing PS 18"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "the quality assurance/quality control procedures in" },
        { kind := .duty, who := "stack gas monitoring systems", what := "meet applicable ongoing QA test requirements of part 75", quote := "Stack gas flow rate, diluent gas," },
        { kind := .effect, who := "HCl or HF CEMS", what := "considered out-of-control when QA criteria failed or unscheduled", quote := "A HCl or HF CEMS that" },
        { kind := .prohibition, who := "owner or operator", what := "report CEMS data as quality-assured during out-of-control periods", quote := "data from the CEMS may not" },
        { kind := .duty, who := "owner or operator", what := "perform and pass QA test to end out-of-control", quote := "To end an out-of-control period," },
        { kind := .effect, who := "out-of-control periods", what := "counted as hours of monitoring system downtime", quote := "Out-of-control periods are counted as" },
        { kind := .definition, who := "grace period", what := "specified operating hours after QA deadline passed without loss", quote := "“grace period” is defined as" },
        { kind := .effect, who := "linearity check and RATA", what := "168-hour or 720-hour grace period available", refs := [⟨UsLaw.Cfr.T40.«p75/app-Appendix-B-to-Part-75», "", none⟩], quote := "a 168 unit or stack operating" },
        { kind := .effect, who := "gas audit or RATA", what := "168-hour or 720-hour grace period available", cond := ["deadline missed beyond operator control"], quote := "a 168 unit or stack operating" },
        { kind := .duty, who := "owner or operator", what := "determine next test deadline per part 75 provisions", cond := ["test performed during grace period"], refs := [⟨UsLaw.Cfr.T40.«p75/app-Appendix-B-to-Part-75», "", none⟩], quote := "determine the deadline for the next" },
        { kind := .effect, who := "grace period gas audit", what := "satisfies audit requirement only for original calendar quarter", quote := "the grace period test only satisfies" },
        { kind := .duty, who := "owner or operator", what := "conduct additional gas audit if grace quarter is QA", quote := "an additional gas audit is required" },
        { kind := .duty, who := "next RATA", what := "be due within three QA operating quarters post-grace", quote := "the next RATA is due within" },
        { kind := .permission, who := "owner or operator", what := "use conditional data validation provisions of part 75", refs := [⟨UsLaw.Cfr.T40.«s75.20», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s75.20», "b/3/iv", some 20⟩], quote := "the conditional data validation provisions in" },
        { kind := .effect, who := "HCl or HF CEMS", what := "considered out-of-control when QA criteria failed or unscheduled", quote := "An HCl or HF CEMS that" },
        { kind := .prohibition, who := "owner or operator", what := "report CEMS data as quality-assured during out-of-control periods", quote := "data from the CEMS may not" },
        { kind := .duty, who := "owner or operator", what := "perform and pass QA test to end out-of-control", quote := "To end an out-of-control period," },
        { kind := .effect, who := "out-of-control periods", what := "counted as hours of monitoring system downtime", quote := "Out-of-control periods are counted as" },
        { kind := .definition, who := "grace period", what := "specified operating hours after QA deadline passed without loss", quote := "“grace period” is defined as" },
        { kind := .effect, who := "linearity checks and RATAs", what := "168-hour or 720-hour grace period available under part 75", refs := [⟨UsLaw.Cfr.T40.«p75/app-Appendix-B-to-Part-75», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "a 168 unit or stack operating" },
        { kind := .effect, who := "gas audit or RATA", what := "168-hour or 720-hour grace period available", cond := ["deadline missed beyond operator control"], quote := "a 168 unit or stack operating" },
        { kind := .duty, who := "owner or operator", what := "determine next test deadline per part 75 provisions", cond := ["test performed during grace period"], refs := [⟨UsLaw.Cfr.T40.«p75/app-Appendix-B-to-Part-75», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "determine the deadline for the next" },
        { kind := .effect, who := "grace period gas audit/assessment", what := "satisfies requirement only for originally due calendar quarter", quote := "the grace period test only satisfies" },
        { kind := .duty, who := "owner or operator", what := "perform additional gas audit/assessment if grace quarter is QA", quote := "an additional gas audit/data accuracy assessment" },
        { kind := .duty, who := "next RATA", what := "be due within three QA quarters post-grace quarter", quote := "the next RATA is due within" },
        { kind := .permission, who := "owner or operator", what := "use conditional data validation provisions of part 75", refs := [⟨UsLaw.Cfr.T40.«s75.20», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s75.20», "b/3/iv", some 20⟩], quote := "the conditional data validation provisions in" },
        { kind := .prohibition, who := "owner or operator", what := "substitute for missing data from HCl or HF CEMS", quote := "the owner or operator of an" },
        { kind := .effect, who := "operating hour lacking QA data", what := "counted as hour of monitoring system downtime", quote := "Any process operating hour for which" },
        { kind := .exemption, who := "hourly emissions data from CEMS", what := "bias adjustment is not required", quote := "Bias adjustment of hourly emissions data" },
        { kind := .duty, who := "owner or operator", what := "develop and implement QA/QC program for CEMS", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p75/app-Appendix-B-to-Part-75», "", none⟩], quote := "The owner or operator shall develop" },
        { kind := .duty, who := "owner or operator", what := "maintain written preventive maintenance procedures and schedule", quote := "Keep a written record of procedures" },
        { kind := .duty, who := "owner or operator", what := "maintain written record of recordkeeping and reporting procedures", quote := "Keep a written record describing procedures" },
        { kind := .duty, who := "owner or operator", what := "maintain records of testing, maintenance, and repair activities", quote := "Keep a record of all testing," },
        { kind := .duty, who := "owner or operator", what := "maintain written records of QA test procedures", quote := "Keep a written record of the" },
        { kind := .duty, who := "owner or operator", what := "explain component adjustments for calibration gas responses post-maintenance", quote := "Explain how each component of the" },
        { kind := .duty, who := "owner or operator", what := "operate CEMS for minimum one cycle per 15-minute period", quote := "Design and operate the HCl and/or" },
        { kind := .duty, who := "owner or operator", what := "reduce concentration data to hourly averages", refs := [⟨UsLaw.Cfr.T40.«s60.13», "h/2", some 15⟩], quote := "Reduce the HCl and/or HF concentration" },
        { kind := .duty, who := "owner or operator", what := "convert hourly average concentration to applicable emission rate", quote := "Convert each hourly average HCl or" },
        { kind := .duty, who := "owner or operator", what := "calculate heat input-based emission rates via Method 19", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "select an appropriate emission rate equation" },
        { kind := .duty, who := "owner or operator", what := "calculate gross output-based emission rates via specified formula", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.10042», "", none⟩], quote := "first calculate the HCl or HF" },
        { kind := .duty, who := "owner or operator", what := "calculate 30-boiler operating day rolling average emission rates", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Use Equation A-5 in appendix A" },
        { kind := .duty, who := "owner or operator", what := "retain monitoring records for 5 years from date", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s63.10033», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "the owner or operator must maintain" },
        { kind := .duty, who := "owner or operator", what := "prepare and maintain monitoring plan", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "the owner or operator shall prepare" },
        { kind := .duty, who := "owner or operator", what := "update monitoring plan upon change affecting reported information", quote := "the owner or operator shall update" },
        { kind := .duty, who := "owner or operator", what := "include required electronic and hard copy monitoring plan information", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.53», "g", some 134⟩], quote := "the monitoring plan shall contain the" },
        { kind := .duty, who := "owner or operator", what := "record required hourly operating parameter records", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "the owner or operator shall record" },
        { kind := .duty, who := "owner or operator", what := "record required HCl and HF emissions records hourly", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.32», "", none⟩], quote := "the owner or operator must record" },
        { kind := .duty, who := "owner or operator", what := "record hourly stack gas volumetric flow rate", refs := [⟨UsLaw.Cfr.T40.«s75.57», "c/2", some 24⟩], quote := "Use a flow rate monitor that" },
        { kind := .duty, who := "owner or operator", what := "record stack gas moisture content using specified methods", cond := ["hourly moisture corrections required"], refs := [⟨UsLaw.Cfr.T40.«s63.10010», "d", some 27⟩, ⟨UsLaw.Cfr.T40.«s75.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s75.57», "c/3", some 31⟩], quote := "either use a fuel-specific default moisture" },
        { kind := .duty, who := "owner or operator", what := "record hourly diluent gas concentration using certified monitor", cond := ["hourly diluent measurements needed"], refs := [⟨UsLaw.Cfr.T40.«s75.57», "g", some 77⟩], quote := "you must use a certified CO2" },
        { kind := .duty, who := "owner or operator", what := "record required hourly emission rate information and codes", refs := [⟨UsLaw.Cfr.T40.«s63.10042», "", none⟩], quote := "record the following information for each" },
        { kind := .duty, who := "owner or operator", what := "record required certification and QA test information", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "record the following information for all" },
        { kind := .duty, who := "owner or operator", what := "record QA test info for additional monitoring systems", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.59», "a", some 0⟩], quote := "you must keep records of all" },
        { kind := .duty, who := "owner or operator", what := "comply with general reporting requirements", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "The owner or operator shall comply" },
        { kind := .duty, who := "owner or operator", what := "provide notifications in accordance with § 63.10030", refs := [⟨UsLaw.Cfr.T40.«s63.10030», "", none⟩], quote := "The owner or operator shall provide" },
        { kind := .duty, who := "owner or operator", what := "submit monitoring plan per specified timelines", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.53», "g", some 134⟩], quote := "the owner or operator shall make" },
        { kind := .duty, who := "owner or operator", what := "submit electronic monitoring plan update with quarterly report", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "An electronic monitoring plan information update" },
        { kind := .duty, who := "owner or operator", what := "submit electronic monitoring plans via ECMPS and retain hardcopies", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "All electronic monitoring plan submittals and" },
        { kind := .duty, who := "owner or operator", what := "submit certification, recertification, diagnostic, QA test results", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "use the ECMPS reporting tool to" },
        { kind := .duty, who := "owner or operator", what := "submit quarterly electronic reports to Administrator via ECMPS", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "The owner or operator of any" },
        { kind := .duty, who := "owner or operator", what := "submit electronic quarterly reports within 30 days post-quarter", exc := ["units in long-term cold storage"], when := "within 30 days following quarter end", quote := "The electronic reports must be submitted" },
        { kind := .duty, who := "owner or operator", what := "include specified data in electronic quarterly report", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-UUUUU-of-Part-63», "", none⟩], quote := "Each electronic quarterly report shall include" },
        { kind := .duty, who := "owner or operator", what := "submit signed compliance certification with quarterly report", quote := "the owner or operator shall submit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_C_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-C-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-C-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify and recertify PM CEMS according to PS-11", cond := ["uses PM CEMS to demonstrate compliance"], quote := "must certify and, if applicable, recertify" },
        { kind := .duty, who := "owner or operator", what := "meet Procedure 2 QA requirements in appendix F", quote := "must meet the applicable quality assurance requirements" },
        { kind := .prohibition, who := "owner or operator", what := "substitute data for missing PM CEMS data", quote := "must not substitute data for missing data" },
        { kind := .effect, who := "hour", what := "count as monitoring system downtime", cond := ["quality-assured PM concentration data not obtained"], quote := "counted as an hour of monitoring system downtime" },
        { kind := .prohibition, who := "owner or operator", what := "adjust stack gas flow monitor data for bias", cond := ["PM emission rate reported on gross output basis"], refs := [⟨UsLaw.Cfr.T40.«s75.24», "", none⟩], quote := "must not adjust the data recorded by" },
        { kind := .duty, who := "owner or operator", what := "designate primary monitoring system for PM and parameters", quote := "must create and designate a primary monitoring" },
        { kind := .duty, who := "owner or operator", what := "use primary system to report hourly PM concentration", cond := ["system is able to provide quality-assured data"], quote := "primary system must be used to report" },
        { kind := .permission, who := "owner or operator", what := "install, operate, maintain, calibrate redundant backup monitoring system", quote := "may install, operate, maintain, and calibrate" },
        { kind := .duty, who := "owner or operator", what := "represent redundant backup system uniquely in monitoring plan", quote := "must represent each redundant backup system as" },
        { kind := .duty, who := "owner or operator", what := "certify redundant backup monitoring system", quote := "must certify each redundant backup monitoring system" },
        { kind := .duty, who := "owner or operator", what := "meet QA requirements for redundant backup monitoring system", quote := "each redundant monitoring system must meet the" },
        { kind := .definition, who := "Stack operating hour", what := "clock hour flue gases flow combusting fuel", quote := "Stack operating hour means a clock hour" },
        { kind := .definition, who := "Unit operating hour", what := "clock hour unit combusts any fuel", quote := "Unit operating hour means a clock hour" },
        { kind := .duty, who := "owner or operator", what := "install PM CEMS according to 63.10010 and PS-11", refs := [⟨UsLaw.Cfr.T40.«s63.10010», "", none⟩], quote := "must install the PM CEMS according to" },
        { kind := .duty, who := "owner or operator", what := "report hourly PM concentrations in correlation curve units", quote := "shall report hourly PM concentrations in units" },
        { kind := .duty, who := "owner or operator", what := "collect additional data to convert PM concentrations", quote := "you must collect additional data as described" },
        { kind := .duty, who := "owner or operator", what := "install, certify, operate, maintain, QA monitoring systems", quote := "must install, certify, operate, maintain, and" },
        { kind := .duty, who := "owner or operator", what := "provide CO2 or O2 and fuel factor data", cond := ["demonstrating compliance with heat input-based limit"], quote := "you must provide the hourly stack gas" },
        { kind := .duty, who := "owner or operator", what := "provide gross output and stack gas flow data", cond := ["demonstrating compliance with gross output-based limit"], quote := "you must provide the hourly gross output" },
        { kind := .duty, who := "owner or operator", what := "certify PM CEMS and CMS before use", quote := "must certify your PM CEMS and the" },
        { kind := .effect, who := "PM CEMS", what := "considered certified if meets PS-11 and Procedure 2", cond := ["certified under other rule prior to effective date"], quote := "shall be considered certified for this subpart" },
        { kind := .duty, who := "owner or operator", what := "certify flow rate, diluent gas, moisture monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s75.20», "", none⟩], quote := "must certify the continuous monitoring systems that" },
        { kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, operate devices per manufacturer instructions", quote := "must be installed, calibrated, maintained, and" },
        { kind := .duty, who := "owner or operator", what := "recertify PM CEMS", cond := ["moved, modified, repaired, or replaced"], quote := "must recertify your PM CEMS if it" },
        { kind := .duty, who := "owner or operator", what := "develop new or revised correlation curve", cond := ["RCA is failed or specified events occur"], quote := "must develop a new or revised correlation" },
        { kind := .duty, who := "owner or operator", what := "conduct periodic QA testing of PM CEMS", quote := "must conduct periodic QA testing of each" },
        { kind := .duty, who := "owner or operator", what := "perform RRA annually or in grace period", quote := "RRA must either be performed within the" },
        { kind := .duty, who := "owner or operator", what := "perform RCA triennially or in grace period", quote := "test frequency for RCAs of the PM" },
        { kind := .duty, who := "owner or operator", what := "conduct successive quarterly audits at least 60 days apart", quote := "Successive quarterly audits (i.e., ACAs and," },
        { kind := .effect, who := "grace period", what := "lesser of 720 operating hours or one quarter", amt := "720 hours", quote := "length of the grace period shall be" },
        { kind := .prohibition, who := "owner or operator", what := "report data from PM CEMS as quality-assured", cond := ["PM CEMS is out-of-control"], quote := "may not report data from it as" },
        { kind := .duty, who := "owner or operator", what := "perform and pass same test to end out-of-control", cond := ["triggered by failed QA test"], quote := "must perform and pass the same type" },
        { kind := .duty, who := "owner or operator", what := "count out-of-control periods as monitoring system downtime", quote := "must count all out-of-control data periods" },
        { kind := .duty, who := "owner or operator", what := "develop and implement QA/QC program", quote := "must develop and implement a QA/QC program" },
        { kind := .permission, who := "owner or operator", what := "store QA/QC plan electronically", cond := ["available expeditiously in hard copy"], quote := "may store your QA/QC plan electronically" },
        { kind := .duty, who := "owner or operator", what := "keep written record of preventive maintenance procedures", quote := "must keep a written record of the" },
        { kind := .duty, who := "owner or operator", what := "keep written record of recordkeeping and reporting procedures", quote := "must keep a written record describing procedures" },
        { kind := .duty, who := "owner or operator", what := "keep record of testing, maintenance, or repair activities", quote := "must keep a record of all testing" },
        { kind := .duty, who := "owner or operator", what := "keep written record of daily and quarterly assessment procedures", quote := "must keep a written record of the" },
        { kind := .duty, who := "owner or operator", what := "document adjustments to PM CEMS components", quote := "must document how each component of the" },
        { kind := .duty, who := "owner or operator", what := "keep written record of correlation and audit procedures", quote := "must keep a written record of procedures" },
        { kind := .duty, who := "owner or operator", what := "keep written record of calibrations for conversion equipment", quote := "must keep a written record of the" },
        { kind := .duty, who := "owner or operator", what := "reduce PM CEMS data to hourly averages", refs := [⟨UsLaw.Cfr.T40.«s60.13», "h/2", some 15⟩], quote := "must reduce the data from PM CEMS" },
        { kind := .duty, who := "owner or operator", what := "reduce flow, CO2, O2, moisture data hourly", refs := [⟨UsLaw.Cfr.T40.«s75.10», "d/1", some 12⟩], quote := "must reduce all CEMS data from stack" },
        { kind := .duty, who := "owner or operator", what := "reduce other conversion device data to hourly averages", refs := [⟨UsLaw.Cfr.T40.«s60.13», "h/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s75.10», "d/1", some 12⟩], quote := "must reduce all other data from devices" },
        { kind := .prohibition, who := "owner or operator", what := "calculate PM emission rate without valid parameter data", quote := "Do not calculate the PM emission rate" },
        { kind := .effect, who := "substitute data", what := "not considered valid data for flow, CO2, O2, moisture", quote := "part 75 substitute data values for" },
        { kind := .prohibition, who := "owner or operator", what := "use substitute data for PM concentration", quote := "use of substitute data for PM concentration" },
        { kind := .duty, who := "owner or operator", what := "exclude boiler startup or shutdown data from rolling average", refs := [⟨UsLaw.Cfr.T40.«s63.10042», "", none⟩], quote := "must exclude all data obtained during a" },
        { kind := .duty, who := "owner or operator", what := "convert hourly PM concentrations from actual to standard conditions", exc := ["PM CEMS correlated at standard conditions"], quote := "must first use one of the following" },
        { kind := .duty, who := "owner or operator", what := "select emission rate equation from EPA Method 19", quote := "must select an appropriate emission rate equation" },
        { kind := .duty, who := "owner or operator", what := "multiply PM concentration by 6.24 x 10-8", amt := "6.24e-8", quote := "must first multiply the PM concentration by" },
        { kind := .duty, who := "owner or operator", what := "use appropriate F-factor in emission rate equation", quote := "must use the appropriate carbon-based or dry-basis" },
        { kind := .permission, who := "owner or operator", what := "calculate PM emission rate using diluent cap value", cond := ["hourly diluent exceeds threshold and monitor operating"], refs := [⟨UsLaw.Cfr.T40.«s63.10042», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.10007», "f/1", some 17⟩], quote := "may calculate the PM emission rate using" },
        { kind := .permission, who := "owner or operator", what := "use certified system, part 75 default, or approved moisture", cond := ["Method 19 requires moisture correction"], refs := [⟨UsLaw.Cfr.T40.«s75.11», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.66», "", none⟩], quote := "may either use quality-assured hourly data" },
        { kind := .duty, who := "owner or operator", what := "use Equation C-3 or Equation C-4", cond := ["calculating gross output-based PM emission rate"], quote := "must use Equation C-3 to calculate" },
        { kind := .duty, who := "owner or operator", what := "calculate 30-boiler operating day rolling average PM rate", refs := [⟨UsLaw.Cfr.T40.«s63.10021», "b", some 1⟩], quote := "must calculate the 30-boiler operating day" },
        { kind := .duty, who := "owner or operator", what := "maintain record file for 5 years", when := "5 years from date of each record", refs := [⟨UsLaw.Cfr.T40.«s63.10033», "", none⟩], quote := "must maintain a file of all measurements" },
        { kind := .duty, who := "owner or operator", what := "prepare and maintain monitoring plan", quote := "must prepare and maintain a monitoring plan" },
        { kind := .duty, who := "owner or operator", what := "update monitoring plan upon replacement, modification, or change", quote := "you shall update the monitoring plan" },
        { kind := .duty, who := "owner or operator", what := "include required electronic monitoring plan records", quote := "electronic monitoring plan records must include" },
        { kind := .duty, who := "owner or operator", what := "keep hard copy monitoring plan records", quote := "must keep records of the following items" },
        { kind := .duty, who := "owner or operator", what := "record hourly operating parameter data", quote := "must record the following information for" },
        { kind := .duty, who := "owner or operator", what := "record hourly PM concentration records", quote := "must record the following information for each" },
        { kind := .duty, who := "owner or operator", what := "obtain hourly stack gas volumetric flow rate measurements", cond := ["gross output-based PM limit must be met"], quote := "must obtain hourly measurements of stack" },
        { kind := .duty, who := "owner or operator", what := "keep hourly flow rate records", refs := [⟨UsLaw.Cfr.T40.«s75.57», "c/2", some 24⟩], quote := "must keep hourly records of the flow" },
        { kind := .duty, who := "owner or operator", what := "obtain hourly CO2 or O2 measurements", cond := ["heat input-based PM limit must be met"], quote := "must obtain hourly measurements of CO2" },
        { kind := .duty, who := "owner or operator", what := "keep hourly diluent gas concentration records", refs := [⟨UsLaw.Cfr.T40.«s75.57», "g", some 77⟩], quote := "must keep hourly CO2 or O2" },
        { kind := .duty, who := "owner or operator", what := "keep hourly moisture records", cond := ["continuous moisture monitoring system used"], refs := [⟨UsLaw.Cfr.T40.«s75.57», "c/3", some 31⟩], quote := "must keep hourly records of the stack" },
        { kind := .duty, who := "owner or operator", what := "represent fuel-specific default moisture in electronic plan", cond := ["fuel-specific default moisture value used"], quote := "must represent it in the electronic monitoring" },
        { kind := .duty, who := "owner or operator", what := "record PM emission rate information", quote := "you must record the following information for" },
        { kind := .duty, who := "owner or operator", what := "keep records of actual temperatures and pressures", cond := ["PM CEMS measures at actual conditions"], quote := "must keep records of the temperatures and" },
        { kind := .duty, who := "owner or operator", what := "record certification, recertification, and QA test information", quote := "you must record the following certification" },
        { kind := .duty, who := "owner or operator", what := "keep records of tests for flow, diluent, moisture systems", refs := [⟨UsLaw.Cfr.T40.«s75.59», "a", some 0⟩], quote := "must keep records of all certification" },
        { kind := .duty, who := "owner or operator", what := "keep calibration records for temperature and pressure devices", quote := "must keep records of all calibrations and" },
        { kind := .duty, who := "owner or operator", what := "provide notifications in accordance with 63.10030", refs := [⟨UsLaw.Cfr.T40.«s63.10030», "", none⟩], quote := "must provide notifications for each affected" },
        { kind := .duty, who := "owner or operator", what := "submit monitoring plan information", quote := "must make electronic and hard copy monitoring" },
        { kind := .duty, who := "owner or operator", what := "submit updated monitoring plan information prior or concurrent", quote := "must submit the updated information either prior" },
        { kind := .duty, who := "owner or operator", what := "submit electronic monitoring plan using ECMPS", quote := "electronic monitoring plan submittals and updates" },
        { kind := .duty, who := "owner or operator", what := "submit hard copy monitoring plan to delegated authority", quote := "Hard copy portions of the monitoring plan" },
        { kind := .duty, who := "owner or operator", what := "submit certification, recertification, and QA results electronically", refs := [⟨UsLaw.Cfr.T40.«s75.59», "a", some 0⟩], quote := "must submit the results of all required" },
        { kind := .permission, who := "owner or operator", what := "claim provisional status for emissions data up to 60 days", cond := ["QA or correlation test not submitted concurrently"], amt := "60 days", quote := "may claim provisional status for the" },
        { kind := .duty, who := "owner or operator", what := "invalidate provisional data and resubmit reports", cond := ["applicable performance specifications are not met"], quote := "provisional data must be invalidated, and resubmission" },
        { kind := .prohibition, who := "owner or operator", what := "report quality-assured data from PM CEMS", cond := ["correlation test is unsuccessful"], quote := "may not report quality-assured data from" },
        { kind := .duty, who := "owner or operator", what := "submit electronic quarterly emissions reports using ECMPS", quote := "must use the ECMPS reporting tool to" },
        { kind := .duty, who := "owner or operator", what := "submit electronic reports within 30 days following quarter", exc := ["EGU in long-term cold storage"], when := "within 30 days following quarter end", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "must submit the electronic reports within 30" },
        { kind := .duty, who := "owner or operator", what := "submit compliance certification with electronic quarterly report", quote := "owner or operator must submit a compliance" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_D_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-D-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-D-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [], read := false }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_E_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-E-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-E-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record electronic data elements in this appendix applying to compliance strategy", refs := [⟨UsLaw.Cfr.T40.«s63.10031», "g", some 58⟩, ⟨UsLaw.Cfr.T40.«s63.7», "e/3", some 70⟩, ⟨UsLaw.Cfr.T40.«s63.7», "g", some 86⟩, ⟨UsLaw.Cfr.T40.«s63.10031», "f/6/i", some 46⟩], quote := "You must record the electronic data elements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Figure_1_to_Subpart_TTTT_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Figure-1-to-Subpart-TTTT-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Figure-1-to-Subpart-TTTT-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "record finish use and HAP content logs", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable emission limit in Table 1", exc := ["kilns and coolers during startup and shutdown"], refs := [⟨UsLaw.Cfr.T40.«s63.7090», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.7112», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.7112», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "you must meet each emission limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_BBBBB_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-BBBBB-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-BBBBB-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with performance test requirements in table", refs := [⟨UsLaw.Cfr.T40.«s63.7187», "", none⟩], quote := "you must comply with the requirements for" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_BBBBBB_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-BBBBBB-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-BBBBBB-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip gasoline storage tank with stationary fixed roof and keep openings closed", cond := ["capacity < 75 m3, or capacity < 151 m3 and throughput <= 480 gal/day"], quote := "" },
        { kind := .duty, who := "owner or operator", what := "set pressure relief devices to no less than 18 inches of water", cond := ["capacity < 75 m3, or capacity < 151 m3 and throughput <= 480 gal/day"], when := "by dates in § 63.11083", amt := ">= 18 inches of water", refs := [⟨UsLaw.Cfr.T40.«s63.11083», "", none⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "comply with specified emission reduction or floating roof control options", cond := ["capacity >= 75 m3 and not item 1"], refs := [⟨UsLaw.Cfr.T40.«s60.112b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.112b», "a/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.112b», "a/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.1063», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11083», "", none⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "equip surge control tank with stationary fixed roof and pressure/vacuum vent", amt := ">= 0.50 inches of water", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_CCCCC_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCCCC-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCCCC-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with applicable NESHAP General Provisions as shown in table", refs := [⟨UsLaw.Cfr.T40.«s63.7350», "", none⟩], quote := "you must comply with each applicable requirement" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_CCCCCC_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCCCCC-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCCCCC-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate vapor balance system meeting design criteria (a)–(h)", cond := ["GDF subject to § 63.11118"], exc := ["complying with § 63.11118(b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s63.11118», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11118», "b/2", some 3⟩], quote := "Install and operate a vapor balance" },
        { kind := .duty, who := "owner or operator", what := "equip storage tanks with dual-point vapor balance system and comply item 1", cond := ["new/reconstructed GDF or tanks constructed post-Nov 9, 2006", "GDF subject to § 63.11118"], refs := [⟨UsLaw.Cfr.T40.«s63.11118», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11132», "", none⟩], quote := "Equip your gasoline storage tanks with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_DDDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-DDDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-DDDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable emission limits", exc := ["during startup and shutdown"], refs := [⟨UsLaw.Cfr.T40.«s63.7500», "", none⟩], quote := "you must comply with the following applicable emission limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_DDDDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-DDDDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-DDDDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of existing affected source", what := "meet emission limits in Table 1 for specified pollutants and points", refs := [⟨UsLaw.Cfr.T40.«s63.11142», "b", some 1⟩], quote := "You must meet this emissionlimit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_EEEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-EEEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-EEEEE-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to General Provisions applicability per Table 1", refs := [⟨UsLaw.Cfr.T40.«s63.7760», "", none⟩], quote := "you must meet each requirement in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_EEEEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-EEEEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-EEEEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with NESHAP General Provisions as specified", refs := [⟨UsLaw.Cfr.T40.«s63.11150», "a", some 0⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_FFFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-FFFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-FFFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with each applicable emission opacity and work practice limit", refs := [⟨UsLaw.Cfr.T40.«s63.7790», "a", some 0⟩], quote := "you must comply with each applicable emission" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_FFFFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-FFFFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-FFFFFF-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "General Provisions applicability to subpart FFFFFF determined by Table", quote := "Citation Subject Applies to subpart FFFFFF?" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_GGGGG_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-GGGGG-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-GGGGG-of-Part-63», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "lists HAPs and Fm 305 fraction factors", scope := "subpart GGGGG", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_GGGGGG_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-GGGGGG-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-GGGGGG-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "primary zinc production area sources", what := "comply with NESHAP General Provisions as shown in table", refs := [⟨UsLaw.Cfr.T40.«s63.11164», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.11164», "b", some 4⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_HHHHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-HHHHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-HHHHH-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable emission limit and work practice standard", scope := "/us/cfr/t40/pt63/subptHHHHH", refs := [⟨UsLaw.Cfr.T40.«s63.8005», "", none⟩], quote := "you must meet each emission limit and" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_HHHHHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-HHHHHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-HHHHHH-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "area source", what := "subject to General Provisions in part 63 as specified", scope := "/us/cfr/t40/p63/subpart/HHHHHH", refs := [⟨UsLaw.Cfr.T40.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_IIIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-IIIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-IIIII-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet the work practice standards in Table 1", refs := [⟨UsLaw.Cfr.T40.«s63.8192», "", none⟩], quote := "you must meet the work practice standards" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_JJJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-JJJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-JJJJJ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected owner or operator", what := "meet each applicable emission limit in Table 1", refs := [⟨UsLaw.Cfr.T40.«s63.8405», "", none⟩], quote := "you must meet each emission limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_JJJJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-JJJJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-JJJJJJ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected boiler owner or operator", what := "achieve less than or equal to applicable emission limits", exc := ["periods of startup and shutdown"], refs := [⟨UsLaw.Cfr.T40.«s63.11201», "", none⟩], quote := "you must comply with the following applicable emission limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_KKKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-KKKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-KKKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable emission limits in Table 1", refs := [⟨UsLaw.Cfr.T40.«s63.8555», "", none⟩], quote := "you must meet each emission limit in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_LLLLL_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-LLLLL-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-LLLLL-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified emission limitation for blowing still, loading rack, or tanks", scope := "/us/cfr/t40/p63/app-Table-1-to-Subpart-LLLLL-of-Part-63", refs := [⟨UsLaw.Cfr.T40.«s63.11», "b", some 4⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "limit PM emissions from specified existing roofing manufacturing line equipment", scope := "/us/cfr/t40/p63/app-Table-1-to-Subpart-LLLLL-of-Part-63", quote := "" },
        { kind := .duty, who := "owner or operator", what := "limit exhaust opacity and visible emissions from saturator and coater", scope := "/us/cfr/t40/p63/app-Table-1-to-Subpart-LLLLL-of-Part-63", quote := "" },
        { kind := .duty, who := "owner or operator", what := "limit exhaust gases from Group 2 asphalt storage tank to 0 percent opacity", exc := ["clearing transfer lines for 15 minutes per 24 hours"], scope := "/us/cfr/t40/p63/app-Table-1-to-Subpart-LLLLL-of-Part-63", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_LLLLLL_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-LLLLLL-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-LLLLLL-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to General Provisions applicability as specified in table", scope := "/us/cfr/t40/p63/subpart-LLLLLL", quote := "Citation Subject Applies to subpart" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_MMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-MMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-MMMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable operating limits and demonstrate continuous compliance", cond := ["required to comply with operating limits by § 63.3892(c)"], refs := [⟨UsLaw.Cfr.T40.«s63.3892», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_MMMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-MMMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-MMMMM-of-Part-63», "", none⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "not use any HAP-based adhesives", scope := "loop slitter adhesive use affected source", refs := [⟨UsLaw.Cfr.T40.«s63.8790», "a", some 0⟩], quote := "Not use any HAP-based adhesives." },
        { kind := .duty, who := "regulated entity", what := "reduce HAP emissions by 90 percent", amt := "90 percent", scope := "new or reconstructed flame lamination affected source", refs := [⟨UsLaw.Cfr.T40.«s63.8790», "a", some 0⟩], quote := "Reduce HAP emissions by 90 percent." },
        { kind := .duty, who := "regulated entity", what := "emit no more than 1.45 pounds per hour of HCl", amt := "1.45 pounds per hour", scope := "existing flame lamination affected source", refs := [⟨UsLaw.Cfr.T40.«s63.8790», "a", some 0⟩], quote := "Emit no more than 1.45 pounds per hour" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p63_app_Table_4_to_Subpart_AA_of_Part_63, c_p63_app_Table_4_to_Subpart_BB_of_Part_63, c_p63_app_Table_4_to_Subpart_CCCC_of_Part_63, c_p63_app_Table_4_to_Subpart_DD_of_Part_63, c_p63_app_Table_4_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_4_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_4_to_Subpart_F_of_Part_63, c_p63_app_Table_4_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_4_to_Subpart_G_of_Part_63, c_p63_app_Table_4_to_Subpart_GGG_of_Part_63, c_p63_app_Table_4_to_Subpart_H_of_Part_63, c_p63_app_Table_4_to_Subpart_IIII_of_Part_63, c_p63_app_Table_4_to_Subpart_JJ_of_Part_63, c_p63_app_Table_4_to_Subpart_JJJ_of_Part_63, c_p63_app_Table_4_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_4_to_Subpart_LL_of_Part_63, c_p63_app_Table_4_to_Subpart_MMM_of_Part_63, c_p63_app_Table_4_to_Subpart_O_of_Part_63, c_p63_app_Table_4_to_Subpart_OOO_of_Part_63, c_p63_app_Table_4_to_Subpart_PPP_of_Part_63, c_p63_app_Table_4_to_Subpart_QQQ_of_Part_63, c_p63_app_Table_4_to_Subpart_U_of_Part_63, c_p63_app_Table_4_to_Subpart_UUU_of_Part_63, c_p63_app_Table_40_to_Subpart_UUU_of_Part_63, c_p63_app_Table_41_to_Subpart_UUU_of_Part_63, c_p63_app_Table_42_to_Subpart_UUU_of_Part_63, c_p63_app_Table_43_to_Subpart_UUU_of_Part_63, c_p63_app_Table_44_to_Subpart_UUU_of_Part_63, c_p63_app_Table_5_to_Subpart_AA_of_Part_63, c_p63_app_Table_5_to_Subpart_BB_of_Part_63, c_p63_app_Table_5_to_Subpart_CCCC_of_Part_63, c_p63_app_Table_5_to_Subpart_DD_of_Part_63, c_p63_app_Table_5_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_5_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_5_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_5_to_Subpart_G_of_Part_63, c_p63_app_Table_5_to_Subpart_GGG_of_Part_63, c_p63_app_Table_5_to_Subpart_IIII_of_Part_63, c_p63_app_Table_5_to_Subpart_JJ_of_Part_63, c_p63_app_Table_5_to_Subpart_JJJ_of_Part_63, c_p63_app_Table_5_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_5_to_Subpart_O_of_Part_63, c_p63_app_Table_5_to_Subpart_OOO_of_Part_63, c_p63_app_Table_5_to_Subpart_PPP_of_Part_63, c_p63_app_Table_5_to_Subpart_U_of_Part_63, c_p63_app_Table_5_to_Subpart_UUU_of_Part_63, c_p63_app_Table_6_to_Subpart_CCCC_of_Part_63, c_p63_app_Table_6_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_6_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_6_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_6_to_Subpart_G_of_Part_63, c_p63_app_Table_6_to_Subpart_GGG_of_Part_63, c_p63_app_Table_6_to_Subpart_JJ_of_Part_63, c_p63_app_Table_6_to_Subpart_JJJ_of_Part_63, c_p63_app_Table_6_to_Subpart_O_of_Part_63, c_p63_app_Table_6_to_Subpart_OOO_of_Part_63, c_p63_app_Table_6_to_Subpart_PPP_of_Part_63, c_p63_app_Table_6_to_Subpart_U_of_Part_63, c_p63_app_Table_6_to_Subpart_UUU_of_Part_63, c_p63_app_Table_7_to_Subpart_CCCC_of_Part_63, c_p63_app_Table_7_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_7_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_7_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_7_to_Subpart_G_of_Part_63, c_p63_app_Table_7_to_Subpart_GGG_of_Part_63, c_p63_app_Table_7_to_Subpart_JJJ_of_Part_63, c_p63_app_Table_7_to_Subpart_PPP_of_Part_63, c_p63_app_Table_7_to_Subpart_U_of_Part_63, c_p63_app_Table_7_to_Subpart_UUU_of_Part_63, c_p63_app_Table_8_to_Subpart_CCCC_of_Part_63, c_p63_app_Table_8_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_8_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_8_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_8_to_Subpart_G_of_Part_63, c_p63_app_Table_8_to_Subpart_GGG_of_Part_63, c_p63_app_Table_8_to_Subpart_JJJ_of_Part_63, c_p63_app_Table_8_to_Subpart_PPP_of_Part_63, c_p63_app_Table_8_to_Subpart_U_of_Part_63, c_p63_app_Table_8_to_Subpart_UUU_of_Part_63, c_p63_app_Table_9_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_9_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_9_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_9_to_Subpart_G_of_Part_63, c_p63_app_Table_9_to_Subpart_GGG_of_Part_63, c_p63_app_Table_9_to_Subpart_JJJ_of_Part_63, c_p63_app_Table_9_to_Subpart_U_of_Part_63, c_p63_app_Table_9_to_Subpart_UUU_of_Part_63, c_p63_app_Appendix_A_to_Subpart_MMMM_of_Part_63, c_p63_app_Appendix_A_to_Subpart_PPPP_of_Part_63, c_p63_app_Appendix_A_to_Subpart_UUUUU_of_Part_63, c_p63_app_Appendix_A_to_Subpart_WWWW_of_Part_63, c_p63_app_Appendix_A_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Appendix_B_to_Subpart_UUUUU_of_Part_63, c_p63_app_Appendix_C_to_Subpart_UUUUU_of_Part_63, c_p63_app_Appendix_D_to_Subpart_UUUUU_of_Part_63, c_p63_app_Appendix_E_to_Subpart_UUUUU_of_Part_63, c_p63_app_Figure_1_to_Subpart_TTTT_of_Part_63, c_p63_app_Table_1_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_1_to_Subpart_BBBBB_of_Part_63, c_p63_app_Table_1_to_Subpart_BBBBBB_of_Part_63, c_p63_app_Table_1_to_Subpart_CCCCC_of_Part_63, c_p63_app_Table_1_to_Subpart_CCCCCC_of_Part_63, c_p63_app_Table_1_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_1_to_Subpart_DDDDDD_of_Part_63, c_p63_app_Table_1_to_Subpart_EEEEE_of_Part_63, c_p63_app_Table_1_to_Subpart_EEEEEE_of_Part_63, c_p63_app_Table_1_to_Subpart_FFFFF_of_Part_63, c_p63_app_Table_1_to_Subpart_FFFFFF_of_Part_63, c_p63_app_Table_1_to_Subpart_GGGGG_of_Part_63, c_p63_app_Table_1_to_Subpart_GGGGGG_of_Part_63, c_p63_app_Table_1_to_Subpart_HHHHH_of_Part_63, c_p63_app_Table_1_to_Subpart_HHHHHH_of_Part_63, c_p63_app_Table_1_to_Subpart_IIIII_of_Part_63, c_p63_app_Table_1_to_Subpart_JJJJJ_of_Part_63, c_p63_app_Table_1_to_Subpart_JJJJJJ_of_Part_63, c_p63_app_Table_1_to_Subpart_KKKKK_of_Part_63, c_p63_app_Table_1_to_Subpart_LLLLL_of_Part_63, c_p63_app_Table_1_to_Subpart_LLLLLL_of_Part_63, c_p63_app_Table_1_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_1_to_Subpart_MMMMM_of_Part_63]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p63_app_Table_4_to_Subpart_AA_of_Part_63, c_p63_app_Table_4_to_Subpart_BB_of_Part_63, c_p63_app_Table_4_to_Subpart_CCCC_of_Part_63, c_p63_app_Table_4_to_Subpart_DD_of_Part_63, c_p63_app_Table_4_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_4_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_4_to_Subpart_F_of_Part_63, c_p63_app_Table_4_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_4_to_Subpart_G_of_Part_63, c_p63_app_Table_4_to_Subpart_GGG_of_Part_63, c_p63_app_Table_4_to_Subpart_H_of_Part_63, c_p63_app_Table_4_to_Subpart_IIII_of_Part_63, c_p63_app_Table_4_to_Subpart_JJ_of_Part_63, c_p63_app_Table_4_to_Subpart_JJJ_of_Part_63, c_p63_app_Table_4_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_4_to_Subpart_LL_of_Part_63, c_p63_app_Table_4_to_Subpart_MMM_of_Part_63, c_p63_app_Table_4_to_Subpart_O_of_Part_63, c_p63_app_Table_4_to_Subpart_OOO_of_Part_63, c_p63_app_Table_4_to_Subpart_PPP_of_Part_63, c_p63_app_Table_4_to_Subpart_QQQ_of_Part_63, c_p63_app_Table_4_to_Subpart_U_of_Part_63, c_p63_app_Table_4_to_Subpart_UUU_of_Part_63, c_p63_app_Table_40_to_Subpart_UUU_of_Part_63, c_p63_app_Table_41_to_Subpart_UUU_of_Part_63, c_p63_app_Table_42_to_Subpart_UUU_of_Part_63, c_p63_app_Table_43_to_Subpart_UUU_of_Part_63, c_p63_app_Table_44_to_Subpart_UUU_of_Part_63, c_p63_app_Table_5_to_Subpart_AA_of_Part_63, c_p63_app_Table_5_to_Subpart_BB_of_Part_63, c_p63_app_Table_5_to_Subpart_CCCC_of_Part_63, c_p63_app_Table_5_to_Subpart_DD_of_Part_63, c_p63_app_Table_5_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_5_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_5_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_5_to_Subpart_G_of_Part_63, c_p63_app_Table_5_to_Subpart_GGG_of_Part_63, c_p63_app_Table_5_to_Subpart_IIII_of_Part_63, c_p63_app_Table_5_to_Subpart_JJ_of_Part_63, c_p63_app_Table_5_to_Subpart_JJJ_of_Part_63, c_p63_app_Table_5_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_5_to_Subpart_O_of_Part_63, c_p63_app_Table_5_to_Subpart_OOO_of_Part_63, c_p63_app_Table_5_to_Subpart_PPP_of_Part_63, c_p63_app_Table_5_to_Subpart_U_of_Part_63, c_p63_app_Table_5_to_Subpart_UUU_of_Part_63, c_p63_app_Table_6_to_Subpart_CCCC_of_Part_63, c_p63_app_Table_6_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_6_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_6_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_6_to_Subpart_G_of_Part_63, c_p63_app_Table_6_to_Subpart_GGG_of_Part_63, c_p63_app_Table_6_to_Subpart_JJ_of_Part_63, c_p63_app_Table_6_to_Subpart_JJJ_of_Part_63, c_p63_app_Table_6_to_Subpart_O_of_Part_63, c_p63_app_Table_6_to_Subpart_OOO_of_Part_63, c_p63_app_Table_6_to_Subpart_PPP_of_Part_63, c_p63_app_Table_6_to_Subpart_U_of_Part_63, c_p63_app_Table_6_to_Subpart_UUU_of_Part_63, c_p63_app_Table_7_to_Subpart_CCCC_of_Part_63, c_p63_app_Table_7_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_7_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_7_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_7_to_Subpart_G_of_Part_63, c_p63_app_Table_7_to_Subpart_GGG_of_Part_63, c_p63_app_Table_7_to_Subpart_JJJ_of_Part_63, c_p63_app_Table_7_to_Subpart_PPP_of_Part_63, c_p63_app_Table_7_to_Subpart_U_of_Part_63, c_p63_app_Table_7_to_Subpart_UUU_of_Part_63, c_p63_app_Table_8_to_Subpart_CCCC_of_Part_63, c_p63_app_Table_8_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_8_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_8_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_8_to_Subpart_G_of_Part_63, c_p63_app_Table_8_to_Subpart_GGG_of_Part_63, c_p63_app_Table_8_to_Subpart_JJJ_of_Part_63, c_p63_app_Table_8_to_Subpart_PPP_of_Part_63, c_p63_app_Table_8_to_Subpart_U_of_Part_63, c_p63_app_Table_8_to_Subpart_UUU_of_Part_63, c_p63_app_Table_9_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_9_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_9_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_9_to_Subpart_G_of_Part_63, c_p63_app_Table_9_to_Subpart_GGG_of_Part_63, c_p63_app_Table_9_to_Subpart_JJJ_of_Part_63, c_p63_app_Table_9_to_Subpart_U_of_Part_63, c_p63_app_Table_9_to_Subpart_UUU_of_Part_63, c_p63_app_Appendix_A_to_Subpart_MMMM_of_Part_63, c_p63_app_Appendix_A_to_Subpart_PPPP_of_Part_63, c_p63_app_Appendix_A_to_Subpart_UUUUU_of_Part_63, c_p63_app_Appendix_A_to_Subpart_WWWW_of_Part_63, c_p63_app_Appendix_A_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Appendix_B_to_Subpart_UUUUU_of_Part_63, c_p63_app_Appendix_C_to_Subpart_UUUUU_of_Part_63, c_p63_app_Appendix_D_to_Subpart_UUUUU_of_Part_63, c_p63_app_Appendix_E_to_Subpart_UUUUU_of_Part_63, c_p63_app_Figure_1_to_Subpart_TTTT_of_Part_63, c_p63_app_Table_1_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_1_to_Subpart_BBBBB_of_Part_63, c_p63_app_Table_1_to_Subpart_BBBBBB_of_Part_63, c_p63_app_Table_1_to_Subpart_CCCCC_of_Part_63, c_p63_app_Table_1_to_Subpart_CCCCCC_of_Part_63, c_p63_app_Table_1_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_1_to_Subpart_DDDDDD_of_Part_63, c_p63_app_Table_1_to_Subpart_EEEEE_of_Part_63, c_p63_app_Table_1_to_Subpart_EEEEEE_of_Part_63, c_p63_app_Table_1_to_Subpart_FFFFF_of_Part_63, c_p63_app_Table_1_to_Subpart_FFFFFF_of_Part_63, c_p63_app_Table_1_to_Subpart_GGGGG_of_Part_63, c_p63_app_Table_1_to_Subpart_GGGGGG_of_Part_63, c_p63_app_Table_1_to_Subpart_HHHHH_of_Part_63, c_p63_app_Table_1_to_Subpart_HHHHHH_of_Part_63, c_p63_app_Table_1_to_Subpart_IIIII_of_Part_63, c_p63_app_Table_1_to_Subpart_JJJJJ_of_Part_63, c_p63_app_Table_1_to_Subpart_JJJJJJ_of_Part_63, c_p63_app_Table_1_to_Subpart_KKKKK_of_Part_63, c_p63_app_Table_1_to_Subpart_LLLLL_of_Part_63, c_p63_app_Table_1_to_Subpart_LLLLLL_of_Part_63, c_p63_app_Table_1_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_1_to_Subpart_MMMMM_of_Part_63].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N4
