import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.A1
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T40.S54
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T40.S59
import UsLaw.Cfr.T40.S60

namespace UsLaw.Rules.Cfr.T40.N3
open UsLaw

noncomputable def c_p63_app_Table_12_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "General Provisions", what := "apply to subpart FFFF as specified", refs := [⟨UsLaw.Cfr.T40.«s63.2540», "", none⟩], quote := "parts of the General Provisions that apply" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_12_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "monitor specified parameters at approved frequencies and methods", refs := [⟨UsLaw.Cfr.T40.«s63.138», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s63.138», "g", some 40⟩, ⟨UsLaw.Cfr.T40.«s63.143», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.151», "f", some 65⟩], quote := "Appropriate parameters as specified in § 63.143(c)" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_12_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "catalytic cracking unit owner or operator", what := "meet applicable initial compliance requirement in Table 12", refs := [⟨UsLaw.Cfr.T40.«s63.1565», "b/4", some 17⟩], quote := "you shall meet each requirement in the following table" },
        { kind := .effect, who := "catalytic cracking unit owner or operator", what := "initial compliance demonstrated for NSPS-subject unit meeting 500 ppmv CO limit", cond := ["prior NSPS test and evaluation certified in Notification of Compliance"], amt := "500 ppmv", refs := [⟨UsLaw.Cfr.T40.«s60.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.100», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.102a», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.1572», "", none⟩], quote := "You have already conducted a performance test to demonstrate" },
        { kind := .effect, who := "catalytic cracking unit owner or operator", what := "initial compliance demonstrated if average CO emissions by Method 10 <= 500 ppmv", cond := ["CPMS used", "not subject to CO NSPS"], amt := "500 ppmv", refs := [⟨UsLaw.Cfr.T40.«s60.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.102a», "b/4", some 8⟩], quote := "the average CO emissions measured by Method 10 over" },
        { kind := .effect, who := "catalytic cracking unit owner or operator", what := "initial compliance demonstrated if 24-hour CO <= 500 ppmv and CEMS complies", cond := ["CEMS used", "not subject to CO NSPS"], amt := "500 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.1572», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.102a», "b/4", some 8⟩], quote := "the hourly average CO emissions over the 24-hour period" },
        { kind := .effect, who := "catalytic cracking unit owner or operator", what := "initial compliance demonstrated if flare meets § 63.670", cond := ["flare used", "not subject to CO NSPS"], when := "on and after January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "the flare meets the requirements of § 63.670." },
        { kind := .effect, who := "catalytic cracking unit owner or operator", what := "initial compliance demonstrated if flare emissions <= 5 min or meets § 63.670", cond := ["flare used", "not subject to CO NSPS"], when := "prior to January 30, 2019", amt := "5 minutes", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "visible emissions, measured by Method 22 during the 2-hour observation" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_13_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-13-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-13-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor control devices using specified equipment and frequencies", refs := [⟨UsLaw.Cfr.T40.«s63.108», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.139», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.139», "d/5", some 37⟩, ⟨UsLaw.Cfr.T40.«s63.143», "e/3", some 7⟩], quote := "Flow indicator installed at all bypass lines" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_13_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-13-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-13-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "catalytic cracking unit owner or operator", what := "meet applicable continuous compliance requirement in Table 13", refs := [⟨UsLaw.Cfr.T40.«s63.1565», "c/1", some 21⟩], quote := "you shall meet each requirement in the following table" },
        { kind := .procedure, who := "catalytic cracking unit owner or operator", what := "collect hourly CO data and maintain hourly average CO at or below 500 ppmv", cond := ["unit subject to CO NSPS"], amt := "500 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.1572», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.100», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.102a», "b/4", some 8⟩], quote := "Collecting the hourly average CO monitoring data according" },
        { kind := .procedure, who := "catalytic cracking unit owner or operator", what := "demonstrate continuous compliance by complying with item 1", cond := ["unit not subject to CO NSPS", "CEMS used"], refs := [⟨UsLaw.Cfr.T40.«s60.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.102a», "b/4", some 8⟩], quote := "Continuous emission monitoring system. Same as item 1." },
        { kind := .procedure, who := "catalytic cracking unit owner or operator", what := "maintain hourly average CO concentration below 500 ppmv", cond := ["unit not subject to CO NSPS", "CPMS used"], amt := "500 ppmv", refs := [⟨UsLaw.Cfr.T40.«s60.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.102a», "b/4", some 8⟩], quote := "Maintaining the hourly average CO concentration below 500 ppmv" },
        { kind := .procedure, who := "catalytic cracking unit owner or operator", what := "meet requirements of § 63.670", cond := ["flare used"], when := "on and after January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "On and after January 30, 2019, meeting the requirements of § 63.670." },
        { kind := .procedure, who := "catalytic cracking unit owner or operator", what := "maintain visible emissions below 5 minutes per 2 hours or meet § 63.670", cond := ["flare used"], when := "prior to January 30, 2019", amt := "5 minutes", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "Prior to January 30, 2019, maintaining visible emissions below a total" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_14_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-14-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-14-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "catalytic cracking unit owner or operator", what := "meet applicable continuous compliance requirement in Table 14", refs := [⟨UsLaw.Cfr.T40.«s63.1565», "c/1", some 21⟩], quote := "you shall meet each requirement in the following table" },
        { kind := .procedure, who := "catalytic cracking unit owner or operator", what := "comply with Table 13 of subpart UUU, item 1", cond := ["unit subject to CO NSPS"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-13-to-Subpart-UUU-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.100», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.102a», "b/4", some 8⟩], quote := "Complying with Table 13 of this subpart, item 1." },
        { kind := .procedure, who := "catalytic cracking unit owner or operator", what := "comply with Table 13 of subpart UUU, item 2.a", cond := ["unit not subject to CO NSPS", "CEMS used"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-13-to-Subpart-UUU-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.102a», "b/4", some 8⟩], quote := "Complying with Table 13 of this subpart, item 2.a." },
        { kind := .procedure, who := "catalytic cracking unit owner or operator", what := "collect temperature data and maintain daily average combustion temperature above limit", cond := ["thermal incinerator CPMS used", "not subject to CO NSPS"], refs := [⟨UsLaw.Cfr.T40.«s63.1572», "", none⟩], quote := "Collecting the hourly and daily average temperature monitoring data according to § 63.1572; and maintaining the daily average combustion zone temperature" },
        { kind := .procedure, who := "catalytic cracking unit owner or operator", what := "collect oxygen data and maintain daily average oxygen concentration above limit", cond := ["thermal incinerator CPMS used", "not subject to CO NSPS"], refs := [⟨UsLaw.Cfr.T40.«s63.1572», "", none⟩], quote := "Collecting the hourly and daily average oxygen concentration monitoring data" },
        { kind := .procedure, who := "catalytic cracking unit owner or operator", what := "collect temperature data and maintain daily average combustion temperature above limit", cond := ["boiler or heater under 44 MW used", "not subject to CO NSPS"], refs := [⟨UsLaw.Cfr.T40.«s63.1572», "", none⟩], quote := "Collecting the average hourly and daily temperature monitoring data according to § 63.1572; and maintaining the daily average combustion zone temperature" },
        { kind := .procedure, who := "catalytic cracking unit owner or operator", what := "meet requirements of § 63.670", cond := ["flare CPMS used", "not subject to CO NSPS"], when := "on and after January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "On and after January 30, 2019, meeting the requirements of § 63.670." },
        { kind := .procedure, who := "catalytic cracking unit owner or operator", what := "collect flare data and record monitor and pilot light presence, or meet § 63.670", cond := ["flare CPMS used", "not subject to CO NSPS"], when := "prior to January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.1572», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "Prior to January 30, 2019, collecting the flare monitoring data" },
        { kind := .procedure, who := "catalytic cracking unit owner or operator", what := "collect oxygen data and maintain hourly average oxygen at or above 1%", cond := ["startup, shutdown, hot standby under § 63.1565(a)(5)(ii)"], amt := "1 percent", refs := [⟨UsLaw.Cfr.T40.«s63.1565», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.1572», "", none⟩], quote := "Collecting the hourly average oxygen concentration monitoring" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_15_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-15-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-15-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Table 8 and Table 9 compound information with NCS", refs := [⟨UsLaw.Cfr.T40.«s63.132», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.138», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.144», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.152», "b", some 6⟩], quote := "The information specified in this table must be submitted" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_15_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-15-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-15-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "catalytic reforming unit owner or operator", what := "meet applicable emission limitation in Table 15", refs := [⟨UsLaw.Cfr.T40.«s63.1566», "a/1", some 1⟩], quote := "you shall meet each emission limitation in the following table" },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "vent emissions to flare meeting requirements of § 63.670", cond := ["Option 1 elected"], when := "on and after January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "vent emissions to a flare that meets the requirements of § 63.670." },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "vent emissions to flare meeting § 63.11(b) and visible limits, or § 63.670", cond := ["Option 1 elected"], when := "prior to January 30, 2019", amt := "5 minutes", refs := [⟨UsLaw.Cfr.T40.«s63.11», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "Prior to January 30, 2019, vent emissions to a flare" },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "reduce uncontrolled TOC by 98 percent or to 20 ppmv", cond := ["Option 2 elected"], amt := "98 percent, 20 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.1566», "", none⟩], quote := "Reduce uncontrolled emissions of total organic compounds" },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "introduce vent stream into flame zone or compliant location", cond := ["Option 2 elected", "boiler or process heater used"], refs := [⟨UsLaw.Cfr.T40.«s63.1566», "", none⟩], quote := "the vent stream must be introduced into" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_16_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "catalytic reforming unit owner or operator", what := "meet applicable operating limit in Table 16", refs := [⟨UsLaw.Cfr.T40.«s63.1566», "a/2", some 4⟩], quote := "you shall meet each operating limit in" },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "ensure flare meets requirements of § 63.670", cond := ["Option 1 elected"], when := "on and after January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "the flare must meet the requirements of § 63.670." },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "maintain flare pilot light and operate flare, or meet § 63.670", cond := ["Option 1 elected"], when := "prior to January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "Prior to January 30, 2019, the flare pilot light must be present" },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "maintain daily average combustion zone temperature at or above established limit", cond := ["Option 2 elected", "incinerator, heater, or boiler used"], quote := "The daily average combustion zone temperature must not fall below" },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "operate according to plan regarding minimum catalyst purging conditions", cond := ["Option 2 elected", "no control device used"], quote := "Operate at all times according to your operation, maintenance, and monitoring plan" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_17_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-17-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-17-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit treatment process information with Notification of Compliance Status", refs := [⟨UsLaw.Cfr.T40.«s63.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.152», "b", some 6⟩], quote := "The information specified in this table must be submitted" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_17_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-17-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-17-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "catalytic reforming unit owner or operator", what := "meet applicable continuous monitoring system requirement in Table 17", refs := [⟨UsLaw.Cfr.T40.«s63.1566», "b/1", some 9⟩], quote := "you shall meet each requirement in the following table" },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "install and operate monitoring systems required in §§ 63.670 and 63.671", cond := ["Option 1 elected"], when := "on and after January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.671», "", none⟩], quote := "the monitoring systems required in §§ 63.670 and 63.671." },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "install pilot flame detection device or systems in §§ 63.670 and 63.671", cond := ["Option 1 elected"], when := "prior to January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.671», "", none⟩], quote := "Prior to January 30, 2019, monitoring device such as a thermocouple," },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "install and operate CPMS measuring combustion zone temperature", cond := ["Option 2 elected", "incinerator, heater, or boiler used"], quote := "Continuous parameter monitoring systems to measure and record the combustion zone temperature." }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_18_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-18-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-18-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste management unit information with Notification of Compliance Status", refs := [⟨UsLaw.Cfr.T40.«s63.152», "b", some 6⟩], quote := "The information specified in this table must be submitted" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_18_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-18-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-18-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "catalytic reforming unit owner or operator", what := "meet applicable performance test requirements in Table 18", refs := [⟨UsLaw.Cfr.T40.«s63.1566», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.1566», "b/3", some 11⟩], quote := "you shall meet each requirement in the following table" },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "meet flare visible emission requirements of § 63.670", cond := ["Option 1 elected"], when := "on and after January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "On and after January 30, 2019, the flare must meet the requirements of § 63.670." },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "conduct 2-hour flare observation and record pilot flame, or meet § 63.670", cond := ["Option 1 elected"], when := "prior to January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "Prior to January 30, 2019, 2-hour observation period." },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "meet flare heating value and exit velocity in § 63.670", cond := ["Option 1 elected"], when := "on and after January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "the flare must meet the requirements of § 63.670." },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "meet flare control requirements in § 63.11(b) or § 63.670", cond := ["Option 1 elected"], when := "prior to January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.11», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "Prior to January 30, 2019, the flare must meet the control device requirements" },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "select sampling site using Method 1 or 1A at inlet and outlet", cond := ["Option 2 elected"], quote := "Select sampling site Method 1 or 1A" },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "measure gas volumetric flow rate using Method 2 series", cond := ["Option 2 elected"], quote := "Measure gas volumetric flow rate Method 2," },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "measure TOC concentration at inlet and outlet using Method 25 or 25A", cond := ["Option 2 elected"], quote := "Measure TOC concentration (for percent reduction standard)" },
        { kind := .permission, who := "catalytic reforming unit owner or operator", what := "use Method 18 to measure methane concentration", cond := ["Option 2 elected", "Method 25A used"], quote := "you may use Method 18 (40 CFR part 60, appendix A)" },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "calculate TOC emission rate and mass emission reduction using specified equations", cond := ["Option 2 elected"], refs := [⟨UsLaw.Cfr.T40.«s63.1566», "", none⟩], quote := "Calculate TOC or nonmethane TOC emission rate" },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "measure TOC concentration at outlet using Method 25A", cond := ["Option 2 concentration standard elected"], quote := "For concentration standard, measure TOC concentration." },
        { kind := .permission, who := "catalytic reforming unit owner or operator", what := "use Method 18 to measure methane concentration", cond := ["Option 2 concentration standard elected"], quote := "You may elect to use Method 18" },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "determine outlet oxygen content using Method 3A or 3B", cond := ["Option 2 concentration standard elected"], quote := "Determine oxygen content in the gas stream" },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "calculate TOC concentration corrected for oxygen content using Equation 4", cond := ["Option 2 concentration standard elected"], refs := [⟨UsLaw.Cfr.T40.«s63.1566», "", none⟩], quote := "Calculate the TOC or nonmethane TOC concentration corrected" },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "collect temperature data every 15 minutes and determine minimum average", cond := ["Option 2 elected", "incinerator, heater, or boiler used"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-UUU-of-Part-63», "", none⟩], quote := "Establish each operating limit in Table 16" },
        { kind := .duty, who := "catalytic reforming unit owner or operator", what := "document purging conditions used prior to testing", cond := ["Option 2 elected", "no control device used"], quote := "document the purging conditions used prior to testing" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_19_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-19-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-19-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit residual information with Notification of Compliance Status", refs := [⟨UsLaw.Cfr.T40.«s63.146», "b/9", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.152», "b", some 6⟩], quote := "The information specified in this table must be submitted" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_19_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-19-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-19-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "catalytic reforming unit owner or operator", what := "meet applicable initial compliance requirement in Table 19", refs := [⟨UsLaw.Cfr.T40.«s63.1566», "b/7", some 19⟩], quote := "you shall meet each requirement in the following table" },
        { kind := .effect, who := "catalytic reforming unit owner or operator", what := "initial compliance demonstrated if flare meets § 63.670", cond := ["Option 1 elected"], when := "on and after January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "the flare meets the requirements of § 63.670." },
        { kind := .effect, who := "catalytic reforming unit owner or operator", what := "initial compliance demonstrated if flare emissions <= 5 min or meets § 63.670", cond := ["Option 1 elected"], when := "prior to January 30, 2019", amt := "5 minutes", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "visible emissions, measured using Method 22 over the 2-hour observation period" },
        { kind := .effect, who := "catalytic reforming unit owner or operator", what := "initial compliance demonstrated if mass reduction >= 98% or concentration <= 20 ppmv", cond := ["Option 2 elected"], amt := "98 percent, 20 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.1566», "", none⟩], quote := "The mass emission reduction of nonmethane TOC measured by Method 25" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1A_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1A-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1A-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet production-based compliance option for process unit", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "j", some 17⟩], quote := "You must meet the following production-based compliance option" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1A_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1A-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1A-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart G sources", what := "comply with applicable 40 CFR part 63 subpart A provisions", quote := "provisions applicable to subpart G" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1B_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1B-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1B-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with one of six compliance options using control system", quote := "You must comply with one of the following six compliance options" },
        { kind := .permission, who := "operator", what := "subtract methane from THC as carbon measurements", quote := "You may choose to subtract methane from THC as carbon" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1C_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1C-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1C-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with table 1C compliance options", cond := ["commenced construction or reconstruction on or before May 18, 2023"], when := "on and after July 6, 2029", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "j", some 17⟩], quote := "you must comply with the following compliance options 1 on and after July 6, 2029" },
        { kind := .duty, who := "operator", what := "comply with table 1C compliance options", cond := ["commenced construction or reconstruction after May 18, 2023"], when := "beginning July 6, 2026, or startup", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "j", some 17⟩], quote := "you must comply with the following compliance options 1 beginning on July 6, 2026" },
        { kind := .duty, who := "operator", what := "comply with table 1A or 1B options", cond := ["fiberboard mat dryer or press predryer after Jan 9, 2003"], when := "beginning September 28, 2004, or startup", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-1A-to-Subpart-DDDD-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1B-to-Subpart-DDDD-of-Part-63», "", none⟩], quote := "must be in compliance with the compliance options in table 1A or 1B" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1D_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1D-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1D-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet PM, Hg, HCl, and PAH limits for dryers", cond := ["commenced construction or reconstruction on or before May 18, 2023"], when := "on and after July 6, 2029", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "d/3", some 6⟩], quote := "You must meet the PM (HAP metal) limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1E_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1E-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1E-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet PM, Hg, HCl, and PAH limits for dryers", cond := ["commenced construction or reconstruction after May 18, 2023"], when := "on and after July 6, 2026", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "d/4", some 7⟩], quote := "You must meet the PM (HAP metal) limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_AA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-AA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-AA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "new source owner", what := "meet specified emission limits for new sources", refs := [⟨UsLaw.Cfr.T40.«s63.602», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.602», "f", some 33⟩], quote := "You must meet the emissions limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_BB_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-BB-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-BB-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "new Phosphate Fertilizer Process Line owner or operator", what := "emit total fluorides at or below limit", amt := "0.0580 lb/ton equivalent P2O5 feed", quote := "Phosphate Fertilizer Process Line (e.g., Diammonium" },
        { kind := .duty, who := "new Granular Triple Superphosphate Process Line owner or operator", what := "emit total fluorides at or below limit", amt := "0.1230 lb/ton equivalent P2O5 feed", quote := "Granular Triple Superphosphate Process Line 0.1230" },
        { kind := .duty, who := "new GTSP storage building owner or operator", what := "emit total fluorides at or below limit", amt := "5.0e-4 lb/hr/ton equivalent P2O5 stored", quote := "GTSP storage building 5.0 ×" },
        { kind := .duty, who := "new source owner or operator", what := "comply with work practice standards in § 63.622(d)", when := "during startup and shutdown periods", refs := [⟨UsLaw.Cfr.T40.«s63.622», "d", some 6⟩], quote := "subject to the work practice standards" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_CCCC_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-CCCC-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-CCCC-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "measure exhaust VOC as propane using Method 25A prior to dilution", cond := ["monitoring brew ethanol concentration"], refs := [⟨UsLaw.Cfr.T40.«s63.2161», "", none⟩], quote := "Measure VOC as propane Method 25A" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_DD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-DD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-DD-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "40 CFR Part 63 Subpart A provisions", what := "apply to Subpart DD as specified in Table 2", scope := "/us/cfr/t40/p63/sDD", quote := "Subpart A reference Applies to Subpart DD" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_DDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-DDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-DDD-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "cupolas and operations must meet specified emissions limits by dates", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with operating requirement or alternative for unit", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-1A-to-Subpart-DDDD-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1B-to-Subpart-DDDD-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1C-to-Subpart-DDDD-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1D-to-Subpart-DDDD-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1E-to-Subpart-DDDD-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2240», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.2240», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "m", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "n", some 29⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "u", some 55⟩, ⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "If you operate a(n) . . . You must . . . Or you must" },
        { kind := .duty, who := "operator", what := "continuously monitor process unit bypass stack usage", when := "on and after July 6, 2029, unless new source", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "Continuously monitor usage of the process unit bypass stack" },
        { kind := .duty, who := "operator", what := "continuously monitor process unit bypass stack usage", cond := ["commenced construction or reconstruction after May 18, 2023"], when := "beginning July 6, 2026, or startup", quote := "must comply with this requirement beginning on July 6, 2026" },
        { kind := .permission, who := "operator", what := "subtract methane from THC measurements", quote := "You may choose to subtract methane from THC measurements." },
        { kind := .permission, who := "operator", what := "forego annual catalyst check during calendar year of performance test", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-DDDD-of-Part-63», "", none⟩], quote := "You may forego the annual catalyst activity check during" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce total organic HAP emissions by 95 percent or follow work practice", cond := ["tank capacity criteria and vapor pressure criteria met"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-EEEE-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-2b-to-Subpart-EEEE-of-Part-63», "", none⟩], quote := "Reduce emissions of total organic HAP" },
        { kind := .duty, who := "owner or operator", what := "comply with flare requirements in § 63.2346(k)", cond := ["venting emissions through closed vent system to flare"], refs := [⟨UsLaw.Cfr.T40.«s63.2346», "k", some 45⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩], quote := "comply with the requirements specified in § 63.2346(k)" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable emission limit and work practice standard", refs := [⟨UsLaw.Cfr.T40.«s63.2460», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2550», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2445», "i", some 17⟩], quote := "you must meet each emission limit and work practice standard" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "new source nonhalogenated or halogenated vent stream", what := "apply total resource effectiveness coefficients as tabulated", quote := "Values of Coefficients a b c" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_GGG_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-GGG-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-GGG-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "partially soluble HAP", what := "listed compounds in Table 2", scope := "subpart GGG", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_H_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-H-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-H-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "surge control vessels and bottoms receivers", what := "meet controls per specified capacity and vapor pressure thresholds", scope := "existing sources", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_HHHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-HHHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-HHHH-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated source", what := "comply with general provisions per table", refs := [⟨UsLaw.Cfr.T40.«s63.3001», "", none⟩], quote := "you must comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_II_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-II-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-II-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "marine coating", what := "VOHAP limits apply as specified per coating category", refs := [⟨UsLaw.Cfr.T40.«s63.785», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.782», "", none⟩], quote := "limits are expressed in two sets of" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_IIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-IIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-IIII-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable General Provisions requirements according to table", quote := "You must comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_JJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-JJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-JJ-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "Volatile Hazardous Air Pollutants", what := "chemical substances listed in Table 2", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_JJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-JJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-JJJ-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "Group 1 storage vessel", what := "storage vessels at existing affected sources meeting capacity and vapor pressure thresholds", scope := "existing affected sources", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_JJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-JJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-JJJJ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable General Provisions requirements in table", quote := "You must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_KKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-KKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-KKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified organic HAP emission limits for existing affected sources", refs := [⟨UsLaw.Cfr.T40.«s63.3490», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.3490», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.3490», "c", some 2⟩], quote := "You must comply with the emission limits" },
        { kind := .permission, who := "owner or operator", what := "calculate an OSEL according to § 63.3531(i)", cond := ["applying surface coatings of multiple types within subcategory"], refs := [⟨UsLaw.Cfr.T40.«s63.3531», "i", some 15⟩], quote := "you may calculate an OSEL according to" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_LL_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-LL-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-LL-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "limits potline POM emissions for averaging according to table", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_LLL_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-LLL-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-LLL-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "toxic equivalency factors for dioxins and furans apply per table", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_MMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-MMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-MMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "satisfy emission standards for new and existing PAI sources", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-MMM-of-Part-63», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_NNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-NNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-NNN-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source", what := "comply with emissions limits by specified compliance dates", quote := "Your emission limits are: 1 And you must comply by:" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_O_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-O-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-O-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable emission standards for each ARV", refs := [⟨UsLaw.Cfr.T40.«s63.362», "d", some 3⟩], quote := "must meet the applicable standard in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_OOO_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-OOO-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-OOO-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "organic HAP", what := "identity and applicability to cooling tower monitoring", refs := [⟨UsLaw.Cfr.T40.«s63.1409», "", none⟩], quote := "Organic HAP subject to cooling tower monitoring" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_PPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-PPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-PPP-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "affected source", what := "HON and Group 1 provisions applicability as specified", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-PPP-of-Part-63», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_QQQ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-QQQ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-QQQ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "you", what := "meet each applicable non-mercury HAP emission limit in table", scope := "/us/cfr/t40/p63/subp-QQQ", refs := [⟨UsLaw.Cfr.T40.«s63.1444», "o", some 45⟩], quote := "you must meet each emission limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_RRR_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-RRR-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-RRR-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source or emission unit", what := "comply with table 2 operating requirements", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1505», "f/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.1506», "c/4", some 14⟩], quote := "Design and install in accordance with ACGIH" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_U_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-U-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-U-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subparts F, G, and H provisions", what := "apply to subpart U affected sources according to Table 2", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable operating limit in this table", refs := [⟨UsLaw.Cfr.T40.«s63.1564», "a/2", some 8⟩], quote := "you shall meet each operating limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_VVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-VVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-VVV-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "compliance dates and requirements governed by table", scope := "/us/cfr/t40/p63/sVVV", quote := "If the construction/reconstruction date is Then the" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_W_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-W-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-W-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "Dioxin and Furan Congeners", what := "establish toxic equivalency factors per table", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_X_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-X-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-X-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "you", what := "meet total hydrocarbon and dioxin/furan limits for furnaces", exc := ["startup and shutdown periods for dioxins/furans"], quote := "You must meet the following emissions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_XX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-XX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-XX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with alternate requirements instead of specified subpart FF rules", quote := "Instead, comply with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_20_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-20-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-20-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit periodic reports for control devices subject to § 63.139", refs := [⟨UsLaw.Cfr.T40.«s63.100», "k/10", some 143⟩, ⟨UsLaw.Cfr.T40.«s63.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.108», "l", some 47⟩, ⟨UsLaw.Cfr.T40.«s63.139», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.143», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.147», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.152», "", none⟩], quote := "Report all daily average a temperatures that are" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_20_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-20-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-20-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable requirement for catalytic reforming unit process vents", refs := [⟨UsLaw.Cfr.T40.«s63.1566», "c/1", some 22⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_21_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-21-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-21-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "average storage temperature (Ts)", what := "is determined based on tank paint color and ambient temperature", quote := "Tank Color Average Storage Temperature (Ts)" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_21_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-21-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-21-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable operating limit for catalytic reforming units", refs := [⟨UsLaw.Cfr.T40.«s63.1566», "c/1", some 22⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_22_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-22-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-22-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "paint factor (Fp)", what := "is determined based on roof and shell color and condition", quote := "Tank color Paint factors (Fp)" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_22_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-22-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-22-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable inorganic HAP emission limit during coke burn-off", refs := [⟨UsLaw.Cfr.T40.«s63.1567», "a/1", some 1⟩], quote := "you shall meet each emission limitation in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_23_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-23-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-23-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "average clingage factor (c)", what := "is determined based on liquid type and shell condition", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_23_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-23-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-23-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable operating limit during coke burn-off and catalyst rejuvenation", refs := [⟨UsLaw.Cfr.T40.«s63.1567», "a/2", some 4⟩], quote := "you shall meet each operating limit in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_24_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-24-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-24-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "typical number of columns (NC)", what := "is determined based on tank diameter", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_24_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-24-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-24-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate continuous monitoring system for vent control device", refs := [⟨UsLaw.Cfr.T40.«s63.1567», "b/1", some 7⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_25_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-25-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-25-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "effective column diameter (Fc)", what := "is determined based on column type", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_25_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-25-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-25-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet performance test requirements for inorganic HAP emissions", refs := [⟨UsLaw.Cfr.T40.«s63.1567», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.1567», "b/3", some 9⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_26_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-26-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-26-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "seal related factors KS and n", what := "are determined based on internal floating roof vessel seal type", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_26_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-26-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-26-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "initial compliance demonstrated if test run emissions meet specified limit", refs := [⟨UsLaw.Cfr.T40.«s63.1567», "b/4", some 10⟩], quote := "You have demonstrated initial compliance if" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_27_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-27-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-27-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "deck fitting loss factor (KF) and typical number (NF)", what := "are determined based on deck fitting type", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-24-to-Subpart-G-of-Part-63», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_27_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-27-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-27-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance during coke burn-off and rejuvenation", refs := [⟨UsLaw.Cfr.T40.«s63.1567», "c/1", some 19⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_28_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-28-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-28-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "deck seam length factor (SD)", what := "is determined based on internal floating roof deck construction", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_28_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-28-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-28-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "catalytic reforming unit owner or operator", what := "meet each applicable continuous compliance requirement in Table 28", refs := [⟨UsLaw.Cfr.T40.«s63.1567», "c/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.1572», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1573», "", none⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_29_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-29-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-29-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "seal related factors KS and N", what := "are determined based on external floating roof seal type", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_29_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-29-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-29-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "sulfur recovery unit owner or operator", what := "meet each applicable HAP emission limitation in Table 29", refs := [⟨UsLaw.Cfr.T40.«s63.1568», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.102a», "f/1", some 25⟩], quote := "you shall meet each emission limitation in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2b_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2b-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2b-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce organic HAP emissions or comply with work practice standards", cond := ["existing storage tank capacity and pressure thresholds met"], refs := [⟨UsLaw.Cfr.T40.«s63.2346», "a/5", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-EEEE-of-Part-63», "", none⟩], quote := "Reduce emissions of total organic HAP" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_AA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-AA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-AA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install CPMS for liquid flow at absorber inlet", cond := ["pressure drop 5 inches water column or more", "monitoring only influent liquid flow"], quote := "Install a continuous parameter monitoring system (CPMS)" },
        { kind := .duty, who := "owner or operator", what := "monitor influent liquid flow", cond := ["pressure drop 5 inches water column or more", "monitoring only influent liquid flow"], quote := "monitor only the influent liquid flow" },
        { kind := .duty, who := "owner or operator", what := "install CPMS for liquid and gas flow at absorber inlet", cond := ["pressure drop under 5 inches", "or monitoring liquid-to-gas ratio"], refs := [⟨UsLaw.Cfr.T40.«s63.8», "f", some 62⟩], quote := "Install CPMS for liquid and gas flow" },
        { kind := .duty, who := "owner or operator", what := "monitor liquid-to-gas ratio", cond := ["pressure drop under 5 inches", "or monitoring liquid-to-gas ratio"], quote := "Liquid-to-gas ratio as determined by" },
        { kind := .duty, who := "owner or operator", what := "determine gas flow rate through absorber", cond := ["pressure drop under 5 inches", "or monitoring liquid-to-gas ratio"], refs := [⟨UsLaw.Cfr.T40.«s63.606», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.608», "e", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.608», "f", some 22⟩], quote := "You must determine the gas flow rate" },
        { kind := .duty, who := "owner or operator", what := "install CPMS for pressure at inlet and outlet", cond := ["absorber pressure drop 5 inches water column or more"], quote := "Install CPMS for pressure at the gas" },
        { kind := .duty, who := "owner or operator", what := "monitor pressure drop through the absorber", cond := ["absorber pressure drop 5 inches water column or more"], quote := "Pressure drop through the absorber" },
        { kind := .permission, who := "owner or operator", what := "measure inlet gas pressure using blower amperage", cond := ["correlation between pressure and amperage is established"], quote := "You may measure the pressure of the" },
        { kind := .duty, who := "owner or operator", what := "install a CPMS for sorbent injection rate", quote := "Install a CPMS for flow rate Sorbent injection rate" },
        { kind := .duty, who := "owner or operator", what := "install CPMS for sorbent injection carrier gas flow rate", quote := "Install a CPMS for flow rate Sorbent injection carrier gas flow rate" },
        { kind := .duty, who := "owner or operator", what := "install secondary voltage meter and monitor secondary voltage", cond := ["controlling mercury or metal HAP using electrostatic precipitator"], quote := "Install secondary voltage meter You control mercury" },
        { kind := .duty, who := "owner or operator", what := "request site-specific alternative monitoring method", cond := ["monitoring parameter not specified in this table"], refs := [⟨UsLaw.Cfr.T40.«s63.8», "f", some 62⟩], quote := "you must request, on a site-specific basis" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_BB_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-BB-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-BB-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "wet scrubber owner or operator", what := "install CPMS and monitor influent liquid flow", cond := ["absorber design pressure drop >= 5 in. H2O"], quote := "Install a continuous parameter monitoring system" },
        { kind := .duty, who := "wet scrubber owner or operator", what := "install CPMS and monitor liquid-to-gas ratio", cond := ["pressure drop <= 5 in. H2O or ratio option chosen"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-BB-of-Part-63», "", none⟩], quote := "Install CPMS for liquid and gas" },
        { kind := .duty, who := "wet scrubber owner or operator", what := "install CPMS and monitor absorber pressure drop", cond := ["absorber design pressure drop >= 5 in. H2O"], quote := "Install CPMS for pressure at the" },
        { kind := .permission, who := "wet scrubber owner or operator", what := "measure inlet gas pressure using blower amperage", cond := ["correlation between pressure and amperage established"], quote := "measure the pressure of the inlet" },
        { kind := .duty, who := "owner or operator", what := "request alternative monitoring method under § 63.8(f)", cond := ["monitoring operating parameter not specified"], refs := [⟨UsLaw.Cfr.T40.«s63.8», "f", some 62⟩], quote := "request, on a site-specific basis," }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_CCCC_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-CCCC-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-CCCC-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "regulated entity", what := "demonstrate initial compliance by meeting stage BAVOC concentration in Table 1", refs := [⟨UsLaw.Cfr.T40.«s63.2160», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2160», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCCC-of-Part-63», "", none⟩], quote := "You have demonstrated initial compliance if" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_DD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-DD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-DD-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "tanks at existing affected sources", what := "assign tank control level based on capacity and vapor pressure", scope := "/us/cfr/t40/p63/s685/b/1", quote := "Tank design capacity (cubic meters) Maximum HAP" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with work practice requirements for process units", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "f", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "g", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.2250», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "l", some 61⟩, ⟨UsLaw.Cfr.T40.«s63.2271», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "For the following process units at existing or new affected sources" },
        { kind := .duty, who := "operator", what := "comply with work practice requirements 6 through 8", cond := ["commenced construction or reconstruction after September 6, 2019"], when := "beginning August 13, 2020, or startup", quote := "must comply with this requirement beginning on August 13, 2020" },
        { kind := .duty, who := "operator", what := "comply with work practice requirements 9 through 14", cond := ["commenced construction or reconstruction after May 18, 2023"], when := "beginning July 6, 2026, or startup", quote := "must comply with this requirement beginning on July 6, 2026" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with established operating limits for control device used", cond := ["using control device to comply with emission limit"], refs := [⟨UsLaw.Cfr.T40.«s63.2346», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-EEEE-of-Part-63», "", none⟩], quote := "Maintain the daily average fire box" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable emission limit in the table", refs := [⟨UsLaw.Cfr.T40.«s63.2465», "", none⟩], quote := "you must meet each emission limit in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor, record, and report parameters for control and recapture devices", refs := [⟨UsLaw.Cfr.T40.«s63.114», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.124», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.152», "", none⟩], quote := "Monitoring, Recordkeeping, and Reporting Requirements for" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_GGG_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-GGG-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-GGG-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "soluble HAP", what := "listed compounds in Table 3", scope := "subpart GGG", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_H_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-H-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-H-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "surge control vessels and bottoms receivers", what := "meet controls per specified capacity and vapor pressure thresholds", scope := "new sources", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_II_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-II-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-II-of-Part-63», "", none⟩, rules := [{ kind := .other, who := "affected source under subpart II", what := "recordkeeping and reporting requirements summarized", refs := [⟨UsLaw.Cfr.T40.«s63.788», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.788», "b/4", some 35⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_III_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-III-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-III-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "molded and rebond foam source", what := "summarize compliance requirements for molded and rebond foam sources", refs := [⟨UsLaw.Cfr.T40.«s63.1300», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1301», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_IIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-IIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-IIII-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use Table 3 mass fraction values for solvent blends", cond := ["lacking test data or manufacturer formulation data"], quote := "You may use the mass fraction values" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_JJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-JJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-JJ-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "existing source", what := "emission limits specified in Table 3 apply", scope := "existing sources", quote := "" },
        { kind := .effect, who := "new source", what := "emission limits specified in Table 3 apply", scope := "new sources", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_JJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-JJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-JJJ-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "Group 1 storage vessel", what := "storage vessels at existing sources producing listed thermoplastics meeting criteria", scope := "existing affected sources", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_KKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-KKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-KKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce emissions or limit concentration as specified using emissions control system", cond := ["using control efficiency/outlet concentration compliance option"], quote := "You must comply with the emission limits" },
        { kind := .permission, who := "owner or operator", what := "subtract methane from THC as carbon measurements", quote := "You may choose to subtract methane from" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_LL_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-LL-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-LL-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "limits potline PM emissions for averaging according to table", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_MMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-MMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-MMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor control device parameters at specified frequencies", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-MMM-of-Part-63», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_O_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-O-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-O-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable emission standards for each CEV", refs := [⟨UsLaw.Cfr.T40.«s63.362», "e", some 4⟩], quote := "must meet the applicable standard in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_OOO_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-OOO-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-OOO-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and record batch process vent parameters", refs := [⟨UsLaw.Cfr.T40.«s63.1416», "d", some 18⟩], quote := "Parameters to be monitored Frequency/recordkeeping requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_PPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-PPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-PPP-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "storage vessel", what := "Group 1 storage vessel capacity and vapor pressure thresholds", refs := [⟨UsLaw.Cfr.T40.«s63.1422», "h", some 27⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_QQQ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-QQQ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-QQQ-of-Part-63», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "2010 Toxic Equivalency Factors (TEFs) for dioxin and furan congeners", scope := "/us/cfr/t40/p63/subp-QQQ", quote := "Table 3 to Subpart QQQ of" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_RRR_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-RRR-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-RRR-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "inspect emission capture, collection, and transport systems annually", refs := [⟨UsLaw.Cfr.T40.«s63.1510», "d/2", some 37⟩, ⟨UsLaw.Cfr.T40.«s63.1510», "d/3", some 54⟩], quote := "" },
        { kind := .procedure, who := "owner or operator", what := "record weight of each feed or charge and calibrate weight device", when := "every 6 months", refs := [⟨UsLaw.Cfr.T40.«s63.1510», "", none⟩], quote := "" },
        { kind := .power, who := "permitting agency", what := "approve measurement devices of alternative accuracy", quote := "" },
        { kind := .power, who := "permitting authority or Administrator", what := "approve alternatives for continuous lime injection systems", quote := "" },
        { kind := .duty, who := "owner or operator", what := "check labels monthly to confirm they are intact and legible", when := "monthly", scope := "Group 1, 2 furnaces, in-line fluxers, scrap dryers", quote := "" },
        { kind := .procedure, who := "owner or operator", what := "install and operate bag leak detector, COM, or VE", scope := "aluminum scrap shredder with fabric filter", quote := "" },
        { kind := .procedure, who := "owner or operator", what := "monitor afterburner operating temperature and inspect afterburner annually", scope := "thermal chip dryer with afterburner", refs := [⟨UsLaw.Cfr.T40.«s63.1510», "g/1", some 85⟩], quote := "" },
        { kind := .procedure, who := "owner or operator", what := "record feed or charge identity and certify materials every 6 months", when := "every 6 months", scope := "thermal chip dryer", quote := "" },
        { kind := .procedure, who := "owner or operator", what := "inspect continuous lime injection systems every 8 hours and verify monthly rate", when := "every 8 hours", refs := [⟨UsLaw.Cfr.T40.«s63.1510», "", none⟩], quote := "" },
        { kind := .procedure, who := "owner or operator", what := "monitor fabric filter inlet temperature using continuous measurement device", refs := [⟨UsLaw.Cfr.T40.«s63.1510», "h/2", some 105⟩], quote := "" },
        { kind := .procedure, who := "owner or operator", what := "monitor afterburner operating temperature continuously and inspect afterburner internal parts annually", scope := "sweat furnace with afterburner", refs := [⟨UsLaw.Cfr.T40.«s63.1510», "g/1", some 85⟩], quote := "" },
        { kind := .procedure, who := "owner or operator", what := "record flux materials and certify every 6 months for no reactive flux", when := "every 6 months", scope := "in-line fluxer using no reactive flux", quote := "" },
        { kind := .procedure, who := "owner or operator", what := "record reactive flux injection rate and calibrate device every 3 months", when := "every 3 months", scope := "group 1 furnace with lime-injected fabric filter", refs := [⟨UsLaw.Cfr.T40.«s63.1510», "j/5", some 127⟩], quote := "" },
        { kind := .procedure, who := "owner or operator", what := "record charge and flux materials and certify every 6 months", when := "every 6 months", scope := "clean group 2 furnace", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_U_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-U-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-U-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "Group 1 storage vessel at existing affected sources", what := "storage vessel meeting capacity and vapor pressure thresholds in Table 3", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable monitoring requirement in this table", refs := [⟨UsLaw.Cfr.T40.«s63.1564», "b/1", some 15⟩], quote := "you shall meet each requirement" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_X_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-X-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-X-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "Table 3 congeners", what := "toxic equivalency factors assigned as listed", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_30_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-30-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-30-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "roof fitting loss factors and typical fittings count", what := "are determined based on fitting type and construction details", cond := ["wind speeds from 2 to 15 mph"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-31-to-Subpart-G-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-32-to-Subpart-G-of-Part-63», "", none⟩], quote := "Roof Fitting Loss Factors, KFa, KFb," }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_30_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-30-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-30-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "sulfur recovery unit owner or operator", what := "meet each applicable operating limit in Table 30", refs := [⟨UsLaw.Cfr.T40.«s63.1568», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.1568», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.1568», "a/4/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.670», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11», "b", some 4⟩], quote := "you shall meet each operating limit in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_31_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-31-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-31-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "typical number of vacuum breakers and roof drains", what := "is determined based on tank diameter and roof type", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_31_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-31-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-31-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "sulfur recovery unit owner or operator", what := "install and operate each applicable continuous monitoring system in Table 31", refs := [⟨UsLaw.Cfr.T40.«s63.1568», "b/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.670», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.671», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11», "", none⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_32_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-32-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-32-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "typical number of roof legs (NF8)", what := "is determined based on tank diameter and roof type", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_32_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-32-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-32-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "sulfur recovery unit owner or operator", what := "meet each applicable performance test requirement in Table 32", refs := [⟨UsLaw.Cfr.T40.«s63.1568», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.1568», "b/3", some 13⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_33_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-33-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-33-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "saturation factor (S)", what := "is determined based on cargo carrier loading mode", quote := "Cargo carrier Mode of operation S factor" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_33_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-33-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-33-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable requirement in Table 33", refs := [⟨UsLaw.Cfr.T40.«s63.1568», "b/5", some 15⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_34_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-34-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-34-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "specify Fm and Fe factors for listed HAP compounds", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_34_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-34-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-34-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable requirement in Table 34", refs := [⟨UsLaw.Cfr.T40.«s63.1568», "c/1", some 19⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_35_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-35-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-35-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified control requirements for listed equipment items", refs := [⟨UsLaw.Cfr.T40.«s63.149», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_35_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-35-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-35-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable requirement in Table 35", refs := [⟨UsLaw.Cfr.T40.«s63.1568», "c/1", some 19⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_36_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-36-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-36-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "establish List 1 and List 2 compounds for enhanced biological treatment", refs := [⟨UsLaw.Cfr.T40.«s63.145», "h", some 66⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_36_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-36-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-36-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable work practice standard in Table 36", refs := [⟨UsLaw.Cfr.T40.«s63.1569», "a/1", some 1⟩], quote := "you shall meet each work practice standard" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_37_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-37-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-37-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "establish default biorates K1 for List 1 compounds", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_37_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-37-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-37-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable requirement in Table 37", refs := [⟨UsLaw.Cfr.T40.«s63.1569», "b/1", some 9⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_38_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-38-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-38-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "establish toxic equivalency factors for dioxin and furan congeners", quote := "Toxic Equivalency Factors Dioxin and furan" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_38_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-38-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-38-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable requirement in Table 38", refs := [⟨UsLaw.Cfr.T40.«s63.1569», "b/2", some 10⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_39_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-39-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-39-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable requirement in Table 39", refs := [⟨UsLaw.Cfr.T40.«s63.1569», "c/1", some 14⟩], quote := "you shall meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p63_app_Table_12_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_12_to_Subpart_G_of_Part_63, c_p63_app_Table_12_to_Subpart_UUU_of_Part_63, c_p63_app_Table_13_to_Subpart_G_of_Part_63, c_p63_app_Table_13_to_Subpart_UUU_of_Part_63, c_p63_app_Table_14_to_Subpart_UUU_of_Part_63, c_p63_app_Table_15_to_Subpart_G_of_Part_63, c_p63_app_Table_15_to_Subpart_UUU_of_Part_63, c_p63_app_Table_16_to_Subpart_UUU_of_Part_63, c_p63_app_Table_17_to_Subpart_G_of_Part_63, c_p63_app_Table_17_to_Subpart_UUU_of_Part_63, c_p63_app_Table_18_to_Subpart_G_of_Part_63, c_p63_app_Table_18_to_Subpart_UUU_of_Part_63, c_p63_app_Table_19_to_Subpart_G_of_Part_63, c_p63_app_Table_19_to_Subpart_UUU_of_Part_63, c_p63_app_Table_1A_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_1A_to_Subpart_G_of_Part_63, c_p63_app_Table_1B_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_1C_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_1D_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_1E_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_2_to_Subpart_AA_of_Part_63, c_p63_app_Table_2_to_Subpart_BB_of_Part_63, c_p63_app_Table_2_to_Subpart_CCCC_of_Part_63, c_p63_app_Table_2_to_Subpart_DD_of_Part_63, c_p63_app_Table_2_to_Subpart_DDD_of_Part_63, c_p63_app_Table_2_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_2_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_2_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_2_to_Subpart_G_of_Part_63, c_p63_app_Table_2_to_Subpart_GGG_of_Part_63, c_p63_app_Table_2_to_Subpart_H_of_Part_63, c_p63_app_Table_2_to_Subpart_HHHH_of_Part_63, c_p63_app_Table_2_to_Subpart_II_of_Part_63, c_p63_app_Table_2_to_Subpart_IIII_of_Part_63, c_p63_app_Table_2_to_Subpart_JJ_of_Part_63, c_p63_app_Table_2_to_Subpart_JJJ_of_Part_63, c_p63_app_Table_2_to_Subpart_JJJJ_of_Part_63, c_p63_app_Table_2_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_2_to_Subpart_LL_of_Part_63, c_p63_app_Table_2_to_Subpart_LLL_of_Part_63, c_p63_app_Table_2_to_Subpart_MMM_of_Part_63, c_p63_app_Table_2_to_Subpart_NNN_of_Part_63, c_p63_app_Table_2_to_Subpart_O_of_Part_63, c_p63_app_Table_2_to_Subpart_OOO_of_Part_63, c_p63_app_Table_2_to_Subpart_PPP_of_Part_63, c_p63_app_Table_2_to_Subpart_QQQ_of_Part_63, c_p63_app_Table_2_to_Subpart_RRR_of_Part_63, c_p63_app_Table_2_to_Subpart_U_of_Part_63, c_p63_app_Table_2_to_Subpart_UUU_of_Part_63, c_p63_app_Table_2_to_Subpart_VVV_of_Part_63, c_p63_app_Table_2_to_Subpart_W_of_Part_63, c_p63_app_Table_2_to_Subpart_X_of_Part_63, c_p63_app_Table_2_to_Subpart_XX_of_Part_63, c_p63_app_Table_20_to_Subpart_G_of_Part_63, c_p63_app_Table_20_to_Subpart_UUU_of_Part_63, c_p63_app_Table_21_to_Subpart_G_of_Part_63, c_p63_app_Table_21_to_Subpart_UUU_of_Part_63, c_p63_app_Table_22_to_Subpart_G_of_Part_63, c_p63_app_Table_22_to_Subpart_UUU_of_Part_63, c_p63_app_Table_23_to_Subpart_G_of_Part_63, c_p63_app_Table_23_to_Subpart_UUU_of_Part_63, c_p63_app_Table_24_to_Subpart_G_of_Part_63, c_p63_app_Table_24_to_Subpart_UUU_of_Part_63, c_p63_app_Table_25_to_Subpart_G_of_Part_63, c_p63_app_Table_25_to_Subpart_UUU_of_Part_63, c_p63_app_Table_26_to_Subpart_G_of_Part_63, c_p63_app_Table_26_to_Subpart_UUU_of_Part_63, c_p63_app_Table_27_to_Subpart_G_of_Part_63, c_p63_app_Table_27_to_Subpart_UUU_of_Part_63, c_p63_app_Table_28_to_Subpart_G_of_Part_63, c_p63_app_Table_28_to_Subpart_UUU_of_Part_63, c_p63_app_Table_29_to_Subpart_G_of_Part_63, c_p63_app_Table_29_to_Subpart_UUU_of_Part_63, c_p63_app_Table_2b_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_3_to_Subpart_AA_of_Part_63, c_p63_app_Table_3_to_Subpart_BB_of_Part_63, c_p63_app_Table_3_to_Subpart_CCCC_of_Part_63, c_p63_app_Table_3_to_Subpart_DD_of_Part_63, c_p63_app_Table_3_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_3_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_3_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_3_to_Subpart_G_of_Part_63, c_p63_app_Table_3_to_Subpart_GGG_of_Part_63, c_p63_app_Table_3_to_Subpart_H_of_Part_63, c_p63_app_Table_3_to_Subpart_II_of_Part_63, c_p63_app_Table_3_to_Subpart_III_of_Part_63, c_p63_app_Table_3_to_Subpart_IIII_of_Part_63, c_p63_app_Table_3_to_Subpart_JJ_of_Part_63, c_p63_app_Table_3_to_Subpart_JJJ_of_Part_63, c_p63_app_Table_3_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_3_to_Subpart_LL_of_Part_63, c_p63_app_Table_3_to_Subpart_MMM_of_Part_63, c_p63_app_Table_3_to_Subpart_O_of_Part_63, c_p63_app_Table_3_to_Subpart_OOO_of_Part_63, c_p63_app_Table_3_to_Subpart_PPP_of_Part_63, c_p63_app_Table_3_to_Subpart_QQQ_of_Part_63, c_p63_app_Table_3_to_Subpart_RRR_of_Part_63, c_p63_app_Table_3_to_Subpart_U_of_Part_63, c_p63_app_Table_3_to_Subpart_UUU_of_Part_63, c_p63_app_Table_3_to_Subpart_X_of_Part_63, c_p63_app_Table_30_to_Subpart_G_of_Part_63, c_p63_app_Table_30_to_Subpart_UUU_of_Part_63, c_p63_app_Table_31_to_Subpart_G_of_Part_63, c_p63_app_Table_31_to_Subpart_UUU_of_Part_63, c_p63_app_Table_32_to_Subpart_G_of_Part_63, c_p63_app_Table_32_to_Subpart_UUU_of_Part_63, c_p63_app_Table_33_to_Subpart_G_of_Part_63, c_p63_app_Table_33_to_Subpart_UUU_of_Part_63, c_p63_app_Table_34_to_Subpart_G_of_Part_63, c_p63_app_Table_34_to_Subpart_UUU_of_Part_63, c_p63_app_Table_35_to_Subpart_G_of_Part_63, c_p63_app_Table_35_to_Subpart_UUU_of_Part_63, c_p63_app_Table_36_to_Subpart_G_of_Part_63, c_p63_app_Table_36_to_Subpart_UUU_of_Part_63, c_p63_app_Table_37_to_Subpart_G_of_Part_63, c_p63_app_Table_37_to_Subpart_UUU_of_Part_63, c_p63_app_Table_38_to_Subpart_G_of_Part_63, c_p63_app_Table_38_to_Subpart_UUU_of_Part_63, c_p63_app_Table_39_to_Subpart_UUU_of_Part_63]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p63_app_Table_12_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_12_to_Subpart_G_of_Part_63, c_p63_app_Table_12_to_Subpart_UUU_of_Part_63, c_p63_app_Table_13_to_Subpart_G_of_Part_63, c_p63_app_Table_13_to_Subpart_UUU_of_Part_63, c_p63_app_Table_14_to_Subpart_UUU_of_Part_63, c_p63_app_Table_15_to_Subpart_G_of_Part_63, c_p63_app_Table_15_to_Subpart_UUU_of_Part_63, c_p63_app_Table_16_to_Subpart_UUU_of_Part_63, c_p63_app_Table_17_to_Subpart_G_of_Part_63, c_p63_app_Table_17_to_Subpart_UUU_of_Part_63, c_p63_app_Table_18_to_Subpart_G_of_Part_63, c_p63_app_Table_18_to_Subpart_UUU_of_Part_63, c_p63_app_Table_19_to_Subpart_G_of_Part_63, c_p63_app_Table_19_to_Subpart_UUU_of_Part_63, c_p63_app_Table_1A_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_1A_to_Subpart_G_of_Part_63, c_p63_app_Table_1B_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_1C_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_1D_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_1E_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_2_to_Subpart_AA_of_Part_63, c_p63_app_Table_2_to_Subpart_BB_of_Part_63, c_p63_app_Table_2_to_Subpart_CCCC_of_Part_63, c_p63_app_Table_2_to_Subpart_DD_of_Part_63, c_p63_app_Table_2_to_Subpart_DDD_of_Part_63, c_p63_app_Table_2_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_2_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_2_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_2_to_Subpart_G_of_Part_63, c_p63_app_Table_2_to_Subpart_GGG_of_Part_63, c_p63_app_Table_2_to_Subpart_H_of_Part_63, c_p63_app_Table_2_to_Subpart_HHHH_of_Part_63, c_p63_app_Table_2_to_Subpart_II_of_Part_63, c_p63_app_Table_2_to_Subpart_IIII_of_Part_63, c_p63_app_Table_2_to_Subpart_JJ_of_Part_63, c_p63_app_Table_2_to_Subpart_JJJ_of_Part_63, c_p63_app_Table_2_to_Subpart_JJJJ_of_Part_63, c_p63_app_Table_2_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_2_to_Subpart_LL_of_Part_63, c_p63_app_Table_2_to_Subpart_LLL_of_Part_63, c_p63_app_Table_2_to_Subpart_MMM_of_Part_63, c_p63_app_Table_2_to_Subpart_NNN_of_Part_63, c_p63_app_Table_2_to_Subpart_O_of_Part_63, c_p63_app_Table_2_to_Subpart_OOO_of_Part_63, c_p63_app_Table_2_to_Subpart_PPP_of_Part_63, c_p63_app_Table_2_to_Subpart_QQQ_of_Part_63, c_p63_app_Table_2_to_Subpart_RRR_of_Part_63, c_p63_app_Table_2_to_Subpart_U_of_Part_63, c_p63_app_Table_2_to_Subpart_UUU_of_Part_63, c_p63_app_Table_2_to_Subpart_VVV_of_Part_63, c_p63_app_Table_2_to_Subpart_W_of_Part_63, c_p63_app_Table_2_to_Subpart_X_of_Part_63, c_p63_app_Table_2_to_Subpart_XX_of_Part_63, c_p63_app_Table_20_to_Subpart_G_of_Part_63, c_p63_app_Table_20_to_Subpart_UUU_of_Part_63, c_p63_app_Table_21_to_Subpart_G_of_Part_63, c_p63_app_Table_21_to_Subpart_UUU_of_Part_63, c_p63_app_Table_22_to_Subpart_G_of_Part_63, c_p63_app_Table_22_to_Subpart_UUU_of_Part_63, c_p63_app_Table_23_to_Subpart_G_of_Part_63, c_p63_app_Table_23_to_Subpart_UUU_of_Part_63, c_p63_app_Table_24_to_Subpart_G_of_Part_63, c_p63_app_Table_24_to_Subpart_UUU_of_Part_63, c_p63_app_Table_25_to_Subpart_G_of_Part_63, c_p63_app_Table_25_to_Subpart_UUU_of_Part_63, c_p63_app_Table_26_to_Subpart_G_of_Part_63, c_p63_app_Table_26_to_Subpart_UUU_of_Part_63, c_p63_app_Table_27_to_Subpart_G_of_Part_63, c_p63_app_Table_27_to_Subpart_UUU_of_Part_63, c_p63_app_Table_28_to_Subpart_G_of_Part_63, c_p63_app_Table_28_to_Subpart_UUU_of_Part_63, c_p63_app_Table_29_to_Subpart_G_of_Part_63, c_p63_app_Table_29_to_Subpart_UUU_of_Part_63, c_p63_app_Table_2b_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_3_to_Subpart_AA_of_Part_63, c_p63_app_Table_3_to_Subpart_BB_of_Part_63, c_p63_app_Table_3_to_Subpart_CCCC_of_Part_63, c_p63_app_Table_3_to_Subpart_DD_of_Part_63, c_p63_app_Table_3_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_3_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_3_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_3_to_Subpart_G_of_Part_63, c_p63_app_Table_3_to_Subpart_GGG_of_Part_63, c_p63_app_Table_3_to_Subpart_H_of_Part_63, c_p63_app_Table_3_to_Subpart_II_of_Part_63, c_p63_app_Table_3_to_Subpart_III_of_Part_63, c_p63_app_Table_3_to_Subpart_IIII_of_Part_63, c_p63_app_Table_3_to_Subpart_JJ_of_Part_63, c_p63_app_Table_3_to_Subpart_JJJ_of_Part_63, c_p63_app_Table_3_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_3_to_Subpart_LL_of_Part_63, c_p63_app_Table_3_to_Subpart_MMM_of_Part_63, c_p63_app_Table_3_to_Subpart_O_of_Part_63, c_p63_app_Table_3_to_Subpart_OOO_of_Part_63, c_p63_app_Table_3_to_Subpart_PPP_of_Part_63, c_p63_app_Table_3_to_Subpart_QQQ_of_Part_63, c_p63_app_Table_3_to_Subpart_RRR_of_Part_63, c_p63_app_Table_3_to_Subpart_U_of_Part_63, c_p63_app_Table_3_to_Subpart_UUU_of_Part_63, c_p63_app_Table_3_to_Subpart_X_of_Part_63, c_p63_app_Table_30_to_Subpart_G_of_Part_63, c_p63_app_Table_30_to_Subpart_UUU_of_Part_63, c_p63_app_Table_31_to_Subpart_G_of_Part_63, c_p63_app_Table_31_to_Subpart_UUU_of_Part_63, c_p63_app_Table_32_to_Subpart_G_of_Part_63, c_p63_app_Table_32_to_Subpart_UUU_of_Part_63, c_p63_app_Table_33_to_Subpart_G_of_Part_63, c_p63_app_Table_33_to_Subpart_UUU_of_Part_63, c_p63_app_Table_34_to_Subpart_G_of_Part_63, c_p63_app_Table_34_to_Subpart_UUU_of_Part_63, c_p63_app_Table_35_to_Subpart_G_of_Part_63, c_p63_app_Table_35_to_Subpart_UUU_of_Part_63, c_p63_app_Table_36_to_Subpart_G_of_Part_63, c_p63_app_Table_36_to_Subpart_UUU_of_Part_63, c_p63_app_Table_37_to_Subpart_G_of_Part_63, c_p63_app_Table_37_to_Subpart_UUU_of_Part_63, c_p63_app_Table_38_to_Subpart_G_of_Part_63, c_p63_app_Table_38_to_Subpart_UUU_of_Part_63, c_p63_app_Table_39_to_Subpart_UUU_of_Part_63].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N3
